/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 38

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 38, chunk 0. -/
def toks38_0 : List Tok :=
  [.dec 48, .pos 1, .dec 4159, .pos 0, .dec 4144, .pos 0, .dec 4223, .pos 1, .dec 112, .pos 0,
   .dec 80, .pos 1, .dec 96, .pos 1, .dec 4221, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .dec 4116, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 96,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4127, .pos 1, .dec 4143, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1,
   .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4124, .pos 0, .dec 4140, .pos 0, .dec 4287, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4415, .pos 1, .dec 68]

/-- Tokens of piece 38, chunk 1. -/
def toks38_1 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 4671, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4132, .pos 1, .leaf, .final, .dec 5183, .pos 1,
   .leaf, .final, .dec 6207, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 192, .pos 1, .dec 4303, .pos 0, .dec 4175, .pos 1, .dec 65]

/-- Tokens of piece 38, chunk 2. -/
def toks38_2 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 80, .pos 1, .dec 4191, .pos 0, .dec 4319, .pos 1, .leaf,
   .final, .dec 111, .pos 1, .dec 108, .pos 0, .leaf, .final, .dec 45, .pos 0, .leaf,
   .final, .dec 46, .pos 0, .leaf, .final, .dec 4301, .pos 1, .dec 205, .pos 0, .dec 207,
   .pos 1, .dec 4239, .pos 1, .dec 399, .pos 1, .dec 4815, .pos 1, .leaf, .final, .dec 4109,
   .pos 0, .dec 4237, .pos 1, .dec 4110, .pos 0, .dec 4238, .pos 1, .dec 4302, .pos 1, .dec 4172,
   .pos 0, .dec 4125, .pos 1, .dec 4559, .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf,
   .final, .dec 4157, .pos 1, .dec 4226, .pos 0, .leaf, .final, .dec 4124, .pos 0, .dec 5327,
   .pos 1, .leaf, .final, .dec 6351, .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf,
   .final, .dec 195, .pos 0, .leaf, .final, .dec 127, .pos 1, .dec 4227, .pos 0, .dec 640,
   .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 4353, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 38, chunk 3. -/
def toks38_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4163, .pos 0, .dec 4239, .pos 1, .dec 4559, .pos 1, .leaf, .final, .dec 51,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 4431]

/-- Tokens of piece 38, chunk 4. -/
def toks38_4 : List Tok :=
  [.pos 0, .dec 188, .pos 0, .dec 4367, .pos 1, .leaf, .final, .dec 316, .pos 0, .dec 576,
   .pos 1, .dec 4687, .pos 0, .dec 4623, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 288,
   .pos 1, .dec 432, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 384, .pos 1, .dec 4547, .pos 0, .dec 4211, .pos 0, .dec 576, .pos 1, .dec 5107, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 240,
   .pos 0, .dec 4304, .pos 1, .dec 17, .pos 1, .dec 272, .pos 1, .dec 5119, .pos 1, .leaf]

/-- Tokens of piece 38, chunk 5. -/
def toks38_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4319, .pos 0, .dec 4191, .pos 1, .leaf, .final, .dec 83, .pos 0, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 252, .pos 0, .dec 4348, .pos 0, .dec 4220, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 124, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4349, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 204, .pos 0, .dec 4300, .pos 0, .dec 4556, .pos 1, .dec 4575, .pos 1,
   .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4188]

/-- Tokens of piece 38, chunk 6. -/
def toks38_6 : List Tok :=
  [.pos 1, .dec 160, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4480,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4336, .pos 0, .dec 4208, .pos 1, .dec 4211, .pos 0, .dec 4291,
   .pos 0, .dec 4272, .pos 1, .dec 4337, .pos 1, .leaf, .final, .dec 112, .pos 0, .leaf,
   .final, .dec 4338, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4289,
   .pos 1, .dec 194, .pos 0, .dec 4295, .pos 1, .leaf, .final, .dec 135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 124, .pos 0, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 196, .pos 1]

/-- Tokens of piece 38, chunk 7. -/
def toks38_7 : List Tok :=
  [.leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 396, .pos 0, .dec 640, .pos 1, .leaf,
   .final, .dec 652, .pos 0, .dec 1152, .pos 1, .leaf, .final, .dec 1164, .pos 0, .dec 2176,
   .pos 1, .leaf, .final, .dec 2188, .pos 0, .dec 4348, .pos 0, .leaf, .final, .dec 4340,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 188,
   .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 240, .pos 0, .dec 4223, .pos 1, .dec 4175, .pos 0, .dec 80, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 38, chunk 8. -/
def toks38_8 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4211, .pos 0,
   .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 4340, .pos 0,
   .dec 248, .pos 1, .dec 4288, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 193, .pos 1,
   .leaf, .final, .dec 4105, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .dec 4143, .pos 1, .dec 17, .pos 1, .dec 88, .pos 1, .leaf, .final,
   .dec 4296, .pos 1, .dec 4415, .pos 1, .leaf, .final, .dec 4607, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 38, chunk 9. -/
def toks38_9 : List Tok :=
  [.done, .final, .dec 4127, .pos 1, .dec 4124, .pos 0, .dec 31, .pos 0, .dec 4125, .pos 1,
   .dec 208, .pos 1, .leaf, .final, .dec 4143, .pos 1, .dec 18, .pos 1, .dec 80, .pos 1,
   .dec 4337, .pos 0, .dec 65, .pos 1, .dec 4116, .pos 1, .leaf, .final, .dec 4224, .pos 1,
   .leaf, .final, .dec 4105, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 270, .pos 0,
   .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 78, .pos 0, .leaf, .final,
   .dec 513, .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 38, chunk 10. -/
def toks38_10 : List Tok :=
  [.final, .dec 4223, .pos 1, .dec 140, .pos 1, .dec 4595, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4220, .pos 1, .dec 4349, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4301, .pos 1, .dec 4351, .pos 1,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4289, .pos 0, .dec 4339, .pos 0, .dec 50,
   .pos 1, .dec 4293, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4291, .pos 0, .dec 4302, .pos 1, .leaf, .final,
   .dec 4109, .pos 0, .dec 4110, .pos 0, .dec 4295, .pos 1, .leaf, .final, .dec 196, .pos 0,
   .dec 205, .pos 1, .dec 223, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 4115, .pos 0]

/-- Tokens of piece 38, chunk 11. -/
def toks38_11 : List Tok :=
  [.dec 4127, .pos 1, .dec 17, .pos 1, .dec 4157, .pos 1, .dec 63, .pos 1, .dec 220, .pos 1,
   .dec 4415, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 60, .pos 0, .dec 49, .pos 1,
   .dec 62, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final]

/-- Tokens of piece 38, chunk 12. -/
def toks38_12 : List Tok :=
  [.dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1,
   .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final,
   .dec 2099, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .dec 125, .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf, .final, .dec 63, .pos 1,
   .leaf, .final, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 28, .pos 1, .dec 4128, .pos 1, .dec 19, .pos 1, .dec 13, .pos 0,
   .leaf, .final, .dec 4097, .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 38, chunk 13. -/
def toks38_13 : List Tok :=
  [.done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final,
   .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 52, .pos 1, .leaf, .final, .dec 4151, .pos 0, .dec 4152, .pos 1,
   .dec 4148, .pos 1, .dec 4208, .pos 1, .dec 4285, .pos 1, .leaf, .final, .dec 4413, .pos 1,
   .leaf, .final, .dec 4669, .pos 1, .leaf, .final, .dec 5181, .pos 1, .leaf, .final,
   .dec 6205, .pos 1, .leaf, .final, .dec 4221, .pos 1, .leaf, .final, .dec 4160, .pos 0,
   .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 2060, .pos 0,
   .leaf, .final, .dec 4608, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final]

/-- Tokens of piece 38, chunk 14. -/
def toks38_14 : List Tok :=
  [.dec 6206, .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf, .final, .dec 67, .pos 0,
   .leaf, .final, .dec 2127, .pos 0, .leaf, .final, .dec 2124, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 192, .pos 1, .dec 4303, .pos 0, .dec 240,
   .pos 0, .dec 4208, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .dec 4191, .pos 1, .leaf, .final, .dec 4220, .pos 0, .dec 76, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4339, .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 4348]

/-- Tokens of piece 38, chunk 15. -/
def toks38_15 : List Tok :=
  [.pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 4191,
   .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4131, .pos 1, .dec 140, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 240, .pos 0, .dec 4304, .pos 1, .leaf, .final, .dec 4316, .pos 0, .dec 4291,
   .pos 0, .dec 4147, .pos 0, .dec 28, .pos 1, .dec 80, .pos 1, .dec 4191, .pos 0, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 67, .pos 1, .dec 4319,
   .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 38, chunk 16. -/
def toks38_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4160, .pos 1, .leaf, .final, .dec 4175,
   .pos 0, .dec 4544, .pos 1, .leaf, .final, .dec 4559, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 204, .pos 0,
   .dec 49, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4301, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 60, .pos 0, .dec 4156, .pos 0, .dec 4220, .pos 1,
   .dec 4124, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 4351, .pos 1, .dec 4287, .pos 0]

/-- Tokens of piece 38, chunk 17. -/
def toks38_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 112, .pos 0, .dec 4124, .pos 1, .dec 4284, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .dec 4412, .pos 1, .leaf, .final, .dec 4668, .pos 1, .leaf, .final,
   .dec 52, .pos 1, .leaf, .final, .dec 1084, .pos 1, .dec 4152, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 68, .pos 1, .dec 4140, .pos 1, .leaf, .final, .dec 4112,
   .pos 0, .dec 19, .pos 0, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4176, .pos 1, .dec 4192, .pos 1]

/-- Tokens of piece 38, chunk 18. -/
def toks38_18 : List Tok :=
  [.dec 115, .pos 0, .dec 113, .pos 1, .dec 4144, .pos 1, .dec 68, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 124, .pos 1, .dec 4127,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 4143, .pos 1, .dec 188, .pos 1, .dec 316,
   .pos 1, .dec 572, .pos 1, .dec 4151, .pos 1, .dec 1084, .pos 1, .dec 4155, .pos 1, .dec 2108,
   .pos 1, .dec 5, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 4158, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .dec 58, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 56, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 38, chunk 19. -/
def toks38_19 : List Tok :=
  [.done, .done, .final, .dec 4100, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 112, .pos 0, .dec 4100, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4112, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4124, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4112, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4412, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4284, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4220, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 28, .pos 1, .dec 44, .pos 1, .dec 52, .pos 1, .dec 56, .pos 1, .dec 61,
   .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 4100]

/-- Tokens of piece 38, chunk 20. -/
def toks38_20 : List Tok :=
  [.pos 0, .dec 65, .pos 1, .dec 129, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4147,
   .pos 0, .dec 192, .pos 1, .dec 4303, .pos 0, .dec 4288, .pos 0, .dec 4175, .pos 1, .dec 4559,
   .pos 1, .dec 463, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4336,
   .pos 0, .dec 4304, .pos 1, .dec 4307, .pos 0, .dec 4337, .pos 1, .dec 4097, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4320, .pos 1, .dec 208, .pos 0, .leaf, .final,
   .dec 4112, .pos 0, .leaf, .final, .dec 4146, .pos 1, .dec 243, .pos 0, .dec 4349, .pos 0]

/-- Tokens of piece 38, chunk 21. -/
def toks38_21 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4349, .pos 0, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 19, .pos 0, .dec 288,
   .pos 1, .leaf, .final, .dec 4595, .pos 0, .dec 448, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 236, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4112, .pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .dec 4289, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4337]

/-- Tokens of piece 38, chunk 22. -/
def toks38_22 : List Tok :=
  [.pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4223, .pos 1, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4300,
   .pos 0, .dec 207, .pos 0, .dec 112, .pos 1, .dec 4223, .pos 0, .dec 80, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .dec 52, .pos 1, .dec 56, .pos 1, .dec 195, .pos 0, .leaf,
   .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4172,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4316, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 76, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 38, chunk 23. -/
def toks38_23 : List Tok :=
  [.done, .done, .final, .dec 76, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 28, .pos 1,
   .dec 61, .pos 1, .dec 124, .pos 1, .dec 4285, .pos 1, .leaf, .final, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 44, .pos 1, .dec 61, .pos 1, .dec 124, .pos 1, .dec 4285, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 61, .pos 1, .dec 4145, .pos 1,
   .dec 4146, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 59, .pos 1]

/-- Tokens of piece 38, chunk 24. -/
def toks38_24 : List Tok :=
  [.dec 4149, .pos 1, .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1,
   .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4153, .pos 1, .dec 115, .pos 1, .dec 4150, .pos 1,
   .dec 4154, .pos 1, .dec 4148, .pos 1, .dec 179, .pos 1, .dec 4152, .pos 1, .dec 4097, .pos 1,
   .dec 4215, .pos 1, .leaf, .final, .dec 54, .pos 0, .dec 4279, .pos 1, .leaf, .final,
   .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final, .dec 5175, .pos 1,
   .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4119, .pos 1, .dec 4135, .pos 1,
   .dec 4219, .pos 1, .leaf, .final, .dec 58, .pos 0, .dec 4283, .pos 1, .leaf, .final,
   .dec 4411, .pos 1, .leaf, .final, .dec 4667, .pos 1, .leaf, .final, .dec 5179, .pos 1,
   .leaf, .final, .dec 4123, .pos 1, .dec 6203, .pos 1, .leaf, .final, .dec 4139, .pos 1,
   .dec 4125, .pos 1, .dec 4141, .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 80, .pos 1]

/-- Tokens of piece 38, chunk 25. -/
def toks38_25 : List Tok :=
  [.dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4275, .pos 0, .dec 144,
   .pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 307, .pos 1, .dec 4670,
   .pos 1, .dec 524, .pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf, .final, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 575, .pos 0,
   .dec 573, .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final]

/-- Tokens of piece 38, chunk 26. -/
def toks38_26 : List Tok :=
  [.dec 831, .pos 1, .leaf, .final, .dec 567, .pos 1, .dec 563, .pos 1, .dec 571, .pos 1,
   .dec 1599, .pos 1, .leaf, .final, .dec 2623, .pos 1, .leaf, .final, .dec 4732, .pos 1,
   .leaf, .final, .dec 4796, .pos 1, .leaf, .final, .dec 4924, .pos 1, .leaf, .final,
   .dec 5692, .pos 1, .leaf, .final, .dec 6716, .pos 1, .leaf, .final, .dec 565, .pos 1,
   .dec 569, .pos 1, .dec 574, .pos 1, .dec 4656, .pos 1, .dec 4660, .pos 1, .dec 4664, .pos 1,
   .dec 530, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4624,
   .pos 0, .dec 532, .pos 1, .leaf, .final, .dec 536, .pos 1, .leaf, .final, .dec 4112,
   .pos 1, .leaf, .final, .dec 531, .pos 0, .dec 4636, .pos 1, .dec 540, .pos 0, .dec 4628,
   .pos 1, .dec 4632, .pos 1, .dec 543, .pos 1, .dec 548, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 552, .pos 1, .dec 65, .pos 1, .leaf, .final]

/-- Tokens of piece 38, chunk 27. -/
def toks38_27 : List Tok :=
  [.leaf, .done, .final, .dec 524, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 546, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4640, .pos 0, .dec 547, .pos 0, .dec 4128, .pos 1, .leaf, .final, .dec 4608,
   .pos 1, .leaf, .final, .dec 559, .pos 1, .dec 527, .pos 0, .dec 4735, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 112, .pos 0, .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 112, .pos 0]

/-- Tokens of piece 38, chunk 28. -/
def toks38_28 : List Tok :=
  [.leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 38, chunk 29. -/
def toks38_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4147, .pos 0, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 4097,
   .pos 0, .dec 65, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4158,
   .pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .dec 52, .pos 0, .dec 4155,
   .pos 1, .leaf, .final, .dec 56, .pos 0, .dec 51, .pos 1, .dec 55, .pos 1, .dec 59,
   .pos 1, .dec 53, .pos 1, .dec 54, .pos 1, .dec 4115, .pos 1, .dec 4124, .pos 1, .dec 4131,
   .pos 1, .dec 4140, .pos 1, .dec 57, .pos 1, .dec 58, .pos 1, .dec 113, .pos 1, .dec 114]

/-- Tokens of piece 38, chunk 30. -/
def toks38_30 : List Tok :=
  [.pos 1, .dec 177, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf,
   .final, .dec 19, .pos 0, .leaf, .final, .dec 4132, .pos 0, .dec 29, .pos 0, .dec 25,
   .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf, .final, .dec 30, .pos 0, .dec 26,
   .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf,
   .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111,
   .pos 1, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 4116, .pos 0, .dec 45,
   .pos 0, .dec 46, .pos 0, .dec 41, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf,
   .final, .dec 37, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final, .dec 27,
   .pos 0, .dec 43, .pos 0, .dec 23, .pos 0, .dec 39, .pos 0, .dec 4120, .pos 0, .dec 4136,
   .pos 0, .dec 4211, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 11]

/-- Tokens of piece 38, chunk 31. -/
def toks38_31 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4255, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 38, chunk 32. -/
def toks38_32 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 192, .pos 1, .dec 4303, .pos 0, .dec 4288, .pos 0, .dec 4319, .pos 1,
   .dec 4339, .pos 0, .dec 252, .pos 0, .dec 4301, .pos 1, .dec 4335, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4339, .pos 0, .dec 4319, .pos 1, .dec 208,
   .pos 0, .dec 4335, .pos 1, .dec 252, .pos 0, .dec 4220, .pos 1, .leaf, .final, .dec 4300,
   .pos 0, .leaf, .final, .dec 44, .pos 1, .dec 4224, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 17, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 38, chunk 33. -/
def toks38_33 : List Tok :=
  [.dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1,
   .dec 4224, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 209, .pos 1, .leaf, .final, .dec 4317, .pos 0, .dec 4349, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4157,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 193, .pos 1,
   .dec 205, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 204, .pos 0, .dec 240, .pos 0,
   .dec 4220, .pos 1, .dec 124, .pos 0, .dec 92, .pos 1, .dec 4140, .pos 1, .dec 4316, .pos 1,
   .leaf, .final, .dec 4240, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 38, chunk 34. -/
def toks38_34 : List Tok :=
  [.final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4176,
   .pos 1, .dec 4124, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4336, .pos 0, .dec 243,
   .pos 0, .dec 4208, .pos 1, .dec 4272, .pos 1, .dec 115, .pos 1, .dec 179, .pos 1, .dec 112,
   .pos 0, .dec 368, .pos 1, .dec 4464, .pos 0, .dec 371, .pos 0, .dec 624, .pos 1, .dec 4720,
   .pos 0, .dec 627, .pos 0, .dec 1136, .pos 1, .dec 5232, .pos 0, .dec 1139, .pos 0, .dec 2160,
   .pos 1, .dec 6256, .pos 0, .dec 2163, .pos 0, .dec 113, .pos 1, .dec 114, .pos 1, .dec 4400,
   .pos 1, .dec 4656, .pos 1, .dec 304, .pos 0, .dec 508, .pos 1, .dec 4604, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 38, chunk 35. -/
def toks38_35 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 4316, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4301,
   .pos 1, .leaf, .final, .dec 4289, .pos 0, .dec 4302, .pos 1, .leaf, .final, .dec 4350,
   .pos 0, .leaf, .final, .dec 4110, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 38, chunk 36. -/
def toks38_36 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 38. -/
def toks38 : List Tok :=
  toks38_0 ++ (toks38_1 ++ (toks38_2 ++ (toks38_3 ++ (toks38_4 ++ (toks38_5 ++ (toks38_6 ++ (toks38_7 ++ (toks38_8 ++ (toks38_9 ++ (toks38_10 ++ (toks38_11 ++ (toks38_12 ++ (toks38_13 ++ (toks38_14 ++ (toks38_15 ++ (toks38_16 ++ (toks38_17 ++ (toks38_18 ++ (toks38_19 ++ (toks38_20 ++ (toks38_21 ++ (toks38_22 ++ (toks38_23 ++ (toks38_24 ++ (toks38_25 ++ (toks38_26 ++ (toks38_27 ++ (toks38_28 ++ (toks38_29 ++ (toks38_30 ++ (toks38_31 ++ (toks38_32 ++ (toks38_33 ++ (toks38_34 ++ (toks38_35 ++ (toks38_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 38. -/
def holes38 : List St := []

/-- Piece 38 (1449 nodes, 387059 walk visits) is accepted. -/
theorem piece38 :
    checkSlice 13 h38 toks38 holes38 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
