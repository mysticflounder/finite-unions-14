/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import Mathlib

/-!
# Schur colourings and monochromatic triangles

The definitions and lemmas that `ClassicalSchur.FiniteUnions` needs.

* `SumFree`, `CoveredBySumFree`: sum-free sets of naturals and covers by them.
* `SchurColoring N c`: `c` colours `[1, N]` with no monochromatic `x + y = z`.
* `schurCheck`: a Boolean check of `SchurColoring`, with its soundness
  `schurColoring_of_schurCheck`.
* `schurNumber k`: the Schur number `S(k)`.
* `TriangleRamsey k N`: every colouring with at most `k` colours of the pairs of a set of at
  least `N` naturals has a monochromatic triangle.
* `ramseyBound k` and `triangleRamsey_ramseyBound`: the pigeonhole recursion
  `R_{k+1}(3) ≤ (k + 1) (R_k(3) - 1) + 2` from `R_0(3) = 2`, so `ramseyBound 3 = 17`.
-/

namespace ClassicalSchur

/-- A set of naturals is sum-free when it has no `x`, `y`, `z` with `x + y = z`; `x = y` is
allowed. -/
def SumFree (S : Set ℕ) : Prop := ∀ x ∈ S, ∀ y ∈ S, x + y ∉ S

/-- `X` is covered by `n` sum-free sets. -/
def CoveredBySumFree (X : Set ℕ) (n : ℕ) : Prop :=
  ∃ C : Fin n → Set ℕ, (∀ i, SumFree (C i)) ∧ X ⊆ ⋃ i, C i

/-! ### Schur colourings -/

/-- `c` colours `[1, N]` with no monochromatic Schur triple: there are no `x, y ≥ 1` with
`x + y ≤ N` and `c x = c y = c (x + y)`. The case `x = y` is included. -/
def SchurColoring {n : ℕ} (N : ℕ) (c : ℕ → Fin n) : Prop :=
  ∀ x y, 0 < x → 0 < y → x + y ≤ N → c x = c y → c (x + y) ≠ c x

/-- A Schur colouring of `[1, N]` is a Schur colouring of `[1, N']` for `N' ≤ N`. -/
theorem SchurColoring.mono {k N N' : ℕ} {c : ℕ → Fin k} (hN : N' ≤ N)
    (hc : SchurColoring N c) : SchurColoring N' c :=
  fun x y hx hy hxy => hc x y hx hy (hxy.trans hN)

/-- `S(k)`: the largest `N` with a Schur `k`-colouring of `[1, N]` (`S(0) = 0`: the set is
empty). -/
noncomputable def schurNumber (k : ℕ) : ℕ :=
  sSup {N | ∃ c : ℕ → Fin k, SchurColoring N c}

/-- Boolean check of `SchurColoring N c`: no `x, y ≥ 1`, `x + y ≤ N` with
`c x = c y = c (x + y)`. -/
def schurCheck {n : ℕ} (c : ℕ → Fin n) (N : ℕ) : Bool :=
  (List.range N).all fun x => (List.range (N - (x + 1))).all fun y =>
    !(c (x + 1) == c (y + 1) && c (x + 1 + (y + 1)) == c (x + 1))

/-- Soundness of `schurCheck`: an accepted colouring is a Schur colouring of `[1, N]`. -/
theorem schurColoring_of_schurCheck {n N : ℕ} {c : ℕ → Fin n} (h : schurCheck c N = true) :
    SchurColoring N c := by
  intro x y hx hy hxy hcol hsum
  simp only [schurCheck, List.all_eq_true, List.mem_range] at h
  have := h (x - 1) (by omega) (y - 1) (by omega)
  rw [show x - 1 + 1 = x by omega, show y - 1 + 1 = y by omega] at this
  simp [hcol, hsum] at this

/-- The Schur 2-colouring `1, 2, 2, 1` of `[1, 4]`, with colours `0, 1, 1, 0`. -/
def schurTwoColouring : ℕ → Fin 2 := fun x => if x = 2 ∨ x = 3 then 1 else 0

/-- `1, 2, 2, 1` is a Schur colouring of `[1, 4]`. -/
theorem schurColoring_schurTwoColouring : SchurColoring 4 schurTwoColouring :=
  schurColoring_of_schurCheck (by decide)

/-! ### Monochromatic triangles -/

/-- Every colouring with at most `k` colours of the pairs `x < y` of a set
of at least `N` naturals has a monochromatic triangle. -/
def TriangleRamsey (k N : ℕ) : Prop :=
  ∀ (V K : Finset ℕ) (c : ℕ → ℕ → ℕ), K.card ≤ k → N ≤ V.card →
    (∀ x ∈ V, ∀ y ∈ V, x < y → c x y ∈ K) →
    ∃ x ∈ V, ∃ y ∈ V, ∃ z ∈ V, x < y ∧ y < z ∧ c x y = c y z ∧ c x y = c x z

/-- The pigeonhole upper bound for the triangle Ramsey numbers:
`2, 3, 6, 17, …`. -/
def ramseyBound : ℕ → ℕ
  | 0 => 2
  | k + 1 => (k + 1) * (ramseyBound k - 1) + 2

theorem two_le_ramseyBound (k : ℕ) : 2 ≤ ramseyBound k := by
  cases k <;> simp [ramseyBound]

theorem ramseyBound_three : ramseyBound 3 = 17 := by decide

/-- The pigeonhole bound: `k` colours force a monochromatic triangle on
`ramseyBound k` vertices. -/
theorem triangleRamsey_ramseyBound (k : ℕ) : TriangleRamsey k (ramseyBound k) := by
  induction k with
  | zero =>
    intro V K c hK hV hc
    have hK0 : K = ∅ := Finset.card_eq_zero.mp (by omega)
    obtain ⟨a, ha, b, hb, hab⟩ := Finset.one_lt_card.mp (show 1 < V.card by simp [ramseyBound] at hV; omega)
    rcases lt_or_gt_of_ne hab with h | h
    · simpa [hK0] using hc a ha b hb h
    · simpa [hK0] using hc b hb a ha h
  | succ k ih =>
    intro V K c hK hV hc
    have h2 := two_le_ramseyBound (k + 1)
    have hVne : V.Nonempty := by rw [← Finset.card_pos]; omega
    set v := V.min' hVne with hv
    have hvV : v ∈ V := V.min'_mem hVne
    set W := V.erase v with hW
    have hWcard : (k + 1) * (ramseyBound k - 1) + 1 ≤ W.card := by
      rw [hW, Finset.card_erase_of_mem hvV]
      simp only [ramseyBound] at hV
      omega
    have hvW : ∀ w ∈ W, v < w := fun w hw =>
      lt_of_le_of_ne (V.min'_le w (Finset.mem_of_mem_erase hw)) (Finset.ne_of_mem_erase hw).symm
    have hmaps : ∀ w ∈ W, c v w ∈ K := fun w hw =>
      hc v hvV w (Finset.mem_of_mem_erase hw) (hvW w hw)
    have hlt : K.card * (ramseyBound k - 1) < W.card :=
      lt_of_le_of_lt (Nat.mul_le_mul_right _ hK) (by omega)
    obtain ⟨i, hiK, hi⟩ := Finset.exists_lt_card_fiber_of_mul_lt_card_of_maps_to hmaps hlt
    set U := W.filter fun w => c v w = i with hU
    have hUV : U ⊆ V := fun u hu => Finset.mem_of_mem_erase (Finset.mem_filter.mp hu).1
    by_cases hmono : ∃ x ∈ U, ∃ y ∈ U, x < y ∧ c x y = i
    · obtain ⟨x, hx, y, hy, hxy, hcxy⟩ := hmono
      have hx' := Finset.mem_filter.mp hx
      have hy' := Finset.mem_filter.mp hy
      exact ⟨v, hvV, x, hUV hx, y, hUV hy, hvW x hx'.1, hxy, by rw [hx'.2, hcxy],
        by rw [hx'.2, hy'.2]⟩
    · push Not at hmono
      obtain ⟨x, hx, y, hy, z, hz, h1, h2, h3, h4⟩ := ih U (K.erase i) c
        (by rw [Finset.card_erase_of_mem hiK]; omega) (by omega)
        (fun x hx y hy hxy =>
          Finset.mem_erase.mpr ⟨hmono x hx y hy hxy, hc x (hUV hx) y (hUV hy) hxy⟩)
      exact ⟨x, hUV hx, y, hUV hy, z, hUV hz, h1, h2, h3, h4⟩

end ClassicalSchur
