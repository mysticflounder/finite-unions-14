/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.Basic

/-!
# Two-set finite unions numbers and sum-free colourings of integer vector boxes

A colouring `f` of the subsets of `Fin n` is *union-free* (`UnionFreeColoring`) when there
are no disjoint nonempty `X`, `Y` with `f X = f Y = f (X ∪ Y)`. The number
`finiteUnionsTwo k` (`FU₂(k)`) is the least `n` such that no union-free `k`-colouring of the
subsets of `Fin n` exists. A colouring `g` of the integer vector box
`([0, A 0] × ⋯ × [0, A (d - 1)]) \ {0}` is *sum-free* (`BoxSchurColoring`) when there are no
nonzero `u`, `v` with `u + v` in the box and `g u = g v = g (u + v)`.

## Main results

Proposition 1 of the source note.
* `SchurColoring.unionFreeColoring_card`: colouring a subset by the colour of its size turns a
  Schur colouring of `[1, N]` into a union-free colouring of the subsets of `Fin N`.
* `not_exists_unionFreeColoring_of_triangleRamsey`: if `TriangleRamsey k (n + 1)`, then the
  subsets of `Fin n` have no union-free `k`-colouring (colour the pair `u < v` of
  `{0, …, n}` by the colour of the block `{u, …, v - 1}`).
* `UnionFreeColoring.restrict`: a union-free colouring for `n` restricts to every `m ≤ n`.
* `exists_unionFreeColoring_iff_lt_finiteUnionsTwo`: a union-free `k`-colouring of the
  subsets of `Fin n` exists if `n < FU₂(k)`, and none exists if `FU₂(k) ≤ n`.
* `schurNumber_add_one_le_finiteUnionsTwo` (`0 < k`), `finiteUnionsTwo_le_of_triangleRamsey`,
  `finiteUnionsTwo_le_ramseyBound_sub_one`: `S(k) + 1 ≤ FU₂(k) ≤ ramseyBound k - 1`.
* Values: `finiteUnionsTwo_one`, `finiteUnionsTwo_two` (`FU₂(1) = 2`, `FU₂(2) = 5`) and the
  bounds `14 ≤ FU₂(3) ≤ 16`.

Proposition 3 and Corollary 4 of the source note.
* `SchurColoring.boxSchurColoring_sum`: pulling back a Schur colouring of
  `[1, A 0 + ⋯ + A (d - 1)]` along the coordinate sum gives a sum-free box colouring.
* `BoxSchurColoring.exists_unionFreeColoring`: block-sum reduction; a sum-free `k`-colouring
  of the box gives a union-free `k`-colouring of the subsets of `Fin n` whenever
  `n ≤ A 0 + ⋯ + A (d - 1)`.
* `boxSchurColoring_of_boxImage`, `not_coveredBySumFree_boxImage`,
  `SchurColoring.boxSchurColoring_weighted`: integer images `v ↦ ∑ r, v r * w r`.
* `exists_boxSchurColoring_of_sum_le_schurNumber`,
  `not_exists_boxSchurColoring_of_finiteUnionsTwo_le`, `exists_boxSchurColoring_three`.
* `exists_boxSchurColoring_and_monochromatic_boxImage`: the remark after Proposition 3; for
  two colours the box `B(2, 2)` has a sum-free colouring, while its image under the weights
  `(1, 3)` has none.

## Not proved here

The upper bound `FU₂(3) ≤ 14` of Theorem 2 is not proved in this module and is not assumed as
an axiom. It enters here only as the hypothesis
`NoUnionFreeThreeColoringFourteen` of `finiteUnionsTwo_three_eq_fourteen` and
`not_exists_boxSchurColoring_three_of_fourteen_le`. The module
`ClassicalSchur.FiniteUnionsTree.Fourteen`, outside the default build, proves it as
`noUnionFreeThreeColoringFourteen` from kernel-checked refutation trees, and the note's proof
rests on that module. The note also reports an independent check: 24 CNF formulas refuted by
CaDiCaL, with LRAT certificates checked by `cake_lpr`.
The count of `135` box shapes in Corollary 4 is not formalized.

## Conventions

The ground set is `Fin n = {0, …, n - 1}` in place of `{1, …, n}`. The note works with
covers by `k` union-free (sum-free) collections; here the statements are about colourings.
The note uses the Ramsey number `R_k(3)`; here the hypothesis is `TriangleRamsey k (n + 1)`,
and `ramseyBound k` (the pigeonhole bound, with `ramseyBound 3 = 17`)
stands in for `R_k(3)` in the closed-form bounds. The note assumes `k ≥ 1` and `A r ≥ 1`;
here `k = 0`, `n = 0`, `d = 0` and `A r = 0` are allowed wherever the statement stays true
(for `k = 0`, `FU₂(0) = 0`, since `Finset (Fin n)` is nonempty and there is no map into
`Fin 0`).

## Source

`paper/finite-unions-14.md`, sections 1 and 2 (Proposition 1, the lower bound of Theorem 2,
Proposition 3, Corollary 4).
-/

namespace ClassicalSchur

open Finset

/-! ### Definitions -/

/-- `f` colours the subsets of `Fin n` with no monochromatic union: there are no disjoint
nonempty `X`, `Y` with `f X = f Y = f (X ∪ Y)`. The value `f ∅` is not constrained. -/
def UnionFreeColoring {k : ℕ} (n : ℕ) (f : Finset (Fin n) → Fin k) : Prop :=
  ∀ X Y : Finset (Fin n), X.Nonempty → Y.Nonempty → Disjoint X Y → f X = f Y →
    f (X ∪ Y) ≠ f X

/-- `g` colours the integer vector box `([0, A 0] × ⋯ × [0, A (d - 1)]) \ {0}` with no
monochromatic sum: there are no nonzero `u`, `v` with `u + v` in the box and
`g u = g v = g (u + v)`. The case `u = v` is included. Values of `g` outside the box are not
constrained. -/
def BoxSchurColoring {k d : ℕ} (A : Fin d → ℕ) (g : (Fin d → ℕ) → Fin k) : Prop :=
  ∀ u v : Fin d → ℕ, u ≠ 0 → v ≠ 0 → (∀ r, u r + v r ≤ A r) → g u = g v → g (u + v) ≠ g u

/-- `FU₂(k)`: the least `n` such that the subsets of `Fin n` have no union-free
`k`-colouring. For `k = 0` the value is `0` (`finiteUnionsTwo_zero`). That value is a
convention of this definition, which assigns a colour to `∅` too: there is no map from the
nonempty type `Finset (Fin n)` to `Fin 0`. -/
noncomputable def finiteUnionsTwo (k : ℕ) : ℕ :=
  sInf {n | ¬ ∃ f : Finset (Fin n) → Fin k, UnionFreeColoring n f}

/-! ### Proposition 1 -/

/-- Proposition 1, lower construction: colouring each subset by the colour of its size turns a
Schur colouring of `[1, N]` into a union-free colouring of the subsets of `Fin N`. -/
theorem SchurColoring.unionFreeColoring_card {k N : ℕ} {c : ℕ → Fin k}
    (hc : SchurColoring N c) : UnionFreeColoring N (fun X => c X.card) := by
  intro X Y hX hY hXY hcol
  have hle : (X ∪ Y).card ≤ N := ((X ∪ Y).card_le_univ).trans_eq (Fintype.card_fin N)
  change c (X ∪ Y).card ≠ c X.card
  rw [card_union_of_disjoint hXY] at hle ⊢
  exact hc _ _ hX.card_pos hY.card_pos hle hcol

/-- Restriction: a union-free colouring of the subsets of `Fin n` gives one of the subsets of
`Fin m` for every `m ≤ n`, through the embedding `Fin m ↪ Fin n`. -/
theorem UnionFreeColoring.restrict {k n m : ℕ} {f : Finset (Fin n) → Fin k}
    (hf : UnionFreeColoring n f) (hmn : m ≤ n) :
    UnionFreeColoring m (fun X => f (X.map (Fin.castLEEmb hmn))) := by
  intro X Y hX hY hXY hcol
  change f ((X ∪ Y).map _) ≠ f (X.map _)
  rw [map_union]
  exact hf _ _ (map_nonempty.mpr hX) (map_nonempty.mpr hY) ((disjoint_map _).mpr hXY) hcol

/-- The block `{u, …, v - 1}` of `Fin n`. -/
private def block (n u v : ℕ) : Finset (Fin n) :=
  univ.filter fun i => u ≤ i.val ∧ i.val < v

private theorem block_nonempty {n u v : ℕ} (huv : u < v) (hvn : v ≤ n) :
    (block n u v).Nonempty :=
  ⟨⟨u, by omega⟩, by simp [block, huv]⟩

private theorem disjoint_block {n u v w : ℕ} : Disjoint (block n u v) (block n v w) := by
  rw [disjoint_left]
  intro i hi hi'
  simp only [block, mem_filter, mem_univ, true_and] at hi hi'
  omega

private theorem block_union {n u v w : ℕ} (huv : u ≤ v) (hvw : v ≤ w) :
    block n u v ∪ block n v w = block n u w := by
  ext i
  simp only [block, mem_union, mem_filter, mem_univ, true_and]
  constructor
  · intro h
    omega
  · intro h
    omega

/-- Proposition 1, upper bound: if every `k`-colouring of the pairs of an `(n + 1)`-set has a
monochromatic triangle, then the subsets of `Fin n` have no union-free `k`-colouring. The pair
`u < v` of `{0, …, n}` gets the colour of the block `{u, …, v - 1}`; a monochromatic triangle
`u < v < w` gives the disjoint blocks `{u, …, v - 1}` and `{v, …, w - 1}` with union
`{u, …, w - 1}`, all of one colour. -/
theorem not_exists_unionFreeColoring_of_triangleRamsey {k n : ℕ}
    (hR : TriangleRamsey k (n + 1)) :
    ¬ ∃ f : Finset (Fin n) → Fin k, UnionFreeColoring n f := by
  rintro ⟨f, hf⟩
  obtain ⟨x, -, y, -, z, hz, hxy, hyz, h1, h2⟩ :=
    hR (range (n + 1)) (range k) (fun u v => (f (block n u v) : ℕ)) (by simp) (by simp)
      (fun u _ v _ _ => mem_range.mpr (f (block n u v)).isLt)
  simp only [mem_range] at hz
  have e1 : f (block n x y) = f (block n y z) := Fin.ext h1
  have e2 : f (block n x y) = f (block n x z) := Fin.ext h2
  refine hf _ _ (block_nonempty hxy (by omega)) (block_nonempty hyz (by omega))
    disjoint_block e1 ?_
  rw [block_union hxy.le hyz.le]
  exact e2.symm

/-- The set whose infimum is `FU₂(k)` is nonempty: it holds `ramseyBound k - 1`. -/
private theorem finiteUnionsTwo_set_nonempty (k : ℕ) :
    {n | ¬ ∃ f : Finset (Fin n) → Fin k, UnionFreeColoring n f}.Nonempty := by
  refine ⟨ramseyBound k - 1, not_exists_unionFreeColoring_of_triangleRamsey ?_⟩
  have h2 := two_le_ramseyBound k
  rw [Nat.sub_add_cancel (by omega)]
  exact triangleRamsey_ramseyBound k

/-- If the subsets of `Fin n` have a union-free `k`-colouring, then `n < FU₂(k)`; if
`n < FU₂(k)`, then they have one. No hypothesis on `k` is needed: for `k = 0` neither side
holds. -/
theorem exists_unionFreeColoring_iff_lt_finiteUnionsTwo {k n : ℕ} :
    (∃ f : Finset (Fin n) → Fin k, UnionFreeColoring n f) ↔ n < finiteUnionsTwo k := by
  constructor
  · rintro ⟨f, hf⟩
    by_contra hle
    have hmem : ¬ ∃ f : Finset (Fin (finiteUnionsTwo k)) → Fin k,
        UnionFreeColoring (finiteUnionsTwo k) f :=
      Nat.sInf_mem (finiteUnionsTwo_set_nonempty k)
    exact hmem ⟨_, hf.restrict (not_lt.mp hle)⟩
  · intro hlt
    by_contra h
    exact Nat.notMem_of_lt_sInf hlt h

/-- `FU₂(0) = 0`: there is no map from `Finset (Fin n)` into `Fin 0`. -/
theorem finiteUnionsTwo_zero : finiteUnionsTwo 0 = 0 := by
  by_contra h
  obtain ⟨f, -⟩ :=
    (exists_unionFreeColoring_iff_lt_finiteUnionsTwo (k := 0) (n := 0)).mpr
      (Nat.pos_of_ne_zero h)
  exact (f ∅).elim0

/-- A Schur `k`-colouring of `[1, N]` gives `N < FU₂(k)`. -/
theorem lt_finiteUnionsTwo_of_schurColoring {k N : ℕ} {c : ℕ → Fin k}
    (hc : SchurColoring N c) : N < finiteUnionsTwo k :=
  exists_unionFreeColoring_iff_lt_finiteUnionsTwo.mp ⟨_, hc.unionFreeColoring_card⟩

/-- The set defining `S(k)` is bounded, by `FU₂(k)`. -/
theorem bddAbove_schurColoring (k : ℕ) :
    BddAbove {N | ∃ c : ℕ → Fin k, SchurColoring N c} :=
  ⟨finiteUnionsTwo k, fun _ ⟨_, hc⟩ => (lt_finiteUnionsTwo_of_schurColoring hc).le⟩

/-- For `k ≥ 1` the supremum defining `S(k)` is attained. -/
private theorem exists_schurColoring_schurNumber {k : ℕ} (hk : 0 < k) :
    ∃ c : ℕ → Fin k, SchurColoring (schurNumber k) c := by
  have hne : {N | ∃ c : ℕ → Fin k, SchurColoring N c}.Nonempty :=
    ⟨0, fun _ => ⟨0, hk⟩, fun _ _ _ _ h0 => absurd h0 (by omega)⟩
  exact Nat.sSup_mem hne (bddAbove_schurColoring k)

/-- Proposition 1, lower bound: `S(k) + 1 ≤ FU₂(k)` for `k ≥ 1`. For `k = 0` it fails:
`FU₂(0) = 0` (`finiteUnionsTwo_zero`). -/
theorem schurNumber_add_one_le_finiteUnionsTwo {k : ℕ} (hk : 0 < k) :
    schurNumber k + 1 ≤ finiteUnionsTwo k := by
  obtain ⟨c, hc⟩ := exists_schurColoring_schurNumber hk
  exact lt_finiteUnionsTwo_of_schurColoring hc

/-- Proposition 1, upper bound, number form: if `TriangleRamsey k (n + 1)`, then
`FU₂(k) ≤ n`. -/
theorem finiteUnionsTwo_le_of_triangleRamsey {k n : ℕ} (hR : TriangleRamsey k (n + 1)) :
    finiteUnionsTwo k ≤ n :=
  Nat.sInf_le (not_exists_unionFreeColoring_of_triangleRamsey hR)

/-- `FU₂(k) ≤ ramseyBound k - 1`, from the pigeonhole bound `triangleRamsey_ramseyBound`. -/
theorem finiteUnionsTwo_le_ramseyBound_sub_one (k : ℕ) :
    finiteUnionsTwo k ≤ ramseyBound k - 1 := by
  apply finiteUnionsTwo_le_of_triangleRamsey
  have h2 := two_le_ramseyBound k
  rw [Nat.sub_add_cancel (by omega)]
  exact triangleRamsey_ramseyBound k

/-! ### Values for `k = 1, 2, 3` -/

/-- The Schur 3-colouring of `[1, 13]` with classes `{1, 4, 10, 13}`, `{2, 3, 11, 12}` and
`{5, …, 9}` (colours `0`, `1`, `2`). -/
private def threeColouring13 : ℕ → Fin 3 := fun x =>
  if x = 1 ∨ x = 4 ∨ x = 10 ∨ x = 13 then 0
  else if x = 2 ∨ x = 3 ∨ x = 11 ∨ x = 12 then 1 else 2

private theorem schurColoring_threeColouring13 : SchurColoring 13 threeColouring13 :=
  schurColoring_of_schurCheck (by decide +kernel)

/-- `FU₂(1) = 2`. -/
theorem finiteUnionsTwo_one : finiteUnionsTwo 1 = 2 := by
  have hlo : 1 < finiteUnionsTwo 1 :=
    lt_finiteUnionsTwo_of_schurColoring (c := fun _ => (0 : Fin 1))
      (fun _ _ _ _ h1 => absurd h1 (by omega))
  have hR := triangleRamsey_ramseyBound 1
  rw [show ramseyBound 1 = 2 + 1 by decide] at hR
  have hhi := finiteUnionsTwo_le_of_triangleRamsey hR
  omega

/-- `FU₂(2) = 5`. -/
theorem finiteUnionsTwo_two : finiteUnionsTwo 2 = 5 := by
  have hlo : 4 < finiteUnionsTwo 2 :=
    lt_finiteUnionsTwo_of_schurColoring schurColoring_schurTwoColouring
  have hR := triangleRamsey_ramseyBound 2
  rw [show ramseyBound 2 = 5 + 1 by decide] at hR
  have hhi := finiteUnionsTwo_le_of_triangleRamsey hR
  omega

/-- Theorem 2, lower bound: `14 ≤ FU₂(3)`, from the cardinality colouring of the Schur
3-colouring of `[1, 13]` with classes `{1, 4, 10, 13}`, `{2, 3, 11, 12}`, `{5, …, 9}`. -/
theorem fourteen_le_finiteUnionsTwo_three : 14 ≤ finiteUnionsTwo 3 := by
  have h := lt_finiteUnionsTwo_of_schurColoring schurColoring_threeColouring13
  omega

/-- `FU₂(3) ≤ 16`, from `ramseyBound 3 = 17`. -/
theorem finiteUnionsTwo_three_le_sixteen : finiteUnionsTwo 3 ≤ 16 := by
  have h := finiteUnionsTwo_le_ramseyBound_sub_one 3
  rw [ramseyBound_three] at h
  omega

/-- `[1, 5]` has no Schur 2-colouring, since `FU₂(2) = 5`. -/
theorem not_schurColoring_two_five (c : ℕ → Fin 2) : ¬ SchurColoring 5 c := fun hc => by
  have h := lt_finiteUnionsTwo_of_schurColoring hc
  rw [finiteUnionsTwo_two] at h
  omega

/-! ### Proposition 3: integer vector boxes -/

/-- A nonzero vector with positive weights has a positive weighted sum. -/
private theorem sum_mul_pos {d : ℕ} {w u : Fin d → ℕ} (hw : ∀ r, 0 < w r) (hu : u ≠ 0) :
    0 < ∑ r, u r * w r := by
  obtain ⟨r, hr⟩ := Function.ne_iff.mp hu
  have hr' : 0 < u r := Nat.pos_of_ne_zero hr
  exact lt_of_lt_of_le (Nat.mul_pos hr' (hw r))
    (single_le_sum (f := fun r => u r * w r) (fun _ _ => Nat.zero_le _) (mem_univ r))

/-- The weighted sum is additive. -/
private theorem sum_add_mul {d : ℕ} (w u v : Fin d → ℕ) :
    ∑ r, (u + v) r * w r = ∑ r, u r * w r + ∑ r, v r * w r := by
  rw [← sum_add_distrib]
  exact sum_congr rfl fun r _ => by rw [Pi.add_apply, add_mul]

/-- The integer image `{∑ r, v r * w r : v ≠ 0, v r ≤ A r for all r}` of the box under the
weights `w`. -/
def boxImage {d : ℕ} (A w : Fin d → ℕ) : Set ℕ :=
  {z | ∃ v : Fin d → ℕ, v ≠ 0 ∧ (∀ r, v r ≤ A r) ∧ ∑ r, v r * w r = z}

/-- Proposition 3(3), colouring form: if `c` has no monochromatic `x + y = z` with `x`, `y`,
`z` in the integer image of the box under the weights `w` (`x = y` allowed), then
`v ↦ c (∑ r, v r * w r)` is a sum-free colouring of the box. No positivity of `w` is
assumed; if some `w r = 0 < A r`, then `0` lies in the image and the hypothesis cannot
hold. -/
theorem boxSchurColoring_of_boxImage {k d : ℕ} {A w : Fin d → ℕ} {c : ℕ → Fin k}
    (hc : ∀ x ∈ boxImage A w, ∀ y ∈ boxImage A w, x + y ∈ boxImage A w → c x = c y →
      c (x + y) ≠ c x) :
    BoxSchurColoring A (fun v => c (∑ r, v r * w r)) := by
  intro u v hu hv huv hcol
  have huv0 : u + v ≠ 0 := fun h => hu (funext fun r => by
    have := congrFun h r
    simp only [Pi.add_apply, Pi.zero_apply] at this ⊢
    omega)
  change c (∑ r, (u + v) r * w r) ≠ c (∑ r, u r * w r)
  rw [sum_add_mul]
  exact hc _ ⟨u, hu, fun r => by have := huv r; omega, rfl⟩
    _ ⟨v, hv, fun r => by have := huv r; omega, rfl⟩
    ⟨u + v, huv0, huv, sum_add_mul w u v⟩ hcol

/-- Proposition 3(3), cover form: for `k ≥ 1`, if the box has no sum-free `k`-colouring, then
its integer image under the weights `w` is not covered by `k` sum-free sets. -/
theorem not_coveredBySumFree_boxImage {k d : ℕ} (hk : 0 < k) {A : Fin d → ℕ}
    (h : ¬ ∃ g : (Fin d → ℕ) → Fin k, BoxSchurColoring A g) (w : Fin d → ℕ) :
    ¬ CoveredBySumFree (boxImage A w) k := by
  classical
  rintro ⟨C, hC, hcov⟩
  let c : ℕ → Fin k := fun x => if hx : ∃ i, x ∈ C i then hx.choose else ⟨0, hk⟩
  have hcC : ∀ x ∈ boxImage A w, x ∈ C (c x) := fun x hx => by
    have hx' : ∃ i, x ∈ C i := Set.mem_iUnion.mp (hcov hx)
    simp only [c]
    split
    · next h => exact h.choose_spec
    · next h => exact absurd hx' h
  refine h ⟨_, boxSchurColoring_of_boxImage (c := c) (w := w)
    fun x hx y hy hxy hxy' hcol => ?_⟩
  have hy' := hcC y hy
  rw [← hxy'] at hy'
  have hs := hcC _ hxy
  rw [hcol] at hs
  exact hC (c x) x (hcC x hx) y hy' hs

/-- Proposition 3(1) with weights: for positive `w` with `∑ r, A r * w r ≤ N`, a Schur
colouring of `[1, N]` pulled back along `v ↦ ∑ r, v r * w r` is a sum-free colouring of the
box. It is `boxSchurColoring_of_boxImage` applied to the restriction of the colouring to the
image of the box. -/
theorem SchurColoring.boxSchurColoring_weighted {k d N : ℕ} {A w : Fin d → ℕ}
    {c : ℕ → Fin k} (hc : SchurColoring N c) (hw : ∀ r, 0 < w r)
    (hN : ∑ r, A r * w r ≤ N) :
    BoxSchurColoring A (fun v => c (∑ r, v r * w r)) := by
  apply boxSchurColoring_of_boxImage
  rintro _ ⟨u, hu, -, rfl⟩ _ ⟨v, hv, -, rfl⟩ ⟨z, -, hzA, hz⟩ hcol
  have hle : ∑ r, z r * w r ≤ ∑ r, A r * w r :=
    sum_le_sum fun r _ => Nat.mul_le_mul (hzA r) le_rfl
  exact hc _ _ (sum_mul_pos hw hu) (sum_mul_pos hw hv) (by rw [← hz]; exact hle.trans hN) hcol

/-- Proposition 3(1): a Schur colouring of `[1, A 0 + ⋯ + A (d - 1)]` pulled back along the
coordinate sum `v ↦ ∑ r, v r` is a sum-free colouring of the box. -/
theorem SchurColoring.boxSchurColoring_sum {k d : ℕ} {A : Fin d → ℕ} {c : ℕ → Fin k}
    (hc : SchurColoring (∑ r, A r) c) : BoxSchurColoring A (fun v => c (∑ r, v r)) := by
  have h := hc.boxSchurColoring_weighted (A := A) (w := fun _ => 1) (fun _ => Nat.one_pos)
    (by simp)
  simpa only [mul_one] using h

/-- The `r`-th coordinate of `X` for an injection `e` of `Fin n` into the positions of the
blocks: the number of elements of `X` sent into block `r`. -/
private noncomputable def blockCount {n d : ℕ} {A : Fin d → ℕ} (e : Fin n ↪ Σ r, Fin (A r))
    (X : Finset (Fin n)) : Fin d → ℕ := fun r =>
  ((X.map e).preimage (Sigma.mk r) sigma_mk_injective.injOn).card

private theorem blockCount_le {n d : ℕ} {A : Fin d → ℕ} (e : Fin n ↪ Σ r, Fin (A r))
    (X : Finset (Fin n)) (r : Fin d) : blockCount e X r ≤ A r :=
  (card_le_univ _).trans_eq (Fintype.card_fin _)

private theorem blockCount_ne_zero {n d : ℕ} {A : Fin d → ℕ} (e : Fin n ↪ Σ r, Fin (A r))
    {X : Finset (Fin n)} (hX : X.Nonempty) : blockCount e X ≠ 0 := by
  obtain ⟨i, hi⟩ := hX
  intro h
  have hpos : 0 < blockCount e X (e i).1 :=
    card_pos.mpr ⟨(e i).2, mem_preimage.mpr (mem_map_of_mem e hi)⟩
  simp only [h, Pi.zero_apply, lt_self_iff_false] at hpos

private theorem blockCount_union {n d : ℕ} {A : Fin d → ℕ} (e : Fin n ↪ Σ r, Fin (A r))
    {X Y : Finset (Fin n)} (hXY : Disjoint X Y) :
    blockCount e (X ∪ Y) = blockCount e X + blockCount e Y := by
  funext r
  simp only [blockCount, Pi.add_apply]
  rw [← card_union_of_disjoint (disjoint_preimage ((disjoint_map e).mpr hXY))]
  congr 1
  ext j
  simp only [mem_preimage, mem_union, map_union]

/-- Proposition 3(2), block-sum reduction: a sum-free `k`-colouring `g` of the box gives a
union-free `k`-colouring of the subsets of `Fin n` whenever `n ≤ A 0 + ⋯ + A (d - 1)`. The
elements of `Fin n` are placed injectively into `d` blocks of sizes `A 0, …, A (d - 1)`, and
`X` gets the colour under `g` of the vector of its block counts. -/
theorem BoxSchurColoring.exists_unionFreeColoring {k d n : ℕ} {A : Fin d → ℕ}
    {g : (Fin d → ℕ) → Fin k} (hg : BoxSchurColoring A g) (hn : n ≤ ∑ r, A r) :
    ∃ f : Finset (Fin n) → Fin k, UnionFreeColoring n f := by
  obtain ⟨e⟩ : Nonempty (Fin n ↪ Σ r, Fin (A r)) :=
    Function.Embedding.nonempty_of_card_le (by simpa using hn)
  refine ⟨fun X => g (blockCount e X), fun X Y hX hY hXY hcol => ?_⟩
  change g (blockCount e (X ∪ Y)) ≠ g (blockCount e X)
  rw [blockCount_union e hXY]
  refine hg _ _ (blockCount_ne_zero e hX) (blockCount_ne_zero e hY) (fun r => ?_) hcol
  rw [← Pi.add_apply (blockCount e X), ← blockCount_union e hXY]
  exact blockCount_le e _ r

/-! ### Corollary 4 and number-level box statements -/

/-- For `k ≥ 1`, if `A 0 + ⋯ + A (d - 1) ≤ S(k)`, then the box has a sum-free
`k`-colouring. -/
theorem exists_boxSchurColoring_of_sum_le_schurNumber {k d : ℕ} (hk : 0 < k)
    {A : Fin d → ℕ} (hA : ∑ r, A r ≤ schurNumber k) :
    ∃ g : (Fin d → ℕ) → Fin k, BoxSchurColoring A g := by
  obtain ⟨c, hc⟩ := exists_schurColoring_schurNumber hk
  exact ⟨_, (hc.mono hA).boxSchurColoring_sum⟩

/-- Proposition 3(2), number form: if `FU₂(k) ≤ A 0 + ⋯ + A (d - 1)`, then the box has no
sum-free `k`-colouring. -/
theorem not_exists_boxSchurColoring_of_finiteUnionsTwo_le {k d : ℕ} {A : Fin d → ℕ}
    (hA : finiteUnionsTwo k ≤ ∑ r, A r) :
    ¬ ∃ g : (Fin d → ℕ) → Fin k, BoxSchurColoring A g := by
  rintro ⟨g, hg⟩
  exact lt_irrefl _
    (exists_unionFreeColoring_iff_lt_finiteUnionsTwo.mp (hg.exists_unionFreeColoring hA))

/-- Corollary 4, first part: if `A 0 + ⋯ + A (d - 1) ≤ 13`, then the box has a sum-free
3-colouring. -/
theorem exists_boxSchurColoring_three {d : ℕ} {A : Fin d → ℕ} (hA : ∑ r, A r ≤ 13) :
    ∃ g : (Fin d → ℕ) → Fin 3, BoxSchurColoring A g :=
  ⟨_, (schurColoring_threeColouring13.mono hA).boxSchurColoring_sum⟩

/-- The remark after Proposition 3: Proposition 3(3) cannot be reversed for a single weight
vector. For two colours the
box `B(2, 2)` has a sum-free colouring, while every 2-colouring of the integers has a
monochromatic `x + y = z` (`x = y` allowed) with `x`, `y`, `z` in the image of `B(2, 2)`
under the weights `(1, 3)` (this image contains `[1, 5]`, which is what the proof uses). -/
theorem exists_boxSchurColoring_and_monochromatic_boxImage :
    (∃ g : (Fin 2 → ℕ) → Fin 2, BoxSchurColoring (fun _ => 2) g) ∧
      ∀ c : ℕ → Fin 2, ∃ x ∈ boxImage (fun _ : Fin 2 => 2) ![1, 3],
        ∃ y ∈ boxImage (fun _ : Fin 2 => 2) ![1, 3],
          x + y ∈ boxImage (fun _ : Fin 2 => 2) ![1, 3] ∧ c x = c y ∧ c (x + y) = c x := by
  refine ⟨⟨_, (schurColoring_schurTwoColouring.mono (by simp)).boxSchurColoring_sum⟩, ?_⟩
  intro c
  have hmem : ∀ x, 0 < x → x ≤ 8 → x ∈ boxImage (fun _ : Fin 2 => 2) ![1, 3] := by
    intro x hx0 hx8
    refine ⟨![x % 3, x / 3], fun h => ?_, fun r => ?_, ?_⟩
    · have h0 := congrFun h 0
      have h1 := congrFun h 1
      simp only [Matrix.cons_val_zero, Matrix.cons_val_one, Pi.zero_apply] at h0 h1
      omega
    · fin_cases r <;> simp <;> omega
    · simp only [Fin.sum_univ_two, Matrix.cons_val_zero, Matrix.cons_val_one]
      omega
  by_contra hc
  exact not_schurColoring_two_five c fun x y hx hy hxy hcol hsum =>
    hc ⟨x, hmem x hx (by omega), y, hmem y hy (by omega), hmem _ (by omega) (by omega),
      hcol, hsum⟩

/-! ### The upper bound `FU₂(3) ≤ 14` as a hypothesis -/

/-- The subsets of `Fin 14` have no union-free 3-colouring; this is the upper bound
`FU₂(3) ≤ 14` of Theorem 2 of the source note. It is not proved in this module. The reduction to
the 24 singleton-count cases is
`noUnionFreeThreeColoringFourteen_of_not_maskUnionFree_antitone` (`FiniteUnionsMask`), and the
further reduction to five base cases is `noUnionFreeThreeColoringFourteen_of_cover`
(`FiniteUnionsCover`). `FiniteUnionsTree.noUnionFreeThreeColoringFourteen_of_checks`
derives this statement from five accepted runs of a kernel tree checker, and
`ClassicalSchur.noUnionFreeThreeColoringFourteen` (in `ClassicalSchur.FiniteUnionsTree.Fourteen`,
outside the default build) proves it. Results in this module take it as an explicit
hypothesis. As an independent check, the note also reports 24 CNF formulas (one per case)
refuted by CaDiCaL, with LRAT certificates checked by `cake_lpr`; that CNF encoding and the
program that writes the formulas are not machine-checked. -/
def NoUnionFreeThreeColoringFourteen : Prop :=
  ¬ ∃ f : Finset (Fin 14) → Fin 3, UnionFreeColoring 14 f

/-- Theorem 2, conditional on `NoUnionFreeThreeColoringFourteen`: `FU₂(3) = 14`. -/
theorem finiteUnionsTwo_three_eq_fourteen (h : NoUnionFreeThreeColoringFourteen) :
    finiteUnionsTwo 3 = 14 :=
  le_antisymm (Nat.sInf_le h) fourteen_le_finiteUnionsTwo_three

/-- Corollary 4, second part, conditional on `NoUnionFreeThreeColoringFourteen`: if
`14 ≤ A 0 + ⋯ + A (d - 1)`, then the box has no sum-free 3-colouring. -/
theorem not_exists_boxSchurColoring_three_of_fourteen_le
    (h : NoUnionFreeThreeColoringFourteen) {d : ℕ} {A : Fin d → ℕ} (hA : 14 ≤ ∑ r, A r) :
    ¬ ∃ g : (Fin d → ℕ) → Fin 3, BoxSchurColoring A g :=
  not_exists_boxSchurColoring_of_finiteUnionsTwo_le
    ((finiteUnionsTwo_three_eq_fourteen h).trans_le hA)

end ClassicalSchur
