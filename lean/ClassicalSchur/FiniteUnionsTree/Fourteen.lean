/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case522.Assembly
import ClassicalSchur.FiniteUnionsTree.Case740.Assembly
import ClassicalSchur.FiniteUnionsTree.Case1020.Assembly
import ClassicalSchur.FiniteUnionsTree.Case1210.Assembly
import ClassicalSchur.FiniteUnionsTree.Case1400.Assembly

/-!
# `FU₂(3) = 14`

The five checked refutation trees give `NoUnionFreeThreeColoringFourteen` by
`noUnionFreeThreeColoringFourteen_of_cover`, and with it `FU₂(3) = 14`.

The trees come from `scripts/fu2-3-lean/` (see its `MANIFEST.txt`); the certificate files under
`Case522`, `Case740`, `Case1020`, `Case1210` and `Case1400` are written by
`scripts/kernel-certificate-emitters/emit_fu2tree.cpp`. Each piece is checked by
`decide +kernel` against `ClassicalSchur.FiniteUnionsTree.Checker`, and
`ClassicalSchur.FiniteUnionsTree.Sound` proves the checker sound, so neither program is trusted.

This module is not imported by `ClassicalSchur`: its kernel check takes several CPU-hours and
up to about 12 GiB per Lean worker.
-/

namespace ClassicalSchur

/-- The subsets of `Fin 14` have no union-free 3-colouring. -/
theorem noUnionFreeThreeColoringFourteen : NoUnionFreeThreeColoringFourteen :=
  noUnionFreeThreeColoringFourteen_of_cover
    FiniteUnionsTree.Case522.not_exists_522
    FiniteUnionsTree.Case740.not_exists_740
    FiniteUnionsTree.Case1020.not_exists_1020
    FiniteUnionsTree.Case1210.not_exists_1210
    FiniteUnionsTree.Case1400.not_exists_1400

/-- Theorem 2 of the source note: `FU₂(3) = 14`. -/
theorem finiteUnionsTwo_three : finiteUnionsTwo 3 = 14 :=
  finiteUnionsTwo_three_eq_fourteen noUnionFreeThreeColoringFourteen

end ClassicalSchur
