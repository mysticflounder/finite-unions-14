/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 40

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 40, chunk 0. -/
def toks40_0 : List Tok :=
  [.dec 60, .pos 0, .hole 0, .final, .dec 63, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0,
   .dec 4172, .pos 1, .dec 4348, .pos 1, .dec 4112, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4221, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4272,
   .pos 1, .dec 4100, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 67, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67,
   .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 199, .pos 0, .dec 207, .pos 1, .dec 4160,
   .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 129, .pos 1, .dec 197, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 68]

/-- Tokens of piece 40, chunk 1. -/
def toks40_1 : List Tok :=
  [.pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 72,
   .pos 1, .dec 4431, .pos 1, .leaf, .final, .dec 4687, .pos 1, .leaf, .final, .dec 4160,
   .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4479, .pos 0, .leaf, .final, .dec 28,
   .pos 0, .dec 4319, .pos 0, .dec 1152, .pos 1, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4163, .pos 0, .dec 4351,
   .pos 1, .dec 4292, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4164, .pos 0, .dec 4339]

/-- Tokens of piece 40, chunk 2. -/
def toks40_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 191, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 4191, .pos 0, .leaf, .final, .dec 4223,
   .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 71, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 172, .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 35, .pos 0,
   .leaf, .final, .dec 4479, .pos 1, .dec 528, .pos 1, .dec 4323, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 4124]

/-- Tokens of piece 40, chunk 3. -/
def toks40_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4152,
   .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4236,
   .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4319, .pos 0, .dec 4303,
   .pos 1, .leaf, .final, .dec 4099, .pos 0, .dec 4335, .pos 0, .dec 4109, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .dec 4316, .pos 1, .leaf, .final, .dec 15, .pos 0, .dec 34,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4159, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 40, chunk 4. -/
def toks40_4 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 4291, .pos 0,
   .dec 4328, .pos 0, .dec 4296, .pos 1, .dec 4320, .pos 1, .dec 4107, .pos 0, .dec 72, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4320, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 4347, .pos 0, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 24, .pos 1, .dec 4124, .pos 1, .dec 4107, .pos 0,
   .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4127, .pos 0, .dec 4116, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 19, .pos 1,
   .dec 4299, .pos 1, .leaf, .final, .dec 4120, .pos 0, .dec 4347, .pos 0, .leaf, .final]

/-- Tokens of piece 40, chunk 5. -/
def toks40_5 : List Tok :=
  [.dec 4152, .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 319, .pos 1,
   .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4335, .pos 0, .leaf, .final,
   .dec 4143, .pos 0, .dec 68, .pos 1, .dec 4264, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4323, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4159]

/-- Tokens of piece 40, chunk 6. -/
def toks40_6 : List Tok :=
  [.pos 1, .dec 4296, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4328, .pos 0, .dec 4303, .pos 0, .dec 4104, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4099, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 195,
   .pos 0, .leaf, .final, .dec 194, .pos 0, .dec 4296, .pos 1, .leaf, .final, .dec 4299,
   .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4339, .pos 0, .dec 4128,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 460, .pos 1, .dec 4605, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4559, .pos 0, .dec 4296, .pos 1, .leaf,
   .final, .dec 4555, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 40, chunk 7. -/
def toks40_7 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4124, .pos 1, .leaf, .final, .dec 4347, .pos 1, .dec 4104, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4140, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4152, .pos 1, .dec 11, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4143, .pos 0, .dec 4155, .pos 0, .dec 4159, .pos 1, .dec 4104,
   .pos 1, .dec 4100, .pos 1, .leaf, .final, .dec 4292, .pos 1, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 44, .pos 0, .dec 4159]

/-- Tokens of piece 40, chunk 8. -/
def toks40_8 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 252, .pos 0, .dec 127,
   .pos 1, .dec 4223, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 61,
   .pos 1, .leaf, .final, .dec 4226, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 61, .pos 1, .dec 68, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 62, .pos 1, .dec 68, .pos 1, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 124, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 575, .pos 1, .dec 1087]

/-- Tokens of piece 40, chunk 9. -/
def toks40_9 : List Tok :=
  [.pos 1, .dec 2111, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 191, .pos 1, .dec 28, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1, .dec 224,
   .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4163, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 76, .pos 0, .dec 4112, .pos 1, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 61, .pos 1, .dec 62, .pos 1, .dec 129, .pos 1, .leaf, .final]

/-- Tokens of piece 40, chunk 10. -/
def toks40_10 : List Tok :=
  [.dec 205, .pos 0, .dec 78, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 115, .pos 0,
   .dec 83, .pos 1, .dec 4128, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 4316, .pos 1,
   .dec 4145, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 4604, .pos 1, .dec 4128, .pos 1,
   .leaf, .final, .dec 4412, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4303, .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4339,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf]

/-- Tokens of piece 40, chunk 11. -/
def toks40_11 : List Tok :=
  [.final, .dec 4288, .pos 0, .dec 208, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4291,
   .pos 0, .dec 252, .pos 0, .dec 207, .pos 0, .dec 79, .pos 1, .dec 140, .pos 1, .dec 323,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 76,
   .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 176, .pos 1, .dec 144,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 144, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4124, .pos 1, .dec 4163,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4323, .pos 1, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 40, chunk 12. -/
def toks40_12 : List Tok :=
  [.dec 65, .pos 1, .dec 4221, .pos 1, .dec 4307, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 13, .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 142, .pos 0, .dec 4307, .pos 1, .leaf, .final,
   .dec 14, .pos 1, .dec 4163, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4097,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4254, .pos 0,
   .dec 4140, .pos 1, .leaf, .final, .dec 4307, .pos 1, .leaf, .final, .dec 4270, .pos 0,
   .dec 66, .pos 1, .dec 14, .pos 1, .dec 4350, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 132, .pos 1, .leaf, .final,
   .dec 4236, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 40, chunk 13. -/
def toks40_13 : List Tok :=
  [.done, .done, .final, .dec 4286, .pos 1, .dec 132, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4286, .pos 1, .dec 18,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 223, .pos 0, .dec 288, .pos 1, .dec 300, .pos 0, .leaf, .final,
   .dec 4319, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 204, .pos 0, .dec 4208, .pos 1, .dec 4220,
   .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4348, .pos 0, .dec 223, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 223, .pos 1]

/-- Tokens of piece 40, chunk 14. -/
def toks40_14 : List Tok :=
  [.dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 319, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 4607, .pos 1, .dec 4863, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 5375, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 204,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 252, .pos 0, .dec 20, .pos 1, .dec 4331, .pos 0, .dec 4140, .pos 1,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4299, .pos 1, .dec 4107,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 4107, .pos 0, .dec 196, .pos 1]

/-- Tokens of piece 40, chunk 15. -/
def toks40_15 : List Tok :=
  [.dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 11, .pos 1, .dec 319, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4099, .pos 0, .dec 220, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 4103, .pos 1,
   .leaf, .final, .dec 200, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4107, .pos 1, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4124, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .dec 125,
   .pos 0, .dec 4148, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 15]

/-- Tokens of piece 40, chunk 16. -/
def toks40_16 : List Tok :=
  [.pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 4109,
   .pos 1, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 5,
   .pos 1, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 4159, .pos 0, .dec 4127, .pos 1, .dec 4143, .pos 1, .dec 4208,
   .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192,
   .pos 1, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364]

/-- Tokens of piece 40, chunk 17. -/
def toks40_17 : List Tok :=
  [.pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 4220, .pos 0, .dec 4221,
   .pos 1, .dec 4100, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 20, .pos 1, .dec 43, .pos 0, .dec 11, .pos 1, .dec 35, .pos 1,
   .dec 4109, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4208, .pos 1]

/-- Tokens of piece 40, chunk 18. -/
def toks40_18 : List Tok :=
  [.leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final,
   .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1,
   .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1,
   .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final,
   .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4146, .pos 1,
   .leaf, .final, .dec 41, .pos 1, .dec 42, .pos 1, .dec 15, .pos 0, .dec 79, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .dec 4288, .pos 0, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4111, .pos 0, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 171, .pos 1]

/-- Tokens of piece 40, chunk 19. -/
def toks40_19 : List Tok :=
  [.leaf, .final, .dec 299, .pos 1, .leaf, .final, .dec 555, .pos 1, .leaf, .final,
   .dec 1067, .pos 1, .leaf, .final, .dec 2091, .pos 1, .leaf, .final, .dec 4147, .pos 0,
   .leaf, .final, .dec 4175, .pos 0, .dec 4275, .pos 0, .dec 320, .pos 1, .dec 640, .pos 1,
   .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1,
   .dec 2112, .pos 1, .dec 192, .pos 1, .dec 80, .pos 1, .dec 4143, .pos 0, .dec 4176, .pos 0,
   .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 4607, .pos 0]

/-- Tokens of piece 40, chunk 20. -/
def toks40_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 4131, .pos 0, .leaf, .final, .dec 4208,
   .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192,
   .pos 1, .dec 4109, .pos 1, .dec 13, .pos 0, .leaf, .final, .dec 4156, .pos 0, .leaf,
   .final, .dec 50, .pos 0, .leaf, .final, .dec 4115, .pos 0, .leaf, .final, .dec 19,
   .pos 0, .leaf, .final, .dec 4152, .pos 1, .dec 4110, .pos 1, .dec 14, .pos 0, .leaf]

/-- Tokens of piece 40, chunk 21. -/
def toks40_21 : List Tok :=
  [.final, .dec 49, .pos 0, .leaf, .final, .dec 4107, .pos 0, .leaf, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 4212, .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf,
   .final, .dec 4348, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 23, .pos 0]

/-- Tokens of piece 40, chunk 22. -/
def toks40_22 : List Tok :=
  [.dec 7, .pos 1, .dec 19, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final,
   .dec 4172, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4400, .pos 1,
   .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final,
   .dec 5132, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6156, .pos 1,
   .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final,
   .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4117, .pos 1,
   .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 87, .pos 1,
   .leaf, .final, .dec 22, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 279, .pos 1,
   .leaf, .final, .dec 535, .pos 1, .leaf, .final, .dec 1047, .pos 1, .leaf, .final]

/-- Tokens of piece 40, chunk 23. -/
def toks40_23 : List Tok :=
  [.dec 2071, .pos 1, .leaf, .final, .dec 105, .pos 1, .leaf, .final, .dec 4111, .pos 0,
   .leaf, .final, .dec 4147, .pos 0, .leaf, .final, .dec 169, .pos 1, .leaf, .final,
   .dec 297, .pos 1, .leaf, .final, .dec 553, .pos 1, .leaf, .final, .dec 1065, .pos 1,
   .leaf, .final, .dec 2089, .pos 1, .leaf, .final, .dec 106, .pos 1, .leaf, .final,
   .dec 170, .pos 1, .leaf, .final, .dec 298, .pos 1, .leaf, .final, .dec 45, .pos 1,
   .leaf, .final, .dec 554, .pos 1, .leaf, .final, .dec 46, .pos 1, .leaf, .final,
   .dec 1066, .pos 1, .leaf, .final, .dec 57, .pos 1, .leaf, .final, .dec 2090, .pos 1,
   .leaf, .final, .dec 58, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 192, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4100, .pos 1,
   .dec 4292, .pos 0, .leaf, .final, .dec 4143, .pos 0, .leaf, .final, .dec 4351, .pos 1]

/-- Tokens of piece 40, chunk 24. -/
def toks40_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4288, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4099, .pos 0, .dec 4109, .pos 1, .dec 4110, .pos 1]

/-- Tokens of piece 40, chunk 25. -/
def toks40_25 : List Tok :=
  [.dec 4163, .pos 1, .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 21, .pos 1, .leaf, .final,
   .dec 22, .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 4611, .pos 1,
   .dec 52, .pos 0, .leaf, .final, .dec 5123, .pos 1, .dec 6191, .pos 1, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6204, .pos 0, .dec 2088, .pos 1, .leaf,
   .final, .dec 2112, .pos 1, .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4099, .pos 0, .dec 4100,
   .pos 1, .dec 4107, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131]

/-- Tokens of piece 40, chunk 26. -/
def toks40_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4200,
   .pos 1, .leaf, .final, .dec 4244, .pos 1, .leaf, .final, .dec 4372, .pos 1, .leaf,
   .final, .dec 4628, .pos 1, .leaf, .final, .dec 5140, .pos 1, .leaf, .final, .dec 6164,
   .pos 1, .leaf, .final, .dec 4264, .pos 1, .leaf, .final, .dec 4180, .pos 1, .leaf,
   .final, .dec 4392, .pos 1, .leaf, .final, .dec 4648, .pos 1, .leaf, .final, .dec 5160,
   .pos 1, .leaf, .final, .dec 6184, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf,
   .final, .dec 4137, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4145,
   .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 4208, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4272]

/-- Tokens of piece 40, chunk 27. -/
def toks40_27 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf,
   .final, .dec 4620, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5132,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf,
   .final, .dec 6192, .pos 1, .leaf, .final, .dec 4183, .pos 0, .dec 4267, .pos 0, .dec 4367,
   .pos 0, .dec 4631, .pos 0, .dec 4203, .pos 0, .dec 4331, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 168,
   .pos 0, .dec 340, .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 40, chunk 28. -/
def toks40_28 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4097, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf,
   .final, .dec 4157, .pos 0, .dec 4118, .pos 1, .dec 4163, .pos 1, .dec 4255, .pos 1, .leaf,
   .final, .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151,
   .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf,
   .final, .dec 4219, .pos 1, .leaf, .final, .dec 4283, .pos 1, .leaf, .final, .dec 4411,
   .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf, .final, .dec 4667, .pos 1, .leaf,
   .final, .dec 5179, .pos 1, .leaf, .final, .dec 6203, .pos 1, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf]

/-- Tokens of piece 40, chunk 29. -/
def toks40_29 : List Tok :=
  [.final, .dec 532, .pos 0, .leaf, .final, .dec 1064, .pos 0, .leaf, .final, .dec 2051,
   .pos 0, .leaf, .final, .dec 84, .pos 0, .leaf, .final, .dec 168, .pos 0, .leaf,
   .final, .dec 552, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 276,
   .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 4207, .pos 1, .leaf,
   .final, .dec 4279, .pos 1, .leaf, .final, .dec 4399, .pos 1, .leaf, .final, .dec 5175,
   .pos 1, .leaf, .final, .dec 6191, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf,
   .final, .dec 4655, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 104, .pos 0, .leaf,
   .final, .dec 76, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 1036,
   .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf]

/-- Tokens of piece 40, chunk 30. -/
def toks40_30 : List Tok :=
  [.final, .dec 2060, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 4669,
   .pos 1, .leaf, .final, .dec 4221, .pos 1, .leaf, .final, .dec 5181, .pos 1, .leaf,
   .final, .dec 4285, .pos 1, .leaf, .final, .dec 4413, .pos 1, .leaf, .final, .dec 6205,
   .pos 1, .leaf, .final, .dec 148, .pos 0, .leaf, .final, .dec 296, .pos 0, .leaf,
   .final, .dec 268, .pos 0, .leaf, .final, .dec 828, .pos 0, .leaf, .final, .dec 4924,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 40, chunk 31. -/
def toks40_31 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 24, .pos 1, .dec 4120, .pos 0, .dec 36, .pos 1, .dec 4132, .pos 0, .dec 192,
   .pos 1, .dec 255, .pos 0, .dec 4288, .pos 0, .dec 4160, .pos 1, .dec 4544, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .dec 4479, .pos 1, .dec 4416, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 188, .pos 0, .leaf, .final, .dec 771, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4163, .pos 0, .dec 4419, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4416, .pos 0, .dec 4675, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4672, .pos 0, .dec 5187, .pos 1]

/-- Tokens of piece 40, chunk 32. -/
def toks40_32 : List Tok :=
  [.dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5184, .pos 0, .dec 4161,
   .pos 1, .dec 4352, .pos 1, .dec 62, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4437, .pos 0, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4221, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 4124,
   .pos 1, .leaf, .final, .dec 4311, .pos 0, .dec 195, .pos 1, .dec 4127, .pos 0, .dec 4319,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 831, .pos 0]

/-- Tokens of piece 40, chunk 33. -/
def toks40_33 : List Tok :=
  [.dec 511, .pos 1, .leaf, .final, .dec 508, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4924, .pos 1, .dec 259, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 771, .pos 0, .leaf, .final, .dec 1855,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 4288, .pos 0, .dec 252, .pos 0, .dec 15, .pos 0, .dec 7, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1,
   .dec 148, .pos 1, .dec 4351, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4163, .pos 0, .dec 4419,
   .pos 1, .leaf, .final, .dec 4416, .pos 0, .dec 4544, .pos 1, .leaf, .final, .dec 4348]

/-- Tokens of piece 40, chunk 34. -/
def toks40_34 : List Tok :=
  [.pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 129, .pos 1, .dec 195, .pos 0, .leaf, .final, .dec 254, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 195, .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 223, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 40, chunk 35. -/
def toks40_35 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 4100, .pos 1, .dec 4133, .pos 1,
   .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4199, .pos 1, .dec 91, .pos 1,
   .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4104,
   .pos 1, .dec 4121, .pos 1, .leaf, .final, .dec 4184, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .dec 10, .pos 1, .dec 4151, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 7, .pos 1, .dec 4121,
   .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4187, .pos 1, .dec 136,
   .pos 1, .dec 272, .pos 1, .dec 9, .pos 1, .dec 18, .pos 1, .dec 520, .pos 1, .dec 1040]

/-- Tokens of piece 40, chunk 36. -/
def toks40_36 : List Tok :=
  [.pos 1, .dec 2056, .pos 1, .dec 132, .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4100, .pos 1, .dec 4133, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final,
   .dec 4157, .pos 0, .leaf, .final, .dec 4158, .pos 0, .leaf, .final, .dec 4199, .pos 1,
   .dec 136, .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 132, .pos 1, .dec 4287, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 40, chunk 37. -/
def toks40_37 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 7, .pos 1, .dec 19, .pos 1,
   .dec 4143, .pos 0, .leaf, .final, .dec 4155, .pos 0, .leaf, .final, .dec 4107, .pos 0,
   .leaf, .final, .dec 4131, .pos 0, .leaf, .final, .dec 4109, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1,
   .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 4236, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4364, .pos 1,
   .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final,
   .dec 4656, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 5168, .pos 1,
   .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final,
   .dec 4124, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 21, .pos 1]

/-- Tokens of piece 40, chunk 38. -/
def toks40_38 : List Tok :=
  [.dec 22, .pos 1, .dec 41, .pos 0, .dec 43, .pos 1, .leaf, .final, .dec 45, .pos 1,
   .leaf, .final, .dec 57, .pos 1, .leaf, .final, .dec 42, .pos 0, .dec 46, .pos 1,
   .leaf, .final, .dec 58, .pos 1, .leaf, .final, .dec 4139, .pos 0, .dec 72, .pos 1,
   .dec 160, .pos 1, .dec 9, .pos 1, .dec 288, .pos 1, .dec 10, .pos 1, .dec 544, .pos 1,
   .dec 4125, .pos 0, .leaf, .final, .dec 4126, .pos 0, .leaf, .final, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4203, .pos 1, .dec 99, .pos 0, .leaf, .final, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4191, .pos 1, .leaf]

/-- Tokens of piece 40, chunk 39. -/
def toks40_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 66, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 68, .pos 1, .leaf, .final,
   .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4115, .pos 0, .leaf, .final, .dec 4208, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1,
   .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4109, .pos 1, .dec 13, .pos 0]

/-- Tokens of piece 40, chunk 40. -/
def toks40_40 : List Tok :=
  [.leaf, .final, .dec 4156, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final,
   .dec 4131, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 4110, .pos 1,
   .dec 14, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 4107, .pos 0,
   .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0,
   .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 4216, .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4348, .pos 1,
   .leaf, .final, .dec 15, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 40, chunk 41. -/
def toks40_41 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 40. -/
def toks40 : List Tok :=
  toks40_0 ++ (toks40_1 ++ (toks40_2 ++ (toks40_3 ++ (toks40_4 ++ (toks40_5 ++ (toks40_6 ++ (toks40_7 ++ (toks40_8 ++ (toks40_9 ++ (toks40_10 ++ (toks40_11 ++ (toks40_12 ++ (toks40_13 ++ (toks40_14 ++ (toks40_15 ++ (toks40_16 ++ (toks40_17 ++ (toks40_18 ++ (toks40_19 ++ (toks40_20 ++ (toks40_21 ++ (toks40_22 ++ (toks40_23 ++ (toks40_24 ++ (toks40_25 ++ (toks40_26 ++ (toks40_27 ++ (toks40_28 ++ (toks40_29 ++ (toks40_30 ++ (toks40_31 ++ (toks40_32 ++ (toks40_33 ++ (toks40_34 ++ (toks40_35 ++ (toks40_36 ++ (toks40_37 ++ (toks40_38 ++ (toks40_39 ++ (toks40_40 ++ (toks40_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 40. -/
def holes40 : List St := [h41]

/-- Piece 40 (1650 nodes, 345172 walk visits) is accepted. -/
theorem piece40 :
    checkSlice 13 h40 toks40 holes40 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
