/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case522.Cert0
import ClassicalSchur.FiniteUnionsTree.Case522.Cert1
import ClassicalSchur.FiniteUnionsTree.Case522.Cert2
import ClassicalSchur.FiniteUnionsTree.Case522.Cert3
import ClassicalSchur.FiniteUnionsTree.Case522.Cert4
import ClassicalSchur.FiniteUnionsTree.Case522.Cert5
import ClassicalSchur.FiniteUnionsTree.Case522.Cert6
import ClassicalSchur.FiniteUnionsTree.Case522.Cert7
import ClassicalSchur.FiniteUnionsTree.Sound

/-!
# The case (5, 2, 2) at D = 9 from its 8 checked pieces

`refuted_P` refutes the hole state `hP` by `checkSlice_sound` from `pieceP` and the refutations of
the holes of piece `P`; the pieces are taken from the leaves up. `not_exists_522` then follows
from `piece0` by `not_exists_of_checkRoot_singletonLits`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case522

/-- The state `h7` is refuted. -/
theorem refuted_7 : Refuted 9 h7 :=
  checkSlice_sound piece7 (show True from trivial)

/-- The state `h6` is refuted. -/
theorem refuted_6 : Refuted 9 h6 :=
  checkSlice_sound piece6 (show True from trivial)

/-- The state `h5` is refuted. -/
theorem refuted_5 : Refuted 9 h5 :=
  checkSlice_sound piece5 (show Refuted 9 h6 ∧ True from
      ⟨refuted_6, trivial⟩)

/-- The state `h4` is refuted. -/
theorem refuted_4 : Refuted 9 h4 :=
  checkSlice_sound piece4 (show True from trivial)

/-- The state `h3` is refuted. -/
theorem refuted_3 : Refuted 9 h3 :=
  checkSlice_sound piece3 (show True from trivial)

/-- The state `h2` is refuted. -/
theorem refuted_2 : Refuted 9 h2 :=
  checkSlice_sound piece2 (show Refuted 9 h3 ∧ True from
      ⟨refuted_3, trivial⟩)

/-- The state `h1` is refuted. -/
theorem refuted_1 : Refuted 9 h1 :=
  checkSlice_sound piece1 (show Refuted 9 h2 ∧ Refuted 9 h4 ∧ True from
      ⟨refuted_2, refuted_4, trivial⟩)

/-- `startLits` is `singletonLits 9 5 2`. -/
theorem startLits_eq : startLits = singletonLits 9 5 2 := rfl

/-- No union-free mask-level 3-colouring for `D = 9` gives the singletons `2^i` the colours of
`threeStepColour 5 2`. -/
theorem not_exists_522 :
    ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 9 3 g ∧ ∀ i < 9, g (2 ^ i) = threeStepColour 5 2 i := by
  have h0 : checkRoot 9 (singletonLits 9 5 2) toks0 holes0 = true :=
    startLits_eq ▸ piece0
  exact not_exists_of_checkRoot_singletonLits h0
    (show Refuted 9 h1 ∧ Refuted 9 h5 ∧ Refuted 9 h7 ∧ True from
      ⟨refuted_1, refuted_5, refuted_7, trivial⟩)

end ClassicalSchur.FiniteUnionsTree.Case522
