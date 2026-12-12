/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert0
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert1
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert2
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert3
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert4
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert5
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert6
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert7
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert8
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert9
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert10
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert11
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert12
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert13
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert14
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert15
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert16
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert17
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert18
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert19
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert20
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert21
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert22
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert23
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert24
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert25
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert26
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert27
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert28
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert29
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert30
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert31
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert32
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert33
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert34
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert35
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert36
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert37
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert38
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert39
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert40
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert41
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert42
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert43
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert44
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert45
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert46
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert47
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert48
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert49
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert50
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert51
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert52
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert53
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert54
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert55
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert56
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert57
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert58
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert59
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert60
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert61
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert62
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert63
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert64
import ClassicalSchur.FiniteUnionsTree.Case1210.Cert65
import ClassicalSchur.FiniteUnionsTree.Sound

/-!
# The case (12, 1, 0) at D = 13 from its 66 checked pieces

`refuted_P` refutes the hole state `hP` by `checkSlice_sound` from `pieceP` and the refutations of
the holes of piece `P`; the pieces are taken from the leaves up. `not_exists_1210` then follows
from `piece0` by `not_exists_of_checkRoot_singletonLits`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- The state `h65` is refuted. -/
theorem refuted_65 : Refuted 13 h65 :=
  checkSlice_sound piece65 (show True from trivial)

/-- The state `h64` is refuted. -/
theorem refuted_64 : Refuted 13 h64 :=
  checkSlice_sound piece64 (show Refuted 13 h65 ∧ True from
      ⟨refuted_65, trivial⟩)

/-- The state `h63` is refuted. -/
theorem refuted_63 : Refuted 13 h63 :=
  checkSlice_sound piece63 (show True from trivial)

/-- The state `h62` is refuted. -/
theorem refuted_62 : Refuted 13 h62 :=
  checkSlice_sound piece62 (show True from trivial)

/-- The state `h61` is refuted. -/
theorem refuted_61 : Refuted 13 h61 :=
  checkSlice_sound piece61 (show True from trivial)

/-- The state `h60` is refuted. -/
theorem refuted_60 : Refuted 13 h60 :=
  checkSlice_sound piece60 (show Refuted 13 h61 ∧ Refuted 13 h62 ∧ Refuted 13 h63 ∧ Refuted 13 h64 ∧ True from
      ⟨refuted_61, refuted_62, refuted_63, refuted_64, trivial⟩)

/-- The state `h59` is refuted. -/
theorem refuted_59 : Refuted 13 h59 :=
  checkSlice_sound piece59 (show True from trivial)

/-- The state `h58` is refuted. -/
theorem refuted_58 : Refuted 13 h58 :=
  checkSlice_sound piece58 (show True from trivial)

/-- The state `h57` is refuted. -/
theorem refuted_57 : Refuted 13 h57 :=
  checkSlice_sound piece57 (show True from trivial)

/-- The state `h56` is refuted. -/
theorem refuted_56 : Refuted 13 h56 :=
  checkSlice_sound piece56 (show Refuted 13 h57 ∧ True from
      ⟨refuted_57, trivial⟩)

/-- The state `h55` is refuted. -/
theorem refuted_55 : Refuted 13 h55 :=
  checkSlice_sound piece55 (show Refuted 13 h56 ∧ True from
      ⟨refuted_56, trivial⟩)

/-- The state `h54` is refuted. -/
theorem refuted_54 : Refuted 13 h54 :=
  checkSlice_sound piece54 (show Refuted 13 h55 ∧ True from
      ⟨refuted_55, trivial⟩)

/-- The state `h53` is refuted. -/
theorem refuted_53 : Refuted 13 h53 :=
  checkSlice_sound piece53 (show Refuted 13 h54 ∧ True from
      ⟨refuted_54, trivial⟩)

/-- The state `h52` is refuted. -/
theorem refuted_52 : Refuted 13 h52 :=
  checkSlice_sound piece52 (show True from trivial)

/-- The state `h51` is refuted. -/
theorem refuted_51 : Refuted 13 h51 :=
  checkSlice_sound piece51 (show Refuted 13 h52 ∧ True from
      ⟨refuted_52, trivial⟩)

/-- The state `h50` is refuted. -/
theorem refuted_50 : Refuted 13 h50 :=
  checkSlice_sound piece50 (show Refuted 13 h51 ∧ Refuted 13 h53 ∧ Refuted 13 h58 ∧ Refuted 13 h59 ∧ Refuted 13 h60 ∧ True from
      ⟨refuted_51, refuted_53, refuted_58, refuted_59, refuted_60, trivial⟩)

/-- The state `h49` is refuted. -/
theorem refuted_49 : Refuted 13 h49 :=
  checkSlice_sound piece49 (show True from trivial)

/-- The state `h48` is refuted. -/
theorem refuted_48 : Refuted 13 h48 :=
  checkSlice_sound piece48 (show True from trivial)

/-- The state `h47` is refuted. -/
theorem refuted_47 : Refuted 13 h47 :=
  checkSlice_sound piece47 (show Refuted 13 h48 ∧ True from
      ⟨refuted_48, trivial⟩)

/-- The state `h46` is refuted. -/
theorem refuted_46 : Refuted 13 h46 :=
  checkSlice_sound piece46 (show True from trivial)

/-- The state `h45` is refuted. -/
theorem refuted_45 : Refuted 13 h45 :=
  checkSlice_sound piece45 (show Refuted 13 h46 ∧ True from
      ⟨refuted_46, trivial⟩)

/-- The state `h44` is refuted. -/
theorem refuted_44 : Refuted 13 h44 :=
  checkSlice_sound piece44 (show True from trivial)

/-- The state `h43` is refuted. -/
theorem refuted_43 : Refuted 13 h43 :=
  checkSlice_sound piece43 (show Refuted 13 h44 ∧ True from
      ⟨refuted_44, trivial⟩)

/-- The state `h42` is refuted. -/
theorem refuted_42 : Refuted 13 h42 :=
  checkSlice_sound piece42 (show Refuted 13 h43 ∧ True from
      ⟨refuted_43, trivial⟩)

/-- The state `h41` is refuted. -/
theorem refuted_41 : Refuted 13 h41 :=
  checkSlice_sound piece41 (show True from trivial)

/-- The state `h40` is refuted. -/
theorem refuted_40 : Refuted 13 h40 :=
  checkSlice_sound piece40 (show Refuted 13 h41 ∧ True from
      ⟨refuted_41, trivial⟩)

/-- The state `h39` is refuted. -/
theorem refuted_39 : Refuted 13 h39 :=
  checkSlice_sound piece39 (show Refuted 13 h40 ∧ Refuted 13 h42 ∧ True from
      ⟨refuted_40, refuted_42, trivial⟩)

/-- The state `h38` is refuted. -/
theorem refuted_38 : Refuted 13 h38 :=
  checkSlice_sound piece38 (show True from trivial)

/-- The state `h37` is refuted. -/
theorem refuted_37 : Refuted 13 h37 :=
  checkSlice_sound piece37 (show True from trivial)

/-- The state `h36` is refuted. -/
theorem refuted_36 : Refuted 13 h36 :=
  checkSlice_sound piece36 (show Refuted 13 h37 ∧ True from
      ⟨refuted_37, trivial⟩)

/-- The state `h35` is refuted. -/
theorem refuted_35 : Refuted 13 h35 :=
  checkSlice_sound piece35 (show True from trivial)

/-- The state `h34` is refuted. -/
theorem refuted_34 : Refuted 13 h34 :=
  checkSlice_sound piece34 (show Refuted 13 h35 ∧ True from
      ⟨refuted_35, trivial⟩)

/-- The state `h33` is refuted. -/
theorem refuted_33 : Refuted 13 h33 :=
  checkSlice_sound piece33 (show True from trivial)

/-- The state `h32` is refuted. -/
theorem refuted_32 : Refuted 13 h32 :=
  checkSlice_sound piece32 (show True from trivial)

/-- The state `h31` is refuted. -/
theorem refuted_31 : Refuted 13 h31 :=
  checkSlice_sound piece31 (show Refuted 13 h32 ∧ True from
      ⟨refuted_32, trivial⟩)

/-- The state `h30` is refuted. -/
theorem refuted_30 : Refuted 13 h30 :=
  checkSlice_sound piece30 (show True from trivial)

/-- The state `h29` is refuted. -/
theorem refuted_29 : Refuted 13 h29 :=
  checkSlice_sound piece29 (show True from trivial)

/-- The state `h28` is refuted. -/
theorem refuted_28 : Refuted 13 h28 :=
  checkSlice_sound piece28 (show True from trivial)

/-- The state `h27` is refuted. -/
theorem refuted_27 : Refuted 13 h27 :=
  checkSlice_sound piece27 (show True from trivial)

/-- The state `h26` is refuted. -/
theorem refuted_26 : Refuted 13 h26 :=
  checkSlice_sound piece26 (show Refuted 13 h27 ∧ Refuted 13 h28 ∧ Refuted 13 h29 ∧ True from
      ⟨refuted_27, refuted_28, refuted_29, trivial⟩)

/-- The state `h25` is refuted. -/
theorem refuted_25 : Refuted 13 h25 :=
  checkSlice_sound piece25 (show True from trivial)

/-- The state `h24` is refuted. -/
theorem refuted_24 : Refuted 13 h24 :=
  checkSlice_sound piece24 (show Refuted 13 h25 ∧ True from
      ⟨refuted_25, trivial⟩)

/-- The state `h23` is refuted. -/
theorem refuted_23 : Refuted 13 h23 :=
  checkSlice_sound piece23 (show True from trivial)

/-- The state `h22` is refuted. -/
theorem refuted_22 : Refuted 13 h22 :=
  checkSlice_sound piece22 (show Refuted 13 h23 ∧ True from
      ⟨refuted_23, trivial⟩)

/-- The state `h21` is refuted. -/
theorem refuted_21 : Refuted 13 h21 :=
  checkSlice_sound piece21 (show Refuted 13 h22 ∧ Refuted 13 h24 ∧ Refuted 13 h26 ∧ Refuted 13 h30 ∧ Refuted 13 h31 ∧ Refuted 13 h33 ∧ True from
      ⟨refuted_22, refuted_24, refuted_26, refuted_30, refuted_31, refuted_33, trivial⟩)

/-- The state `h20` is refuted. -/
theorem refuted_20 : Refuted 13 h20 :=
  checkSlice_sound piece20 (show True from trivial)

/-- The state `h19` is refuted. -/
theorem refuted_19 : Refuted 13 h19 :=
  checkSlice_sound piece19 (show Refuted 13 h20 ∧ True from
      ⟨refuted_20, trivial⟩)

/-- The state `h18` is refuted. -/
theorem refuted_18 : Refuted 13 h18 :=
  checkSlice_sound piece18 (show Refuted 13 h19 ∧ True from
      ⟨refuted_19, trivial⟩)

/-- The state `h17` is refuted. -/
theorem refuted_17 : Refuted 13 h17 :=
  checkSlice_sound piece17 (show True from trivial)

/-- The state `h16` is refuted. -/
theorem refuted_16 : Refuted 13 h16 :=
  checkSlice_sound piece16 (show Refuted 13 h17 ∧ True from
      ⟨refuted_17, trivial⟩)

/-- The state `h15` is refuted. -/
theorem refuted_15 : Refuted 13 h15 :=
  checkSlice_sound piece15 (show True from trivial)

/-- The state `h14` is refuted. -/
theorem refuted_14 : Refuted 13 h14 :=
  checkSlice_sound piece14 (show Refuted 13 h15 ∧ True from
      ⟨refuted_15, trivial⟩)

/-- The state `h13` is refuted. -/
theorem refuted_13 : Refuted 13 h13 :=
  checkSlice_sound piece13 (show True from trivial)

/-- The state `h12` is refuted. -/
theorem refuted_12 : Refuted 13 h12 :=
  checkSlice_sound piece12 (show Refuted 13 h13 ∧ True from
      ⟨refuted_13, trivial⟩)

/-- The state `h11` is refuted. -/
theorem refuted_11 : Refuted 13 h11 :=
  checkSlice_sound piece11 (show Refuted 13 h12 ∧ Refuted 13 h14 ∧ True from
      ⟨refuted_12, refuted_14, trivial⟩)

/-- The state `h10` is refuted. -/
theorem refuted_10 : Refuted 13 h10 :=
  checkSlice_sound piece10 (show True from trivial)

/-- The state `h9` is refuted. -/
theorem refuted_9 : Refuted 13 h9 :=
  checkSlice_sound piece9 (show Refuted 13 h10 ∧ True from
      ⟨refuted_10, trivial⟩)

/-- The state `h8` is refuted. -/
theorem refuted_8 : Refuted 13 h8 :=
  checkSlice_sound piece8 (show True from trivial)

/-- The state `h7` is refuted. -/
theorem refuted_7 : Refuted 13 h7 :=
  checkSlice_sound piece7 (show True from trivial)

/-- The state `h6` is refuted. -/
theorem refuted_6 : Refuted 13 h6 :=
  checkSlice_sound piece6 (show True from trivial)

/-- The state `h5` is refuted. -/
theorem refuted_5 : Refuted 13 h5 :=
  checkSlice_sound piece5 (show Refuted 13 h6 ∧ True from
      ⟨refuted_6, trivial⟩)

/-- The state `h4` is refuted. -/
theorem refuted_4 : Refuted 13 h4 :=
  checkSlice_sound piece4 (show Refuted 13 h5 ∧ True from
      ⟨refuted_5, trivial⟩)

/-- The state `h3` is refuted. -/
theorem refuted_3 : Refuted 13 h3 :=
  checkSlice_sound piece3 (show Refuted 13 h4 ∧ Refuted 13 h7 ∧ Refuted 13 h8 ∧ True from
      ⟨refuted_4, refuted_7, refuted_8, trivial⟩)

/-- The state `h2` is refuted. -/
theorem refuted_2 : Refuted 13 h2 :=
  checkSlice_sound piece2 (show Refuted 13 h3 ∧ Refuted 13 h9 ∧ Refuted 13 h11 ∧ True from
      ⟨refuted_3, refuted_9, refuted_11, trivial⟩)

/-- The state `h1` is refuted. -/
theorem refuted_1 : Refuted 13 h1 :=
  checkSlice_sound piece1 (show Refuted 13 h2 ∧ Refuted 13 h16 ∧ Refuted 13 h18 ∧ True from
      ⟨refuted_2, refuted_16, refuted_18, trivial⟩)

/-- `startLits` is `singletonLits 13 12 1`. -/
theorem startLits_eq : startLits = singletonLits 13 12 1 := rfl

/-- No union-free mask-level 3-colouring for `D = 13` gives the singletons `2^i` the colours of
`threeStepColour 12 1`. -/
theorem not_exists_1210 :
    ¬ ∃ g : ℕ → Fin 3, MaskUnionFree 13 3 g ∧ ∀ i < 13, g (2 ^ i) = threeStepColour 12 1 i := by
  have h0 : checkRoot 13 (singletonLits 13 12 1) toks0 holes0 = true :=
    startLits_eq ▸ piece0
  exact not_exists_of_checkRoot_singletonLits h0
    (show Refuted 13 h1 ∧ Refuted 13 h21 ∧ Refuted 13 h34 ∧ Refuted 13 h36 ∧ Refuted 13 h38 ∧ Refuted 13 h39 ∧ Refuted 13 h45 ∧ Refuted 13 h47 ∧ Refuted 13 h49 ∧ Refuted 13 h50 ∧ True from
      ⟨refuted_1, refuted_21, refuted_34, refuted_36, refuted_38, refuted_39, refuted_45, refuted_47, refuted_49, refuted_50, trivial⟩)

end ClassicalSchur.FiniteUnionsTree.Case1210
