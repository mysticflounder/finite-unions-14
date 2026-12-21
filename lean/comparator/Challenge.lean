/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import Mathlib.Data.Finset.Union
import Mathlib.Data.Fin.Embedding

/-!
# Comparator challenge: `FU₂(3) ≤ 14`

This file imports Mathlib only and uses no definition of this project. The statement is
`LeapsInBounds.FiniteUnions.UpperBound 2 3 14` of
https://github.com/daniel-munro/leaps-in-bounds
(`formal/LeapsInBounds/Statements/FiniteUnions.lean`) with its definitions unfolded, so that the
two agree by `Iff.rfl`. `Solution.lean` proves it.
-/

/-- Every 3-colouring `c` of the subsets of `Fin 14` has two disjoint nonempty subsets `X 0` and
`X 1` such that `X 0`, `X 1` and `X 0 ∪ X 1` have the same colour. -/
theorem FiniteUnionsClaims.upperBound_two_three_fourteen :
    ∀ c : Finset (Fin 14) → Fin 3,
      ∃ X : Fin 2 → Finset (Fin 14), (∀ i, (X i).Nonempty) ∧
        Pairwise (fun i j => Disjoint (X i) (X j)) ∧
        ∃ color : Fin 3, ∀ I : Finset (Fin 2), I.Nonempty → c (I.biUnion X) = color := by
  sorry
