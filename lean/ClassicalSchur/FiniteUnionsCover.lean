/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsMask

/-!
# Covering the 24 cases of `FU₂(3) ≤ 14` by four smaller cases and one root case

`noUnionFreeThreeColoringFourteen_of_not_maskUnionFree_antitone` reduces
`NoUnionFreeThreeColoringFourteen` to 24 mask-level cases `(a, b, c)` with `a + b + c = 14`
and `a ≥ b ≥ c`. A case `(a, b, c)` that dominates a smaller triple `(a', b', c')`
componentwise inherits a refutation from it: restricting the ground set to the first `a'`
elements of block `0`, the first `b'` of block `1` and the first `c'` of block `2` turns a
mask-level colouring for `(a, b, c)` into one for `(a', b', c')`. Every one of the 24 cases
other than `(14, 0, 0)` dominates one of `(5, 2, 2)`, `(7, 4, 0)`, `(10, 2, 0)`,
`(12, 1, 0)`. In the case `(14, 0, 0)` the mask `3` cannot have colour `0`, and swapping the
colours `1` and `2` gives it colour `1`.

## Main results

* `UnionFreeColoring.restrictEmbedding`: a union-free colouring of the subsets of `Fin n`
  restricts along every embedding `Fin m ↪ Fin n`; `apply_map_singleton` gives the singleton
  colours.
* `MaskUnionFree.comp_injective`: composing a mask-level colouring with an injection of the
  colours keeps it a mask-level colouring.
* `exists_maskUnionFree_threeStepColour_of_le`: block restriction at the mask level, from
  `(a, b, c)` to a componentwise smaller `(a', b', c')`.
* `MaskUnionFree.apply_three_ne_zero` and `exists_maskUnionFree_apply_three_eq_one`: the root
  case `(14, 0, 0)`.
* `cover_cases_fourteen`: the case split of the 24 triples.
* `noUnionFreeThreeColoringFourteen_of_cover`: `NoUnionFreeThreeColoringFourteen` follows from
  the four base cases and the root case.

## Not proved here

The four base cases `(5, 2, 2)`, `(7, 4, 0)`, `(10, 2, 0)`, `(12, 1, 0)` and the root case
(all singletons of colour `0` and the mask `3` of colour `1`) are hypotheses of
`noUnionFreeThreeColoringFourteen_of_cover`; nothing in this module refutes any of them. The
module `ClassicalSchur.FiniteUnionsTree.Fourteen`, outside the default build, supplies the five
refutations and proves `NoUnionFreeThreeColoringFourteen`.

## Source

`paper/finite-unions-14.md`, section 3. The 24 cases are those of Lemma 5. The
restriction to a smaller triple is Lemma 6, and the check of the 24 triples follows it. The root
case is Lemma 7. Proposition 8 lists the five cases that remain.
-/

namespace ClassicalSchur

open Finset

/-! ### Restriction along an embedding -/

/-- A union-free colouring `f` of the subsets of `Fin n` restricts along an embedding
`e : Fin m ↪ Fin n` to the union-free colouring `X ↦ f (X.map e)` of the subsets of `Fin m`.
`UnionFreeColoring.perm` is the case of a permutation and `UnionFreeColoring.restrict` the
case of `Fin.castLEEmb`. -/
theorem UnionFreeColoring.restrictEmbedding {m n k : ℕ} {f : Finset (Fin n) → Fin k}
    (hf : UnionFreeColoring n f) (e : Fin m ↪ Fin n) :
    UnionFreeColoring m (fun X => f (X.map e)) := by
  intro X Y hX hY hXY hcol
  change f ((X ∪ Y).map e) ≠ f (X.map e)
  rw [map_union]
  exact hf _ _ (map_nonempty.mpr hX) (map_nonempty.mpr hY) ((disjoint_map e).mpr hXY) hcol

/-- The restriction `X ↦ f (X.map e)` gives the singleton `{i}` the colour `f {e i}`. -/
theorem apply_map_singleton {m n : ℕ} {α : Type*} (f : Finset (Fin n) → α) (e : Fin m ↪ Fin n)
    (i : Fin m) : f (({i} : Finset (Fin m)).map e) = f {e i} := by
  rw [map_singleton]

/-- Composing the colours with an injection `τ` keeps a mask-level colouring. -/
theorem MaskUnionFree.comp_injective {n k l : ℕ} {g : ℕ → Fin k} (hg : MaskUnionFree n k g)
    {τ : Fin k → Fin l} (hτ : Function.Injective τ) : MaskUnionFree n l (fun m => τ (g m)) :=
  fun a b ha hb han hbn hab hcol h => hg a b ha hb han hbn hab (hτ hcol) (hτ h)

/-! ### Block restriction -/

/-- The order-preserving map that sends the blocks `[0, a')`, `[a', a' + b')` and
`[a' + b', ∞)` to the starts of the blocks `[0, a)`, `[a, a + b)` and `[a + b, ∞)`. -/
private def blockShift (a b a' b' i : ℕ) : ℕ :=
  if i < a' then i else if i < a' + b' then a + (i - a') else a + b + (i - (a' + b'))

private theorem blockShift_lt {n m a b c a' b' c' i : ℕ} (ha : a' ≤ a) (hb : b' ≤ b)
    (hc : c' ≤ c) (hn : a + b + c = n) (hm : a' + b' + c' = m) (hi : i < m) :
    blockShift a b a' b' i < n := by
  unfold blockShift
  split_ifs <;> omega

private theorem blockShift_injective {a b a' b' i j : ℕ} (ha : a' ≤ a) (hb : b' ≤ b)
    (h : blockShift a b a' b' i = blockShift a b a' b' j) : i = j := by
  unfold blockShift at h
  split_ifs at h <;> omega

/-- `blockShift` carries the colours of `threeStepColour a' b'` to those of
`threeStepColour a b`. -/
private theorem threeStepColour_blockShift {a b a' b' : ℕ} (ha : a' ≤ a) (hb : b' ≤ b)
    (i : ℕ) : threeStepColour a b (blockShift a b a' b' i) = threeStepColour a' b' i := by
  unfold threeStepColour blockShift
  split_ifs <;> first | rfl | omega

/-- `blockShift` as an embedding `Fin m ↪ Fin n`. -/
private def blockEmbedding {n m a b c a' b' c' : ℕ} (ha : a' ≤ a) (hb : b' ≤ b) (hc : c' ≤ c)
    (hn : a + b + c = n) (hm : a' + b' + c' = m) : Fin m ↪ Fin n where
  toFun i := ⟨blockShift a b a' b' i, blockShift_lt ha hb hc hn hm i.isLt⟩
  inj' _ _ h := Fin.ext (blockShift_injective ha hb (congrArg Fin.val h))

/-- Block restriction at the mask level: if `a' ≤ a`, `b' ≤ b`, `c' ≤ c`, `a + b + c = n` and
`a' + b' + c' = m`, then a mask-level 3-colouring for `n` whose singletons follow
`threeStepColour a b` gives one for `m` whose singletons follow `threeStepColour a' b'`. The
ground set `Fin m` goes into `Fin n` by sending block `j` of the small pattern to the start of
block `j` of the large one. -/
theorem exists_maskUnionFree_threeStepColour_of_le {n m a b c a' b' c' : ℕ} (ha : a' ≤ a)
    (hb : b' ≤ b) (hc : c' ≤ c) (hn : a + b + c = n) (hm : a' + b' + c' = m)
    (h : ∃ g : ℕ → Fin 3, MaskUnionFree n 3 g ∧ ∀ i < n, g (2 ^ i) = threeStepColour a b i) :
    ∃ g' : ℕ → Fin 3, MaskUnionFree m 3 g' ∧
      ∀ i < m, g' (2 ^ i) = threeStepColour a' b' i := by
  obtain ⟨g, hg, hs⟩ := h
  let e : Fin m ↪ Fin n := blockEmbedding ha hb hc hn hm
  refine ⟨_, (hg.unionFreeColoring.restrictEmbedding e).maskUnionFree, fun i hi => ?_⟩
  simp only [ofMask_two_pow hi, map_singleton, toMask_singleton]
  rw [hs _ (e ⟨i, hi⟩).isLt]
  exact threeStepColour_blockShift ha hb i

/-! ### The root case `(14, 0, 0)` -/

/-- In a mask-level 3-colouring for `14` with every singleton of colour `0`, the mask
`3 = 1 ||| 2` does not have colour `0`: the disjoint masks `1` and `2` both have colour `0`. -/
theorem MaskUnionFree.apply_three_ne_zero {g : ℕ → Fin 3} (hg : MaskUnionFree 14 3 g)
    (hs : ∀ i < 14, g (2 ^ i) = 0) : g 3 ≠ 0 := by
  have h1 : g 1 = 0 := hs 0 (by norm_num)
  have h2 : g 2 = 0 := hs 1 (by norm_num)
  have h := hg 1 2 (by norm_num) (by norm_num) (by norm_num) (by norm_num) (by decide)
    (h1.trans h2.symm)
  rwa [show (1 : ℕ) ||| 2 = 3 by decide, h1] at h

/-- The root case `(14, 0, 0)`: a mask-level 3-colouring for `14` with every singleton of
colour `0` gives one with every singleton of colour `0` and the mask `3` of colour `1`. When
the mask `3` has colour `2`, swapping the colours `1` and `2` (which fixes `0`) gives it
colour `1`. -/
theorem exists_maskUnionFree_apply_three_eq_one
    (h : ∃ g : ℕ → Fin 3, MaskUnionFree 14 3 g ∧ ∀ i < 14, g (2 ^ i) = 0) :
    ∃ g : ℕ → Fin 3, MaskUnionFree 14 3 g ∧ (∀ i < 14, g (2 ^ i) = 0) ∧ g 3 = 1 := by
  obtain ⟨g, hg, hs⟩ := h
  have h3 := hg.apply_three_ne_zero hs
  by_cases h31 : g 3 = 1
  · exact ⟨g, hg, hs, h31⟩
  · have key : ∀ x : Fin 3, x ≠ 0 → x ≠ 1 → x = 2 := by decide
    have h32 := key _ h3 h31
    refine ⟨fun m => Equiv.swap (1 : Fin 3) 2 (g m), hg.comp_injective (Equiv.injective _),
      fun i hi => ?_, ?_⟩
    · simp only [hs i hi]
      decide
    · simp only [h32]
      decide

/-! ### The cover -/

/-- Each triple `a ≥ b ≥ c` with `a + b + c = 14` is `(14, 0, 0)` or dominates componentwise
one of `(5, 2, 2)`, `(7, 4, 0)`, `(10, 2, 0)`, `(12, 1, 0)`. The proof enumerates `a` and
`b`. -/
theorem cover_cases_fourteen {a b c : ℕ} (habc : a + b + c = 14) (hcb : c ≤ b) (hba : b ≤ a) :
    (a = 14 ∧ b = 0 ∧ c = 0) ∨ (5 ≤ a ∧ 2 ≤ b ∧ 2 ≤ c) ∨ (7 ≤ a ∧ 4 ≤ b) ∨
      (10 ≤ a ∧ 2 ≤ b) ∨ (12 ≤ a ∧ 1 ≤ b) := by
  have ha : a ≤ 14 := by omega
  have hb : b ≤ 7 := by omega
  interval_cases a <;> interval_cases b <;> omega

/-- `NoUnionFreeThreeColoringFourteen` follows from five mask-level cases: no mask-level
3-colouring has the singleton pattern `(5, 2, 2)` for `9`, `(7, 4, 0)` for `11`,
`(10, 2, 0)` for `12` or `(12, 1, 0)` for `13`, and none for `14` has every singleton of
colour `0` and the mask `3` of colour `1`. -/
theorem noUnionFreeThreeColoringFourteen_of_cover
    (h522 : ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 9 3 g ∧
      ∀ i < 9, g (2 ^ i) = threeStepColour 5 2 i)
    (h740 : ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 11 3 g ∧
      ∀ i < 11, g (2 ^ i) = threeStepColour 7 4 i)
    (h1020 : ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 12 3 g ∧
      ∀ i < 12, g (2 ^ i) = threeStepColour 10 2 i)
    (h1210 : ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 13 3 g ∧
      ∀ i < 13, g (2 ^ i) = threeStepColour 12 1 i)
    (hroot : ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 14 3 g ∧ (∀ i < 14, g (2 ^ i) = 0) ∧ g 3 = 1) :
    NoUnionFreeThreeColoringFourteen := by
  apply noUnionFreeThreeColoringFourteen_of_not_maskUnionFree_antitone
  intro a b c habc hcb hba hex
  rcases cover_cases_fourteen habc hcb hba with h | h | h | h | h
  · obtain ⟨rfl, rfl, rfl⟩ := h
    obtain ⟨g, hg, hs⟩ := hex
    refine hroot (exists_maskUnionFree_apply_three_eq_one ⟨g, hg, fun i hi => ?_⟩)
    rw [hs i hi]
    simp only [threeStepColour, hi, ↓reduceIte]
  · exact h522 (exists_maskUnionFree_threeStepColour_of_le h.1 h.2.1 h.2.2 habc
      (by norm_num) hex)
  · exact h740 (exists_maskUnionFree_threeStepColour_of_le h.1 h.2 (Nat.zero_le c) habc
      (by norm_num) hex)
  · exact h1020 (exists_maskUnionFree_threeStepColour_of_le h.1 h.2 (Nat.zero_le c) habc
      (by norm_num) hex)
  · exact h1210 (exists_maskUnionFree_threeStepColour_of_le h.1 h.2 (Nat.zero_le c) habc
      (by norm_num) hex)

end ClassicalSchur
