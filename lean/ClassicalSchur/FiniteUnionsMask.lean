/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnions
import Mathlib.Combinatorics.Colex
import Mathlib.Data.Fin.Tuple.Sort

/-!
# Union-free colourings as colourings of bitmasks

This module reduces `NoUnionFreeThreeColoringFourteen` to statements about colourings of the
integers `0, …, 2 ^ 14 - 1`, read as bitmasks, with a fixed colouring of the singletons
`2 ^ i`. Refutation certificates for those statements can then work with `&&&` and `|||` on
natural numbers and never with `Finset (Fin 14)`.

## Main results

The bitmask bridge.
* `toMask X = ∑ i ∈ X, 2 ^ i` and `ofMask n m = {i : Fin n | m.testBit i}`.
* `testBit_toMask_val`: bit `i` of `toMask X` is set when `i ∈ X` and clear when `i ∉ X`.
* `toMask_lt_two_pow`, `toMask_injective`, `ofMask_toMask`, `toMask_ofMask`,
  `exists_toMask_eq`, `toMask_eq_zero`, `toMask_pos`, `toMask_singleton`, `ofMask_two_pow`.
* `disjoint_iff_toMask_and_eq_zero`, `toMask_union` (`|||`), `toMask_union_of_disjoint` (`+`).

The mask-level statement.
* `MaskUnionFree n k g`: there are no nonzero `a`, `b < 2 ^ n` with `a &&& b = 0` and
  `g a = g b = g (a ||| b)`.
* `UnionFreeColoring.maskUnionFree`, `MaskUnionFree.unionFreeColoring` and
  `exists_maskUnionFree_iff`: union-free colourings of the subsets of `Fin n` give mask-level
  ones through `ofMask`, and mask-level ones give union-free colourings through `toMask`.

Lemma 5 of the source note.
* `UnionFreeColoring.perm`, `UnionFreeColoring.comp_injective`: relabelling the ground set by a
  permutation, or the colours by an injection, keeps a colouring union-free.
* `UnionFreeColoring.exists_monotone_singleton`: a ground-set permutation makes the singleton
  colours monotone and keeps the number of singletons of each colour.
* `UnionFreeColoring.exists_threeStepColour`: a union-free 3-colouring of the subsets of
  `Fin n` gives one whose singleton colours are `threeStepColour a b` (colour `0` below `a`,
  `1` on `[a, a + b)`, `2` from `a + b` on) for some `a + b + c = n`.
* `UnionFreeColoring.exists_threeStepColour_antitone`: the same with `a ≥ b ≥ c`, after a
  permutation of the colours.

The reduction.
* `noUnionFreeThreeColoringFourteen_of_not_maskUnionFree`: `NoUnionFreeThreeColoringFourteen`
  follows from the 120 mask-level cases `a + b + c = 14`.
* `noUnionFreeThreeColoringFourteen_of_not_maskUnionFree_antitone`: it follows from the 24
  mask-level cases `a + b + c = 14`, `a ≥ b ≥ c`.

## Not proved here

The mask-level cases are hypotheses of the two reduction theorems; nothing in this module
refutes any of them. The module `ClassicalSchur.FiniteUnionsTree.Fourteen`, outside the default
build, proves `NoUnionFreeThreeColoringFourteen`. The counts `120` (triples `a + b + c = 14`) and
`24` (those with `a ≥ b ≥ c`) are stated in prose only. The CNF encoding of Lemma 9 of the source
note is not formalized; the Lean proof does not use it.

## Conventions

The ground set is `Fin n = {0, …, n - 1}`; element `i` is bit `i`, so the singleton `{i}` is
the mask `2 ^ i`. The source note uses `{1, …, n}`, where element `j` is bit `j - 1`. The
colouring `MaskUnionFree n k g` is a function on all of `ℕ`; only its values on
`1, …, 2 ^ n - 1` are constrained. As in `UnionFreeColoring`, the empty set (mask `0`) has a
colour that is not constrained.

## Source

`paper/finite-unions-14.md`, section 3 (Lemma 5 and the bitmasks `m(X)`).
-/

namespace ClassicalSchur

open Finset

/-! ### Subsets of `Fin n` as bitmasks -/

/-- The bitmask of a subset of `Fin n`: `∑ i ∈ X, 2 ^ i`. Bit `i` of `toMask X` is set when
`i ∈ X` and clear otherwise (`testBit_toMask_val`). -/
def toMask {n : ℕ} (X : Finset (Fin n)) : ℕ := ∑ i ∈ X, 2 ^ (i : ℕ)

/-- The subset of `Fin n` read off the bits `0, …, n - 1` of `m`. Bits of `m` from `n` on are
ignored. -/
def ofMask (n m : ℕ) : Finset (Fin n) := univ.filter fun i => m.testBit i

/-- `i ∈ ofMask n m` when bit `i` of `m` is set, and not otherwise. -/
@[simp] theorem mem_ofMask {n m : ℕ} {i : Fin n} : i ∈ ofMask n m ↔ m.testBit i = true := by
  simp [ofMask]

/-- Bit `j` of `toMask X` is set when `j` is the value of an element of `X`, and clear
otherwise. -/
theorem testBit_toMask {n : ℕ} (X : Finset (Fin n)) (j : ℕ) :
    (toMask X).testBit j = true ↔ ∃ i ∈ X, (i : ℕ) = j := by
  have hsum : toMask X = ∑ j ∈ X.map Fin.valEmbedding, 2 ^ j := by
    rw [sum_map]
    rfl
  rw [hsum, ← Nat.mem_bitIndices, ← List.mem_toFinset, toFinset_bitIndices_sum_two_pow,
    mem_map]
  rfl

/-- Bit `i` of `toMask X` is set when `i ∈ X` and clear when `i ∉ X`. -/
theorem testBit_toMask_val {n : ℕ} (X : Finset (Fin n)) (i : Fin n) :
    (toMask X).testBit i = true ↔ i ∈ X := by
  rw [testBit_toMask]
  constructor
  · rintro ⟨j, hj, hji⟩
    rwa [← Fin.ext hji]
  · exact fun hi => ⟨i, hi, rfl⟩

/-- The bits of `toMask X` from `n` on are clear. -/
theorem testBit_toMask_of_le {n : ℕ} (X : Finset (Fin n)) {j : ℕ} (hj : n ≤ j) :
    (toMask X).testBit j = false := by
  cases h : (toMask X).testBit j
  · rfl
  · obtain ⟨i, -, rfl⟩ := (testBit_toMask X j).mp h
    exact absurd i.isLt (by omega)

/-- `toMask X < 2 ^ n`. -/
theorem toMask_lt_two_pow {n : ℕ} (X : Finset (Fin n)) : toMask X < 2 ^ n :=
  Nat.lt_pow_two_of_testBit _ fun _ hj => testBit_toMask_of_le X hj

/-- Distinct subsets of `Fin n` have distinct bitmasks. -/
theorem toMask_injective {n : ℕ} : Function.Injective (toMask (n := n)) := by
  intro X Y h
  ext i
  rw [← testBit_toMask_val, ← testBit_toMask_val, h]

/-- `toMask X = toMask Y` forces `X = Y` (`toMask_injective`). -/
theorem toMask_inj {n : ℕ} {X Y : Finset (Fin n)} : toMask X = toMask Y ↔ X = Y :=
  toMask_injective.eq_iff

/-- `ofMask` undoes `toMask`. -/
theorem ofMask_toMask {n : ℕ} (X : Finset (Fin n)) : ofMask n (toMask X) = X := by
  ext i
  rw [mem_ofMask, testBit_toMask_val]

/-- `toMask` undoes `ofMask` on `m < 2 ^ n`. -/
theorem toMask_ofMask {n m : ℕ} (hm : m < 2 ^ n) : toMask (ofMask n m) = m := by
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases hj : j < n
  · have h := testBit_toMask_val (ofMask n m) ⟨j, hj⟩
    rw [mem_ofMask] at h
    exact Bool.eq_iff_iff.mpr h
  · rw [testBit_toMask_of_le _ (not_lt.mp hj), Nat.testBit_lt_two_pow
      (lt_of_lt_of_le hm (Nat.pow_le_pow_right two_pos (not_lt.mp hj)))]

/-- Every `m < 2 ^ n` is the bitmask of a subset of `Fin n`, namely `ofMask n m`. -/
theorem exists_toMask_eq {n m : ℕ} (hm : m < 2 ^ n) : ∃ X : Finset (Fin n), toMask X = m :=
  ⟨ofMask n m, toMask_ofMask hm⟩

/-- The bitmask of `∅` is `0`. -/
@[simp] theorem toMask_empty {n : ℕ} : toMask (∅ : Finset (Fin n)) = 0 :=
  sum_empty

/-- `toMask ∅ = 0`, and `toMask X = 0` forces `X = ∅`. -/
theorem toMask_eq_zero {n : ℕ} {X : Finset (Fin n)} : toMask X = 0 ↔ X = ∅ := by
  rw [← toMask_empty (n := n), toMask_inj]

/-- The bitmask of a nonempty `X` is positive, and a positive bitmask comes from a nonempty
`X`. -/
theorem toMask_pos {n : ℕ} {X : Finset (Fin n)} : 0 < toMask X ↔ X.Nonempty := by
  rw [Nat.pos_iff_ne_zero, nonempty_iff_ne_empty, Ne, Ne, toMask_eq_zero]

/-- The bitmask of `{i}` is `2 ^ i`. -/
theorem toMask_singleton {n : ℕ} (i : Fin n) : toMask {i} = 2 ^ (i : ℕ) :=
  sum_singleton _ _

/-- For `i < n`, the subset of `Fin n` with bitmask `2 ^ i` is `{i}`. -/
theorem ofMask_two_pow {n i : ℕ} (hi : i < n) : ofMask n (2 ^ i) = {⟨i, hi⟩} := by
  rw [← ofMask_toMask ({⟨i, hi⟩} : Finset (Fin n)), toMask_singleton]

/-- If `X` and `Y` are disjoint, then their bitmasks have no common set bit
(`toMask X &&& toMask Y = 0`); if the bitmasks have no common set bit, then `X` and `Y` are
disjoint. -/
theorem disjoint_iff_toMask_and_eq_zero {n : ℕ} {X Y : Finset (Fin n)} :
    Disjoint X Y ↔ toMask X &&& toMask Y = 0 := by
  constructor
  · intro h
    apply Nat.eq_of_testBit_eq
    intro j
    rw [Nat.testBit_and, Nat.zero_testBit, Bool.eq_false_iff]
    intro hj
    rw [Bool.and_eq_true, testBit_toMask, testBit_toMask] at hj
    obtain ⟨⟨i, hi, rfl⟩, ⟨i', hi', hii'⟩⟩ := hj
    rw [Fin.ext hii'] at hi'
    exact disjoint_left.mp h hi hi'
  · intro h
    rw [disjoint_left]
    intro i hX hY
    have hbit := congrArg (fun m => m.testBit i) h
    simp only [Nat.testBit_and, Nat.zero_testBit, (testBit_toMask_val X i).mpr hX,
      (testBit_toMask_val Y i).mpr hY] at hbit
    exact Bool.noConfusion hbit

/-- The bitmask of `X ∪ Y` is the bitwise or of the bitmasks of `X` and `Y`. -/
theorem toMask_union {n : ℕ} (X Y : Finset (Fin n)) :
    toMask (X ∪ Y) = toMask X ||| toMask Y := by
  apply Nat.eq_of_testBit_eq
  intro j
  rw [Nat.testBit_or]
  apply Bool.eq_iff_iff.mpr
  rw [Bool.or_eq_true, testBit_toMask, testBit_toMask, testBit_toMask]
  constructor
  · rintro ⟨i, hi, rfl⟩
    rcases mem_union.mp hi with hi | hi
    · exact Or.inl ⟨i, hi, rfl⟩
    · exact Or.inr ⟨i, hi, rfl⟩
  · rintro (⟨i, hi, rfl⟩ | ⟨i, hi, rfl⟩)
    · exact ⟨i, mem_union_left _ hi, rfl⟩
    · exact ⟨i, mem_union_right _ hi, rfl⟩

/-- For disjoint `X` and `Y`, the bitmask of `X ∪ Y` is the sum of the bitmasks of `X` and
`Y`. -/
theorem toMask_union_of_disjoint {n : ℕ} {X Y : Finset (Fin n)} (h : Disjoint X Y) :
    toMask (X ∪ Y) = toMask X + toMask Y :=
  sum_union h

/-- `ofMask` sends bitwise or to union. -/
theorem ofMask_or (n a b : ℕ) : ofMask n (a ||| b) = ofMask n a ∪ ofMask n b := by
  ext i
  simp only [mem_ofMask, mem_union, Nat.testBit_or, Bool.or_eq_true]

/-- Masks with no common set bit give disjoint subsets. -/
theorem disjoint_ofMask_of_and_eq_zero {n a b : ℕ} (h : a &&& b = 0) :
    Disjoint (ofMask n a) (ofMask n b) := by
  rw [disjoint_left]
  intro i ha hb
  rw [mem_ofMask] at ha hb
  have hbit := congrArg (fun m => m.testBit i) h
  simp only [Nat.testBit_and, Nat.zero_testBit, ha, hb] at hbit
  exact Bool.noConfusion hbit

/-- A mask `0 < m < 2 ^ n` gives a nonempty subset of `Fin n`. -/
theorem ofMask_nonempty {n m : ℕ} (h0 : 0 < m) (hm : m < 2 ^ n) : (ofMask n m).Nonempty := by
  rw [← toMask_pos, toMask_ofMask hm]
  exact h0

/-! ### The mask-level statement -/

/-- `g` colours the masks `1, …, 2 ^ n - 1` with no monochromatic disjoint union: there are no
nonzero `a`, `b < 2 ^ n` with `a &&& b = 0` and `g a = g b = g (a ||| b)`. The values of `g`
at `0` and from `2 ^ n` on are not constrained. -/
def MaskUnionFree (n k : ℕ) (g : ℕ → Fin k) : Prop :=
  ∀ a b, 0 < a → 0 < b → a < 2 ^ n → b < 2 ^ n → a &&& b = 0 → g a = g b →
    g (a ||| b) ≠ g a

/-- A union-free colouring `f` of the subsets of `Fin n` gives the mask-level colouring
`m ↦ f (ofMask n m)`. -/
theorem UnionFreeColoring.maskUnionFree {n k : ℕ} {f : Finset (Fin n) → Fin k}
    (hf : UnionFreeColoring n f) : MaskUnionFree n k (fun m => f (ofMask n m)) := by
  intro a b ha hb han hbn hab hcol
  change f (ofMask n (a ||| b)) ≠ f (ofMask n a)
  rw [ofMask_or]
  exact hf _ _ (ofMask_nonempty ha han) (ofMask_nonempty hb hbn)
    (disjoint_ofMask_of_and_eq_zero hab) hcol

/-- A mask-level colouring `g` gives the union-free colouring `X ↦ g (toMask X)` of the
subsets of `Fin n`. -/
theorem MaskUnionFree.unionFreeColoring {n k : ℕ} {g : ℕ → Fin k}
    (hg : MaskUnionFree n k g) : UnionFreeColoring n (fun X => g (toMask X)) := by
  intro X Y hX hY hXY hcol
  change g (toMask (X ∪ Y)) ≠ g (toMask X)
  rw [toMask_union]
  exact hg _ _ (toMask_pos.mpr hX) (toMask_pos.mpr hY) (toMask_lt_two_pow X)
    (toMask_lt_two_pow Y) (disjoint_iff_toMask_and_eq_zero.mp hXY) hcol

/-- A mask-level `k`-colouring for `n` gives a union-free `k`-colouring of the subsets of
`Fin n` (`MaskUnionFree.unionFreeColoring`), and a union-free one gives a mask-level one
(`UnionFreeColoring.maskUnionFree`). -/
theorem exists_maskUnionFree_iff {n k : ℕ} :
    (∃ g : ℕ → Fin k, MaskUnionFree n k g) ↔
      ∃ f : Finset (Fin n) → Fin k, UnionFreeColoring n f :=
  ⟨fun ⟨_, hg⟩ => ⟨_, hg.unionFreeColoring⟩, fun ⟨_, hf⟩ => ⟨_, hf.maskUnionFree⟩⟩

/-! ### Symmetries (Lemma 5) -/

/-- Relabelling the ground set by a permutation `σ` of `Fin n` keeps a colouring
union-free. -/
theorem UnionFreeColoring.perm {n k : ℕ} {f : Finset (Fin n) → Fin k}
    (hf : UnionFreeColoring n f) (σ : Equiv.Perm (Fin n)) :
    UnionFreeColoring n (fun X => f (X.map σ.toEmbedding)) := by
  intro X Y hX hY hXY hcol
  change f ((X ∪ Y).map _) ≠ f (X.map _)
  rw [map_union]
  exact hf _ _ (map_nonempty.mpr hX) (map_nonempty.mpr hY) ((disjoint_map _).mpr hXY) hcol

/-- Composing the colours with an injection `τ` keeps a colouring union-free. -/
theorem UnionFreeColoring.comp_injective {n k l : ℕ} {f : Finset (Fin n) → Fin k}
    (hf : UnionFreeColoring n f) {τ : Fin k → Fin l} (hτ : Function.Injective τ) :
    UnionFreeColoring n (fun X => τ (f X)) :=
  fun X Y hX hY hXY hcol h => hf X Y hX hY hXY (hτ hcol) (hτ h)

/-- A permutation of the ground set makes the singleton colours monotone: from a union-free
colouring `f` of the subsets of `Fin n` one obtains a union-free colouring `f'` with
`f' {i} ≤ f' {j}` for `i ≤ j`, and with as many singletons of each colour as `f`. The
permutation is `Tuple.sort` of the singleton colours. -/
theorem UnionFreeColoring.exists_monotone_singleton {n k : ℕ} {f : Finset (Fin n) → Fin k}
    (hf : UnionFreeColoring n f) :
    ∃ f' : Finset (Fin n) → Fin k, UnionFreeColoring n f' ∧ Monotone (fun i => f' {i}) ∧
      ∀ q, #{i | f' {i} = q} = #{i | f {i} = q} := by
  set σ := Tuple.sort (fun i => f {i})
  refine ⟨fun X => f (X.map σ.toEmbedding), hf.perm σ, ?_, fun q => ?_⟩
  · have h := Tuple.monotone_sort (fun i => f {i})
    intro i j hij
    simp only [map_singleton, Equiv.coe_toEmbedding]
    exact h hij
  · simp only [map_singleton, Equiv.coe_toEmbedding]
    exact card_equiv σ (by simp)

/-! ### Three colours -/

/-- The monotone colouring of `ℕ` with colour `0` on `[0, a)`, colour `1` on `[a, a + b)`
and colour `2` from `a + b` on. -/
def threeStepColour (a b i : ℕ) : Fin 3 := if i < a then 0 else if i < a + b then 1 else 2

private theorem fin_three_cases (x : Fin 3) : x = 0 ∨ x = 1 ∨ x = 2 := by
  fin_cases x <;> simp

/-- The colour classes of a colouring of `Fin n` with three colours have sizes adding up
to `n`. -/
theorem card_filter_add_card_filter_add_card_filter {n : ℕ} (col : Fin n → Fin 3) :
    #{i | col i = 0} + #{i | col i = 1} + #{i | col i = 2} = n := by
  have h := card_eq_sum_card_fiberwise (s := (univ : Finset (Fin n))) (t := univ)
    (f := col) (fun _ _ => mem_univ _)
  rw [Fin.sum_univ_three, card_univ, Fintype.card_fin] at h
  exact h.symm

/-- A monotone colouring of `Fin n` with three colours is `threeStepColour a b`, where `a`
and `b` are the sizes of the colour classes `0` and `1`. -/
theorem eq_threeStepColour_of_monotone {n : ℕ} {col : Fin n → Fin 3} (hcol : Monotone col)
    (i : Fin n) : col i = threeStepColour #{j | col j = 0} #{j | col j = 1} i := by
  have h0 : #{j | col j = 0} = #{j | col j ≤ 0} := by
    congr 1
    ext j
    simp only [mem_filter, mem_univ, true_and]
    rcases fin_three_cases (col j) with h | h | h <;> rw [h] <;> decide
  have h1 : #{j | col j = 0} + #{j | col j = 1} = #{j | col j ≤ 1} := by
    rw [← card_union_of_disjoint (disjoint_filter.mpr fun j _ h h' => by
      rw [h] at h'
      exact absurd h' (by decide))]
    congr 1
    ext j
    simp only [mem_union, mem_filter, mem_univ, true_and]
    rcases fin_three_cases (col j) with h | h | h <;> rw [h] <;> decide
  have e0 := Tuple.lt_card_le_iff_apply_le_of_monotone (j := i) (a := (0 : Fin 3)) hcol
  have e1 := Tuple.lt_card_le_iff_apply_le_of_monotone (j := i) (a := (1 : Fin 3)) hcol
  rw [← h0] at e0
  rw [← h1] at e1
  unfold threeStepColour
  rcases fin_three_cases (col i) with h | h | h <;> rw [h] at e0 e1 ⊢
  · have ha : (i : ℕ) < #{j | col j = 0} := e0.mpr (by decide)
    simp only [ha, ↓reduceIte]
  · have ha : ¬ (i : ℕ) < #{j | col j = 0} := fun h' => absurd (e0.mp h') (by decide)
    have hb : (i : ℕ) < #{j | col j = 0} + #{j | col j = 1} := e1.mpr (by decide)
    simp only [ha, hb, ↓reduceIte]
  · have ha : ¬ (i : ℕ) < #{j | col j = 0} := fun h' => absurd (e0.mp h') (by decide)
    have hb : ¬ (i : ℕ) < #{j | col j = 0} + #{j | col j = 1} :=
      fun h' => absurd (e1.mp h') (by decide)
    simp only [ha, hb, ↓reduceIte]

/-- Lemma 5 of the source note without the ordering of the class sizes: a union-free
3-colouring of the subsets of `Fin n` gives, for some `a + b + c = n`, a union-free
3-colouring `f'` with `f' {i} = threeStepColour a b i`, that is, `f' {i} = 0` for `i < a`,
`f' {i} = 1` for `a ≤ i < a + b` and `f' {i} = 2` for `a + b ≤ i`. -/
theorem UnionFreeColoring.exists_threeStepColour {n : ℕ} {f : Finset (Fin n) → Fin 3}
    (hf : UnionFreeColoring n f) :
    ∃ a b c : ℕ, a + b + c = n ∧ ∃ f' : Finset (Fin n) → Fin 3, UnionFreeColoring n f' ∧
      ∀ i : Fin n, f' {i} = threeStepColour a b i := by
  obtain ⟨f', hf', hmono, -⟩ := hf.exists_monotone_singleton
  exact ⟨_, _, _, card_filter_add_card_filter_add_card_filter (fun i => f' {i}), f', hf',
    eq_threeStepColour_of_monotone hmono⟩

/-- Lemma 5 of the source note: a union-free 3-colouring of the subsets of `Fin n` gives, for
some `a + b + c = n` with `a ≥ b ≥ c`, a union-free 3-colouring `f'` with
`f' {i} = threeStepColour a b i`. A permutation of the colours sorts the class sizes of the
singletons, and a permutation of the ground set sorts the singletons. -/
theorem UnionFreeColoring.exists_threeStepColour_antitone {n : ℕ}
    {f : Finset (Fin n) → Fin 3} (hf : UnionFreeColoring n f) :
    ∃ a b c : ℕ, a + b + c = n ∧ c ≤ b ∧ b ≤ a ∧ ∃ f' : Finset (Fin n) → Fin 3,
      UnionFreeColoring n f' ∧ ∀ i : Fin n, f' {i} = threeStepColour a b i := by
  set s : Fin 3 → ℕ := fun q => #{i | f {i} = q}
  set ρ := Tuple.sort (fun q => OrderDual.toDual (s q))
  have hanti : Antitone (s ∘ ρ) :=
    monotone_toDual_comp_iff.mp (Tuple.monotone_sort (fun q => OrderDual.toDual (s q)))
  have hf₁ := hf.comp_injective ρ.symm.injective
  obtain ⟨f', hf', hmono, hcard⟩ := hf₁.exists_monotone_singleton
  have hs : ∀ q, #{i | f' {i} = q} = s (ρ q) := by
    intro q
    rw [hcard q]
    congr 1
    ext i
    simp only [mem_filter, mem_univ, true_and, Equiv.symm_apply_eq]
  refine ⟨_, _, _, card_filter_add_card_filter_add_card_filter (fun i => f' {i}), ?_, ?_, f',
    hf', eq_threeStepColour_of_monotone hmono⟩
  · rw [hs, hs]
    exact hanti (by decide : (1 : Fin 3) ≤ 2)
  · rw [hs, hs]
    exact hanti (by decide : (0 : Fin 3) ≤ 1)

/-! ### The reduction for `FU₂(3) ≤ 14` -/

/-- `NoUnionFreeThreeColoringFourteen` follows from the 120 mask-level cases: if for every
`a + b + c = 14` no mask-level 3-colouring `g` for `n = 14` has `g (2 ^ i) = 0` for `i < a`,
`g (2 ^ i) = 1` for `a ≤ i < a + b` and `g (2 ^ i) = 2` for `a + b ≤ i < 14`, then the
subsets of `Fin 14` have no union-free 3-colouring. -/
theorem noUnionFreeThreeColoringFourteen_of_not_maskUnionFree
    (h : ∀ a b c : ℕ, a + b + c = 14 → ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 14 3 g ∧
      ∀ i < 14, g (2 ^ i) = threeStepColour a b i) :
    NoUnionFreeThreeColoringFourteen := by
  rintro ⟨f, hf⟩
  obtain ⟨a, b, c, habc, f', hf', hpat⟩ := hf.exists_threeStepColour
  refine h a b c habc ⟨_, hf'.maskUnionFree, fun i hi => ?_⟩
  rw [ofMask_two_pow hi]
  exact hpat ⟨i, hi⟩

/-- `NoUnionFreeThreeColoringFourteen` follows from the 24 mask-level cases of Lemma 5 of the
source note: the cases of `noUnionFreeThreeColoringFourteen_of_not_maskUnionFree` with
`a ≥ b ≥ c`. -/
theorem noUnionFreeThreeColoringFourteen_of_not_maskUnionFree_antitone
    (h : ∀ a b c : ℕ, a + b + c = 14 → c ≤ b → b ≤ a → ¬ ∃ g : ℕ → Fin 3,
      MaskUnionFree 14 3 g ∧ ∀ i < 14, g (2 ^ i) = threeStepColour a b i) :
    NoUnionFreeThreeColoringFourteen := by
  rintro ⟨f, hf⟩
  obtain ⟨a, b, c, habc, hcb, hba, f', hf', hpat⟩ := hf.exists_threeStepColour_antitone
  refine h a b c habc hcb hba ⟨_, hf'.maskUnionFree, fun i hi => ?_⟩
  rw [ofMask_two_pow hi]
  exact hpat ⟨i, hi⟩

end ClassicalSchur
