/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnions

/-!
# From two sets `X`, `Y` to a family indexed by `Fin 2`

If the subsets of `Fin n` have no union-free `k`-colouring, then every `k`-colouring has a family
`X : Fin 2 → Finset (Fin n)` of disjoint nonempty subsets whose unions all have the same colour.
This module does not import the certificate files.
-/

namespace ClassicalSchur

theorem exists_monochromatic_family_of_not_unionFree {k n : ℕ}
    (h : ¬ ∃ f : Finset (Fin n) → Fin k, UnionFreeColoring n f) (c : Finset (Fin n) → Fin k) :
    ∃ X : Fin 2 → Finset (Fin n), (∀ i, (X i).Nonempty) ∧
      Pairwise (fun i j => Disjoint (X i) (X j)) ∧
      ∃ color : Fin k, ∀ I : Finset (Fin 2), I.Nonempty → c (I.biUnion X) = color := by
  have hc : ¬ UnionFreeColoring n c := fun hc => h ⟨c, hc⟩
  unfold UnionFreeColoring at hc
  push Not at hc
  obtain ⟨X, Y, hX, hY, hXY, hcol, hunion⟩ := hc
  refine ⟨![X, Y], ?_, ?_, c X, ?_⟩
  · intro i
    fin_cases i
    · exact hX
    · exact hY
  · intro i j hij
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · exact hXY
    · exact hXY.symm
    · exact absurd rfl hij
  · intro I hI
    have hcases : ∀ J : Finset (Fin 2), J.Nonempty → J = {0} ∨ J = {1} ∨ J = {0, 1} := by decide
    rcases hcases I hI with rfl | rfl | rfl
    · simp
    · simpa using hcol.symm
    · simpa [Finset.biUnion_insert] using hunion

end ClassicalSchur
