/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 14

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 14, chunk 0. -/
def toks14_0 : List Tok :=
  [.dec 51, .pos 0, .dec 4115, .pos 1, .dec 4145, .pos 1, .dec 4128, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4159, .pos 1, .dec 66, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4146,
   .pos 1, .dec 4143, .pos 0, .dec 13, .pos 1, .dec 4101, .pos 1, .leaf, .final, .dec 4151,
   .pos 0, .dec 14, .pos 1, .leaf, .final, .dec 4103, .pos 1, .dec 4155, .pos 0, .dec 4215,
   .pos 1, .leaf, .final, .dec 4164, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4208, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1,
   .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4160, .pos 0, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 14, chunk 1. -/
def toks14_1 : List Tok :=
  [.leaf, .done, .final, .dec 4255, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 176,
   .pos 0, .leaf, .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 4543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4113, .pos 0, .dec 29, .pos 1, .leaf, .final, .dec 45,
   .pos 1, .leaf, .final, .dec 61, .pos 0, .dec 4129, .pos 0, .dec 65, .pos 1, .dec 36,
   .pos 1, .dec 63, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 14, chunk 2. -/
def toks14_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4098, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1,
   .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 47, .pos 0, .dec 4114, .pos 0,
   .dec 17, .pos 1, .dec 46, .pos 1, .leaf, .final, .dec 60, .pos 0, .leaf, .final,
   .dec 4097, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 30,
   .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 6, .pos 1, .dec 63, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .dec 4241, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 513,
   .pos 1, .dec 1040, .pos 1, .dec 2050, .pos 1, .dec 4287, .pos 0, .leaf, .final, .dec 4670]

/-- Tokens of piece 14, chunk 3. -/
def toks14_3 : List Tok :=
  [.pos 1, .dec 4799, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4145, .pos 1, .dec 4128, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .dec 4221, .pos 1, .dec 4285, .pos 1, .dec 76, .pos 0,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 44, .pos 0, .leaf, .final,
   .dec 4129, .pos 0, .dec 17, .pos 1, .dec 46, .pos 1, .leaf, .final, .dec 4112, .pos 1]

/-- Tokens of piece 14, chunk 4. -/
def toks14_4 : List Tok :=
  [.dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 45, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .dec 36, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .dec 4241, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 513, .pos 1, .dec 1040,
   .pos 1, .dec 2080, .pos 1, .dec 4287, .pos 0, .leaf, .final, .dec 4670, .pos 1, .dec 4799,
   .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 17, .pos 1, .dec 192, .pos 1, .dec 204, .pos 0, .dec 4303, .pos 1, .dec 4300, .pos 0]

/-- Tokens of piece 14, chunk 5. -/
def toks14_5 : List Tok :=
  [.leaf, .final, .dec 207, .pos 0, .leaf, .final, .dec 4103, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .dec 4319, .pos 1, .dec 307, .pos 1, .dec 288, .pos 1,
   .dec 448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 205, .pos 1, .leaf, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf,
   .final, .dec 66, .pos 1, .dec 130, .pos 1, .dec 460, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 18]

/-- Tokens of piece 14, chunk 6. -/
def toks14_6 : List Tok :=
  [.pos 1, .dec 34, .pos 1, .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf,
   .final, .dec 2252, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 160, .pos 1, .dec 4400,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf,
   .final, .dec 2099, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 144, .pos 1, .dec 96,
   .pos 1, .dec 129, .pos 1, .dec 563, .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf,
   .final, .dec 4355, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6192,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 72,
   .pos 1, .dec 136, .pos 1, .dec 36, .pos 1, .dec 24, .pos 1, .dec 68, .pos 1, .dec 132,
   .pos 1, .dec 4319, .pos 0, .dec 264, .pos 1, .dec 1025, .pos 1, .dec 516, .pos 1, .dec 2056,
   .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 2050, .pos 1, .dec 1032, .pos 1, .dec 320]

/-- Tokens of piece 14, chunk 7. -/
def toks14_7 : List Tok :=
  [.pos 1, .dec 479, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 40, .pos 1, .dec 4335, .pos 0, .dec 239, .pos 0, .leaf, .final, .dec 288, .pos 1,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 4349,
   .pos 0, .dec 272, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1280, .pos 1, .dec 5631, .pos 0, .dec 4607, .pos 1, .leaf]

/-- Tokens of piece 14, chunk 8. -/
def toks14_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1535, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4863,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4863, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4863, .pos 0]

/-- Tokens of piece 14, chunk 9. -/
def toks14_9 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4319, .pos 0,
   .dec 4351, .pos 1, .dec 34, .pos 1, .dec 96, .pos 1, .dec 272, .pos 1, .dec 576, .pos 1,
   .dec 1040, .pos 1, .dec 479, .pos 0, .leaf, .final, .dec 2050, .pos 1, .dec 6146, .pos 0,
   .dec 6, .pos 1, .dec 2056, .pos 1, .dec 136, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1]

/-- Tokens of piece 14, chunk 10. -/
def toks14_10 : List Tok :=
  [.dec 1032, .pos 1, .dec 520, .pos 1, .dec 2052, .pos 1, .dec 513, .pos 1, .dec 1152, .pos 1,
   .dec 260, .pos 1, .dec 72, .pos 1, .dec 1503, .pos 0, .leaf, .final, .dec 5631, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 4131, .pos 1, .dec 4111, .pos 1,
   .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final]

/-- Tokens of piece 14, chunk 11. -/
def toks14_11 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 4317, .pos 1, .dec 208, .pos 0, .leaf,
   .final, .dec 14, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .hole 0,
   .final, .dec 18, .pos 1, .dec 288, .pos 1, .dec 33, .pos 1, .dec 4112, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 68, .pos 1, .dec 4251, .pos 0, .dec 4243, .pos 1, .leaf, .final, .dec 4224, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 138, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4191]

/-- Tokens of piece 14, chunk 12. -/
def toks14_12 : List Tok :=
  [.pos 1, .dec 4351, .pos 0, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4300, .pos 0, .dec 4307, .pos 0, .dec 4339, .pos 1, .leaf, .final, .dec 33,
   .pos 1, .dec 208, .pos 1, .dec 34, .pos 1, .dec 242, .pos 0, .dec 4351, .pos 1, .dec 243,
   .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 96, .pos 1,
   .dec 130, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 14, chunk 13. -/
def toks14_13 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 206,
   .pos 0, .leaf, .final, .dec 4403, .pos 1, .leaf, .final, .dec 4659, .pos 1, .leaf,
   .final, .dec 4595, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4319, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 4098, .pos 1,
   .dec 4288, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 4351, .pos 1,
   .dec 4172, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 14, chunk 14. -/
def toks14_14 : List Tok :=
  [.dec 4303, .pos 0, .leaf, .final, .dec 4307, .pos 0, .dec 4291, .pos 1, .leaf, .final,
   .dec 4289, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 4160, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4208,
   .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 0,
   .dec 79, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4272, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final,
   .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1,
   .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 4176, .pos 0,
   .dec 83, .pos 0, .dec 129, .pos 1, .dec 13, .pos 0, .dec 66, .pos 1, .leaf, .final]

/-- Tokens of piece 14, chunk 15. -/
def toks14_15 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 96, .pos 1, .dec 4112,
   .pos 1, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4148,
   .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 4163,
   .pos 1, .leaf, .final, .dec 4211, .pos 0, .dec 4147, .pos 1, .leaf, .final, .dec 4130,
   .pos 0, .dec 4179, .pos 1, .leaf, .final, .dec 4162, .pos 0, .dec 115, .pos 1, .leaf,
   .final, .dec 4127, .pos 0, .leaf, .final, .dec 81, .pos 1, .dec 4159, .pos 0, .leaf]

/-- Tokens of piece 14, chunk 16. -/
def toks14_16 : List Tok :=
  [.final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4157, .pos 0, .leaf, .final, .dec 4125, .pos 0, .dec 4209, .pos 0,
   .dec 4275, .pos 1, .leaf, .final, .dec 4403, .pos 1, .leaf, .final, .dec 4343, .pos 0,
   .leaf, .final, .dec 4341, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4159,
   .pos 0, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4145]

/-- Tokens of piece 14, chunk 17. -/
def toks14_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4103, .pos 1, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4107, .pos 1, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4148, .pos 1, .dec 4223, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4152, .pos 1, .dec 4223, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4223, .pos 1, .dec 4097, .pos 1, .dec 4287, .pos 1, .dec 4157,
   .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4158, .pos 1, .leaf,
   .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .dec 6147, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 24, .pos 1, .dec 36,
   .pos 1, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 4143,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1, .dec 33]

/-- Tokens of piece 14, chunk 18. -/
def toks14_18 : List Tok :=
  [.pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1040,
   .pos 1, .dec 2080, .pos 1, .dec 65, .pos 1, .dec 130, .pos 1, .dec 288, .pos 1, .dec 528,
   .pos 1, .dec 1056, .pos 1, .dec 2049, .pos 1, .dec 66, .pos 1, .dec 272, .pos 1, .dec 2050,
   .pos 1, .dec 129, .pos 1, .dec 544, .pos 1, .dec 1028, .pos 1, .dec 72, .pos 1, .dec 1025,
   .pos 1, .dec 132, .pos 1, .dec 264, .pos 1, .dec 2064, .pos 1, .dec 516, .pos 1, .dec 136,
   .pos 1, .dec 258, .pos 1, .dec 68, .pos 1, .dec 520, .pos 1, .dec 1026, .pos 1, .dec 2052,
   .pos 1, .dec 3072, .pos 1, .dec 7295, .pos 0, .dec 7423, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3136, .pos 1, .dec 7679, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 7223, .pos 0, .dec 7231, .pos 1, .dec 7229,
   .pos 0, .dec 4100, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 14, chunk 19. -/
def toks14_19 : List Tok :=
  [.final, .leaf, .done, .final, .dec 19, .pos 0, .dec 7295, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 49, .pos 0,
   .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 19,
   .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4543, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4271, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4670, .pos 1, .leaf, .final,
   .dec 4799, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6335]

/-- Tokens of piece 14, chunk 20. -/
def toks14_20 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4413, .pos 1, .leaf,
   .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4271, .pos 1, .leaf, .final, .dec 5311, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4191, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1036, .pos 1, .dec 19, .pos 0, .leaf, .final,
   .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4543, .pos 0, .leaf, .final]

/-- Tokens of piece 14, chunk 21. -/
def toks14_21 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6335, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4799, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4927, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4407, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 14, chunk 22. -/
def toks14_22 : List Tok :=
  [.dec 4215, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 225, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 210, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 226, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 209, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4211, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 14, chunk 23. -/
def toks14_23 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 17, .pos 1,
   .dec 18, .pos 1, .dec 4141, .pos 0, .dec 4140, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 34, .pos 1, .dec 4109, .pos 1, .dec 5, .pos 1, .dec 4112, .pos 1,
   .dec 66, .pos 1, .dec 130, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1026, .pos 1,
   .dec 2052, .pos 1, .dec 72, .pos 1, .dec 258, .pos 1, .dec 516, .pos 1, .dec 136, .pos 1,
   .dec 2050, .pos 1, .dec 1028, .pos 1, .dec 4098, .pos 1, .dec 264, .pos 1, .dec 68, .pos 1,
   .dec 1032, .pos 1, .dec 514, .pos 1, .dec 132, .pos 1, .dec 2056, .pos 1, .dec 4208, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .dec 80, .pos 1, .dec 4272, .pos 1, .leaf, .final,
   .dec 129, .pos 1, .dec 4241, .pos 0, .leaf, .final, .dec 4400, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .dec 272, .pos 1, .dec 556, .pos 0, .dec 524, .pos 1, .leaf, .final]

/-- Tokens of piece 14, chunk 24. -/
def toks14_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192, .pos 1,
   .dec 210, .pos 0, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4319]

/-- Tokens of piece 14, chunk 25. -/
def toks14_25 : List Tok :=
  [.pos 0, .leaf, .final, .dec 80, .pos 1, .dec 144, .pos 1, .dec 4350, .pos 0, .leaf,
   .final, .dec 66, .pos 1, .dec 130, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 4397,
   .pos 1, .dec 4653, .pos 1, .dec 5165, .pos 1, .dec 6189, .pos 1, .dec 4128, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 4287, .pos 0, .leaf,
   .final, .dec 4400, .pos 1, .leaf, .final, .dec 4479, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4335, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 226,
   .pos 0, .leaf, .final, .dec 242, .pos 0, .leaf, .final, .dec 6655, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 226, .pos 0, .leaf,
   .final, .dec 242, .pos 0, .leaf, .final, .dec 5631, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 14, chunk 26. -/
def toks14_26 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 226, .pos 0, .leaf, .final, .dec 242,
   .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 226, .pos 0, .leaf, .final, .dec 242, .pos 0, .leaf,
   .final, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4301, .pos 0, .dec 4332,
   .pos 0, .dec 194, .pos 0, .dec 4335, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 205, .pos 0, .leaf, .final,
   .dec 4145, .pos 1, .leaf, .final, .dec 4143, .pos 1, .dec 4133, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4103, .pos 1]

/-- Tokens of piece 14, chunk 27. -/
def toks14_27 : List Tok :=
  [.leaf, .final, .dec 4335, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4112, .pos 1, .dec 4110, .pos 1,
   .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 79, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4339, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4142, .pos 0, .dec 4140, .pos 1,
   .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4110, .pos 1, .dec 6, .pos 1,
   .dec 4112, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1]

/-- Tokens of piece 14, chunk 28. -/
def toks14_28 : List Tok :=
  [.dec 1025, .pos 1, .dec 2052, .pos 1, .dec 72, .pos 1, .dec 257, .pos 1, .dec 516, .pos 1,
   .dec 136, .pos 1, .dec 2049, .pos 1, .dec 1028, .pos 1, .dec 4097, .pos 1, .dec 264, .pos 1,
   .dec 68, .pos 1, .dec 1032, .pos 1, .dec 513, .pos 1, .dec 132, .pos 1, .dec 2056, .pos 1,
   .dec 4208, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 80, .pos 1, .dec 4272, .pos 1,
   .leaf, .final, .dec 130, .pos 1, .dec 4242, .pos 0, .leaf, .final, .dec 4132, .pos 0,
   .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 272, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 528, .pos 1, .dec 1068, .pos 0, .dec 4100, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 14, chunk 29. -/
def toks14_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4146, .pos 1, .dec 5, .pos 1, .dec 65, .pos 1, .dec 144, .pos 1, .dec 4287, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4335, .pos 1]

/-- Tokens of piece 14, chunk 30. -/
def toks14_30 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4300, .pos 0, .dec 4335, .pos 0, .leaf, .final, .dec 194,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4115,
   .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 204, .pos 0, .dec 4607, .pos 1, .dec 448, .pos 0, .dec 260, .pos 1, .leaf,
   .final, .dec 4407, .pos 0, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4335, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1]

/-- Tokens of piece 14, chunk 31. -/
def toks14_31 : List Tok :=
  [.dec 4128, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 207, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 183, .pos 0, .dec 4301, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 123, .pos 0,
   .dec 4301, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 119, .pos 0, .dec 4301, .pos 0,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 14, chunk 32. -/
def toks14_32 : List Tok :=
  [.final, .dec 4115, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 206,
   .pos 0, .dec 4146, .pos 1, .leaf, .final, .dec 205, .pos 0, .dec 5, .pos 1, .dec 4128,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4300,
   .pos 0, .dec 4115, .pos 1, .dec 4289, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 243, .pos 0, .dec 211, .pos 1, .leaf,
   .final, .dec 4319, .pos 0, .dec 4332, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4124, .pos 0, .dec 4305, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 14, chunk 33. -/
def toks14_33 : List Tok :=
  [.done, .done, .done, .final, .dec 255, .pos 0, .dec 4339, .pos 0, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf,
   .final, .dec 4656, .pos 1, .leaf, .final, .dec 209, .pos 0, .dec 19, .pos 0, .dec 1026,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 49, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4332, .pos 1,
   .leaf, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 14, chunk 34. -/
def toks14_34 : List Tok :=
  [.done, .done, .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .dec 4124, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1,
   .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final,
   .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4163, .pos 1,
   .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final,
   .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1,
   .leaf, .final, .dec 4146, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4112, .pos 1, .dec 47, .pos 0, .leaf, .final, .dec 4118, .pos 1, .leaf,
   .final, .dec 4122, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152,
   .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf]

/-- Tokens of piece 14, chunk 35. -/
def toks14_35 : List Tok :=
  [.final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 65, .pos 1, .dec 111, .pos 0, .leaf, .final, .dec 4278, .pos 1, .leaf, .final,
   .dec 4403, .pos 1, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .dec 4287, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf]

/-- Tokens of piece 14, chunk 36. -/
def toks14_36 : List Tok :=
  [.final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 47, .pos 0, .leaf, .final,
   .dec 4117, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 4148, .pos 1,
   .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4109, .pos 1, .dec 4213, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 14, chunk 37. -/
def toks14_37 : List Tok :=
  [.done, .final, .dec 111, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 4277, .pos 1,
   .leaf, .final, .dec 4403, .pos 1, .leaf, .final, .dec 4415, .pos 0, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 14. -/
def toks14 : List Tok :=
  toks14_0 ++ (toks14_1 ++ (toks14_2 ++ (toks14_3 ++ (toks14_4 ++ (toks14_5 ++ (toks14_6 ++ (toks14_7 ++ (toks14_8 ++ (toks14_9 ++ (toks14_10 ++ (toks14_11 ++ (toks14_12 ++ (toks14_13 ++ (toks14_14 ++ (toks14_15 ++ (toks14_16 ++ (toks14_17 ++ (toks14_18 ++ (toks14_19 ++ (toks14_20 ++ (toks14_21 ++ (toks14_22 ++ (toks14_23 ++ (toks14_24 ++ (toks14_25 ++ (toks14_26 ++ (toks14_27 ++ (toks14_28 ++ (toks14_29 ++ (toks14_30 ++ (toks14_31 ++ (toks14_32 ++ (toks14_33 ++ (toks14_34 ++ (toks14_35 ++ (toks14_36 ++ (toks14_37)))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 14. -/
def holes14 : List St := [h15]

/-- Piece 14 (1512 nodes, 587065 walk visits) is accepted. -/
theorem piece14 :
    checkSlice 13 h14 toks14 holes14 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
