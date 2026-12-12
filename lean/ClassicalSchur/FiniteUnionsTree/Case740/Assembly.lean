/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case740.Cert0
import ClassicalSchur.FiniteUnionsTree.Case740.Cert1
import ClassicalSchur.FiniteUnionsTree.Case740.Cert2
import ClassicalSchur.FiniteUnionsTree.Case740.Cert3
import ClassicalSchur.FiniteUnionsTree.Case740.Cert4
import ClassicalSchur.FiniteUnionsTree.Case740.Cert5
import ClassicalSchur.FiniteUnionsTree.Case740.Cert6
import ClassicalSchur.FiniteUnionsTree.Case740.Cert7
import ClassicalSchur.FiniteUnionsTree.Case740.Cert8
import ClassicalSchur.FiniteUnionsTree.Case740.Cert9
import ClassicalSchur.FiniteUnionsTree.Case740.Cert10
import ClassicalSchur.FiniteUnionsTree.Case740.Cert11
import ClassicalSchur.FiniteUnionsTree.Case740.Cert12
import ClassicalSchur.FiniteUnionsTree.Case740.Cert13
import ClassicalSchur.FiniteUnionsTree.Case740.Cert14
import ClassicalSchur.FiniteUnionsTree.Case740.Cert15
import ClassicalSchur.FiniteUnionsTree.Case740.Cert16
import ClassicalSchur.FiniteUnionsTree.Sound

/-!
# The case (7, 4, 0) at D = 11 from its 17 checked pieces

`refuted_P` refutes the hole state `hP` by `checkSlice_sound` from `pieceP` and the refutations of
the holes of piece `P`; the pieces are taken from the leaves up. `not_exists_740` then follows
from `piece0` by `not_exists_of_checkRoot_singletonLits`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case740

/-- The state `h16` is refuted. -/
theorem refuted_16 : Refuted 11 h16 :=
  checkSlice_sound piece16 (show True from trivial)

/-- The state `h15` is refuted. -/
theorem refuted_15 : Refuted 11 h15 :=
  checkSlice_sound piece15 (show True from trivial)

/-- The state `h14` is refuted. -/
theorem refuted_14 : Refuted 11 h14 :=
  checkSlice_sound piece14 (show Refuted 11 h15 ∧ True from
      ⟨refuted_15, trivial⟩)

/-- The state `h13` is refuted. -/
theorem refuted_13 : Refuted 11 h13 :=
  checkSlice_sound piece13 (show True from trivial)

/-- The state `h12` is refuted. -/
theorem refuted_12 : Refuted 11 h12 :=
  checkSlice_sound piece12 (show True from trivial)

/-- The state `h11` is refuted. -/
theorem refuted_11 : Refuted 11 h11 :=
  checkSlice_sound piece11 (show Refuted 11 h12 ∧ True from
      ⟨refuted_12, trivial⟩)

/-- The state `h10` is refuted. -/
theorem refuted_10 : Refuted 11 h10 :=
  checkSlice_sound piece10 (show True from trivial)

/-- The state `h9` is refuted. -/
theorem refuted_9 : Refuted 11 h9 :=
  checkSlice_sound piece9 (show Refuted 11 h10 ∧ True from
      ⟨refuted_10, trivial⟩)

/-- The state `h8` is refuted. -/
theorem refuted_8 : Refuted 11 h8 :=
  checkSlice_sound piece8 (show Refuted 11 h9 ∧ Refuted 11 h11 ∧ Refuted 11 h13 ∧ Refuted 11 h14 ∧ Refuted 11 h16 ∧ True from
      ⟨refuted_9, refuted_11, refuted_13, refuted_14, refuted_16, trivial⟩)

/-- The state `h7` is refuted. -/
theorem refuted_7 : Refuted 11 h7 :=
  checkSlice_sound piece7 (show True from trivial)

/-- The state `h6` is refuted. -/
theorem refuted_6 : Refuted 11 h6 :=
  checkSlice_sound piece6 (show Refuted 11 h7 ∧ True from
      ⟨refuted_7, trivial⟩)

/-- The state `h5` is refuted. -/
theorem refuted_5 : Refuted 11 h5 :=
  checkSlice_sound piece5 (show True from trivial)

/-- The state `h4` is refuted. -/
theorem refuted_4 : Refuted 11 h4 :=
  checkSlice_sound piece4 (show True from trivial)

/-- The state `h3` is refuted. -/
theorem refuted_3 : Refuted 11 h3 :=
  checkSlice_sound piece3 (show True from trivial)

/-- The state `h2` is refuted. -/
theorem refuted_2 : Refuted 11 h2 :=
  checkSlice_sound piece2 (show Refuted 11 h3 ∧ Refuted 11 h4 ∧ True from
      ⟨refuted_3, refuted_4, trivial⟩)

/-- The state `h1` is refuted. -/
theorem refuted_1 : Refuted 11 h1 :=
  checkSlice_sound piece1 (show Refuted 11 h2 ∧ True from
      ⟨refuted_2, trivial⟩)

/-- `startLits` is `singletonLits 11 7 4`. -/
theorem startLits_eq : startLits = singletonLits 11 7 4 := rfl

/-- No union-free mask-level 3-colouring for `D = 11` gives the singletons `2^i` the colours of
`threeStepColour 7 4`. -/
theorem not_exists_740 :
    ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 11 3 g ∧ ∀ i < 11, g (2 ^ i) = threeStepColour 7 4 i := by
  have h0 : checkRoot 11 (singletonLits 11 7 4) toks0 holes0 = true :=
    startLits_eq ▸ piece0
  exact not_exists_of_checkRoot_singletonLits h0
    (show Refuted 11 h1 ∧ Refuted 11 h5 ∧ Refuted 11 h6 ∧ Refuted 11 h8 ∧ True from
      ⟨refuted_1, refuted_5, refuted_6, refuted_8, trivial⟩)

end ClassicalSchur.FiniteUnionsTree.Case740
