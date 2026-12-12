/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 47

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 47, chunk 0. -/
def toks47_0 : List Tok :=
  [.dec 15, .pos 0, .dec 48, .pos 1, .hole 0, .final, .dec 51, .pos 0, .dec 4156, .pos 0,
   .dec 4115, .pos 1, .dec 55, .pos 1, .dec 59, .pos 1, .dec 4148, .pos 1, .dec 4152, .pos 1,
   .dec 7, .pos 1, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 47,
   .pos 1, .dec 4140, .pos 1, .dec 4157, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4112, .pos 0, .dec 31, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .dec 11, .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 4098, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 47, chunk 1. -/
def toks47_1 : List Tok :=
  [.done, .done, .final, .dec 47, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 4131,
   .pos 1, .dec 4207, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 34, .pos 1,
   .dec 4097, .pos 1, .dec 62, .pos 0, .dec 54, .pos 1, .leaf, .final, .dec 4100, .pos 0,
   .dec 4158, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 10, .pos 1, .dec 4148, .pos 1,
   .leaf, .final, .dec 4100, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6, .pos 1, .dec 4151, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 5, .pos 1, .dec 4151, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 47, chunk 2. -/
def toks47_2 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 4144, .pos 0, .dec 4145,
   .pos 1, .dec 4146, .pos 1, .dec 55, .pos 1, .dec 4148, .pos 1, .dec 59, .pos 1, .dec 4152,
   .pos 1, .dec 4115, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 4131, .pos 1, .dec 31,
   .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .dec 115, .pos 1, .dec 4208, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527,
   .pos 1, .dec 1039, .pos 1, .dec 179, .pos 1, .dec 4272, .pos 1, .dec 307, .pos 1, .dec 4400,
   .pos 1, .dec 2063, .pos 1, .dec 4159, .pos 1, .dec 575, .pos 1, .leaf, .final, .dec 1087,
   .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4113, .pos 0, .dec 4114,
   .pos 0, .dec 4161, .pos 0, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 47, chunk 3. -/
def toks47_3 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4336,
   .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 11, .pos 1]

/-- Tokens of piece 47, chunk 4. -/
def toks47_4 : List Tok :=
  [.dec 5, .pos 1, .dec 6, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4107, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 47, .pos 1,
   .dec 4123, .pos 1, .dec 4115, .pos 1, .dec 79, .pos 1, .dec 115, .pos 1, .dec 143, .pos 1,
   .dec 179, .pos 1, .dec 271, .pos 1, .dec 307, .pos 1, .dec 527, .pos 1, .dec 563, .pos 1,
   .dec 1039, .pos 1, .dec 1075, .pos 1, .dec 4119, .pos 1, .dec 4139, .pos 1, .dec 4103, .pos 1,
   .dec 4135, .pos 1, .dec 4131, .pos 1, .dec 2063, .pos 1, .dec 49, .pos 1, .dec 2052, .pos 1,
   .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2099, .pos 1, .dec 50, .pos 1, .dec 68, .pos 1, .dec 192, .pos 1, .leaf, .final]

/-- Tokens of piece 47, chunk 5. -/
def toks47_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 4191, .pos 1,
   .leaf, .final, .dec 27, .pos 0, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1,
   .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final,
   .dec 6175, .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1,
   .leaf, .final, .dec 43, .pos 0, .dec 4399, .pos 1, .leaf, .final, .dec 4655, .pos 1,
   .leaf, .final, .dec 5167, .pos 1, .leaf, .final, .dec 6191, .pos 1, .leaf, .final,
   .dec 25, .pos 1, .leaf, .final, .dec 4125, .pos 1, .dec 26, .pos 1, .leaf, .final,
   .dec 41, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .dec 4097, .pos 1,
   .dec 4114, .pos 0, .dec 82, .pos 0, .leaf, .final, .dec 4225, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 4175]

/-- Tokens of piece 47, chunk 6. -/
def toks47_6 : List Tok :=
  [.pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4157, .pos 0, .dec 4221, .pos 1, .leaf, .final, .dec 4285, .pos 1, .leaf,
   .final, .dec 57, .pos 0, .dec 4413, .pos 1, .leaf, .final, .dec 4669, .pos 1, .leaf,
   .final, .dec 5181, .pos 1, .leaf, .final, .dec 6205, .pos 1, .leaf, .final, .dec 4141,
   .pos 1, .dec 4149, .pos 1, .dec 13, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 65, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4239, .pos 0, .dec 136, .pos 1, .dec 67, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 4607, .pos 0, .leaf]

/-- Tokens of piece 47, chunk 7. -/
def toks47_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4104, .pos 1, .dec 4191, .pos 1, .leaf,
   .final, .dec 23, .pos 0, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf,
   .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final, .dec 6175,
   .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1, .leaf,
   .final, .dec 39, .pos 0, .dec 4399, .pos 1, .leaf, .final, .dec 4655, .pos 1, .leaf,
   .final, .dec 5167, .pos 1, .leaf, .final, .dec 6191, .pos 1, .leaf, .final, .dec 4125,
   .pos 1, .dec 22, .pos 1, .leaf, .final, .dec 4126, .pos 1, .dec 37, .pos 1, .leaf]

/-- Tokens of piece 47, chunk 8. -/
def toks47_8 : List Tok :=
  [.final, .dec 38, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 4175, .pos 0, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4141,
   .pos 1, .dec 4098, .pos 1, .dec 4175, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4142, .pos 1, .dec 4157, .pos 0, .dec 4221,
   .pos 1, .leaf, .final, .dec 4285, .pos 1, .leaf, .final, .dec 4413, .pos 1, .leaf,
   .final, .dec 53, .pos 0, .dec 4669, .pos 1, .leaf, .final, .dec 5181, .pos 1, .leaf,
   .final, .dec 6205, .pos 1, .leaf, .final, .dec 4153, .pos 1, .dec 13, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4172, .pos 0, .dec 4239, .pos 0,
   .dec 68, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 47, chunk 9. -/
def toks47_9 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 192, .pos 1, .dec 4288, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 47, chunk 10. -/
def toks47_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4156, .pos 0, .dec 4147, .pos 0, .dec 4145,
   .pos 1, .dec 4103, .pos 1, .dec 4146, .pos 1, .dec 4107, .pos 1, .dec 113, .pos 1, .dec 4275,
   .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 4211, .pos 1, .leaf, .final, .dec 4175]

/-- Tokens of piece 47, chunk 11. -/
def toks47_11 : List Tok :=
  [.pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 4238, .pos 1, .dec 4223, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 62, .pos 0,
   .dec 66, .pos 1, .dec 30, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 63, .pos 0,
   .dec 62, .pos 1, .dec 4131, .pos 1, .dec 4145, .pos 1, .dec 127, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4098, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final]

/-- Tokens of piece 47, chunk 12. -/
def toks47_12 : List Tok :=
  [.dec 4157, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 4158, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 53, .pos 1,
   .dec 4143, .pos 0, .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .dec 4220, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4130, .pos 0, .dec 4146, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 19, .pos 0,
   .dec 83, .pos 1, .dec 147, .pos 1, .dec 275, .pos 1, .dec 531, .pos 1, .dec 1043, .pos 1,
   .dec 2067, .pos 1, .dec 4148, .pos 1, .dec 4140, .pos 1, .dec 4220, .pos 1, .leaf, .final]

/-- Tokens of piece 47, chunk 13. -/
def toks47_13 : List Tok :=
  [.dec 4207, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 61, .pos 0, .dec 18, .pos 1,
   .dec 4118, .pos 1, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 47,
   .pos 1, .dec 4098, .pos 1, .leaf, .final, .dec 4103, .pos 1, .dec 4110, .pos 1, .dec 4107,
   .pos 1, .dec 4124, .pos 1, .dec 4220, .pos 1, .leaf, .final, .dec 99, .pos 1, .dec 4208,
   .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 47, chunk 14. -/
def toks47_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4144,
   .pos 0, .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 60, .pos 0, .dec 4115, .pos 1, .dec 4131,
   .pos 1, .dec 31, .pos 1, .dec 47, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 4127,
   .pos 0, .dec 4125, .pos 1, .dec 4126, .pos 1, .dec 4143, .pos 0, .dec 4157, .pos 0, .dec 4158,
   .pos 0, .dec 33, .pos 1, .dec 4103, .pos 1, .dec 23, .pos 0, .dec 4147, .pos 0, .dec 4139,
   .pos 1, .dec 4117, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .leaf, .final, .dec 4367, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 47, chunk 15. -/
def toks47_15 : List Tok :=
  [.dec 4147, .pos 0, .dec 4103, .pos 1, .dec 4152, .pos 1, .dec 4135, .pos 1, .dec 39, .pos 0,
   .dec 4149, .pos 1, .dec 53, .pos 0, .dec 4163, .pos 1, .dec 191, .pos 1, .leaf, .final,
   .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1,
   .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 4097, .pos 1,
   .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final,
   .dec 21, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final,
   .dec 13, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 4160, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 47, chunk 16. -/
def toks47_16 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 34, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 19, .pos 0, .dec 49, .pos 0, .dec 113, .pos 1, .dec 177,
   .pos 1, .dec 305, .pos 1, .dec 561, .pos 1, .dec 4130, .pos 0, .dec 50, .pos 0, .dec 4129,
   .pos 0, .dec 35, .pos 0, .dec 99, .pos 1, .dec 163, .pos 1, .dec 291, .pos 1, .dec 547,
   .pos 1, .dec 1040, .pos 1, .dec 5171, .pos 0, .leaf, .final, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 39, .pos 1, .dec 4159, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 47, chunk 17. -/
def toks47_17 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4221, .pos 1, .leaf,
   .final, .dec 4132, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4148, .pos 1, .dec 4107, .pos 1, .dec 30, .pos 0, .dec 54]

/-- Tokens of piece 47, chunk 18. -/
def toks47_18 : List Tok :=
  [.pos 1, .dec 4150, .pos 0, .dec 4114, .pos 0, .dec 22, .pos 1, .leaf, .final, .dec 4129,
   .pos 0, .dec 4119, .pos 1, .dec 23, .pos 0, .dec 4155, .pos 0, .leaf, .final, .dec 4135,
   .pos 1, .dec 39, .pos 0, .dec 38, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 4130, .pos 0, .dec 37, .pos 1, .leaf, .final, .dec 4149, .pos 1, .dec 53,
   .pos 0, .dec 4123, .pos 1, .dec 27, .pos 0, .dec 4121, .pos 1, .dec 4153, .pos 1, .dec 57,
   .pos 0, .dec 4139, .pos 1, .dec 43, .pos 0, .dec 58, .pos 1, .dec 4154, .pos 0, .dec 4122,
   .pos 1, .dec 4137, .pos 1, .dec 4141, .pos 1, .dec 4138, .pos 1, .dec 4142, .pos 1, .dec 46,
   .pos 0, .dec 4117, .pos 1, .dec 4118, .pos 1, .dec 4133, .pos 1, .dec 4134, .pos 1, .dec 127,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final]

/-- Tokens of piece 47, chunk 19. -/
def toks47_19 : List Tok :=
  [.dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 47, chunk 20. -/
def toks47_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4148, .pos 1, .dec 4107, .pos 1,
   .dec 29, .pos 0, .dec 53, .pos 1, .dec 4149, .pos 0, .dec 4113, .pos 0, .dec 4117, .pos 1,
   .dec 4130, .pos 0, .dec 4119, .pos 1, .dec 23, .pos 0, .dec 4155, .pos 0, .leaf, .final,
   .dec 4135, .pos 1, .dec 39, .pos 0, .dec 37, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .dec 4147, .pos 0, .dec 4275, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final,
   .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1]

/-- Tokens of piece 47, chunk 21. -/
def toks47_21 : List Tok :=
  [.leaf, .final, .dec 4412, .pos 0, .dec 4352, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4103, .pos 1, .dec 4152, .pos 1, .dec 39, .pos 1,
   .dec 4135, .pos 0, .dec 4107, .pos 1, .dec 79, .pos 1, .dec 4263, .pos 1, .leaf, .final,
   .dec 319, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 4256, .pos 0,
   .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1]

/-- Tokens of piece 47, chunk 22. -/
def toks47_22 : List Tok :=
  [.leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final,
   .dec 14, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 23, .pos 0,
   .dec 160, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 80, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4103, .pos 1, .dec 4152, .pos 1, .dec 23, .pos 1, .dec 4119,
   .pos 0, .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084]

/-- Tokens of piece 47, chunk 23. -/
def toks47_23 : List Tok :=
  [.pos 1, .dec 2108, .pos 1, .dec 4107, .pos 1, .dec 4183, .pos 1, .leaf, .final, .dec 4176,
   .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 319,
   .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf,
   .final, .dec 2111, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 4163,
   .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 47, chunk 24. -/
def toks47_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 61,
   .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039,
   .pos 1, .dec 2063, .pos 1, .dec 55, .pos 1, .dec 59, .pos 1, .dec 62, .pos 1, .dec 67,
   .pos 0, .dec 4208, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf,
   .final, .dec 195, .pos 1, .dec 4291, .pos 0, .dec 4272, .pos 1, .dec 4284, .pos 0, .dec 52,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4303, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 47, chunk 25. -/
def toks47_25 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4151, .pos 1, .dec 4097, .pos 1, .dec 60, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 48, .pos 1, .dec 4159, .pos 0, .dec 4223, .pos 1,
   .dec 4127, .pos 1, .leaf, .final, .dec 4143, .pos 1, .leaf, .final, .dec 4144, .pos 0,
   .leaf, .final, .dec 4112, .pos 0, .dec 4176, .pos 1, .leaf, .final, .dec 4191, .pos 0,
   .dec 4097, .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 126, .pos 0, .leaf, .final,
   .dec 33, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 400, .pos 0, .leaf, .final]

/-- Tokens of piece 47, chunk 26. -/
def toks47_26 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 4287, .pos 1, .dec 288, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 4227, .pos 1, .dec 4355, .pos 1,
   .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1, .dec 20, .pos 1, .dec 96, .pos 1,
   .dec 108, .pos 0, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 36, .pos 1,
   .dec 4148, .pos 0, .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 160, .pos 1, .leaf,
   .final, .dec 99, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 47, chunk 27. -/
def toks47_27 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 4127, .pos 1, .dec 160, .pos 1, .leaf,
   .final, .dec 63, .pos 0, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4112, .pos 1, .dec 4124, .pos 0, .dec 4125, .pos 1, .dec 4116, .pos 1, .dec 4191, .pos 1,
   .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4120, .pos 1, .dec 4191, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4126, .pos 1, .dec 13, .pos 0, .dec 45, .pos 1]

/-- Tokens of piece 47, chunk 28. -/
def toks47_28 : List Tok :=
  [.leaf, .final, .dec 4128, .pos 1, .dec 4148, .pos 1, .leaf, .final, .dec 4151, .pos 0,
   .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 4152, .pos 1, .leaf, .final,
   .dec 4132, .pos 1, .leaf, .final, .dec 4136, .pos 1, .leaf, .final, .dec 4097, .pos 1,
   .dec 22, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 127, .pos 1,
   .dec 132, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .dec 14,
   .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080]

/-- Tokens of piece 47, chunk 29. -/
def toks47_29 : List Tok :=
  [.pos 1, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 4188, .pos 1, .dec 4252,
   .pos 1, .dec 4380, .pos 1, .dec 4636, .pos 1, .dec 5148, .pos 1, .dec 6172, .pos 1, .dec 36,
   .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4135, .pos 1, .dec 4127, .pos 0, .dec 4176,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 7, .pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4116, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 24]

/-- Tokens of piece 47, chunk 30. -/
def toks47_30 : List Tok :=
  [.pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 35, .pos 0, .dec 99, .pos 1, .dec 163, .pos 1, .dec 291, .pos 1, .dec 547,
   .pos 1, .dec 1059, .pos 1, .dec 2083, .pos 1, .dec 4211, .pos 0, .dec 4176, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4188, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272,
   .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf,
   .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4145]

/-- Tokens of piece 47, chunk 31. -/
def toks47_31 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf,
   .final, .dec 4287, .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 432,
   .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4131,
   .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 4143,
   .pos 0, .dec 4125, .pos 1, .dec 4163, .pos 1, .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611,
   .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1, .dec 4141, .pos 1, .dec 4126, .pos 1, .dec 4142,
   .pos 1, .dec 4211, .pos 0, .dec 4195, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 4215,
   .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 76, .pos 1, .leaf]

/-- Tokens of piece 47, chunk 32. -/
def toks47_32 : List Tok :=
  [.final, .dec 4104, .pos 0, .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 28,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf,
   .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 65, .pos 1, .dec 50, .pos 0, .leaf, .final,
   .dec 131, .pos 0, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4158, .pos 0, .dec 4286, .pos 1, .leaf, .final, .dec 4414,
   .pos 1, .leaf, .final, .dec 4670, .pos 1, .leaf, .final, .dec 5182, .pos 1, .leaf,
   .final, .dec 6206, .pos 1, .leaf, .final, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4222]

/-- Tokens of piece 47, chunk 33. -/
def toks47_33 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 6, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 36, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 47, chunk 34. -/
def toks47_34 : List Tok :=
  [.dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4145, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4157, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 51, .pos 0, .dec 4156, .pos 0, .dec 4115, .pos 1, .dec 4191,
   .pos 1, .dec 115, .pos 1, .dec 4211, .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 4129, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4176, .pos 0,
   .dec 4208, .pos 1, .dec 4211, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 4304, .pos 1, .dec 4160, .pos 1, .leaf, .final,
   .dec 4255, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 17, .pos 1]

/-- Tokens of piece 47, chunk 35. -/
def toks47_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 35, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 65,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4112, .pos 0, .dec 80, .pos 1,
   .dec 115, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 95, .pos 0, .dec 4113, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 4284, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 47, chunk 36. -/
def toks47_36 : List Tok :=
  [.final, .dec 4191, .pos 0, .dec 67, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4131, .pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4128, .pos 0, .dec 96, .pos 1, .leaf, .final,
   .dec 99, .pos 0, .dec 160, .pos 1, .leaf, .final, .dec 4211, .pos 0, .dec 4339, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4220, .pos 1, .dec 4148, .pos 1, .leaf, .final, .dec 4152,
   .pos 1, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 95,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4284, .pos 1, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 47, chunk 37. -/
def toks47_37 : List Tok :=
  [.done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4144, .pos 0, .dec 4115, .pos 1, .dec 4131, .pos 1,
   .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 4159, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4119, .pos 1, .dec 4123, .pos 1, .dec 4135, .pos 1, .dec 4125,
   .pos 1, .dec 4139, .pos 1, .dec 4149, .pos 1, .dec 4150, .pos 1, .dec 4153, .pos 1, .dec 4154,
   .pos 1, .dec 23, .pos 0, .dec 7, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf,
   .final, .dec 115, .pos 1, .dec 179, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075,
   .pos 1, .dec 2099, .pos 1, .dec 4107, .pos 1, .dec 11, .pos 0, .leaf, .final, .dec 4208,
   .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 31, .pos 1, .dec 4191, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4271, .pos 1, .leaf, .final]

/-- Tokens of piece 47, chunk 38. -/
def toks47_38 : List Tok :=
  [.dec 4256, .pos 0, .dec 4128, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 4224, .pos 1,
   .dec 4287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4103, .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 4148, .pos 1, .dec 11, .pos 0,
   .leaf, .final, .dec 115, .pos 1, .dec 4271, .pos 1, .leaf, .final, .dec 4215, .pos 1,
   .leaf, .final, .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final,
   .dec 5175, .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 127, .pos 0]

/-- Tokens of piece 47, chunk 39. -/
def toks47_39 : List Tok :=
  [.dec 76, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4097,
   .pos 1, .dec 4098, .pos 1, .dec 60, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 4151,
   .pos 0, .dec 59, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4135]

/-- Tokens of piece 47, chunk 40. -/
def toks47_40 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4104, .pos 0, .dec 75, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4145, .pos 1,
   .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 192, .pos 1, .dec 4303, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 240, .pos 0, .dec 4339, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4158, .pos 1, .dec 78, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4157, .pos 1, .dec 77, .pos 1, .leaf]

/-- Tokens of piece 47, chunk 41. -/
def toks47_41 : List Tok :=
  [.final, .dec 136, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4151, .pos 0, .dec 4104, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4149,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 75, .pos 1, .leaf,
   .final, .dec 129, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4127, .pos 1, .dec 92, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4159, .pos 0, .dec 4163, .pos 1, .dec 4157, .pos 1, .dec 4158]

/-- Tokens of piece 47, chunk 42. -/
def toks47_42 : List Tok :=
  [.pos 1, .dec 4147, .pos 0, .leaf, .final, .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611,
   .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1, .dec 115, .pos 1, .dec 4127, .pos 1, .dec 4287,
   .pos 1, .leaf, .final, .dec 4255, .pos 1, .leaf, .final, .dec 4543, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4211, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4097, .pos 1, .leaf, .final,
   .dec 4151, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4156, .pos 0, .dec 4147, .pos 0, .dec 4163, .pos 1, .dec 4145, .pos 1]

/-- Tokens of piece 47, chunk 43. -/
def toks47_43 : List Tok :=
  [.dec 4146, .pos 1, .dec 113, .pos 1, .dec 4275, .pos 1, .leaf, .final, .dec 4403, .pos 1,
   .leaf, .final, .dec 4659, .pos 1, .leaf, .final, .dec 5171, .pos 1, .leaf, .final,
   .dec 6195, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 112, .pos 0,
   .dec 68, .pos 1, .dec 4175, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .dec 4124, .pos 1, .dec 4145, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .dec 4255, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 47, chunk 44. -/
def toks47_44 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4145, .pos 1, .leaf, .final, .dec 127, .pos 1,
   .dec 78, .pos 1, .leaf, .final, .dec 204, .pos 1, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4130, .pos 0, .dec 4140, .pos 1, .dec 4146, .pos 1, .dec 4115, .pos 1,
   .dec 4220, .pos 1, .leaf, .final, .dec 83, .pos 1, .dec 144, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4146, .pos 1,
   .leaf, .final, .dec 127, .pos 1, .dec 77, .pos 1, .leaf, .final, .dec 4163, .pos 1,
   .leaf, .final, .dec 130, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 47, chunk 45. -/
def toks47_45 : List Tok :=
  [.final, .dec 4143, .pos 1, .dec 4098, .pos 1, .dec 127, .pos 1, .dec 144, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4110, .pos 1, .dec 4192, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4144, .pos 0, .dec 4112, .pos 1,
   .dec 4128, .pos 1, .dec 28, .pos 0, .dec 92, .pos 1, .leaf, .final, .dec 4097, .pos 1,
   .dec 4098, .pos 1, .dec 156, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 13, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4287, .pos 0, .dec 4195, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 47, chunk 46. -/
def toks47_46 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4159, .pos 0, .leaf, .final,
   .dec 61, .pos 1, .dec 62, .pos 1, .dec 4145, .pos 1, .dec 4125, .pos 0, .leaf, .final,
   .dec 4126, .pos 0, .leaf, .final, .dec 4141, .pos 0, .leaf, .final, .dec 4142, .pos 0,
   .leaf, .final, .dec 47, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 95, .pos 0, .dec 4124, .pos 0, .dec 223, .pos 1, .leaf, .final, .dec 67, .pos 0,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 5, .pos 1]

/-- Tokens of piece 47, chunk 47. -/
def toks47_47 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 4208, .pos 1,
   .dec 4272, .pos 1, .dec 4124, .pos 0, .dec 4116, .pos 1, .leaf, .final, .dec 4139, .pos 1,
   .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4145, .pos 1, .dec 4146,
   .pos 1, .dec 4125, .pos 1, .dec 47, .pos 1, .dec 4126, .pos 1, .dec 31, .pos 1, .dec 4208,
   .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192,
   .pos 1, .dec 4131, .pos 1, .dec 112, .pos 0, .dec 240, .pos 1, .dec 4336, .pos 0, .dec 80,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 368, .pos 1, .dec 4464]

/-- Tokens of piece 47, chunk 48. -/
def toks47_48 : List Tok :=
  [.pos 0, .dec 4352, .pos 1, .leaf, .final, .dec 4927, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4163, .pos 1, .dec 4145, .pos 1, .dec 4103, .pos 1, .dec 4155, .pos 1, .leaf, .final,
   .dec 4159, .pos 0, .leaf, .final, .dec 61, .pos 1, .dec 60, .pos 0, .dec 191, .pos 1]

/-- Tokens of piece 47, chunk 49. -/
def toks47_49 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 47. -/
def toks47 : List Tok :=
  toks47_0 ++ (toks47_1 ++ (toks47_2 ++ (toks47_3 ++ (toks47_4 ++ (toks47_5 ++ (toks47_6 ++ (toks47_7 ++ (toks47_8 ++ (toks47_9 ++ (toks47_10 ++ (toks47_11 ++ (toks47_12 ++ (toks47_13 ++ (toks47_14 ++ (toks47_15 ++ (toks47_16 ++ (toks47_17 ++ (toks47_18 ++ (toks47_19 ++ (toks47_20 ++ (toks47_21 ++ (toks47_22 ++ (toks47_23 ++ (toks47_24 ++ (toks47_25 ++ (toks47_26 ++ (toks47_27 ++ (toks47_28 ++ (toks47_29 ++ (toks47_30 ++ (toks47_31 ++ (toks47_32 ++ (toks47_33 ++ (toks47_34 ++ (toks47_35 ++ (toks47_36 ++ (toks47_37 ++ (toks47_38 ++ (toks47_39 ++ (toks47_40 ++ (toks47_41 ++ (toks47_42 ++ (toks47_43 ++ (toks47_44 ++ (toks47_45 ++ (toks47_46 ++ (toks47_47 ++ (toks47_48 ++ (toks47_49)))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 47. -/
def holes47 : List St := [h48]

/-- Piece 47 (1974 nodes, 458915 walk visits) is accepted. -/
theorem piece47 :
    checkSlice 13 h47 toks47 holes47 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
