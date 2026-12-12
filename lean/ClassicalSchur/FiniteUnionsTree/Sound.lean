/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Checker
import ClassicalSchur.FiniteUnionsCover
import Mathlib.Algebra.Ring.GeomSum

/-!
# Soundness of the refutation-tree checker

The checker of `ClassicalSchur.FiniteUnionsTree.Checker` works on states of bitplanes. A
mask-level colouring `g : ℕ → Fin 3` is *consistent* with a state (`Consistent`) at dimension
`D` (`N = 2^D − 1`) when every mask `m` with `1 ≤ m ≤ N` has bit `m` set in the domain plane of
its colour `g m`, and bit `N − m` of the reversed plane of a colour `q` is set only if
`g m = q`.

The proof covers removals only. A union-free `g` that is consistent with a state stays
consistent through every pass (`pass_sound`), so no conflict test fires (`cover_eq`), and a
literal that `g` satisfies keeps it consistent (`applyLit_sound`). Every removal of a colour
`q` from a mask comes from an edge `{x, y, x + y}` (disjoint `x`, `y`) whose other two masks
have colour `q` (`targets_sound`). The walk over source prefixes needs only that its planes
`Z` and `S` hold masks disjoint from, and submasks of, the source (`walk_sound`), which rests
on the fact that a set bit `t` of `cPlane D i` has bit `i` clear (`testBit_cPlane`, proved for
all `D` from the geometric-sum form of `cPlane`). The proof never shows that the planes hold
*every* such mask.

The run (`run_sound`) keeps the invariant `Alive`: the pending result is a state consistent
with `g`, or some open decision node, whose last child is still to come, has a state
consistent with `g` and negated values that `g` avoids. The children of a decision node cover
every colour of its mask, a leaf requires a conflict, and a hole requires a state from the
hole list; so no accepted run ends with `g` alive.

## Main results

* `checkSlice_sound`: an accepted slice whose holes are refuted refutes its root state.
* `checkRoot_sound`: an accepted tree whose holes are refuted shows that no union-free
  mask-level colouring satisfies the root literals.
* `noUnionFreeThreeColoringFourteen_of_checks`: `NoUnionFreeThreeColoringFourteen` from five
  accepted trees (the four bases and the root of `FiniteUnionsCover`) whose holes are refuted.

Holes follow the design of `TriangleRamseyFour62.Split`: `HolesRefuted D holes` is a
conjunction over the hole list, and each entry can come from its own `checkSlice_sound` with a
separate kernel check.
-/

namespace ClassicalSchur.FiniteUnionsTree

open Finset

/-! ### Evaluation helpers -/

@[simp] theorem withNat_eq {α : Type} (n : ℕ) (k : ℕ → α) : withNat n k = k n := by
  cases n <;> rfl

@[simp] theorem withNatT_eq {α : Type} (tag n : ℕ) (k : ℕ → α) : withNatT tag n k = k n := by
  cases n with
  | zero => rfl
  | succ p =>
    show k (p + (tag + 1 - tag)) = k (p + 1)
    rw [Nat.add_sub_cancel_left]

theorem nat_land_eq (x y : ℕ) : Nat.land x y = x &&& y := rfl
theorem nat_lor_eq (x y : ℕ) : Nat.lor x y = x ||| y := rfl
theorem nat_xor_eq (x y : ℕ) : Nat.xor x y = x ^^^ y := rfl
theorem nat_shiftLeft_eq (x y : ℕ) : Nat.shiftLeft x y = x <<< y := rfl
theorem nat_shiftRight_eq (x y : ℕ) : Nat.shiftRight x y = x >>> y := rfl
theorem nat_sub_eq (x y : ℕ) : Nat.sub x y = x - y := rfl
theorem nat_add_eq (x y : ℕ) : Nat.add x y = x + y := rfl

/-- Bit `x` of `without a b` is bit `x` of `a` and not bit `x` of `b`. -/
theorem testBit_without (a b x : ℕ) :
    (without a b).testBit x = (a.testBit x && !b.testBit x) := by
  simp only [without, nat_xor_eq, nat_land_eq, Nat.testBit_xor, Nat.testBit_and]
  cases a.testBit x <;> cases b.testBit x <;> rfl

/-- If `bitClear F a` is false, bit `a` of `F` is set. -/
theorem testBit_of_bitClear_eq_false {F a : ℕ} (h : bitClear F a = false) :
    F.testBit a = true := by
  have h1 := Nat.ne_of_beq_eq_false h
  rw [nat_land_eq, nat_shiftRight_eq, Nat.and_one_is_mod] at h1
  have h2 : (F >>> a).testBit 0 = true := by
    rw [Nat.testBit_zero]
    simp only [decide_eq_true_eq]
    omega
  rwa [Nat.testBit_shiftRight, Nat.add_zero] at h2

theorem nat_mul_eq (x y : ℕ) : Nat.mul x y = x * y := rfl
theorem nat_div_eq (x y : ℕ) : Nat.div x y = x / y := rfl

/-! ### The bit-clear planes -/

/-- `(∑ k < K, 2^(M k)) · (2^L − 1)` is below `2^(M K)`, and its set bits `t` have
`t % M < L`. -/
private theorem geom_bits {M L : ℕ} (hLM : L ≤ M) : ∀ K : ℕ,
    (∑ k ∈ range K, (2 ^ M) ^ k) * (2 ^ L - 1) < 2 ^ (M * K) ∧
      ∀ t, ((∑ k ∈ range K, (2 ^ M) ^ k) * (2 ^ L - 1)).testBit t = true → t % M < L
  | 0 => by simp
  | K + 1 => by
    obtain ⟨hlt, hbit⟩ := geom_bits hLM K
    have hstep : (∑ k ∈ range (K + 1), (2 ^ M) ^ k) * (2 ^ L - 1) =
        2 ^ (M * K) * (2 ^ L - 1) + (∑ k ∈ range K, (2 ^ M) ^ k) * (2 ^ L - 1) := by
      rw [sum_range_succ, add_mul, ← pow_mul, add_comm]
    rw [hstep]
    have hL1 : 1 ≤ 2 ^ L := Nat.one_le_two_pow
    have hLM' : 2 ^ L ≤ 2 ^ M := Nat.pow_le_pow_right (by norm_num) hLM
    refine ⟨?_, fun t ht => ?_⟩
    · calc 2 ^ (M * K) * (2 ^ L - 1) + (∑ k ∈ range K, (2 ^ M) ^ k) * (2 ^ L - 1)
          < 2 ^ (M * K) * (2 ^ L - 1) + 2 ^ (M * K) := Nat.add_lt_add_left hlt _
        _ = 2 ^ (M * K) * (2 ^ L - 1 + 1) := by ring
        _ = 2 ^ (M * K) * 2 ^ L := by rw [Nat.sub_add_cancel hL1]
        _ ≤ 2 ^ (M * K) * 2 ^ M := Nat.mul_le_mul_left _ hLM'
        _ = 2 ^ (M * (K + 1)) := by rw [← pow_add, Nat.mul_succ]
    · rw [Nat.testBit_two_pow_mul_add _ hlt] at ht
      split_ifs at ht with htK
      · exact hbit t ht
      · rw [Nat.testBit_two_pow_sub_one, decide_eq_true_eq] at ht
        have ht' : t = (t - M * K) + M * K := by omega
        rw [ht', Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt (by omega)]
        exact ht

/-- For `i < D`, `cPlane D i` is `(∑ k < 2^(D − i − 1), 2^(2^(i+1) k)) · (2^(2^i) − 1)`. -/
theorem cPlane_eq {D i : ℕ} (hi : i < D) :
    cPlane D i = (∑ k ∈ range (2 ^ (D - (i + 1))), (2 ^ 2 ^ (i + 1)) ^ k) * (2 ^ 2 ^ i - 1) := by
  have hm : 2 ≤ 2 ^ 2 ^ (i + 1) := by
    calc 2 = 2 ^ 1 := by norm_num
      _ ≤ 2 ^ 2 ^ (i + 1) := Nat.pow_le_pow_right (by norm_num) Nat.one_le_two_pow
  rw [Nat.geomSum_eq hm, ← pow_mul, ← pow_add, Nat.add_sub_cancel' (by omega : i + 1 ≤ D)]
  unfold cPlane allPlane
  simp only [nat_shiftLeft_eq, Nat.one_shiftLeft, nat_sub_eq, nat_add_eq, nat_mul_eq,
    nat_div_eq]

/-- A set bit `t` of `cPlane D i` (`i < D`) has bit `i` clear. -/
theorem testBit_cPlane {D i t : ℕ} (hi : i < D) (h : (cPlane D i).testBit t = true) :
    t.testBit i = false := by
  rw [cPlane_eq hi] at h
  have hlt := (geom_bits (M := 2 ^ (i + 1)) (L := 2 ^ i)
    (Nat.pow_le_pow_right (by norm_num) (by omega)) _).2 t h
  have h1 : (t % 2 ^ (i + 1)).testBit i = t.testBit i := by
    rw [Nat.testBit_mod_two_pow]
    simp
  rw [← h1]
  exact Nat.testBit_lt_two_pow hlt

/-- `cPlane D i < 2^(2^D)`. -/
theorem cPlane_lt (D i : ℕ) : cPlane D i < 2 ^ 2 ^ D := by
  unfold cPlane allPlane
  simp only [nat_shiftLeft_eq, Nat.one_shiftLeft, nat_sub_eq, nat_add_eq, nat_mul_eq,
    nat_div_eq]
  have h1 : 2 ^ 2 ^ i - 1 ≤ 2 ^ 2 ^ (i + 1) - 1 :=
    Nat.sub_le_sub_right (Nat.pow_le_pow_right (by norm_num)
      (Nat.pow_le_pow_right (by norm_num) (by omega))) 1
  calc (2 ^ 2 ^ D - 1) / (2 ^ 2 ^ (i + 1) - 1) * (2 ^ 2 ^ i - 1)
      ≤ (2 ^ 2 ^ D - 1) / (2 ^ 2 ^ (i + 1) - 1) * (2 ^ 2 ^ (i + 1) - 1) :=
        Nat.mul_le_mul_left _ h1
    _ ≤ 2 ^ 2 ^ D - 1 := Nat.div_mul_le_self _ _
    _ < 2 ^ 2 ^ D := Nat.sub_lt (Nat.two_pow_pos _) Nat.one_pos

/-- `cPlanesFrom D n i k` is `k [cPlane D i, …, cPlane D (i + n − 1)]`. -/
theorem cPlanesFrom_eq (D : ℕ) : ∀ (n i : ℕ) (k : List ℕ → List ℕ),
    cPlanesFrom D n i k = k ((List.range' i n).map (cPlane D))
  | 0, _, _ => rfl
  | n + 1, i, k => by
    show withNat (cPlane D i) (fun c => cPlanesFrom D n (Nat.add i 1) fun cs => k (c :: cs)) = _
    rw [withNat_eq, cPlanesFrom_eq D n, List.range'_succ, List.map_cons]

/-- `cPlanes D` is `[cPlane D 0, …, cPlane D (D − 1)]`. -/
theorem cPlanes_eq (D : ℕ) : cPlanes D = (List.range' 0 D).map (cPlane D) :=
  cPlanesFrom_eq D D 0 id

/-! ### The numeric parameters -/

/-- Bit `x` of `2^(2^D) − 2` is set for `1 ≤ x ≤ 2^D − 1` and clear for every other `x`. -/
theorem testBit_two_pow_two_pow_sub_two (D x : ℕ) :
    (2 ^ 2 ^ D - 1 - 1).testBit x = true ↔ 1 ≤ x ∧ x ≤ 2 ^ D - 1 := by
  obtain ⟨T, hT⟩ : ∃ T, 2 ^ D = T + 1 := ⟨2 ^ D - 1, by have := @Nat.one_le_two_pow D; omega⟩
  rw [hT]
  have h2 : 2 ^ (T + 1) - 1 - 1 = (2 ^ T - 1) <<< 1 := by
    rw [Nat.shiftLeft_eq, pow_succ, pow_one]
    have : 1 ≤ 2 ^ T := Nat.one_le_two_pow
    omega
  rw [h2, Nat.testBit_shiftLeft, Nat.testBit_two_pow_sub_one]
  simp only [Bool.and_eq_true, decide_eq_true_eq]
  omega

/-- The facts about the numeric parameters of the checker that soundness uses: `Nf = N`,
`all` has only bits below `2^D`, bit `x` of `valid` is set for `1 ≤ x ≤ N` and clear
otherwise, `low` has only bits below `N`, and `cs` lists the bit-clear planes. -/
structure Params (D Nf all valid low : ℕ) (cs : List ℕ) : Prop where
  nf : Nf = 2 ^ D - 1
  all_bit : ∀ j, all.testBit j = true → j < 2 ^ D
  valid_bit : ∀ x, valid.testBit x = true ↔ 1 ≤ x ∧ x ≤ Nf
  low_bit : ∀ k, low.testBit k = true → k < Nf
  planes : cs = (List.range' 0 D).map (cPlane D)

/-- The parameters that `checkSlice` and `checkRoot` pass to `run`. -/
theorem params (D : ℕ) :
    Params D (Nat.sub (Nat.shiftLeft 1 D) 1) (allPlane D) (Nat.sub (allPlane D) 1)
      (Nat.sub (Nat.shiftLeft 1 (Nat.sub (Nat.shiftLeft 1 D) 1)) 1) (cPlanes D) where
  nf := by simp only [nat_shiftLeft_eq, Nat.one_shiftLeft, nat_sub_eq]
  all_bit j h := by
    simp only [allPlane, nat_shiftLeft_eq, Nat.one_shiftLeft, nat_sub_eq,
      Nat.testBit_two_pow_sub_one, decide_eq_true_eq] at h
    exact h
  valid_bit x := by
    simp only [allPlane, nat_shiftLeft_eq, Nat.one_shiftLeft, nat_sub_eq]
    exact testBit_two_pow_two_pow_sub_two D x
  low_bit k h := by
    simp only [nat_shiftLeft_eq, Nat.one_shiftLeft, nat_sub_eq, Nat.testBit_two_pow_sub_one,
      decide_eq_true_eq] at h ⊢
    exact h
  planes := cPlanes_eq D

/-! ### Semantics -/

/-- Entry `q` of a triple of planes. -/
def plane3 (x0 x1 x2 : ℕ) (q : Fin 3) : ℕ :=
  match q.val with
  | 0 => x0
  | 1 => x1
  | _ => x2

@[simp] theorem plane3_zero (x0 x1 x2 : ℕ) : plane3 x0 x1 x2 0 = x0 := rfl
@[simp] theorem plane3_one (x0 x1 x2 : ℕ) : plane3 x0 x1 x2 1 = x1 := rfl
@[simp] theorem plane3_two (x0 x1 x2 : ℕ) : plane3 x0 x1 x2 2 = x2 := rfl

theorem fin3_cases (x : Fin 3) : x = 0 ∨ x = 1 ∨ x = 2 := by
  fin_cases x <;> simp

/-- `g` is consistent with the state `s` at dimension `D` (`N = 2^D − 1`): for every mask `m`
with `1 ≤ m ≤ N`, bit `m` of the domain plane of colour `g m` is set, and for every colour `q`,
bit `N − m` of the reversed plane of `q` is set only if `g m = q`. Nothing is required of masks
outside `1 … N`. -/
def Consistent (D : ℕ) (g : ℕ → Fin 3) (s : St) : Prop :=
  ∀ m, 1 ≤ m → m ≤ 2 ^ D - 1 →
    (plane3 s.p0 s.p1 s.p2 (g m)).testBit m = true ∧
      ∀ q, (plane3 s.r0 s.r1 s.r2 q).testBit (2 ^ D - 1 - m) = true → g m = q

/-- A literal holds for `g`: `pos x c` is `g x = c`, `neg x c` is `g x ≠ c`. -/
def Lit.Holds (g : ℕ → Fin 3) : Lit → Prop
  | .pos x c => (g x : ℕ) = c
  | .neg x c => (g x : ℕ) ≠ c

/-- No mask-level colouring for `D` that is union-free is consistent with `s`. -/
def Refuted (D : ℕ) (s : St) : Prop :=
  ∀ g : ℕ → Fin 3, MaskUnionFree D 3 g → ¬ Consistent D g s

/-- Every entry of the hole list is refuted. -/
def HolesRefuted (D : ℕ) : List St → Prop
  | [] => True
  | s :: ss => Refuted D s ∧ HolesRefuted D ss

/-- Every mask `m` in `1 … N` with bit `m` of `t` set has `g m ≠ q`. -/
def RemOk (N : ℕ) (g : ℕ → Fin 3) (q : Fin 3) (t : ℕ) : Prop :=
  ∀ m, 1 ≤ m → m ≤ N → t.testBit m = true → g m ≠ q

/-- Every mask `m` in `1 … N` with bit `N − m` of `r` set has `g m = q`. -/
def RevOk (N : ℕ) (g : ℕ → Fin 3) (q : Fin 3) (r : ℕ) : Prop :=
  ∀ m, 1 ≤ m → m ≤ N → r.testBit (N - m) = true → g m = q

/-- Every set bit `x` of `F` is a mask in `1 … N` with `g x = q`. -/
def FixOk (N : ℕ) (g : ℕ → Fin 3) (q : Fin 3) (F : ℕ) : Prop :=
  ∀ x, F.testBit x = true → 1 ≤ x ∧ x ≤ N ∧ g x = q

/-- Every set bit `k` of `R` has `k < N` and `g (N − k) = q`. -/
def RevLowOk (N : ℕ) (g : ℕ → Fin 3) (q : Fin 3) (R : ℕ) : Prop :=
  ∀ k, R.testBit k = true → k < N ∧ g (N - k) = q

/-- The removals and the reversed source bits of an accumulator are sound for `g`. -/
def AccOk (N : ℕ) (g : ℕ → Fin 3) (acc : Acc) : Prop :=
  RemOk N g 0 acc.t0 ∧ RemOk N g 1 acc.t1 ∧ RemOk N g 2 acc.t2 ∧
    RevOk N g 0 acc.n0 ∧ RevOk N g 1 acc.n1 ∧ RevOk N g 2 acc.n2

theorem RemOk.or {N : ℕ} {g : ℕ → Fin 3} {q : Fin 3} {t u : ℕ} (ht : RemOk N g q t)
    (hu : RemOk N g q u) : RemOk N g q (Nat.lor t u) := by
  intro m h1 h2 hb
  rw [nat_lor_eq, Nat.testBit_or, Bool.or_eq_true] at hb
  exact hb.elim (ht m h1 h2) (hu m h1 h2)

theorem RevOk.or {N : ℕ} {g : ℕ → Fin 3} {q : Fin 3} {r u : ℕ} (hr : RevOk N g q r)
    (hu : RevOk N g q u) : RevOk N g q (Nat.lor r u) := by
  intro m h1 h2 hb
  rw [nat_lor_eq, Nat.testBit_or, Bool.or_eq_true] at hb
  exact hb.elim (hr m h1 h2) (hu m h1 h2)

/-- The reversed bit `N − a` of a mask `a ≤ N` of colour `q`. -/
theorem RevOk.bit {N : ℕ} {g : ℕ → Fin 3} {q : Fin 3} {a : ℕ} (haN : a ≤ N)
    (hga : g a = q) : RevOk N g q (Nat.shiftLeft 1 (Nat.sub N a)) := by
  intro m h1 h2 hb
  rw [nat_shiftLeft_eq, nat_sub_eq, Nat.one_shiftLeft, Nat.testBit_two_pow,
    decide_eq_true_eq] at hb
  have hm : m = a := by omega
  rw [hm]
  exact hga

theorem AccOk.cond {N : ℕ} {g : ℕ → Fin 3} {b : Bool} {x y : Acc} (hx : AccOk N g x)
    (hy : AccOk N g y) : AccOk N g (cond b x y) := by
  cases b <;> assumption

/-! ### One source -/

/-- Disjoint masks below `2^D` add to their bitwise or. -/
theorem add_eq_or_of_and_eq_zero {D a b : ℕ} (ha : a < 2 ^ D) (hb : b < 2 ^ D)
    (h : a &&& b = 0) : a + b = a ||| b := by
  have e := toMask_union_of_disjoint (disjoint_ofMask_of_and_eq_zero (n := D) h)
  rw [toMask_union, toMask_ofMask ha, toMask_ofMask hb] at e
  exact e.symm

/-- The edge `{x, y, x + y}`: disjoint nonzero masks `x`, `y` below `2^D` of colour `q` give
`g (x + y) ≠ q`. -/
theorem MaskUnionFree.add_ne {D : ℕ} {g : ℕ → Fin 3} (hg : MaskUnionFree D 3 g) {x y : ℕ}
    {q : Fin 3} (hx : 0 < x) (hy : 0 < y) (hxD : x < 2 ^ D) (hyD : y < 2 ^ D)
    (hxy : x &&& y = 0) (hgx : g x = q) (hgy : g y = q) : g (x + y) ≠ q := by
  rw [add_eq_or_of_and_eq_zero hxD hyD hxy]
  have h := hg x y hx hy hxD hyD hxy (hgx.trans hgy.symm)
  rwa [hgx] at h

/-- The removals of one source are sound. If bit `a` of `F` is set (`a` is fixed to `q`), every
bit `t` of `Z` has `t &&& a = 0`, and every bit `j` of `S` is a submask of `a`, then every mask
in `1 … N` that `targets F R N a Z S` removes colour `q` from has a colour other than `q`. Each
removal comes from an edge `{a, B, a + B}` (term 1), `{a, t, a + t}` (term 2) or
`{j, a − j, a}` (term 3) whose other two masks have colour `q`. -/
theorem targets_sound {D N : ℕ} {g : ℕ → Fin 3} (hg : MaskUnionFree D 3 g) (hN : N = 2 ^ D - 1)
    {q : Fin 3} {F R a Z S : ℕ} (hF : FixOk N g q F) (hR : RevLowOk N g q R)
    (haF : F.testBit a = true) (hZ : ∀ t, Z.testBit t = true → t &&& a = 0)
    (hS : ∀ j, S.testBit j = true → ∀ i, j.testBit i = true → a.testBit i = true) :
    RemOk N g q (targets F R N a Z S) := by
  obtain ⟨ha1, haN, hga⟩ := hF a haF
  have hpos : 1 ≤ 2 ^ D := Nat.one_le_two_pow
  have haD : a < 2 ^ D := by omega
  intro m hm1 hmN hb hgm
  have hmD : m < 2 ^ D := by omega
  simp only [targets, nat_lor_eq, nat_land_eq, nat_shiftLeft_eq, nat_shiftRight_eq, nat_sub_eq,
    Nat.testBit_or, Nat.testBit_and, Nat.testBit_shiftLeft, Nat.testBit_shiftRight,
    Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq] at hb
  rcases hb with (⟨hma, hFB, hZB⟩ | ⟨hZm, hFC⟩) | ⟨hRk, hSm⟩
  · obtain ⟨hB1, hBN, hgB⟩ := hF _ hFB
    have hBa := hZ _ hZB
    have h := MaskUnionFree.add_ne hg (x := a) (y := m - a) (by omega) (by omega) haD (by omega)
      (by rw [Nat.land_comm]; exact hBa) hga hgB
    rw [show a + (m - a) = m by omega] at h
    exact h hgm
  · obtain ⟨-, -, hgC⟩ := hF _ hFC
    have hma := hZ _ hZm
    exact MaskUnionFree.add_ne hg (x := a) (y := m) (by omega) (by omega) haD hmD
      (by rw [Nat.land_comm]; exact hma) hga hgm hgC
  · obtain ⟨hk, hgk⟩ := hR _ hRk
    have hma : m < a := by omega
    rw [show N - (N - a + m) = a - m by omega] at hgk
    have hsub := hS m hSm
    have hand : m &&& (a ^^^ m) = 0 := by
      apply Nat.eq_of_testBit_eq
      intro i
      rw [Nat.testBit_and, Nat.testBit_xor, Nat.zero_testBit]
      cases hmi : m.testBit i
      · rfl
      · rw [hsub i hmi]
        rfl
    have hor : m ||| (a ^^^ m) = a := by
      apply Nat.eq_of_testBit_eq
      intro i
      rw [Nat.testBit_or, Nat.testBit_xor]
      cases hmi : m.testBit i
      · simp
      · rw [hsub i hmi]
        rfl
    have hxD : a ^^^ m < 2 ^ D := Nat.xor_lt_two_pow haD hmD
    have hadd : m + (a ^^^ m) = a := by rw [add_eq_or_of_and_eq_zero hmD hxD hand, hor]
    rw [show a - m = a ^^^ m by omega] at hgk
    have h := MaskUnionFree.add_ne hg (x := m) (y := a ^^^ m) (by omega) (by omega) hmD hxD hand hgm hgk
    rw [hadd] at h
    exact h hga

/-- A walk leaf keeps the accumulator sound: it adds removals and a reversed bit only for a
colour `q` with bit `a` of `Fq` set. -/
theorem leaf_sound {D N : ℕ} {g : ℕ → Fin 3} (hg : MaskUnionFree D 3 g) (hN : N = 2 ^ D - 1)
    {F0 F1 F2 R0 R1 R2 tag a Z S : ℕ} {acc : Acc}
    (hF0 : FixOk N g 0 F0) (hF1 : FixOk N g 1 F1) (hF2 : FixOk N g 2 F2)
    (hR0 : RevLowOk N g 0 R0) (hR1 : RevLowOk N g 1 R1) (hR2 : RevLowOk N g 2 R2)
    (hZ : ∀ t, Z.testBit t = true → t &&& a = 0)
    (hS : ∀ j, S.testBit j = true → ∀ i, j.testBit i = true → a.testBit i = true)
    (hacc : AccOk N g acc) : AccOk N g (leaf F0 F1 F2 R0 R1 R2 N tag a Z S acc) := by
  obtain ⟨t0, t1, t2, n0, n1, n2⟩ := acc
  obtain ⟨h0, h1, h2, h3, h4, h5⟩ := hacc
  simp only [leaf, withNatT_eq]
  cases hc0 : bitClear F0 a
  · have hb := testBit_of_bitClear_eq_false hc0
    obtain ⟨-, haN, hga⟩ := hF0 a hb
    exact ⟨h0.or (targets_sound hg hN hF0 hR0 hb hZ hS), h1, h2,
      h3.or (RevOk.bit haN hga), h4, h5⟩
  · cases hc1 : bitClear F1 a
    · have hb := testBit_of_bitClear_eq_false hc1
      obtain ⟨-, haN, hga⟩ := hF1 a hb
      exact ⟨h0, h1.or (targets_sound hg hN hF1 hR1 hb hZ hS), h2, h3,
        h4.or (RevOk.bit haN hga), h5⟩
    · cases hc2 : bitClear F2 a
      · have hb := testBit_of_bitClear_eq_false hc2
        obtain ⟨-, haN, hga⟩ := hF2 a hb
        exact ⟨h0, h1, h2.or (targets_sound hg hN hF2 hR2 hb hZ hS), h3, h4,
          h5.or (RevOk.bit haN hga)⟩
      · exact ⟨h0, h1, h2, h3, h4, h5⟩

/-! ### The walk -/

private theorem walk_zero (F0 F1 F2 R0 R1 R2 Nf base : ℕ) (cs : List ℕ) (a bit Z S G : ℕ)
    (acc : Acc) :
    walk F0 F1 F2 R0 R1 R2 Nf base 0 cs a bit Z S G acc =
      withNat (Nat.add base (Nat.add a bit)) fun tag =>
        leaf F0 F1 F2 R0 R1 R2 Nf tag a Z S acc := rfl

private theorem walk_succ (F0 F1 F2 R0 R1 R2 Nf base n c : ℕ) (rest : List ℕ)
    (a bit Z S G : ℕ) (acc : Acc) :
    walk F0 F1 F2 R0 R1 R2 Nf base (n + 1) (c :: rest) a bit Z S G acc =
      cond (Nat.beq (Nat.xor G (Nat.land G c)) 0)
        (cond (Nat.beq (Nat.land G c) 0) acc
          (walk F0 F1 F2 R0 R1 R2 Nf base n rest a (Nat.add bit bit) Z (Nat.land S c)
            (Nat.land G c) acc))
        (walk F0 F1 F2 R0 R1 R2 Nf base n rest (Nat.add a bit) (Nat.add bit bit) (Nat.land Z c) S
          (Nat.xor G (Nat.land G c))
          ⟨(cond (Nat.beq (Nat.land G c) 0) acc
              (walk F0 F1 F2 R0 R1 R2 Nf base n rest a (Nat.add bit bit) Z (Nat.land S c)
                (Nat.land G c) acc)).t0,
            (cond (Nat.beq (Nat.land G c) 0) acc
              (walk F0 F1 F2 R0 R1 R2 Nf base n rest a (Nat.add bit bit) Z (Nat.land S c)
                (Nat.land G c) acc)).t1,
            (cond (Nat.beq (Nat.land G c) 0) acc
              (walk F0 F1 F2 R0 R1 R2 Nf base n rest a (Nat.add bit bit) Z (Nat.land S c)
                (Nat.land G c) acc)).t2,
            (cond (Nat.beq (Nat.land G c) 0) acc
              (walk F0 F1 F2 R0 R1 R2 Nf base n rest a (Nat.add bit bit) Z (Nat.land S c)
                (Nat.land G c) acc)).n0,
            (cond (Nat.beq (Nat.land G c) 0) acc
              (walk F0 F1 F2 R0 R1 R2 Nf base n rest a (Nat.add bit bit) Z (Nat.land S c)
                (Nat.land G c) acc)).n1,
            (cond (Nat.beq (Nat.land G c) 0) acc
              (walk F0 F1 F2 R0 R1 R2 Nf base n rest a (Nat.add bit bit) Z (Nat.land S c)
                (Nat.land G c) acc)).n2⟩) := rfl

/-- Bits of `a + 2^k` for `a < 2^k`: bit `k` is set, bits below `k` are those of `a`. -/
private theorem testBit_add_two_pow {a k i : ℕ} (ha : a < 2 ^ k) (hi : i < k + 1) :
    (a + 2 ^ k).testBit i = if i < k then a.testBit i else true := by
  rw [show a + 2 ^ k = 2 ^ k * 1 + a by ring, Nat.testBit_two_pow_mul_add _ ha]
  split_ifs with h
  · rfl
  · rw [show i - k = 0 by omega]
    rfl

/-- The walk keeps the accumulator sound. At depth `k` (bits `0 … k − 1` decided as `a`,
`bit = 2^k`, the remaining planes `cPlane D k, …`), every bit `t` of `Z` has bit `i` clear for
each set bit `i < k` of `a`, and every bit `j` of `S` is below `2^D` with its bits below `k`
among those of `a`. -/
theorem walk_sound {D N : ℕ} {g : ℕ → Fin 3} (hg : MaskUnionFree D 3 g) (hN : N = 2 ^ D - 1)
    {F0 F1 F2 R0 R1 R2 base : ℕ}
    (hF0 : FixOk N g 0 F0) (hF1 : FixOk N g 1 F1) (hF2 : FixOk N g 2 F2)
    (hR0 : RevLowOk N g 0 R0) (hR1 : RevLowOk N g 1 R1) (hR2 : RevLowOk N g 2 R2) :
    ∀ (n k : ℕ) (cs : List ℕ) (a bit Z S G : ℕ) (acc : Acc),
      cs = (List.range' k n).map (cPlane D) → k + n = D → bit = 2 ^ k → a < 2 ^ k →
      (∀ t, Z.testBit t = true → ∀ i < k, a.testBit i = true → t.testBit i = false) →
      (∀ j, S.testBit j = true → j < 2 ^ D ∧ ∀ i < k, j.testBit i = true → a.testBit i = true) →
      AccOk N g acc → AccOk N g (walk F0 F1 F2 R0 R1 R2 N base n cs a bit Z S G acc)
  | 0, k, cs, a, bit, Z, S, G, acc, _, hkn, _, ha, hZ, hS, hacc => by
    rw [walk_zero, withNat_eq]
    have hk : k = D := by omega
    subst hk
    refine leaf_sound hg hN hF0 hF1 hF2 hR0 hR1 hR2 (fun t ht => ?_) (fun j hj i hji => ?_) hacc
    · apply Nat.eq_of_testBit_eq
      intro i
      rw [Nat.testBit_and, Nat.zero_testBit]
      by_cases hi : i < k
      · cases hai : a.testBit i
        · simp
        · rw [hZ t ht i hi hai]
          rfl
      · rw [Nat.testBit_lt_two_pow (lt_of_lt_of_le ha
          (Nat.pow_le_pow_right (by norm_num) (not_lt.mp hi)))]
        simp
    · obtain ⟨hjD, hj'⟩ := hS j hj
      by_cases hi : i < k
      · exact hj' i hi hji
      · rw [Nat.testBit_lt_two_pow (lt_of_lt_of_le hjD
          (Nat.pow_le_pow_right (by norm_num) (not_lt.mp hi)))] at hji
        exact absurd hji (by simp)
  | n + 1, k, cs, a, bit, Z, S, G, acc, hcs, hkn, hbit, ha, hZ, hS, hacc => by
    subst hcs
    rw [List.range'_succ, List.map_cons, walk_succ]
    have hkD : k < D := by omega
    have hc : ∀ t, (cPlane D k).testBit t = true → t.testBit k = false :=
      fun t ht => testBit_cPlane hkD ht
    have hak : a.testBit k = false := Nat.testBit_lt_two_pow ha
    have hbit2 : Nat.add bit bit = 2 ^ (k + 1) := by
      rw [hbit, nat_add_eq, pow_succ]
      ring
    have ha2 : a < 2 ^ (k + 1) := lt_of_lt_of_le ha (Nat.pow_le_pow_right (by norm_num) (by omega))
    have hacc1 := AccOk.cond (b := Nat.beq (Nat.land G (cPlane D k)) 0) hacc
      (walk_sound (base := base) hg hN hF0 hF1 hF2 hR0 hR1 hR2 n (k + 1) _ a _ Z (Nat.land S (cPlane D k))
        (Nat.land G (cPlane D k)) acc rfl (by omega) hbit2 ha2
        (fun t ht i hi hai => by
          rcases Nat.lt_succ_iff_lt_or_eq.mp hi with hi | hi
          · exact hZ t ht i hi hai
          · subst hi
            rw [hak] at hai
            exact absurd hai (by simp))
        (fun j hj => by
          rw [nat_land_eq, Nat.testBit_and, Bool.and_eq_true] at hj
          obtain ⟨hjD, hj'⟩ := hS j hj.1
          refine ⟨hjD, fun i hi hji => ?_⟩
          rcases Nat.lt_succ_iff_lt_or_eq.mp hi with hi | hi
          · exact hj' i hi hji
          · subst hi
            rw [hc j hj.2] at hji
            exact absurd hji (by simp))
        hacc)
    have hab : Nat.add a bit < 2 ^ (k + 1) := by
      rw [nat_add_eq, hbit, pow_succ]
      omega
    have hbits : ∀ i < k + 1, (Nat.add a bit).testBit i = if i < k then a.testBit i else true := by
      intro i hi
      rw [nat_add_eq, hbit]
      exact testBit_add_two_pow ha hi
    exact AccOk.cond hacc1
      (walk_sound (base := base) hg hN hF0 hF1 hF2 hR0 hR1 hR2 n (k + 1) _ (Nat.add a bit) _
        (Nat.land Z (cPlane D k)) S _ _ rfl (by omega) hbit2 hab
        (fun t ht i hi hai => by
          rw [nat_land_eq, Nat.testBit_and, Bool.and_eq_true] at ht
          rw [hbits i hi] at hai
          split_ifs at hai with hik
          · exact hZ t ht.1 i hik hai
          · rw [show i = k by omega]
            exact hc t ht.2)
        (fun j hj => by
          obtain ⟨hjD, hj'⟩ := hS j hj
          refine ⟨hjD, fun i hi hji => ?_⟩
          rw [hbits i hi]
          split_ifs with hik
          · exact hj' i hik hji
          · rfl)
        hacc1)

/-! ### Passes -/

/-- The result of a propagation, for a union-free `g` consistent with its start: a conflict
cannot occur, a fixpoint is consistent with `g`, and an exhausted budget says nothing. -/
def ResOk (D : ℕ) (g : ℕ → Fin 3) : Res → Prop
  | .conflict => False
  | .ok s => Consistent D g s
  | .fuelOut => True

/-- The result of a pass, for a union-free `g` consistent with its start: no conflict, and the
new state is consistent with `g`. -/
def PassOk (D : ℕ) (g : ℕ → Fin 3) : Option (St × ℕ × ℕ × ℕ) → Prop
  | none => False
  | some (s, _, _, _) => Consistent D g s

theorem plane3_without (p0 p1 p2 t0 t1 t2 : ℕ) (q : Fin 3) :
    plane3 (without p0 t0) (without p1 t1) (without p2 t2) q =
      without (plane3 p0 p1 p2 q) (plane3 t0 t1 t2 q) := by
  rcases fin3_cases q with rfl | rfl | rfl <;> rfl

theorem plane3_lor (r0 r1 r2 n0 n1 n2 : ℕ) (q : Fin 3) :
    plane3 (Nat.lor r0 n0) (Nat.lor r1 n1) (Nat.lor r2 n2) q =
      Nat.lor (plane3 r0 r1 r2 q) (plane3 n0 n1 n2 q) := by
  rcases fin3_cases q with rfl | rfl | rfl <;> rfl

theorem AccOk.rem {N : ℕ} {g : ℕ → Fin 3} {acc : Acc} (h : AccOk N g acc) (q : Fin 3) :
    RemOk N g q (plane3 acc.t0 acc.t1 acc.t2 q) := by
  rcases fin3_cases q with rfl | rfl | rfl
  exacts [h.1, h.2.1, h.2.2.1]

theorem AccOk.rev {N : ℕ} {g : ℕ → Fin 3} {acc : Acc} (h : AccOk N g acc) (q : Fin 3) :
    RevOk N g q (plane3 acc.n0 acc.n1 acc.n2 q) := by
  rcases fin3_cases q with rfl | rfl | rfl
  exacts [h.2.2.2.1, h.2.2.2.2.1, h.2.2.2.2.2]

/-- A set bit of the plane of some colour is a set bit of the union of the three planes. -/
theorem testBit_lor3 {x0 x1 x2 x : ℕ} {q : Fin 3} (h : (plane3 x0 x1 x2 q).testBit x = true) :
    (Nat.lor x0 (Nat.lor x1 x2)).testBit x = true := by
  simp only [nat_lor_eq, Nat.testBit_or, Bool.or_eq_true]
  rcases fin3_cases q with rfl | rfl | rfl
  · exact Or.inl h
  · exact Or.inr (Or.inl h)
  · exact Or.inr (Or.inr h)

/-- If `g` is consistent with a state, every mask in `1 … N` keeps a colour, so the conflict
test `(p0 ∨ p1 ∨ p2) ∧ valid = valid` passes. -/
theorem cover_eq {D valid p0 p1 p2 r0 r1 r2 : ℕ} {g : ℕ → Fin 3}
    (hv : ∀ x, valid.testBit x = true ↔ 1 ≤ x ∧ x ≤ 2 ^ D - 1)
    (hs : Consistent D g ⟨p0, p1, p2, r0, r1, r2⟩) :
    Nat.land (Nat.lor p0 (Nat.lor p1 p2)) valid = valid := by
  apply Nat.eq_of_testBit_eq
  intro x
  rw [nat_land_eq, Nat.testBit_and]
  cases hx : valid.testBit x
  · simp
  · obtain ⟨h1, h2⟩ := (hv x).1 hx
    rw [testBit_lor3 (hs x h1 h2).1]
    rfl

/-- A bit `x` of `F` that is in `valid` and in no domain plane other than that of `q`, in a state
consistent with `g`, has `g x = q`. -/
theorem fixOk_of {D valid F : ℕ} {g : ℕ → Fin 3} {s : St} {q : Fin 3}
    (hv : ∀ x, valid.testBit x = true ↔ 1 ≤ x ∧ x ≤ 2 ^ D - 1) (hs : Consistent D g s)
    (hF : ∀ x, F.testBit x = true →
      valid.testBit x = true ∧ ∀ q', q' ≠ q → (plane3 s.p0 s.p1 s.p2 q').testBit x = false) :
    FixOk (2 ^ D - 1) g q F := by
  intro x hx
  obtain ⟨hvx, hother⟩ := hF x hx
  obtain ⟨h1, h2⟩ := (hv x).1 hvx
  refine ⟨h1, h2, ?_⟩
  by_contra hne
  have h := hother (g x) hne
  rw [(hs x h1 h2).1] at h
  exact absurd h (by decide)

/-- The masked reversed plane of colour `q`, in a state consistent with `g`: a bit `k` has
`k < N` and `g (N − k) = q`. -/
theorem revLowOk_of {D low : ℕ} {g : ℕ → Fin 3} {s : St} (q : Fin 3)
    (hlow : ∀ k, low.testBit k = true → k < 2 ^ D - 1) (hs : Consistent D g s) :
    RevLowOk (2 ^ D - 1) g q (Nat.land (plane3 s.r0 s.r1 s.r2 q) low) := by
  intro k hk
  rw [nat_land_eq, Nat.testBit_and, Bool.and_eq_true] at hk
  have hkN := hlow k hk.2
  refine ⟨hkN, ?_⟩
  have h := (hs (2 ^ D - 1 - k) (by omega) (by omega)).2 q
  rw [show 2 ^ D - 1 - (2 ^ D - 1 - k) = k by omega] at h
  exact h hk.1

private theorem accOk_zero (N : ℕ) (g : ℕ → Fin 3) : AccOk N g ⟨0, 0, 0, 0, 0, 0⟩ := by
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩ <;> intro m _ _ hb <;> simp at hb

/-- One pass keeps a union-free `g` that is consistent with its state: it reports no conflict,
and the new state is consistent with `g`. -/
theorem pass_sound {D Nf all valid low : ℕ} {cs : List ℕ} {g : ℕ → Fin 3}
    (hP : Params D Nf all valid low cs) (hg : MaskUnionFree D 3 g) (base : ℕ) {s : St}
    (g0 g1 g2 : ℕ) (hs : Consistent D g s) :
    PassOk D g (pass D Nf all valid low base cs s g0 g1 g2) := by
  obtain ⟨hnf, hall, hv, hlow, hcs⟩ := hP
  subst hnf
  obtain ⟨p0, p1, p2, r0, r1, r2⟩ := s
  have hF0 : FixOk (2 ^ D - 1) g 0 (Nat.land (fixedOf p0 p1 p2) valid) :=
    fixOk_of hv hs fun x hx => by
      simp only [fixedOf, nat_land_eq, nat_lor_eq, Nat.testBit_and, testBit_without,
        Nat.testBit_or, Bool.and_eq_true, Bool.not_eq_true', Bool.or_eq_false_iff] at hx
      refine ⟨hx.2, fun q' hq' => ?_⟩
      rcases fin3_cases q' with rfl | rfl | rfl
      · exact absurd rfl hq'
      · exact hx.1.2.1
      · exact hx.1.2.2
  have hF1 : FixOk (2 ^ D - 1) g 1 (Nat.land (fixedOf p1 p0 p2) valid) :=
    fixOk_of hv hs fun x hx => by
      simp only [fixedOf, nat_land_eq, nat_lor_eq, Nat.testBit_and, testBit_without,
        Nat.testBit_or, Bool.and_eq_true, Bool.not_eq_true', Bool.or_eq_false_iff] at hx
      refine ⟨hx.2, fun q' hq' => ?_⟩
      rcases fin3_cases q' with rfl | rfl | rfl
      · exact hx.1.2.1
      · exact absurd rfl hq'
      · exact hx.1.2.2
  have hF2 : FixOk (2 ^ D - 1) g 2 (Nat.land (fixedOf p2 p0 p1) valid) :=
    fixOk_of hv hs fun x hx => by
      simp only [fixedOf, nat_land_eq, nat_lor_eq, Nat.testBit_and, testBit_without,
        Nat.testBit_or, Bool.and_eq_true, Bool.not_eq_true', Bool.or_eq_false_iff] at hx
      refine ⟨hx.2, fun q' hq' => ?_⟩
      rcases fin3_cases q' with rfl | rfl | rfl
      · exact hx.1.2.1
      · exact hx.1.2.2
      · exact absurd rfl hq'
  have hR0 : RevLowOk (2 ^ D - 1) g 0 (Nat.land r0 low) := revLowOk_of 0 hlow hs
  have hR1 : RevLowOk (2 ^ D - 1) g 1 (Nat.land r1 low) := revLowOk_of 1 hlow hs
  have hR2 : RevLowOk (2 ^ D - 1) g 2 (Nat.land r2 low) := revLowOk_of 2 hlow hs
  have hacc := walk_sound (base := base) hg rfl hF0 hF1 hF2 hR0 hR1 hR2 D 0 cs 0 1 all all
    (Nat.lor g0 (Nat.lor g1 g2)) ⟨0, 0, 0, 0, 0, 0⟩ hcs (by omega) (pow_zero 2).symm
    (by norm_num) (fun _ _ i hi => absurd hi (Nat.not_lt_zero i))
    (fun j hj => ⟨hall j hj, fun i hi => absurd hi (Nat.not_lt_zero i)⟩) (accOk_zero _ g)
  simp only [pass, withNatT_eq]
  generalize walk _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ = acc at hacc ⊢
  obtain ⟨t0, t1, t2, n0, n1, n2⟩ := acc
  have hs' : Consistent D g ⟨without p0 t0, without p1 t1, without p2 t2, Nat.lor r0 n0,
      Nat.lor r1 n1, Nat.lor r2 n2⟩ := by
    intro m h1 h2
    obtain ⟨hp, hr⟩ := hs m h1 h2
    constructor
    · show (plane3 (without p0 t0) (without p1 t1) (without p2 t2) (g m)).testBit m = true
      rw [plane3_without, testBit_without]
      change (plane3 p0 p1 p2 (g m)).testBit m = true at hp
      rw [hp]
      cases ht : (plane3 t0 t1 t2 (g m)).testBit m
      · rfl
      · exact absurd rfl (hacc.rem (g m) m h1 h2 ht)
    · intro q hq
      change (plane3 (Nat.lor r0 n0) (Nat.lor r1 n1) (Nat.lor r2 n2) q).testBit _ = true at hq
      rw [plane3_lor, nat_lor_eq, Nat.testBit_or, Bool.or_eq_true] at hq
      rcases hq with hq | hq
      · exact hr q hq
      · exact hacc.rev q m h1 h2 hq
  rw [cover_eq hv hs', Nat.beq_refl, Bool.cond_true]
  exact hs'

private theorem propagate_succ (D Nf all valid low salt : ℕ) (cs : List ℕ) (n : ℕ) (s : St)
    (g0 g1 g2 k : ℕ) :
    propagate D Nf all valid low salt cs (n + 1) s g0 g1 g2 k =
      cond (Nat.beq (Nat.lor g0 (Nat.lor g1 g2)) 0) (.ok s)
        (withNat (Nat.shiftLeft (Nat.add (Nat.mul salt 64) k) 16) fun base =>
          match pass D Nf all valid low base cs s g0 g1 g2 with
          | none => .conflict
          | some (s', h0, h1, h2) =>
            propagate D Nf all valid low salt cs n s' h0 h1 h2 (Nat.add k 1)) := rfl

/-- Propagation keeps a union-free `g` that is consistent with its start: no conflict, and a
fixpoint is consistent with `g`. -/
theorem propagate_sound {D Nf all valid low salt : ℕ} {cs : List ℕ} {g : ℕ → Fin 3}
    (hP : Params D Nf all valid low cs) (hg : MaskUnionFree D 3 g) :
    ∀ (fuel : ℕ) (s : St) (g0 g1 g2 k : ℕ), Consistent D g s →
      ResOk D g (propagate D Nf all valid low salt cs fuel s g0 g1 g2 k)
  | 0, _, _, _, _, _, _ => trivial
  | n + 1, s, g0, g1, g2, k, hs => by
    rw [propagate_succ, withNat_eq]
    cases Nat.beq (Nat.lor g0 (Nat.lor g1 g2)) 0
    · rw [Bool.cond_false]
      have hp := pass_sound hP hg (Nat.shiftLeft (Nat.add (Nat.mul salt 64) k) 16) g0 g1 g2 hs
      split
      · rename_i heq
        rw [heq] at hp
        exact hp.elim
      · rename_i s' h0 h1 h2 heq
        rw [heq] at hp
        exact propagate_sound hP hg n s' h0 h1 h2 _ hp
    · exact hs

/-! ### Literals and children -/

theorem testBit_clearIf (b : Bool) (p x m : ℕ) :
    (clearIf b p x).testBit m = (p.testBit m && !(b && decide (x = m))) := by
  cases b
  · simp [clearIf]
  · simp [clearIf, testBit_without, Nat.one_shiftLeft, Nat.testBit_two_pow]

theorem applyLit_pos_plane (s : St) (x c : ℕ) (q : Fin 3) :
    plane3 (applyLit s (.pos x c)).p0 (applyLit s (.pos x c)).p1 (applyLit s (.pos x c)).p2 q =
      clearIf (c != q.val) (plane3 s.p0 s.p1 s.p2 q) x := by
  rcases fin3_cases q with rfl | rfl | rfl <;> rfl

theorem applyLit_neg_plane (s : St) (x c : ℕ) (q : Fin 3) :
    plane3 (applyLit s (.neg x c)).p0 (applyLit s (.neg x c)).p1 (applyLit s (.neg x c)).p2 q =
      clearIf (c == q.val) (plane3 s.p0 s.p1 s.p2 q) x := by
  rcases fin3_cases q with rfl | rfl | rfl <;> rfl

/-- A literal that `g` satisfies keeps `g` consistent: it clears only colours that `g` does not
give the literal's mask. -/
theorem applyLit_sound {D : ℕ} {g : ℕ → Fin 3} {s : St} {l : Lit} (hs : Consistent D g s)
    (hl : l.Holds g) : Consistent D g (applyLit s l) := by
  intro m h1 h2
  obtain ⟨hp, hr⟩ := hs m h1 h2
  cases l with
  | pos x c =>
    refine ⟨?_, hr⟩
    rw [applyLit_pos_plane, testBit_clearIf, hp]
    by_cases hxm : x = m
    · subst hxm
      have hc : (c != ((g x : Fin 3) : ℕ)) = false := by
        simp only [Lit.Holds] at hl
        simp [hl]
      rw [hc]
      rfl
    · simp [hxm]
  | neg x c =>
    refine ⟨?_, hr⟩
    rw [applyLit_neg_plane, testBit_clearIf, hp]
    by_cases hxm : x = m
    · subst hxm
      have hc : (c == ((g x : Fin 3) : ℕ)) = false := by
        simp only [Lit.Holds] at hl
        simp [Ne.symm hl]
      rw [hc]
      rfl
    · simp [hxm]

theorem applyLits_sound {D : ℕ} {g : ℕ → Fin 3} :
    ∀ (lits : List Lit) (s : St), Consistent D g s → (∀ l ∈ lits, l.Holds g) →
      Consistent D g (applyLits s lits)
  | [], _, hs, _ => hs
  | l :: ls, s, hs, hl =>
    applyLits_sound ls _ (applyLit_sound hs (hl l (by simp))) fun l' h => hl l' (by simp [h])

/-- A child keeps a union-free `g` that is consistent with the parent and satisfies the
literals: no conflict, and a fixpoint is consistent with `g`. -/
theorem child_sound {D Nf all valid low salt : ℕ} {cs : List ℕ} {g : ℕ → Fin 3}
    (hP : Params D Nf all valid low cs) (hg : MaskUnionFree D 3 g) {s : St} {lits : List Lit}
    (hs : Consistent D g s) (hl : ∀ l ∈ lits, l.Holds g) :
    ResOk D g (child D Nf all valid low salt cs s lits) := by
  have hv := hP.valid_bit
  rw [hP.nf] at hv
  have hs' := applyLits_sound lits s hs hl
  obtain ⟨o0, o1, o2, o3, o4, o5⟩ := s
  unfold child
  generalize applyLits ⟨o0, o1, o2, o3, o4, o5⟩ lits = s' at hs' ⊢
  obtain ⟨p0, p1, p2, r0, r1, r2⟩ := s'
  dsimp only
  rw [withNatT_eq, cover_eq hv hs', Nat.beq_refl, Bool.cond_true]
  exact propagate_sound hP hg 64 _ _ _ _ 0 hs'

/-! ### The run -/

/-- An open decision node still holds `g`: its final child is to come, its state is consistent
with `g`, and `g` avoids its negated values. -/
def FrameAlive (D : ℕ) (g : ℕ → Fin 3) (fr : Frame) : Prop :=
  fr.closed = false ∧ Consistent D g fr.s ∧ ∀ l ∈ fr.negs, l.Holds g

/-- Some branch of the run still holds `g`: the pending result is a state consistent with `g`,
or some open decision node on the stack holds `g`. -/
def Alive (D : ℕ) (g : ℕ → Fin 3) (stack : List Frame) (cur : Option Res) : Prop :=
  (∃ s, cur = some (.ok s) ∧ Consistent D g s) ∨ ∃ fr ∈ stack, FrameAlive D g fr

theorem St.eq_of_beq {s t : St} (h : St.beq s t = true) : s = t := by
  obtain ⟨a0, a1, a2, a3, a4, a5⟩ := s
  obtain ⟨b0, b1, b2, b3, b4, b5⟩ := t
  simp only [St.beq, Bool.and_eq_true, Nat.beq_eq] at h
  obtain ⟨⟨⟨⟨⟨h0, h1⟩, h2⟩, h3⟩, h4⟩, h5⟩ := h
  subst h0 h1 h2 h3 h4 h5
  rfl

theorem holeAt_refuted {D : ℕ} :
    ∀ {holes : List St} {i : ℕ} {s : St}, holeAt holes i = some s → HolesRefuted D holes →
      Refuted D s
  | [], _, _, h, _ => by simp [holeAt] at h
  | t :: _, 0, _, h, hH => by
    simp only [holeAt, Option.some.injEq] at h
    subst h
    exact hH.1
  | _ :: ts, i + 1, s, h, hH => holeAt_refuted (show holeAt ts i = some s from h) hH.2

/-- A hole that the checker accepts is refuted when every entry of the hole list is. -/
theorem holeOk_refuted {D i : ℕ} {holes : List St} {s : St} (h : holeOk holes i s = true)
    (hH : HolesRefuted D holes) : Refuted D s := by
  unfold holeOk at h
  split at h
  · rename_i t ht
    rw [St.eq_of_beq h]
    exact holeAt_refuted ht hH
  · exact absurd h (by decide)

section RunSteps

variable (D Nf all valid low : ℕ) (cs : List ℕ) (holes : List St)

private theorem run_zero (toks : List Tok) (stack : List Frame) (cur : Option Res) (idx : ℕ) :
    run D Nf all valid low cs holes 0 toks stack cur idx = false := rfl

private theorem run_nil (n : ℕ) (stack : List Frame) (cur : Option Res) (idx : ℕ) :
    run D Nf all valid low cs holes (n + 1) [] stack cur idx = (stack.isEmpty && cur.isNone) :=
  rfl

private theorem run_dec (n m : ℕ) (rest : List Tok) (stack : List Frame) (cur : Option Res)
    (idx : ℕ) :
    run D Nf all valid low cs holes (n + 1) (.dec m :: rest) stack cur idx =
      (match cur with
        | some (.ok s) =>
          run D Nf all valid low cs holes n rest (⟨s, m, [], false⟩ :: stack) none (Nat.add idx 1)
        | _ => false) := rfl

private theorem run_leaf (n : ℕ) (rest : List Tok) (stack : List Frame) (cur : Option Res)
    (idx : ℕ) :
    run D Nf all valid low cs holes (n + 1) (.leaf :: rest) stack cur idx =
      (match cur with
        | some .conflict => run D Nf all valid low cs holes n rest stack none (Nat.add idx 1)
        | _ => false) := rfl

private theorem run_hole (n i : ℕ) (rest : List Tok) (stack : List Frame) (cur : Option Res)
    (idx : ℕ) :
    run D Nf all valid low cs holes (n + 1) (.hole i :: rest) stack cur idx =
      (match cur with
        | some (.ok s) =>
          holeOk holes i s && run D Nf all valid low cs holes n rest stack none (Nat.add idx 1)
        | _ => false) := rfl

private theorem run_pos (n v : ℕ) (rest : List Tok) (stack : List Frame) (cur : Option Res)
    (idx : ℕ) :
    run D Nf all valid low cs holes (n + 1) (.pos v :: rest) stack cur idx =
      (match cur, stack with
        | none, ⟨s, m, negs, false⟩ :: st =>
          match child D Nf all valid low idx cs s (negs ++ [.pos m v]) with
          | .fuelOut => false
          | r => run D Nf all valid low cs holes n rest (⟨s, m, negs ++ [.neg m v], false⟩ :: st)
              (some r) (Nat.add idx 1)
        | _, _ => false) := rfl

private theorem run_final (n : ℕ) (rest : List Tok) (stack : List Frame) (cur : Option Res)
    (idx : ℕ) :
    run D Nf all valid low cs holes (n + 1) (.final :: rest) stack cur idx =
      (match cur, stack with
        | none, ⟨s, m, negs, false⟩ :: st =>
          !negs.isEmpty &&
          match child D Nf all valid low idx cs s negs with
          | .fuelOut => false
          | r => run D Nf all valid low cs holes n rest (⟨s, m, negs, true⟩ :: st) (some r)
              (Nat.add idx 1)
        | _, _ => false) := rfl

private theorem run_done (n : ℕ) (rest : List Tok) (stack : List Frame) (cur : Option Res)
    (idx : ℕ) :
    run D Nf all valid low cs holes (n + 1) (.done :: rest) stack cur idx =
      (match cur, stack with
        | none, ⟨_, _, _, true⟩ :: st => run D Nf all valid low cs holes n rest st none (Nat.add idx 1)
        | _, _ => false) := rfl

end RunSteps

/-- An accepted run leaves no branch for a union-free `g`: if every hole is refuted, no
union-free `g` is alive at any point of an accepted run. -/
theorem run_sound {D Nf all valid low : ℕ} {cs : List ℕ} {holes : List St} {g : ℕ → Fin 3}
    (hP : Params D Nf all valid low cs) (hg : MaskUnionFree D 3 g) (hH : HolesRefuted D holes) :
    ∀ (fuel : ℕ) (toks : List Tok) (stack : List Frame) (cur : Option Res) (idx : ℕ),
      run D Nf all valid low cs holes fuel toks stack cur idx = true → Alive D g stack cur →
        False
  | 0, toks, stack, cur, idx, h, _ => by
    rw [run_zero] at h
    exact absurd h (by decide)
  | n + 1, [], stack, cur, idx, h, ha => by
    rw [run_nil, Bool.and_eq_true] at h
    obtain ⟨h1, h2⟩ := h
    rcases ha with ⟨s, hs, -⟩ | ⟨fr, hfr, -⟩
    · rw [hs] at h2
      simp at h2
    · cases stack with
      | nil => exact absurd hfr List.not_mem_nil
      | cons _ _ => simp at h1
  | n + 1, .dec m :: rest, stack, cur, idx, h, ha => by
    rw [run_dec] at h
    rcases cur with _ | (_ | s | _)
    · simp at h
    · simp at h
    · dsimp only at h
      refine run_sound hP hg hH n rest _ none _ h ?_
      rcases ha with ⟨s', hs', hc⟩ | ⟨fr, hfr, hf⟩
      · cases hs'
        exact Or.inr ⟨_, List.mem_cons_self, rfl, hc, by simp⟩
      · exact Or.inr ⟨fr, List.mem_cons_of_mem _ hfr, hf⟩
    · simp at h
  | n + 1, .leaf :: rest, stack, cur, idx, h, ha => by
    rw [run_leaf] at h
    rcases cur with _ | (_ | s | _)
    · simp at h
    · dsimp only at h
      refine run_sound hP hg hH n rest stack none _ h ?_
      rcases ha with ⟨s', hs', -⟩ | hst
      · cases hs'
      · exact Or.inr hst
    · simp at h
    · simp at h
  | n + 1, .hole i :: rest, stack, cur, idx, h, ha => by
    rw [run_hole] at h
    rcases cur with _ | (_ | s | _)
    · simp at h
    · simp at h
    · dsimp only at h
      rw [Bool.and_eq_true] at h
      refine run_sound hP hg hH n rest stack none _ h.2 ?_
      rcases ha with ⟨s', hs', hc⟩ | hst
      · cases hs'
        exact absurd hc (holeOk_refuted h.1 hH g hg)
      · exact Or.inr hst
    · simp at h
  | n + 1, .pos v :: rest, stack, cur, idx, h, ha => by
    rw [run_pos] at h
    rcases cur with _ | r
    swap
    · simp at h
    rcases stack with _ | ⟨⟨s, m, negs, closed⟩, st⟩
    · simp at h
    cases closed
    swap
    · simp at h
    dsimp only at h
    rcases ha with ⟨s', hs', -⟩ | ⟨fr, hfr, hf⟩
    · cases hs'
    have key : ∀ r, child D Nf all valid low idx cs s (negs ++ [.pos m v]) = r →
        r ≠ .fuelOut → Alive D g (⟨s, m, negs ++ [.neg m v], false⟩ :: st) (some r) := by
      intro r hcr hne
      rcases List.mem_cons.1 hfr with rfl | hfr
      · obtain ⟨-, hs, hneg⟩ := hf
        by_cases hgv : ((g m : Fin 3) : ℕ) = v
        · have hr := child_sound (salt := idx) hP hg (lits := negs ++ [.pos m v]) hs (by
            intro l hl
            rcases List.mem_append.1 hl with hl | hl
            · exact hneg l hl
            · rw [List.mem_singleton.1 hl]
              exact hgv)
          rw [hcr] at hr
          cases r with
          | conflict => exact hr.elim
          | ok s' => exact Or.inl ⟨s', rfl, hr⟩
          | fuelOut => exact absurd rfl hne
        · refine Or.inr ⟨_, List.mem_cons_self, rfl, hs, fun l hl => ?_⟩
          rcases List.mem_append.1 hl with hl | hl
          · exact hneg l hl
          · rw [List.mem_singleton.1 hl]
            exact hgv
      · exact Or.inr ⟨fr, List.mem_cons_of_mem _ hfr, hf⟩
    cases hc : child D Nf all valid low idx cs s (negs ++ [.pos m v]) with
    | fuelOut =>
      rw [hc] at h
      simp at h
    | conflict =>
      rw [hc] at h
      exact run_sound hP hg hH n rest _ _ _ h (key _ hc (by simp))
    | ok s' =>
      rw [hc] at h
      exact run_sound hP hg hH n rest _ _ _ h (key _ hc (by simp))
  | n + 1, .final :: rest, stack, cur, idx, h, ha => by
    rw [run_final] at h
    rcases cur with _ | r
    swap
    · simp at h
    rcases stack with _ | ⟨⟨s, m, negs, closed⟩, st⟩
    · simp at h
    cases closed
    swap
    · simp at h
    dsimp only at h
    rw [Bool.and_eq_true] at h
    obtain ⟨-, h⟩ := h
    rcases ha with ⟨s', hs', -⟩ | ⟨fr, hfr, hf⟩
    · cases hs'
    have key : ∀ r, child D Nf all valid low idx cs s negs = r →
        r ≠ .fuelOut → Alive D g (⟨s, m, negs, true⟩ :: st) (some r) := by
      intro r hcr hne
      rcases List.mem_cons.1 hfr with rfl | hfr
      · obtain ⟨-, hs, hneg⟩ := hf
        have hr := child_sound (salt := idx) hP hg (lits := negs) hs hneg
        rw [hcr] at hr
        cases r with
        | conflict => exact hr.elim
        | ok s' => exact Or.inl ⟨s', rfl, hr⟩
        | fuelOut => exact absurd rfl hne
      · exact Or.inr ⟨fr, List.mem_cons_of_mem _ hfr, hf⟩
    cases hc : child D Nf all valid low idx cs s negs with
    | fuelOut =>
      rw [hc] at h
      simp at h
    | conflict =>
      rw [hc] at h
      exact run_sound hP hg hH n rest _ _ _ h (key _ hc (by simp))
    | ok s' =>
      rw [hc] at h
      exact run_sound hP hg hH n rest _ _ _ h (key _ hc (by simp))
  | n + 1, .done :: rest, stack, cur, idx, h, ha => by
    rw [run_done] at h
    rcases cur with _ | r
    swap
    · simp at h
    rcases stack with _ | ⟨⟨s, m, negs, closed⟩, st⟩
    · simp at h
    cases closed
    · simp at h
    dsimp only at h
    refine run_sound hP hg hH n rest st none _ h ?_
    rcases ha with ⟨s', hs', -⟩ | ⟨fr, hfr, hf⟩
    · cases hs'
    rcases List.mem_cons.1 hfr with rfl | hfr
    · exact absurd hf.1 (by simp)
    · exact Or.inr ⟨fr, hfr, hf⟩

/-! ### Entry points -/

/-- A slice that the checker accepts, from a state `s` whose holes are all refuted, refutes `s`:
no union-free mask-level colouring for `D` is consistent with `s`. -/
theorem checkSlice_sound {D : ℕ} {s : St} {toks : List Tok} {holes : List St}
    (h : checkSlice D s toks holes = true) (hH : HolesRefuted D holes) : Refuted D s := by
  intro g hg hs
  simp only [checkSlice, withNat_eq] at h
  exact run_sound (params D) hg hH _ _ _ _ _ h (Or.inl ⟨s, rfl, hs⟩)

/-- Every `g` is consistent with the free state. -/
theorem freeSt_consistent {D Nf all valid low : ℕ} {cs : List ℕ} {g : ℕ → Fin 3}
    (hP : Params D Nf all valid low cs) : Consistent D g (freeSt valid) := by
  have hv := hP.valid_bit
  rw [hP.nf] at hv
  intro m h1 h2
  refine ⟨?_, fun q hq => ?_⟩
  · have e : plane3 valid valid valid (g m) = valid := by
      rcases fin3_cases (g m) with h | h | h <;> rw [h] <;> rfl
    show (plane3 valid valid valid (g m)).testBit m = true
    rw [e]
    exact (hv m).2 ⟨h1, h2⟩
  · have e : plane3 0 0 0 q = 0 := by
      rcases fin3_cases q with rfl | rfl | rfl <;> rfl
    change (plane3 0 0 0 q).testBit _ = true at hq
    rw [e, Nat.zero_testBit] at hq
    exact absurd hq (by decide)

/-- A tree that the checker accepts from the root, with all holes refuted, shows that no
union-free mask-level colouring for `D` satisfies the root literals. -/
theorem checkRoot_sound {D : ℕ} {lits : List Lit} {toks : List Tok} {holes : List St}
    (h : checkRoot D lits toks holes = true) (hH : HolesRefuted D holes) :
    ¬ ∃ g : ℕ → Fin 3, MaskUnionFree D 3 g ∧ ∀ l ∈ lits, l.Holds g := by
  rintro ⟨g, hg, hl⟩
  simp only [checkRoot, withNat_eq] at h
  have hc := child_sound (salt := 0) (params D) hg (freeSt_consistent (g := g) (params D)) hl
  generalize child _ _ _ _ _ _ _ _ _ = r at h hc
  cases r with
  | conflict => exact hc.elim
  | ok s => exact run_sound (params D) hg hH _ _ _ _ _ h (Or.inl ⟨s, rfl, hc⟩)
  | fuelOut => simp at h

/-! ### The cover hypotheses -/

/-- The root literals of a base case: `g (2^i) = threeStepColour a b i` for `i < D`. -/
def singletonLits (D a b : ℕ) : List Lit :=
  (List.range D).map fun i => .pos (2 ^ i) (threeStepColour a b i).val

/-- The root literals of the root case `(14, 0, 0)` at dimension `D`: `g (2^i) = 0` for `i < D`,
then `g 3 = 1`. -/
def rootLits (D : ℕ) : List Lit :=
  (List.range D).map (fun i => .pos (2 ^ i) 0) ++ [.pos 3 1]

/-- A base case from an accepted tree whose holes are refuted. -/
theorem not_exists_of_checkRoot_singletonLits {D a b : ℕ} {toks : List Tok} {holes : List St}
    (h : checkRoot D (singletonLits D a b) toks holes = true) (hH : HolesRefuted D holes) :
    ¬ ∃ g : ℕ → Fin 3, MaskUnionFree D 3 g ∧ ∀ i < D, g (2 ^ i) = threeStepColour a b i := by
  rintro ⟨g, hg, hi⟩
  refine checkRoot_sound h hH ⟨g, hg, fun l hl => ?_⟩
  simp only [singletonLits, List.mem_map, List.mem_range] at hl
  obtain ⟨i, hiD, rfl⟩ := hl
  show ((g (2 ^ i) : Fin 3) : ℕ) = (threeStepColour a b i).val
  rw [hi i hiD]

/-- The root case from an accepted tree whose holes are refuted. -/
theorem not_exists_of_checkRoot_rootLits {D : ℕ} {toks : List Tok} {holes : List St}
    (h : checkRoot D (rootLits D) toks holes = true) (hH : HolesRefuted D holes) :
    ¬ ∃ g : ℕ → Fin 3, MaskUnionFree D 3 g ∧ (∀ i < D, g (2 ^ i) = 0) ∧ g 3 = 1 := by
  rintro ⟨g, hg, hi, h3⟩
  refine checkRoot_sound h hH ⟨g, hg, fun l hl => ?_⟩
  simp only [rootLits, List.mem_append, List.mem_map, List.mem_range, List.mem_singleton] at hl
  rcases hl with ⟨i, hiD, rfl⟩ | rfl
  · show ((g (2 ^ i) : Fin 3) : ℕ) = 0
    rw [hi i hiD]
    rfl
  · show ((g 3 : Fin 3) : ℕ) = 1
    rw [h3]
    rfl

/-- `NoUnionFreeThreeColoringFourteen` from five accepted trees whose holes are refuted: the
bases `(5,2,2)` at `D = 9`, `(7,4,0)` at `11`, `(10,2,0)` at `12`, `(12,1,0)` at `13`, and the
root `(14,0,0)` at `14`. -/
theorem noUnionFreeThreeColoringFourteen_of_checks
    {t522 t740 t1020 t1210 troot : List Tok} {h522 h740 h1020 h1210 hroot : List St}
    (c522 : checkRoot 9 (singletonLits 9 5 2) t522 h522 = true) (r522 : HolesRefuted 9 h522)
    (c740 : checkRoot 11 (singletonLits 11 7 4) t740 h740 = true) (r740 : HolesRefuted 11 h740)
    (c1020 : checkRoot 12 (singletonLits 12 10 2) t1020 h1020 = true)
    (r1020 : HolesRefuted 12 h1020)
    (c1210 : checkRoot 13 (singletonLits 13 12 1) t1210 h1210 = true)
    (r1210 : HolesRefuted 13 h1210)
    (croot : checkRoot 14 (rootLits 14) troot hroot = true) (rroot : HolesRefuted 14 hroot) :
    NoUnionFreeThreeColoringFourteen :=
  noUnionFreeThreeColoringFourteen_of_cover
    (not_exists_of_checkRoot_singletonLits c522 r522)
    (not_exists_of_checkRoot_singletonLits c740 r740)
    (not_exists_of_checkRoot_singletonLits c1020 r1020)
    (not_exists_of_checkRoot_singletonLits c1210 r1210)
    (not_exists_of_checkRoot_rootLits croot rroot)

end ClassicalSchur.FiniteUnionsTree
