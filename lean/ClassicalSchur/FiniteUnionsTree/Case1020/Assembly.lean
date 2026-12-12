/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert0
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert1
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert2
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert3
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert4
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert5
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert6
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert7
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert8
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert9
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert10
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert11
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert12
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert13
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert14
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert15
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert16
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert17
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert18
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert19
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert20
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert21
import ClassicalSchur.FiniteUnionsTree.Case1020.Cert22
import ClassicalSchur.FiniteUnionsTree.Sound

/-!
# The case (10, 2, 0) at D = 12 from its 23 checked pieces

`refuted_P` refutes the hole state `hP` by `checkSlice_sound` from `pieceP` and the refutations of
the holes of piece `P`; the pieces are taken from the leaves up. `not_exists_1020` then follows
from `piece0` by `not_exists_of_checkRoot_singletonLits`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- The state `h22` is refuted. -/
theorem refuted_22 : Refuted 12 h22 :=
  checkSlice_sound piece22 (show True from trivial)

/-- The state `h21` is refuted. -/
theorem refuted_21 : Refuted 12 h21 :=
  checkSlice_sound piece21 (show True from trivial)

/-- The state `h20` is refuted. -/
theorem refuted_20 : Refuted 12 h20 :=
  checkSlice_sound piece20 (show Refuted 12 h21 ∧ True from
      ⟨refuted_21, trivial⟩)

/-- The state `h19` is refuted. -/
theorem refuted_19 : Refuted 12 h19 :=
  checkSlice_sound piece19 (show True from trivial)

/-- The state `h18` is refuted. -/
theorem refuted_18 : Refuted 12 h18 :=
  checkSlice_sound piece18 (show True from trivial)

/-- The state `h17` is refuted. -/
theorem refuted_17 : Refuted 12 h17 :=
  checkSlice_sound piece17 (show Refuted 12 h18 ∧ Refuted 12 h19 ∧ Refuted 12 h20 ∧ Refuted 12 h22 ∧ True from
      ⟨refuted_18, refuted_19, refuted_20, refuted_22, trivial⟩)

/-- The state `h16` is refuted. -/
theorem refuted_16 : Refuted 12 h16 :=
  checkSlice_sound piece16 (show True from trivial)

/-- The state `h15` is refuted. -/
theorem refuted_15 : Refuted 12 h15 :=
  checkSlice_sound piece15 (show Refuted 12 h16 ∧ True from
      ⟨refuted_16, trivial⟩)

/-- The state `h14` is refuted. -/
theorem refuted_14 : Refuted 12 h14 :=
  checkSlice_sound piece14 (show Refuted 12 h15 ∧ True from
      ⟨refuted_15, trivial⟩)

/-- The state `h13` is refuted. -/
theorem refuted_13 : Refuted 12 h13 :=
  checkSlice_sound piece13 (show True from trivial)

/-- The state `h12` is refuted. -/
theorem refuted_12 : Refuted 12 h12 :=
  checkSlice_sound piece12 (show True from trivial)

/-- The state `h11` is refuted. -/
theorem refuted_11 : Refuted 12 h11 :=
  checkSlice_sound piece11 (show True from trivial)

/-- The state `h10` is refuted. -/
theorem refuted_10 : Refuted 12 h10 :=
  checkSlice_sound piece10 (show True from trivial)

/-- The state `h9` is refuted. -/
theorem refuted_9 : Refuted 12 h9 :=
  checkSlice_sound piece9 (show True from trivial)

/-- The state `h8` is refuted. -/
theorem refuted_8 : Refuted 12 h8 :=
  checkSlice_sound piece8 (show Refuted 12 h9 ∧ Refuted 12 h10 ∧ Refuted 12 h11 ∧ True from
      ⟨refuted_9, refuted_10, refuted_11, trivial⟩)

/-- The state `h7` is refuted. -/
theorem refuted_7 : Refuted 12 h7 :=
  checkSlice_sound piece7 (show True from trivial)

/-- The state `h6` is refuted. -/
theorem refuted_6 : Refuted 12 h6 :=
  checkSlice_sound piece6 (show Refuted 12 h7 ∧ True from
      ⟨refuted_7, trivial⟩)

/-- The state `h5` is refuted. -/
theorem refuted_5 : Refuted 12 h5 :=
  checkSlice_sound piece5 (show True from trivial)

/-- The state `h4` is refuted. -/
theorem refuted_4 : Refuted 12 h4 :=
  checkSlice_sound piece4 (show True from trivial)

/-- The state `h3` is refuted. -/
theorem refuted_3 : Refuted 12 h3 :=
  checkSlice_sound piece3 (show True from trivial)

/-- The state `h2` is refuted. -/
theorem refuted_2 : Refuted 12 h2 :=
  checkSlice_sound piece2 (show Refuted 12 h3 ∧ True from
      ⟨refuted_3, trivial⟩)

/-- The state `h1` is refuted. -/
theorem refuted_1 : Refuted 12 h1 :=
  checkSlice_sound piece1 (show Refuted 12 h2 ∧ Refuted 12 h4 ∧ Refuted 12 h5 ∧ Refuted 12 h6 ∧ Refuted 12 h8 ∧ True from
      ⟨refuted_2, refuted_4, refuted_5, refuted_6, refuted_8, trivial⟩)

/-- `startLits` is `singletonLits 12 10 2`. -/
theorem startLits_eq : startLits = singletonLits 12 10 2 := rfl

/-- No union-free mask-level 3-colouring for `D = 12` gives the singletons `2^i` the colours of
`threeStepColour 10 2`. -/
theorem not_exists_1020 :
    ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 12 3 g ∧ ∀ i < 12, g (2 ^ i) = threeStepColour 10 2 i := by
  have h0 : checkRoot 12 (singletonLits 12 10 2) toks0 holes0 = true :=
    startLits_eq ▸ piece0
  exact not_exists_of_checkRoot_singletonLits h0
    (show Refuted 12 h1 ∧ Refuted 12 h12 ∧ Refuted 12 h13 ∧ Refuted 12 h14 ∧ Refuted 12 h17 ∧ True from
      ⟨refuted_1, refuted_12, refuted_13, refuted_14, refuted_17, trivial⟩)

end ClassicalSchur.FiniteUnionsTree.Case1020
