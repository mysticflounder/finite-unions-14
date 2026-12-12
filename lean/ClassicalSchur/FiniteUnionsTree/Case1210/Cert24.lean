/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 24

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 24, chunk 0. -/
def toks24_0 : List Tok :=
  [.dec 60, .pos 0, .dec 4124, .pos 1, .dec 4148, .pos 1, .dec 4128, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4159, .pos 1, .dec 72, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4152,
   .pos 1, .dec 4143, .pos 0, .dec 7, .pos 1, .dec 4101, .pos 1, .leaf, .final, .dec 4157,
   .pos 0, .dec 11, .pos 1, .leaf, .final, .dec 4109, .pos 1, .dec 4158, .pos 0, .dec 4221,
   .pos 1, .leaf, .final, .dec 4161, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4208, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1,
   .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4160, .pos 0, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 24, chunk 1. -/
def toks24_1 : List Tok :=
  [.leaf, .done, .final, .dec 4255, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 176,
   .pos 0, .leaf, .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 4543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4116, .pos 0, .dec 23, .pos 1, .leaf, .final, .dec 39,
   .pos 1, .leaf, .final, .dec 55, .pos 0, .dec 4132, .pos 0, .dec 68, .pos 1, .dec 33,
   .pos 1, .dec 63, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 24, chunk 2. -/
def toks24_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4104, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1,
   .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 47, .pos 0, .dec 4120, .pos 0,
   .dec 20, .pos 1, .dec 43, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf, .final,
   .dec 4100, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 27,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 9, .pos 1, .dec 63, .pos 1, .leaf,
   .final, .dec 4098, .pos 1, .dec 4244, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 516,
   .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 4287, .pos 0, .leaf, .final, .dec 4667]

/-- Tokens of piece 24, chunk 3. -/
def toks24_3 : List Tok :=
  [.pos 1, .dec 4799, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4148, .pos 1, .dec 4128, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .dec 4215, .pos 1, .dec 4279, .pos 1, .dec 67, .pos 0,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 35, .pos 0, .leaf, .final,
   .dec 4132, .pos 0, .dec 20, .pos 1, .dec 43, .pos 1, .leaf, .final, .dec 4112, .pos 1]

/-- Tokens of piece 24, chunk 4. -/
def toks24_4 : List Tok :=
  [.dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 39, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .dec 33, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .dec 4244, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 516, .pos 1, .dec 1040,
   .pos 1, .dec 2080, .pos 1, .dec 4287, .pos 0, .leaf, .final, .dec 4667, .pos 1, .dec 4799,
   .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 20, .pos 1, .dec 192, .pos 1, .dec 195, .pos 0, .dec 4303, .pos 1, .dec 4291, .pos 0]

/-- Tokens of piece 24, chunk 5. -/
def toks24_5 : List Tok :=
  [.leaf, .final, .dec 207, .pos 0, .leaf, .final, .dec 4109, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .dec 4319, .pos 1, .dec 316, .pos 1, .dec 288, .pos 1,
   .dec 448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 199, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 24]

/-- Tokens of piece 24, chunk 6. -/
def toks24_6 : List Tok :=
  [.pos 1, .dec 40, .pos 1, .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf,
   .final, .dec 2243, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 160, .pos 1, .dec 4400,
   .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf,
   .final, .dec 2108, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 144, .pos 1, .dec 96,
   .pos 1, .dec 132, .pos 1, .dec 572, .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf,
   .final, .dec 4364, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6192,
   .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 66,
   .pos 1, .dec 130, .pos 1, .dec 33, .pos 1, .dec 18, .pos 1, .dec 65, .pos 1, .dec 129,
   .pos 1, .dec 4319, .pos 0, .dec 258, .pos 1, .dec 1028, .pos 1, .dec 513, .pos 1, .dec 2050,
   .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 2056, .pos 1, .dec 1026, .pos 1, .dec 320]

/-- Tokens of piece 24, chunk 7. -/
def toks24_7 : List Tok :=
  [.pos 1, .dec 479, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 34, .pos 1, .dec 4335, .pos 0, .dec 239, .pos 0, .leaf, .final, .dec 288, .pos 1,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 4343,
   .pos 0, .dec 272, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1280, .pos 1, .dec 5631, .pos 0, .dec 4607, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 8. -/
def toks24_8 : List Tok :=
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

/-- Tokens of piece 24, chunk 9. -/
def toks24_9 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4319, .pos 0,
   .dec 4351, .pos 1, .dec 40, .pos 1, .dec 96, .pos 1, .dec 272, .pos 1, .dec 576, .pos 1,
   .dec 1040, .pos 1, .dec 479, .pos 0, .leaf, .final, .dec 2056, .pos 1, .dec 6152, .pos 0,
   .dec 9, .pos 1, .dec 2050, .pos 1, .dec 130, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1]

/-- Tokens of piece 24, chunk 10. -/
def toks24_10 : List Tok :=
  [.dec 1026, .pos 1, .dec 514, .pos 1, .dec 2049, .pos 1, .dec 516, .pos 1, .dec 1152, .pos 1,
   .dec 257, .pos 1, .dec 66, .pos 1, .dec 1503, .pos 0, .leaf, .final, .dec 5631, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 36, .pos 1, .dec 4140, .pos 1, .dec 4111, .pos 1,
   .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final]

/-- Tokens of piece 24, chunk 11. -/
def toks24_11 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 4311, .pos 1, .dec 208, .pos 0, .leaf,
   .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .hole 0,
   .final, .dec 24, .pos 1, .dec 288, .pos 1, .dec 36, .pos 1, .dec 4112, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 65, .pos 1, .dec 4254, .pos 0, .dec 4252, .pos 1, .leaf, .final, .dec 4224, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 138, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4191]

/-- Tokens of piece 24, chunk 12. -/
def toks24_12 : List Tok :=
  [.pos 1, .dec 4351, .pos 0, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4291, .pos 0, .dec 4316, .pos 0, .dec 4348, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .dec 208, .pos 1, .dec 40, .pos 1, .dec 248, .pos 0, .dec 4351, .pos 1, .dec 252,
   .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 96, .pos 1,
   .dec 136, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 24, chunk 13. -/
def toks24_13 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 203,
   .pos 0, .leaf, .final, .dec 4412, .pos 1, .leaf, .final, .dec 4668, .pos 1, .leaf,
   .final, .dec 4604, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4319, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 4104, .pos 1,
   .dec 4288, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 4351, .pos 1,
   .dec 4163, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 24, chunk 14. -/
def toks24_14 : List Tok :=
  [.dec 4303, .pos 0, .leaf, .final, .dec 4316, .pos 0, .dec 4300, .pos 1, .leaf, .final,
   .dec 4292, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 4160, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4208,
   .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 0,
   .dec 79, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4272, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final,
   .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1,
   .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 4176, .pos 0,
   .dec 92, .pos 0, .dec 132, .pos 1, .dec 7, .pos 0, .dec 72, .pos 1, .leaf, .final]

/-- Tokens of piece 24, chunk 15. -/
def toks24_15 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 96, .pos 1, .dec 4112,
   .pos 1, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4145,
   .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 4172,
   .pos 1, .leaf, .final, .dec 4220, .pos 0, .dec 4156, .pos 1, .leaf, .final, .dec 4136,
   .pos 0, .dec 4188, .pos 1, .leaf, .final, .dec 4168, .pos 0, .dec 124, .pos 1, .leaf,
   .final, .dec 4127, .pos 0, .leaf, .final, .dec 84, .pos 1, .dec 4159, .pos 0, .leaf]

/-- Tokens of piece 24, chunk 16. -/
def toks24_16 : List Tok :=
  [.final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4151, .pos 0, .leaf, .final, .dec 4119, .pos 0, .dec 4212, .pos 0,
   .dec 4284, .pos 1, .leaf, .final, .dec 4412, .pos 1, .leaf, .final, .dec 4349, .pos 0,
   .leaf, .final, .dec 4341, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4159,
   .pos 0, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4148]

/-- Tokens of piece 24, chunk 17. -/
def toks24_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4109, .pos 1, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4110, .pos 1, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4145, .pos 1, .dec 4223, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4146, .pos 1, .dec 4223, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4223, .pos 1, .dec 4100, .pos 1, .dec 4287, .pos 1, .dec 4151,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf,
   .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .dec 6156, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 18, .pos 1, .dec 33,
   .pos 1, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 4143,
   .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 24, .pos 1, .dec 36]

/-- Tokens of piece 24, chunk 18. -/
def toks24_18 : List Tok :=
  [.pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1040,
   .pos 1, .dec 2080, .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 288, .pos 1, .dec 528,
   .pos 1, .dec 1056, .pos 1, .dec 2052, .pos 1, .dec 72, .pos 1, .dec 272, .pos 1, .dec 2056,
   .pos 1, .dec 132, .pos 1, .dec 544, .pos 1, .dec 1025, .pos 1, .dec 66, .pos 1, .dec 1028,
   .pos 1, .dec 129, .pos 1, .dec 258, .pos 1, .dec 2064, .pos 1, .dec 513, .pos 1, .dec 130,
   .pos 1, .dec 264, .pos 1, .dec 65, .pos 1, .dec 514, .pos 1, .dec 1032, .pos 1, .dec 2049,
   .pos 1, .dec 3072, .pos 1, .dec 7295, .pos 0, .dec 7423, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3136, .pos 1, .dec 7679, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 7229, .pos 0, .dec 7231, .pos 1, .dec 7223,
   .pos 0, .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 24, chunk 19. -/
def toks24_19 : List Tok :=
  [.final, .leaf, .done, .final, .dec 28, .pos 0, .dec 7295, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 52, .pos 0,
   .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 28,
   .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4543, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4271, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4667, .pos 1, .leaf, .final,
   .dec 4799, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6335]

/-- Tokens of piece 24, chunk 20. -/
def toks24_20 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4407, .pos 1, .leaf,
   .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4271, .pos 1, .leaf, .final, .dec 5311, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4191, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1027, .pos 1, .dec 28, .pos 0, .leaf, .final,
   .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4543, .pos 0, .leaf, .final]

/-- Tokens of piece 24, chunk 21. -/
def toks24_21 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6335, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4799, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4927, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4413, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 24, chunk 22. -/
def toks24_22 : List Tok :=
  [.dec 4221, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 228, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 216, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 232, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 212, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4220, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 24, chunk 23. -/
def toks24_23 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 20, .pos 1,
   .dec 24, .pos 1, .dec 4135, .pos 0, .dec 4131, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 40, .pos 1, .dec 4103, .pos 1, .dec 5, .pos 1, .dec 4112, .pos 1,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1032, .pos 1,
   .dec 2049, .pos 1, .dec 66, .pos 1, .dec 264, .pos 1, .dec 513, .pos 1, .dec 130, .pos 1,
   .dec 2056, .pos 1, .dec 1025, .pos 1, .dec 4104, .pos 1, .dec 258, .pos 1, .dec 65, .pos 1,
   .dec 1026, .pos 1, .dec 520, .pos 1, .dec 129, .pos 1, .dec 2050, .pos 1, .dec 4208, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .dec 80, .pos 1, .dec 4272, .pos 1, .leaf, .final,
   .dec 132, .pos 1, .dec 4244, .pos 0, .leaf, .final, .dec 4400, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .dec 272, .pos 1, .dec 547, .pos 0, .dec 515, .pos 1, .leaf, .final]

/-- Tokens of piece 24, chunk 24. -/
def toks24_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192, .pos 1,
   .dec 216, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4319]

/-- Tokens of piece 24, chunk 25. -/
def toks24_25 : List Tok :=
  [.pos 0, .leaf, .final, .dec 80, .pos 1, .dec 144, .pos 1, .dec 4347, .pos 0, .leaf,
   .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 4152, .pos 1, .leaf, .final, .dec 4391,
   .pos 1, .dec 4647, .pos 1, .dec 5159, .pos 1, .dec 6183, .pos 1, .dec 4128, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 4287, .pos 0, .leaf,
   .final, .dec 4400, .pos 1, .leaf, .final, .dec 4479, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4335, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 232,
   .pos 0, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 6655, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 232, .pos 0, .leaf,
   .final, .dec 248, .pos 0, .leaf, .final, .dec 5631, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 24, chunk 26. -/
def toks24_26 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 232, .pos 0, .leaf, .final, .dec 248,
   .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 232, .pos 0, .leaf, .final, .dec 248, .pos 0, .leaf,
   .final, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4295, .pos 0, .dec 4323,
   .pos 0, .dec 200, .pos 0, .dec 4335, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 199, .pos 0, .leaf, .final,
   .dec 4148, .pos 1, .leaf, .final, .dec 4143, .pos 1, .dec 4133, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4109, .pos 1]

/-- Tokens of piece 24, chunk 27. -/
def toks24_27 : List Tok :=
  [.leaf, .final, .dec 4335, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 195, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4112, .pos 1, .dec 4107, .pos 1,
   .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 79, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4348, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4139, .pos 0, .dec 4131, .pos 1,
   .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4107, .pos 1, .dec 9, .pos 1,
   .dec 4112, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1]

/-- Tokens of piece 24, chunk 28. -/
def toks24_28 : List Tok :=
  [.dec 1028, .pos 1, .dec 2049, .pos 1, .dec 66, .pos 1, .dec 260, .pos 1, .dec 513, .pos 1,
   .dec 130, .pos 1, .dec 2052, .pos 1, .dec 1025, .pos 1, .dec 4100, .pos 1, .dec 258, .pos 1,
   .dec 65, .pos 1, .dec 1026, .pos 1, .dec 516, .pos 1, .dec 129, .pos 1, .dec 2050, .pos 1,
   .dec 4208, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 80, .pos 1, .dec 4272, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .dec 4248, .pos 0, .leaf, .final, .dec 4129, .pos 0,
   .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 272, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 528, .pos 1, .dec 1059, .pos 0, .dec 4097, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 24, chunk 29. -/
def toks24_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4152, .pos 1, .dec 5, .pos 1, .dec 68, .pos 1, .dec 144, .pos 1, .dec 4287, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4335, .pos 1]

/-- Tokens of piece 24, chunk 30. -/
def toks24_30 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4291, .pos 0, .dec 4335, .pos 0, .leaf, .final, .dec 200,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4124,
   .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 195, .pos 0, .dec 4607, .pos 1, .dec 448, .pos 0, .dec 257, .pos 1, .leaf,
   .final, .dec 4413, .pos 0, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4335, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1]

/-- Tokens of piece 24, chunk 31. -/
def toks24_31 : List Tok :=
  [.dec 4128, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 207, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 189, .pos 0, .dec 4295, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 126, .pos 0,
   .dec 4295, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 125, .pos 0, .dec 4295, .pos 0,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 24, chunk 32. -/
def toks24_32 : List Tok :=
  [.final, .dec 4124, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 203,
   .pos 0, .dec 4152, .pos 1, .leaf, .final, .dec 199, .pos 0, .dec 5, .pos 1, .dec 4128,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4291,
   .pos 0, .dec 4124, .pos 1, .dec 4292, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 252, .pos 0, .dec 220, .pos 1, .leaf,
   .final, .dec 4319, .pos 0, .dec 4323, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4115, .pos 0, .dec 4308, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 24, chunk 33. -/
def toks24_33 : List Tok :=
  [.done, .done, .done, .final, .dec 255, .pos 0, .dec 4348, .pos 0, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf,
   .final, .dec 4656, .pos 1, .leaf, .final, .dec 212, .pos 0, .dec 28, .pos 0, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 52, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4323, .pos 1,
   .leaf, .final, .dec 195, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 24, chunk 34. -/
def toks24_34 : List Tok :=
  [.done, .done, .done, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .dec 4115, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1,
   .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final,
   .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1,
   .leaf, .final, .dec 4152, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4112, .pos 1, .dec 47, .pos 0, .leaf, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4122, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146,
   .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 35. -/
def toks24_35 : List Tok :=
  [.final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 68, .pos 1, .dec 111, .pos 0, .leaf, .final, .dec 4281, .pos 1, .leaf, .final,
   .dec 4412, .pos 1, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .dec 4287, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4124, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 36. -/
def toks24_36 : List Tok :=
  [.final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364,
   .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf,
   .final, .dec 6156, .pos 1, .leaf, .final, .dec 4148, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 47, .pos 0, .leaf, .final,
   .dec 4117, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4145, .pos 1,
   .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 4103, .pos 1, .dec 4213, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 24, chunk 37. -/
def toks24_37 : List Tok :=
  [.done, .final, .dec 111, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 4277, .pos 1,
   .leaf, .final, .dec 4412, .pos 1, .leaf, .final, .dec 4415, .pos 0, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 24. -/
def toks24 : List Tok :=
  toks24_0 ++ (toks24_1 ++ (toks24_2 ++ (toks24_3 ++ (toks24_4 ++ (toks24_5 ++ (toks24_6 ++ (toks24_7 ++ (toks24_8 ++ (toks24_9 ++ (toks24_10 ++ (toks24_11 ++ (toks24_12 ++ (toks24_13 ++ (toks24_14 ++ (toks24_15 ++ (toks24_16 ++ (toks24_17 ++ (toks24_18 ++ (toks24_19 ++ (toks24_20 ++ (toks24_21 ++ (toks24_22 ++ (toks24_23 ++ (toks24_24 ++ (toks24_25 ++ (toks24_26 ++ (toks24_27 ++ (toks24_28 ++ (toks24_29 ++ (toks24_30 ++ (toks24_31 ++ (toks24_32 ++ (toks24_33 ++ (toks24_34 ++ (toks24_35 ++ (toks24_36 ++ (toks24_37)))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 24. -/
def holes24 : List St := [h25]

/-- Piece 24 (1512 nodes, 583454 walk visits) is accepted. -/
theorem piece24 :
    checkSlice 13 h24 toks24 holes24 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
