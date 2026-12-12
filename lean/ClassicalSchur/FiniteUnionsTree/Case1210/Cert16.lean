/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 16

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 16, chunk 0. -/
def toks16_0 : List Tok :=
  [.dec 51, .pos 0, .hole 0, .final, .dec 63, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0,
   .dec 4163, .pos 1, .dec 4339, .pos 1, .dec 4112, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4215, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4272,
   .pos 1, .dec 4097, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 76, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 76,
   .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 205, .pos 0, .dec 207, .pos 1, .dec 4160,
   .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 132, .pos 1, .dec 197, .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 65]

/-- Tokens of piece 16, chunk 1. -/
def toks16_1 : List Tok :=
  [.pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 66,
   .pos 1, .dec 4431, .pos 1, .leaf, .final, .dec 4687, .pos 1, .leaf, .final, .dec 4160,
   .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4479, .pos 0, .leaf, .final, .dec 19,
   .pos 0, .dec 4319, .pos 0, .dec 1152, .pos 1, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4172, .pos 0, .dec 4351,
   .pos 1, .dec 4289, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 4161, .pos 0, .dec 4348]

/-- Tokens of piece 16, chunk 2. -/
def toks16_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 191, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 4191, .pos 0, .leaf, .final, .dec 4223,
   .pos 0, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 77, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 163, .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 44, .pos 0,
   .leaf, .final, .dec 4479, .pos 1, .dec 528, .pos 1, .dec 4332, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4339, .pos 0, .dec 4115]

/-- Tokens of piece 16, chunk 3. -/
def toks16_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4146,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4227,
   .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4319, .pos 0, .dec 4303,
   .pos 1, .leaf, .final, .dec 4108, .pos 0, .dec 4335, .pos 0, .dec 4103, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .dec 4307, .pos 1, .leaf, .final, .dec 15, .pos 0, .dec 40,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4159, .pos 1, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 16, chunk 4. -/
def toks16_4 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 17, .pos 1, .dec 4300, .pos 0,
   .dec 4322, .pos 0, .dec 4290, .pos 1, .dec 4320, .pos 1, .dec 4110, .pos 0, .dec 66, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4320, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 4350, .pos 0, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 18, .pos 1, .dec 4115, .pos 1, .dec 4110, .pos 0,
   .dec 14, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4127, .pos 0, .dec 4113, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 4302, .pos 1, .leaf, .final, .dec 4114, .pos 0, .dec 4350, .pos 0, .leaf, .final]

/-- Tokens of piece 16, chunk 5. -/
def toks16_5 : List Tok :=
  [.dec 4146, .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 319, .pos 1,
   .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4335, .pos 0, .leaf, .final,
   .dec 4143, .pos 0, .dec 65, .pos 1, .dec 4258, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4332, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4159]

/-- Tokens of piece 16, chunk 6. -/
def toks16_6 : List Tok :=
  [.pos 1, .dec 4290, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4322, .pos 0, .dec 4303, .pos 0, .dec 4098, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4108, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 204,
   .pos 0, .leaf, .final, .dec 200, .pos 0, .dec 4290, .pos 1, .leaf, .final, .dec 4302,
   .pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 4128,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 451, .pos 1, .dec 4599, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4559, .pos 0, .dec 4290, .pos 1, .leaf,
   .final, .dec 4558, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 16, chunk 7. -/
def toks16_7 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4115, .pos 1, .leaf, .final, .dec 4350, .pos 1, .dec 4098, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4131, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4146, .pos 1, .dec 14, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4143, .pos 0, .dec 4158, .pos 0, .dec 4159, .pos 1, .dec 4098,
   .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 4289, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 35, .pos 0, .dec 4159]

/-- Tokens of piece 16, chunk 8. -/
def toks16_8 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 204, .pos 0, .dec 243, .pos 0, .dec 127,
   .pos 1, .dec 4223, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 55,
   .pos 1, .leaf, .final, .dec 4232, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 55, .pos 1, .dec 65, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 59, .pos 1, .dec 65, .pos 1, .dec 24, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 115, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 575, .pos 1, .dec 1087]

/-- Tokens of piece 16, chunk 9. -/
def toks16_9 : List Tok :=
  [.pos 1, .dec 2111, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 191, .pos 1, .dec 19, .pos 0, .dec 17, .pos 1, .dec 18, .pos 1, .dec 224,
   .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4172, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 67, .pos 0, .dec 4112, .pos 1, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 55, .pos 1, .dec 59, .pos 1, .dec 132, .pos 1, .leaf, .final]

/-- Tokens of piece 16, chunk 10. -/
def toks16_10 : List Tok :=
  [.dec 199, .pos 0, .dec 75, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 124, .pos 0,
   .dec 92, .pos 1, .dec 4128, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4339, .pos 0, .dec 4307, .pos 1,
   .dec 4148, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 4595, .pos 1, .dec 4128, .pos 1,
   .leaf, .final, .dec 4403, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4303, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4348,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf]

/-- Tokens of piece 16, chunk 11. -/
def toks16_11 : List Tok :=
  [.final, .dec 4288, .pos 0, .dec 208, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4300,
   .pos 0, .dec 243, .pos 0, .dec 207, .pos 0, .dec 79, .pos 1, .dec 131, .pos 1, .dec 332,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67,
   .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 176, .pos 1, .dec 144,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 144, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4115, .pos 1, .dec 4172,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4332, .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 16, chunk 12. -/
def toks16_12 : List Tok :=
  [.dec 68, .pos 1, .dec 4215, .pos 1, .dec 4316, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 200, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 139, .pos 0, .dec 4316, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .dec 4172, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4100,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4251, .pos 0,
   .dec 4131, .pos 1, .leaf, .final, .dec 4316, .pos 1, .leaf, .final, .dec 4267, .pos 0,
   .dec 72, .pos 1, .dec 11, .pos 1, .dec 4347, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 129, .pos 1, .leaf, .final,
   .dec 4227, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 16, chunk 13. -/
def toks16_13 : List Tok :=
  [.done, .done, .final, .dec 4283, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4283, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 223, .pos 0, .dec 288, .pos 1, .dec 291, .pos 0, .leaf, .final,
   .dec 4319, .pos 0, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 4208, .pos 1, .dec 4211,
   .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4339, .pos 0, .dec 223, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 223, .pos 1]

/-- Tokens of piece 16, chunk 14. -/
def toks16_14 : List Tok :=
  [.dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 319, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 4607, .pos 1, .dec 4863, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 5375, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 195,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 243, .pos 0, .dec 17, .pos 1, .dec 4334, .pos 0, .dec 4131, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4302, .pos 1, .dec 4110,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 241, .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 4110, .pos 0, .dec 193, .pos 1]

/-- Tokens of piece 16, chunk 15. -/
def toks16_15 : List Tok :=
  [.dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 14, .pos 1, .dec 319, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4108, .pos 0, .dec 211, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 4109, .pos 1,
   .leaf, .final, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4110, .pos 1, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4115, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 68, .pos 1, .leaf, .final, .dec 119,
   .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 15]

/-- Tokens of piece 16, chunk 16. -/
def toks16_16 : List Tok :=
  [.pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 4103,
   .pos 1, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .dec 4104, .pos 1, .dec 5,
   .pos 1, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 4159, .pos 0, .dec 4127, .pos 1, .dec 4143, .pos 1, .dec 4208,
   .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192,
   .pos 1, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 4163, .pos 1, .dec 4227, .pos 1, .dec 4355]

/-- Tokens of piece 16, chunk 17. -/
def toks16_17 : List Tok :=
  [.pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1, .dec 4211, .pos 0, .dec 4215,
   .pos 1, .dec 4097, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 17, .pos 1, .dec 46, .pos 0, .dec 14, .pos 1, .dec 44, .pos 1,
   .dec 4103, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4208, .pos 1]

/-- Tokens of piece 16, chunk 18. -/
def toks16_18 : List Tok :=
  [.leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final,
   .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1,
   .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final,
   .dec 4131, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1,
   .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final,
   .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4152, .pos 1,
   .leaf, .final, .dec 38, .pos 1, .dec 42, .pos 1, .dec 15, .pos 0, .dec 79, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .dec 4288, .pos 0, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4111, .pos 0, .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 174, .pos 1]

/-- Tokens of piece 16, chunk 19. -/
def toks16_19 : List Tok :=
  [.leaf, .final, .dec 302, .pos 1, .leaf, .final, .dec 558, .pos 1, .leaf, .final,
   .dec 1070, .pos 1, .leaf, .final, .dec 2094, .pos 1, .leaf, .final, .dec 4156, .pos 0,
   .leaf, .final, .dec 4175, .pos 0, .dec 4284, .pos 0, .dec 320, .pos 1, .dec 640, .pos 1,
   .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1,
   .dec 2112, .pos 1, .dec 192, .pos 1, .dec 80, .pos 1, .dec 4143, .pos 0, .dec 4176, .pos 0,
   .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 4607, .pos 0]

/-- Tokens of piece 16, chunk 20. -/
def toks16_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 4140, .pos 0, .leaf, .final, .dec 4208,
   .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192,
   .pos 1, .dec 4103, .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 4147, .pos 0, .leaf,
   .final, .dec 56, .pos 0, .leaf, .final, .dec 4124, .pos 0, .leaf, .final, .dec 28,
   .pos 0, .leaf, .final, .dec 4146, .pos 1, .dec 4107, .pos 1, .dec 11, .pos 0, .leaf]

/-- Tokens of piece 16, chunk 21. -/
def toks16_21 : List Tok :=
  [.final, .dec 52, .pos 0, .leaf, .final, .dec 4110, .pos 0, .leaf, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 4209, .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf,
   .final, .dec 4339, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 29, .pos 0]

/-- Tokens of piece 16, chunk 22. -/
def toks16_22 : List Tok :=
  [.dec 13, .pos 1, .dec 28, .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final,
   .dec 4163, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4400, .pos 1,
   .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final,
   .dec 5123, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6147, .pos 1,
   .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final,
   .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4117, .pos 1,
   .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 93, .pos 1,
   .leaf, .final, .dec 25, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 285, .pos 1,
   .leaf, .final, .dec 541, .pos 1, .leaf, .final, .dec 1053, .pos 1, .leaf, .final]

/-- Tokens of piece 16, chunk 23. -/
def toks16_23 : List Tok :=
  [.dec 2077, .pos 1, .leaf, .final, .dec 102, .pos 1, .leaf, .final, .dec 4111, .pos 0,
   .leaf, .final, .dec 4156, .pos 0, .leaf, .final, .dec 166, .pos 1, .leaf, .final,
   .dec 294, .pos 1, .leaf, .final, .dec 550, .pos 1, .leaf, .final, .dec 1062, .pos 1,
   .leaf, .final, .dec 2086, .pos 1, .leaf, .final, .dec 106, .pos 1, .leaf, .final,
   .dec 170, .pos 1, .leaf, .final, .dec 298, .pos 1, .leaf, .final, .dec 39, .pos 1,
   .leaf, .final, .dec 554, .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf, .final,
   .dec 1066, .pos 1, .leaf, .final, .dec 54, .pos 1, .leaf, .final, .dec 2090, .pos 1,
   .leaf, .final, .dec 58, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 192, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4097, .pos 1,
   .dec 4289, .pos 0, .leaf, .final, .dec 4143, .pos 0, .leaf, .final, .dec 4351, .pos 1]

/-- Tokens of piece 16, chunk 24. -/
def toks16_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4288, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4108, .pos 0, .dec 4103, .pos 1, .dec 4107, .pos 1]

/-- Tokens of piece 16, chunk 25. -/
def toks16_25 : List Tok :=
  [.dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 21, .pos 1, .leaf, .final,
   .dec 25, .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 4620, .pos 1,
   .dec 49, .pos 0, .leaf, .final, .dec 5132, .pos 1, .dec 6191, .pos 1, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6195, .pos 0, .dec 2082, .pos 1, .leaf,
   .final, .dec 2112, .pos 1, .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4108, .pos 0, .dec 4097,
   .pos 1, .dec 4110, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140]

/-- Tokens of piece 16, chunk 26. -/
def toks16_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf,
   .final, .dec 4107, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4194,
   .pos 1, .leaf, .final, .dec 4241, .pos 1, .leaf, .final, .dec 4369, .pos 1, .leaf,
   .final, .dec 4625, .pos 1, .leaf, .final, .dec 5137, .pos 1, .leaf, .final, .dec 6161,
   .pos 1, .leaf, .final, .dec 4258, .pos 1, .leaf, .final, .dec 4177, .pos 1, .leaf,
   .final, .dec 4386, .pos 1, .leaf, .final, .dec 4642, .pos 1, .leaf, .final, .dec 5154,
   .pos 1, .leaf, .final, .dec 6178, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4134, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4148,
   .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf,
   .final, .dec 4208, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4272]

/-- Tokens of piece 16, chunk 27. -/
def toks16_27 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf,
   .final, .dec 4611, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5123,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf,
   .final, .dec 6192, .pos 1, .leaf, .final, .dec 4189, .pos 0, .dec 4270, .pos 0, .dec 4367,
   .pos 0, .dec 4637, .pos 0, .dec 4206, .pos 0, .dec 4334, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 162,
   .pos 0, .dec 337, .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 16, chunk 28. -/
def toks16_28 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4100, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf,
   .final, .dec 4151, .pos 0, .dec 4121, .pos 1, .dec 4172, .pos 1, .dec 4255, .pos 1, .leaf,
   .final, .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151,
   .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf,
   .final, .dec 4222, .pos 1, .leaf, .final, .dec 4286, .pos 1, .leaf, .final, .dec 4414,
   .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf, .final, .dec 4670, .pos 1, .leaf,
   .final, .dec 5182, .pos 1, .leaf, .final, .dec 6206, .pos 1, .leaf, .final, .dec 76,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf]

/-- Tokens of piece 16, chunk 29. -/
def toks16_29 : List Tok :=
  [.final, .dec 529, .pos 0, .leaf, .final, .dec 1058, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 81, .pos 0, .leaf, .final, .dec 162, .pos 0, .leaf,
   .final, .dec 546, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 273,
   .pos 0, .leaf, .final, .dec 2065, .pos 0, .leaf, .final, .dec 4207, .pos 1, .leaf,
   .final, .dec 4285, .pos 1, .leaf, .final, .dec 4399, .pos 1, .leaf, .final, .dec 5181,
   .pos 1, .leaf, .final, .dec 6191, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf,
   .final, .dec 4655, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 98, .pos 0, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 1027,
   .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf]

/-- Tokens of piece 16, chunk 30. -/
def toks16_30 : List Tok :=
  [.final, .dec 2051, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 4663,
   .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf,
   .final, .dec 4279, .pos 1, .leaf, .final, .dec 4407, .pos 1, .leaf, .final, .dec 6199,
   .pos 1, .leaf, .final, .dec 145, .pos 0, .leaf, .final, .dec 290, .pos 0, .leaf,
   .final, .dec 259, .pos 0, .leaf, .final, .dec 819, .pos 0, .leaf, .final, .dec 4915,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 16, chunk 31. -/
def toks16_31 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 18, .pos 1, .dec 4114, .pos 0, .dec 33, .pos 1, .dec 4129, .pos 0, .dec 192,
   .pos 1, .dec 255, .pos 0, .dec 4288, .pos 0, .dec 4160, .pos 1, .dec 4544, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .dec 4479, .pos 1, .dec 4416, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 179, .pos 0, .leaf, .final, .dec 780, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4172, .pos 0, .dec 4428, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4416, .pos 0, .dec 4684, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4672, .pos 0, .dec 5196, .pos 1]

/-- Tokens of piece 16, chunk 32. -/
def toks16_32 : List Tok :=
  [.dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5184, .pos 0, .dec 4164,
   .pos 1, .dec 4352, .pos 1, .dec 59, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4437, .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4215, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4339, .pos 0, .dec 4115,
   .pos 1, .leaf, .final, .dec 4317, .pos 0, .dec 204, .pos 1, .dec 4127, .pos 0, .dec 4319,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 831, .pos 0]

/-- Tokens of piece 16, chunk 33. -/
def toks16_33 : List Tok :=
  [.dec 511, .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4915, .pos 1, .dec 268, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 780, .pos 0, .leaf, .final, .dec 1855,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 4288, .pos 0, .dec 243, .pos 0, .dec 15, .pos 0, .dec 13, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1,
   .dec 145, .pos 1, .dec 4351, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4172, .pos 0, .dec 4428,
   .pos 1, .leaf, .final, .dec 4416, .pos 0, .dec 4544, .pos 1, .leaf, .final, .dec 4339]

/-- Tokens of piece 16, chunk 34. -/
def toks16_34 : List Tok :=
  [.pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 132, .pos 1, .dec 204, .pos 0, .leaf, .final, .dec 251, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 204, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 223, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 16, chunk 35. -/
def toks16_35 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 4097, .pos 1, .dec 4133, .pos 1,
   .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4205, .pos 1, .dec 94, .pos 1,
   .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4098,
   .pos 1, .dec 4118, .pos 1, .leaf, .final, .dec 4178, .pos 1, .leaf, .final, .dec 130,
   .pos 1, .dec 10, .pos 1, .dec 4157, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 13, .pos 1, .dec 4118,
   .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4190, .pos 1, .dec 130,
   .pos 1, .dec 272, .pos 1, .dec 6, .pos 1, .dec 24, .pos 1, .dec 514, .pos 1, .dec 1040]

/-- Tokens of piece 16, chunk 36. -/
def toks16_36 : List Tok :=
  [.pos 1, .dec 2050, .pos 1, .dec 129, .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4097, .pos 1, .dec 4133, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final,
   .dec 4151, .pos 0, .leaf, .final, .dec 4155, .pos 0, .leaf, .final, .dec 4205, .pos 1,
   .dec 130, .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 129, .pos 1, .dec 4287, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 16, chunk 37. -/
def toks16_37 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 13, .pos 1, .dec 28, .pos 1,
   .dec 4143, .pos 0, .leaf, .final, .dec 4158, .pos 0, .leaf, .final, .dec 4110, .pos 0,
   .leaf, .final, .dec 4140, .pos 0, .leaf, .final, .dec 4103, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1,
   .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 4227, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4355, .pos 1,
   .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final,
   .dec 4656, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 5168, .pos 1,
   .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final,
   .dec 4115, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 21, .pos 1]

/-- Tokens of piece 16, chunk 38. -/
def toks16_38 : List Tok :=
  [.dec 25, .pos 1, .dec 38, .pos 0, .dec 46, .pos 1, .leaf, .final, .dec 39, .pos 1,
   .leaf, .final, .dec 54, .pos 1, .leaf, .final, .dec 42, .pos 0, .dec 43, .pos 1,
   .leaf, .final, .dec 58, .pos 1, .leaf, .final, .dec 4142, .pos 0, .dec 66, .pos 1,
   .dec 160, .pos 1, .dec 6, .pos 1, .dec 288, .pos 1, .dec 10, .pos 1, .dec 544, .pos 1,
   .dec 4119, .pos 0, .leaf, .final, .dec 4123, .pos 0, .leaf, .final, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4206, .pos 1, .dec 108, .pos 0, .leaf, .final, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4191, .pos 1, .leaf]

/-- Tokens of piece 16, chunk 39. -/
def toks16_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 72, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 65, .pos 1, .leaf, .final,
   .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4124, .pos 0, .leaf, .final, .dec 4208, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1,
   .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4103, .pos 1, .dec 7, .pos 0]

/-- Tokens of piece 16, chunk 40. -/
def toks16_40 : List Tok :=
  [.leaf, .final, .dec 4147, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final,
   .dec 4140, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 4107, .pos 1,
   .dec 11, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 4110, .pos 0,
   .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0,
   .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 4210, .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4339, .pos 1,
   .leaf, .final, .dec 15, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 16, chunk 41. -/
def toks16_41 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 16. -/
def toks16 : List Tok :=
  toks16_0 ++ (toks16_1 ++ (toks16_2 ++ (toks16_3 ++ (toks16_4 ++ (toks16_5 ++ (toks16_6 ++ (toks16_7 ++ (toks16_8 ++ (toks16_9 ++ (toks16_10 ++ (toks16_11 ++ (toks16_12 ++ (toks16_13 ++ (toks16_14 ++ (toks16_15 ++ (toks16_16 ++ (toks16_17 ++ (toks16_18 ++ (toks16_19 ++ (toks16_20 ++ (toks16_21 ++ (toks16_22 ++ (toks16_23 ++ (toks16_24 ++ (toks16_25 ++ (toks16_26 ++ (toks16_27 ++ (toks16_28 ++ (toks16_29 ++ (toks16_30 ++ (toks16_31 ++ (toks16_32 ++ (toks16_33 ++ (toks16_34 ++ (toks16_35 ++ (toks16_36 ++ (toks16_37 ++ (toks16_38 ++ (toks16_39 ++ (toks16_40 ++ (toks16_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 16. -/
def holes16 : List St := [h17]

/-- Piece 16 (1650 nodes, 349215 walk visits) is accepted. -/
theorem piece16 :
    checkSlice 13 h16 toks16 holes16 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
