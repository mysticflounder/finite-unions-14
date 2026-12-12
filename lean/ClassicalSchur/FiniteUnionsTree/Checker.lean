/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import Mathlib.Init

/-!
# Kernel checker for refutation trees of mask-level 3-colourings

Vertices of `H_D` are the masks `1 … N` with `N = 2^D − 1`; edges are `{A, B, A ||| B}` with
`A &&& B = 0`. A state holds the domain planes `p0 p1 p2` (bit `m` of `pq`: mask `m` may take
colour `q`) and the reversed fixed planes `r0 r1 r2` (bit `N − m` of `rq`: mask `m` has colour
`q`). The plane `valid = 2^(2^D) − 2` has the bits `1 … N`.

A pass takes as sources only the masks fixed since the previous pass. The fixed plane of colour
`q` is `Fq = pq ∧ ¬(other two planes) ∧ valid`, and `Rq = rq ∧ (2^N − 1)` keeps the reversed bits
below `N`. For a source `a` with bit `a` of `Fq` set, with `Z` the masks disjoint from `a` and
`S` the submasks of `a`, colour `q` is removed from
1. `(Fq ∧ Z) << a`: the unions `a + B`, `B ∈ Fq` disjoint from `a`;
2. `Z ∧ (Fq >> a)`: the differences `C − a`, `C ∈ Fq`, `C ⊇ a`;
3. `(Rq >> (N − a)) ∧ S`: the differences `a − B`, `B` of colour `q`, `B ⊆ a`, `B ≠ 0`.
All removals of a pass are applied together. A node's propagation stops when a pass fixes no new
mask, or at a conflict: some bit of `valid` is in none of the three domain planes.

The sources are enumerated by a depth-`D` walk over their bits (low bit first) that carries `Z`
and `S`; subtrees without sources are pruned. At a leaf of the walk the decided bits form `a`,
and the leaf reads bit `a` of `F0`, `F1`, `F2` (in this order) to find the colour of the source;
if none is set, the leaf adds nothing. Every reduced value is passed on as
`Nat.add p (Nat.sub (Nat.add tag 1) tag)` with a tag distinct per tree node, pass and walk node:
the kernel hashes a `Nat` literal by its low 64 bits, and threaded planes agree on masks
`0 … 63`.

A tree is a token stream (`Tok`). A *hole* `Tok.hole i` stands for a subtree checked
separately: it is accepted when the state reached there is entry `i` of a hole list.
`checkSlice` checks a token stream from a given state; `checkRoot` starts from the state with
every colour allowed on every mask, applies a list of literals and propagates.

Only `Nat.land`, `lor`, `xor`, `shiftLeft`, `shiftRight`, `add`, `sub`, `mul`, `div` and `beq`
are applied to numerals. No `native_decide`, `ofReduceBool`, `implemented_by` or `extern`.

The soundness proof is in `ClassicalSchur.FiniteUnionsTree.Sound`. A C++ emitter of the
refutation trees is meant to mirror these definitions bit for bit.
-/

namespace ClassicalSchur.FiniteUnionsTree

/-- `withNat n k` is `k n`; the match makes the kernel reduce `n` to a numeral first. -/
def withNat {α : Type} (n : Nat) (k : Nat → α) : α :=
  match n with
  | 0 => k 0
  | Nat.succ p => k (Nat.add p 1)

/-- `withNatT tag n k` is `k n`; the numeral reaches `k` as `p + ((tag + 1) − tag)`, so cache
keys built from it hash apart for different tags. -/
def withNatT {α : Type} (tag n : Nat) (k : Nat → α) : α :=
  match n with
  | 0 => k 0
  | Nat.succ p => k (Nat.add p (Nat.sub (Nat.add tag 1) tag))

/-- The plane of all masks `0 … 2^D − 1`. -/
def allPlane (D : Nat) : Nat := Nat.sub (Nat.shiftLeft 1 (Nat.shiftLeft 1 D)) 1

/-- The plane of masks with bit `i` clear. -/
def cPlane (D i : Nat) : Nat :=
  Nat.mul (Nat.div (allPlane D) (Nat.sub (Nat.shiftLeft 1 (Nat.shiftLeft 1 (Nat.add i 1))) 1))
    (Nat.sub (Nat.shiftLeft 1 (Nat.shiftLeft 1 i)) 1)

/-- `[cPlane D i, …, cPlane D (D − 1)]`, each entry reduced to a numeral. -/
def cPlanesFrom (D : Nat) : Nat → Nat → (List Nat → List Nat) → List Nat :=
  Nat.rec (motive := fun _ => Nat → (List Nat → List Nat) → List Nat)
    (fun _ k => k [])
    (fun _ rec i k => withNat (cPlane D i) fun c => rec (Nat.add i 1) fun cs => k (c :: cs))

/-- The `D` bit-clear planes, low bit first. -/
def cPlanes (D : Nat) : List Nat := cPlanesFrom D D 0 id

/-- `a` without the bits of `b`. -/
def without (a b : Nat) : Nat := Nat.xor a (Nat.land a b)

/-- A state: domain planes and reversed fixed planes. -/
structure St where
  /-- Masks that may take colour 0. -/
  p0 : Nat
  /-- Masks that may take colour 1. -/
  p1 : Nat
  /-- Masks that may take colour 2. -/
  p2 : Nat
  /-- Bit `N − m` set when mask `m` is fixed to colour 0. -/
  r0 : Nat
  /-- Bit `N − m` set when mask `m` is fixed to colour 1. -/
  r1 : Nat
  /-- Bit `N − m` set when mask `m` is fixed to colour 2. -/
  r2 : Nat

/-- `s` and `t` are the same state. -/
def St.beq (s t : St) : Bool :=
  Nat.beq s.p0 t.p0 && Nat.beq s.p1 t.p1 && Nat.beq s.p2 t.p2 &&
    Nat.beq s.r0 t.r0 && Nat.beq s.r1 t.r1 && Nat.beq s.r2 t.r2

/-- Accumulated by a pass: removal targets per colour and the reversed bits of its sources. -/
structure Acc where
  /-- Masks that lose colour 0. -/
  t0 : Nat
  /-- Masks that lose colour 1. -/
  t1 : Nat
  /-- Masks that lose colour 2. -/
  t2 : Nat
  /-- Reversed bits of the sources of colour 0. -/
  n0 : Nat
  /-- Reversed bits of the sources of colour 1. -/
  n1 : Nat
  /-- Reversed bits of the sources of colour 2. -/
  n2 : Nat

/-- The three removal terms of a source `a` of the colour with planes `F` and `R`. -/
def targets (F R Nf a Z S : Nat) : Nat :=
  Nat.lor (Nat.lor (Nat.shiftLeft (Nat.land F Z) a) (Nat.land Z (Nat.shiftRight F a)))
    (Nat.land (Nat.shiftRight R (Nat.sub Nf a)) S)

/-- Bit `a` of `F` is clear. -/
def bitClear (F a : Nat) : Bool := Nat.beq (Nat.land (Nat.shiftRight F a) 1) 0

/-- A leaf of the walk at the decided bits `a`: if bit `a` of `F0` is set, `a` is a source of
colour 0; otherwise if bit `a` of `F1` is set, of colour 1; otherwise if bit `a` of `F2` is set,
of colour 2. A source adds its removals and its reversed bit; otherwise nothing is added. -/
def leaf (F0 F1 F2 R0 R1 R2 Nf tag a Z S : Nat) (acc : Acc) : Acc :=
  match acc with
  | ⟨t0, t1, t2, n0, n1, n2⟩ =>
    cond (bitClear F0 a)
      (cond (bitClear F1 a)
        (cond (bitClear F2 a)
          ⟨t0, t1, t2, n0, n1, n2⟩
          (withNatT tag (Nat.lor t2 (targets F2 R2 Nf a Z S)) fun t =>
            withNatT tag (Nat.lor n2 (Nat.shiftLeft 1 (Nat.sub Nf a))) fun n =>
              ⟨t0, t1, t, n0, n1, n⟩))
        (withNatT tag (Nat.lor t1 (targets F1 R1 Nf a Z S)) fun t =>
          withNatT tag (Nat.lor n1 (Nat.shiftLeft 1 (Nat.sub Nf a))) fun n =>
            ⟨t0, t, t2, n0, n, n2⟩))
      (withNatT tag (Nat.lor t0 (targets F0 R0 Nf a Z S)) fun t =>
        withNatT tag (Nat.lor n0 (Nat.shiftLeft 1 (Nat.sub Nf a))) fun n =>
          ⟨t, t1, t2, n, n1, n2⟩)

/-- The walk over source prefixes: remaining bit-clear planes, decided low bits `a`, next bit
value `bit`, the planes `Z` (disjoint from `a`) and `S` (submasks of `a` on the decided bits),
the sources `G` in this residue class, and the accumulator. Node tag `base + a + bit`. -/
def walk (F0 F1 F2 R0 R1 R2 Nf base : Nat) (n : Nat) :
    List Nat → Nat → Nat → Nat → Nat → Nat → Acc → Acc :=
  Nat.rec (motive := fun _ => List Nat → Nat → Nat → Nat → Nat → Nat → Acc → Acc)
    (fun _ a bit Z S _ acc =>
      withNat (Nat.add base (Nat.add a bit)) fun tag => leaf F0 F1 F2 R0 R1 R2 Nf tag a Z S acc)
    (fun _ rec cs a bit Z S G acc =>
      match cs with
      | [] => acc
      | c :: rest =>
        let bit2 := Nat.add bit bit
        let G0 := Nat.land G c
        let G1 := Nat.xor G G0
        let acc1 := cond (Nat.beq G0 0) acc (rec rest a bit2 Z (Nat.land S c) G0 acc)
        cond (Nat.beq G1 0) acc1
          (match acc1 with
            | ⟨t0, t1, t2, n0, n1, n2⟩ =>
              rec rest (Nat.add a bit) bit2 (Nat.land Z c) S G1 ⟨t0, t1, t2, n0, n1, n2⟩))
    n

/-- Fixed plane of colour `p` given the other two domain planes. -/
def fixedOf (p o1 o2 : Nat) : Nat := without p (Nat.lor o1 o2)

/-- Result of propagation at a node. -/
inductive Res where
  /-- Some mask has an empty domain. -/
  | conflict
  /-- A fixpoint. -/
  | ok (s : St)
  /-- The pass budget ran out (the check fails). -/
  | fuelOut

/-- One semi-naive pass from `s` with new-fixed planes `g0 g1 g2`. Returns the new state and
the planes of masks it newly fixed, or `none` at a conflict. `low` is `2^N − 1`. -/
def pass (D Nf all valid low base : Nat) (cs : List Nat) (s : St) (g0 g1 g2 : Nat) :
    Option (St × Nat × Nat × Nat) :=
  match s with
  | ⟨p0, p1, p2, r0, r1, r2⟩ =>
    withNatT base (Nat.land (fixedOf p0 p1 p2) valid) fun f0 =>
    withNatT base (Nat.land (fixedOf p1 p0 p2) valid) fun f1 =>
    withNatT base (Nat.land (fixedOf p2 p0 p1) valid) fun f2 =>
    withNatT base (Nat.land r0 low) fun R0 =>
    withNatT base (Nat.land r1 low) fun R1 =>
    withNatT base (Nat.land r2 low) fun R2 =>
    match walk f0 f1 f2 R0 R1 R2 Nf base D cs 0 1 all all (Nat.lor g0 (Nat.lor g1 g2))
        ⟨0, 0, 0, 0, 0, 0⟩ with
    | ⟨t0, t1, t2, n0, n1, n2⟩ =>
      withNatT base (without p0 t0) fun q0 =>
      withNatT base (without p1 t1) fun q1 =>
      withNatT base (without p2 t2) fun q2 =>
      cond (Nat.beq (Nat.land (Nat.lor q0 (Nat.lor q1 q2)) valid) valid)
        (withNatT base (Nat.xor (fixedOf q0 q1 q2) f0) fun h0 =>
         withNatT base (Nat.xor (fixedOf q1 q0 q2) f1) fun h1 =>
         withNatT base (Nat.xor (fixedOf q2 q0 q1) f2) fun h2 =>
         withNatT base (Nat.lor r0 n0) fun r0' =>
         withNatT base (Nat.lor r1 n1) fun r1' =>
         withNatT base (Nat.lor r2 n2) fun r2' =>
           some (⟨q0, q1, q2, r0', r1', r2'⟩, h0, h1, h2))
        none

/-- Passes until no new mask is fixed, a conflict, or the budget runs out. The tag of pass `k`
is `(salt · 64 + k) · 2^16`. -/
def propagate (D Nf all valid low salt : Nat) (cs : List Nat) (fuel : Nat) :
    St → Nat → Nat → Nat → Nat → Res :=
  Nat.rec (motive := fun _ => St → Nat → Nat → Nat → Nat → Res)
    (fun _ _ _ _ _ => .fuelOut)
    (fun _ rec s g0 g1 g2 k =>
      cond (Nat.beq (Nat.lor g0 (Nat.lor g1 g2)) 0) (.ok s)
        (withNat (Nat.shiftLeft (Nat.add (Nat.mul salt 64) k) 16) fun base =>
          match pass D Nf all valid low base cs s g0 g1 g2 with
          | none => .conflict
          | some (s', h0, h1, h2) => rec s' h0 h1 h2 (Nat.add k 1)))
    fuel

/-- A child literal: `pos x c` is `x = c`, `neg x c` is `x ≠ c`. -/
inductive Lit where
  /-- Mask `x` has colour `c`. -/
  | pos (x c : Nat)
  /-- Mask `x` does not have colour `c`. -/
  | neg (x c : Nat)

/-- Clear bit `x` of `p` when `b` is true. -/
def clearIf (b : Bool) (p x : Nat) : Nat := cond b (without p (Nat.shiftLeft 1 x)) p

/-- Apply one literal to the domain planes (the reversed planes are unchanged). -/
def applyLit (s : St) : Lit → St
  | .pos x c => ⟨clearIf (c != 0) s.p0 x, clearIf (c != 1) s.p1 x, clearIf (c != 2) s.p2 x,
      s.r0, s.r1, s.r2⟩
  | .neg x c => ⟨clearIf (c == 0) s.p0 x, clearIf (c == 1) s.p1 x, clearIf (c == 2) s.p2 x,
      s.r0, s.r1, s.r2⟩

/-- Apply a list of literals. -/
def applyLits (s : St) : List Lit → St
  | [] => s
  | l :: ls => applyLits (applyLit s l) ls

/-- A child: apply the literals to the parent `s`, then propagate from the masks they fixed. A
conflict means that some bit of `valid` is in none of the three domain planes. -/
def child (D Nf all valid low salt : Nat) (cs : List Nat) (s : St) (lits : List Lit) : Res :=
  match applyLits s lits with
  | ⟨p0, p1, p2, r0, r1, r2⟩ =>
    withNatT (Nat.shiftLeft (Nat.mul salt 64) 16)
      (Nat.land (Nat.lor p0 (Nat.lor p1 p2)) valid) fun u =>
    cond (Nat.beq u valid)
      (match s with
        | ⟨o0, o1, o2, _, _, _⟩ =>
          propagate D Nf all valid low salt cs 64 ⟨p0, p1, p2, r0, r1, r2⟩
            (Nat.xor (fixedOf p0 p1 p2) (fixedOf o0 o1 o2))
            (Nat.xor (fixedOf p1 p0 p2) (fixedOf o1 o0 o2))
            (Nat.xor (fixedOf p2 p0 p1) (fixedOf o2 o0 o1)) 0)
      .conflict

/-- Tree tokens in preorder. A decision node on mask `m` is `dec m`, then its children in
order, then `done`; each child token is followed by the child's subtree. Child `i` of a
decision list is `pos vᵢ`, the literals `m ≠ v₀, …, m ≠ vᵢ₋₁, m = vᵢ`; the last child is
`final`, the literals `m ≠ v₀, …, m ≠ vₖ₋₁`. The checker builds these literals itself, so the
children of every decision node cover all colourings. A subtree is `leaf` (a conflict),
`hole i` (checked separately), or a decision node. -/
inductive Tok where
  /-- `D m`. -/
  | dec (m : Nat)
  /-- A child `m ≠ v₀, …, m = v`. -/
  | pos (v : Nat)
  /-- The last child: `m ≠ v₀, …, m ≠ vₖ₋₁`. -/
  | final
  /-- `L`. -/
  | leaf
  /-- `E`. -/
  | done
  /-- `H i`: the state here is entry `i` of the hole list. -/
  | hole (i : Nat)

/-- An open decision node: its state, mask, the negated values so far, and whether its final
child has been given. -/
structure Frame where
  /-- State of the decision node. -/
  s : St
  /-- Branching mask. -/
  m : Nat
  /-- `neg m vⱼ` for the values given so far. -/
  negs : List Lit
  /-- The final child has been given. -/
  closed : Bool

/-- Entry `i` of a hole list, or `none` past its end. -/
def holeAt : List St → Nat → Option St
  | [], _ => none
  | h :: _, 0 => some h
  | _ :: hs, i + 1 => holeAt hs i

/-- Hole `i` accepts the state `s` when entry `i` of `holes` exists and is `s`. -/
def holeOk (holes : List St) (i : Nat) (s : St) : Bool :=
  match holeAt holes i with
  | some h => St.beq s h
  | none => false

/-- Run the tokens. `stack` holds the open decision nodes; `cur` is `some r` when the result `r`
of a child (or of the slice root) waits for its subtree, `none` otherwise; `idx` numbers the
steps (the salt of the tags). Accepted when every leaf conflicts, every hole matches its entry
of `holes`, no decision node conflicts, every decision node ends with its final child, and all
tokens are used. -/
def run (D Nf all valid low : Nat) (cs : List Nat) (holes : List St) (fuel : Nat) :
    List Tok → List Frame → Option Res → Nat → Bool :=
  Nat.rec (motive := fun _ => List Tok → List Frame → Option Res → Nat → Bool)
    (fun _ _ _ _ => false)
    (fun _ rec toks stack cur idx =>
      match toks with
      | [] => stack.isEmpty && cur.isNone
      | .dec m :: rest =>
        match cur with
        | some (.ok s) => rec rest (⟨s, m, [], false⟩ :: stack) none (Nat.add idx 1)
        | _ => false
      | .leaf :: rest =>
        match cur with
        | some .conflict => rec rest stack none (Nat.add idx 1)
        | _ => false
      | .hole i :: rest =>
        match cur with
        | some (.ok s) => holeOk holes i s && rec rest stack none (Nat.add idx 1)
        | _ => false
      | .pos v :: rest =>
        match cur, stack with
        | none, ⟨s, m, negs, false⟩ :: st =>
          match child D Nf all valid low idx cs s (negs ++ [.pos m v]) with
          | .fuelOut => false
          | r => rec rest (⟨s, m, negs ++ [.neg m v], false⟩ :: st) (some r) (Nat.add idx 1)
        | _, _ => false
      | .final :: rest =>
        match cur, stack with
        | none, ⟨s, m, negs, false⟩ :: st =>
          !negs.isEmpty &&
          match child D Nf all valid low idx cs s negs with
          | .fuelOut => false
          | r => rec rest (⟨s, m, negs, true⟩ :: st) (some r) (Nat.add idx 1)
        | _, _ => false
      | .done :: rest =>
        match cur, stack with
        | none, ⟨_, _, _, true⟩ :: st => rec rest st none (Nat.add idx 1)
        | _, _ => false)
    fuel

/-- Check a slice: from the root state `s`, the tokens describe a refutation subtree whose holes
are the entries of `holes`. -/
def checkSlice (D : Nat) (s : St) (toks : List Tok) (holes : List St) : Bool :=
  withNat (allPlane D) fun all =>
  withNat (Nat.sub (Nat.shiftLeft 1 (Nat.sub (Nat.shiftLeft 1 D) 1)) 1) fun low =>
  run D (Nat.sub (Nat.shiftLeft 1 D) 1) all (Nat.sub all 1) low (cPlanes D) holes
    (Nat.add toks.length 1) toks [] (some (.ok s)) 1

/-- The state with every colour allowed on every mask `1 … N` and no mask fixed. -/
def freeSt (valid : Nat) : St := ⟨valid, valid, valid, 0, 0, 0⟩

/-- Check a tree from the root: apply the literals `lits` to the free state and propagate (as a
child does, with salt `0`), then run the tokens from the result. -/
def checkRoot (D : Nat) (lits : List Lit) (toks : List Tok) (holes : List St) : Bool :=
  withNat (allPlane D) fun all =>
  withNat (Nat.sub (Nat.shiftLeft 1 (Nat.sub (Nat.shiftLeft 1 D) 1)) 1) fun low =>
  match child D (Nat.sub (Nat.shiftLeft 1 D) 1) all (Nat.sub all 1) low 0 (cPlanes D)
      (freeSt (Nat.sub all 1)) lits with
  | .fuelOut => false
  | r => run D (Nat.sub (Nat.shiftLeft 1 D) 1) all (Nat.sub all 1) low (cPlanes D) holes
      (Nat.add toks.length 1) toks [] (some r) 1

end ClassicalSchur.FiniteUnionsTree
