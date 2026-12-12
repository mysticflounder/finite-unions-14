/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 49

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 49, chunk 0. -/
def toks49_0 : List Tok :=
  [.dec 48, .pos 1, .dec 4159, .pos 0, .dec 4144, .pos 0, .dec 4223, .pos 1, .dec 112, .pos 0,
   .dec 80, .pos 1, .dec 96, .pos 1, .dec 4215, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .dec 4113, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 96,
   .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4127, .pos 1, .dec 4143, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1,
   .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4115, .pos 0, .dec 4131, .pos 0, .dec 4287, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4415, .pos 1, .dec 65]

/-- Tokens of piece 49, chunk 1. -/
def toks49_1 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 4671, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4129, .pos 1, .leaf, .final, .dec 5183, .pos 1,
   .leaf, .final, .dec 6207, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 192, .pos 1, .dec 4303, .pos 0, .dec 4175, .pos 1, .dec 68]

/-- Tokens of piece 49, chunk 2. -/
def toks49_2 : List Tok :=
  [.pos 1, .dec 72, .pos 1, .dec 80, .pos 1, .dec 4191, .pos 0, .dec 4319, .pos 1, .leaf,
   .final, .dec 111, .pos 1, .dec 99, .pos 0, .leaf, .final, .dec 39, .pos 0, .leaf,
   .final, .dec 43, .pos 0, .leaf, .final, .dec 4295, .pos 1, .dec 199, .pos 0, .dec 207,
   .pos 1, .dec 4239, .pos 1, .dec 399, .pos 1, .dec 4815, .pos 1, .leaf, .final, .dec 4103,
   .pos 0, .dec 4231, .pos 1, .dec 4107, .pos 0, .dec 4235, .pos 1, .dec 4299, .pos 1, .dec 4163,
   .pos 0, .dec 4119, .pos 1, .dec 4559, .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf,
   .final, .dec 4151, .pos 1, .dec 4232, .pos 0, .leaf, .final, .dec 4115, .pos 0, .dec 5327,
   .pos 1, .leaf, .final, .dec 6351, .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf,
   .final, .dec 204, .pos 0, .leaf, .final, .dec 127, .pos 1, .dec 4236, .pos 0, .dec 640,
   .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 4356, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 49, chunk 3. -/
def toks49_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4172, .pos 0, .dec 4239, .pos 1, .dec 4559, .pos 1, .leaf, .final, .dec 60,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 4431]

/-- Tokens of piece 49, chunk 4. -/
def toks49_4 : List Tok :=
  [.pos 0, .dec 179, .pos 0, .dec 4367, .pos 1, .leaf, .final, .dec 307, .pos 0, .dec 576,
   .pos 1, .dec 4687, .pos 0, .dec 4623, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 288,
   .pos 1, .dec 432, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 384, .pos 1, .dec 4556, .pos 0, .dec 4220, .pos 0, .dec 576, .pos 1, .dec 5116, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 240,
   .pos 0, .dec 4304, .pos 1, .dec 20, .pos 1, .dec 272, .pos 1, .dec 5119, .pos 1, .leaf]

/-- Tokens of piece 49, chunk 5. -/
def toks49_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4319, .pos 0, .dec 4191, .pos 1, .leaf, .final, .dec 92, .pos 0, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 243, .pos 0, .dec 4339, .pos 0, .dec 4211, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 115, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4343, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 195, .pos 0, .dec 4291, .pos 0, .dec 4547, .pos 1, .dec 4575, .pos 1,
   .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4163, .pos 1, .dec 4227, .pos 1, .dec 4179]

/-- Tokens of piece 49, chunk 6. -/
def toks49_6 : List Tok :=
  [.pos 1, .dec 160, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4480,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4336, .pos 0, .dec 4208, .pos 1, .dec 4220, .pos 0, .dec 4300,
   .pos 0, .dec 4272, .pos 1, .dec 4340, .pos 1, .leaf, .final, .dec 112, .pos 0, .leaf,
   .final, .dec 4344, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4292,
   .pos 1, .dec 200, .pos 0, .dec 4301, .pos 1, .leaf, .final, .dec 141, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 115, .pos 0, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 193, .pos 1]

/-- Tokens of piece 49, chunk 7. -/
def toks49_7 : List Tok :=
  [.leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 387, .pos 0, .dec 640, .pos 1, .leaf,
   .final, .dec 643, .pos 0, .dec 1152, .pos 1, .leaf, .final, .dec 1155, .pos 0, .dec 2176,
   .pos 1, .leaf, .final, .dec 2179, .pos 0, .dec 4339, .pos 0, .leaf, .final, .dec 4337,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 179,
   .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 240, .pos 0, .dec 4223, .pos 1, .dec 4175, .pos 0, .dec 80, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 49, chunk 8. -/
def toks49_8 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4220, .pos 0,
   .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 193, .pos 1, .leaf, .final, .dec 4337, .pos 0,
   .dec 242, .pos 1, .dec 4288, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 196, .pos 1,
   .leaf, .final, .dec 4102, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .dec 4143, .pos 1, .dec 20, .pos 1, .dec 82, .pos 1, .leaf, .final,
   .dec 4290, .pos 1, .dec 4415, .pos 1, .leaf, .final, .dec 4607, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 49, chunk 9. -/
def toks49_9 : List Tok :=
  [.done, .final, .dec 4127, .pos 1, .dec 4115, .pos 0, .dec 31, .pos 0, .dec 4119, .pos 1,
   .dec 208, .pos 1, .leaf, .final, .dec 4143, .pos 1, .dec 24, .pos 1, .dec 80, .pos 1,
   .dec 4340, .pos 0, .dec 68, .pos 1, .dec 4113, .pos 1, .leaf, .final, .dec 4224, .pos 1,
   .leaf, .final, .dec 4102, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 267, .pos 0,
   .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 75, .pos 0, .leaf, .final,
   .dec 516, .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 49, chunk 10. -/
def toks49_10 : List Tok :=
  [.final, .dec 4223, .pos 1, .dec 131, .pos 1, .dec 4604, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4211, .pos 1, .dec 4343, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4295, .pos 1, .dec 4351, .pos 1,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4292, .pos 0, .dec 4348, .pos 0, .dec 56,
   .pos 1, .dec 4293, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4300, .pos 0, .dec 4299, .pos 1, .leaf, .final,
   .dec 4103, .pos 0, .dec 4107, .pos 0, .dec 4301, .pos 1, .leaf, .final, .dec 193, .pos 0,
   .dec 199, .pos 1, .dec 223, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 4124, .pos 0]

/-- Tokens of piece 49, chunk 11. -/
def toks49_11 : List Tok :=
  [.dec 4127, .pos 1, .dec 20, .pos 1, .dec 4151, .pos 1, .dec 63, .pos 1, .dec 211, .pos 1,
   .dec 4415, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 51, .pos 0, .dec 52, .pos 1,
   .dec 59, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final]

/-- Tokens of piece 49, chunk 12. -/
def toks49_12 : List Tok :=
  [.dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 316, .pos 1,
   .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final,
   .dec 2108, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .dec 119, .pos 1, .leaf, .final, .dec 123, .pos 1, .leaf, .final, .dec 63, .pos 1,
   .leaf, .final, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 19, .pos 1, .dec 4128, .pos 1, .dec 28, .pos 1, .dec 7, .pos 0,
   .leaf, .final, .dec 4100, .pos 0, .dec 132, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 49, chunk 13. -/
def toks49_13 : List Tok :=
  [.done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final,
   .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 49, .pos 1, .leaf, .final, .dec 4157, .pos 0, .dec 4146, .pos 1,
   .dec 4145, .pos 1, .dec 4208, .pos 1, .dec 4279, .pos 1, .leaf, .final, .dec 4407, .pos 1,
   .leaf, .final, .dec 4663, .pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf, .final,
   .dec 6199, .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf, .final, .dec 4160, .pos 0,
   .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final,
   .dec 515, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 2051, .pos 0,
   .leaf, .final, .dec 4608, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final]

/-- Tokens of piece 49, chunk 14. -/
def toks49_14 : List Tok :=
  [.dec 6203, .pos 1, .leaf, .final, .dec 4221, .pos 1, .leaf, .final, .dec 76, .pos 0,
   .leaf, .final, .dec 2127, .pos 0, .leaf, .final, .dec 2115, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 192, .pos 1, .dec 4303, .pos 0, .dec 240,
   .pos 0, .dec 4208, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .dec 4191, .pos 1, .leaf, .final, .dec 4211, .pos 0, .dec 67, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4348, .pos 0, .dec 4148, .pos 1, .leaf, .final, .dec 4339]

/-- Tokens of piece 49, chunk 15. -/
def toks49_15 : List Tok :=
  [.pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 4191,
   .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4140, .pos 1, .dec 131, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 240, .pos 0, .dec 4304, .pos 1, .leaf, .final, .dec 4307, .pos 0, .dec 4300,
   .pos 0, .dec 4156, .pos 0, .dec 19, .pos 1, .dec 80, .pos 1, .dec 4191, .pos 0, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 76, .pos 1, .dec 4319,
   .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 49, chunk 16. -/
def toks49_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4160, .pos 1, .leaf, .final, .dec 4175,
   .pos 0, .dec 4544, .pos 1, .leaf, .final, .dec 4559, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 195, .pos 0,
   .dec 52, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4295, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 51, .pos 0, .dec 4147, .pos 0, .dec 4211, .pos 1,
   .dec 4115, .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 4351, .pos 1, .dec 4287, .pos 0]

/-- Tokens of piece 49, chunk 17. -/
def toks49_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 112, .pos 0, .dec 4115, .pos 1, .dec 4275, .pos 1, .leaf, .final,
   .dec 4131, .pos 1, .dec 4403, .pos 1, .leaf, .final, .dec 4659, .pos 1, .leaf, .final,
   .dec 49, .pos 1, .leaf, .final, .dec 1075, .pos 1, .dec 4146, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 65, .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 4112,
   .pos 0, .dec 28, .pos 0, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4176, .pos 1, .dec 4192, .pos 1]

/-- Tokens of piece 49, chunk 18. -/
def toks49_18 : List Tok :=
  [.dec 124, .pos 0, .dec 116, .pos 1, .dec 4144, .pos 1, .dec 65, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 115, .pos 1, .dec 4127,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 4143, .pos 1, .dec 179, .pos 1, .dec 307,
   .pos 1, .dec 563, .pos 1, .dec 4157, .pos 1, .dec 1075, .pos 1, .dec 4158, .pos 1, .dec 2099,
   .pos 1, .dec 5, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 4155, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .dec 58, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 50, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 49, chunk 19. -/
def toks49_19 : List Tok :=
  [.done, .done, .final, .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 112, .pos 0, .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4112, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4115, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4112, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4403, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4275, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4211, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 55,
   .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 9, .pos 1, .dec 4097]

/-- Tokens of piece 49, chunk 20. -/
def toks49_20 : List Tok :=
  [.pos 0, .dec 68, .pos 1, .dec 132, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4156,
   .pos 0, .dec 192, .pos 1, .dec 4303, .pos 0, .dec 4288, .pos 0, .dec 4175, .pos 1, .dec 4559,
   .pos 1, .dec 463, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4336,
   .pos 0, .dec 4304, .pos 1, .dec 4316, .pos 0, .dec 4340, .pos 1, .dec 4100, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4320, .pos 1, .dec 208, .pos 0, .leaf, .final,
   .dec 4112, .pos 0, .leaf, .final, .dec 4152, .pos 1, .dec 252, .pos 0, .dec 4343, .pos 0]

/-- Tokens of piece 49, chunk 21. -/
def toks49_21 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4343, .pos 0, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 28, .pos 0, .dec 288,
   .pos 1, .leaf, .final, .dec 4604, .pos 0, .dec 448, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 227, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4112, .pos 1, .leaf, .final, .dec 4157, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .dec 4292, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4340]

/-- Tokens of piece 49, chunk 22. -/
def toks49_22 : List Tok :=
  [.pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4223, .pos 1, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4291,
   .pos 0, .dec 207, .pos 0, .dec 112, .pos 1, .dec 4223, .pos 0, .dec 80, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 204, .pos 0, .leaf,
   .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4163,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4307, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 67, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 49, chunk 23. -/
def toks49_23 : List Tok :=
  [.done, .done, .final, .dec 67, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 19, .pos 1,
   .dec 55, .pos 1, .dec 115, .pos 1, .dec 4279, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 35, .pos 1, .dec 55, .pos 1, .dec 115, .pos 1, .dec 4279, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 55, .pos 1, .dec 4148, .pos 1,
   .dec 4152, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 62, .pos 1]

/-- Tokens of piece 49, chunk 24. -/
def toks49_24 : List Tok :=
  [.dec 4149, .pos 1, .dec 115, .pos 1, .dec 179, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1,
   .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 4150, .pos 1, .dec 124, .pos 1, .dec 4153, .pos 1,
   .dec 4154, .pos 1, .dec 4145, .pos 1, .dec 188, .pos 1, .dec 4146, .pos 1, .dec 4100, .pos 1,
   .dec 4221, .pos 1, .leaf, .final, .dec 57, .pos 0, .dec 4285, .pos 1, .leaf, .final,
   .dec 4413, .pos 1, .leaf, .final, .dec 4669, .pos 1, .leaf, .final, .dec 5181, .pos 1,
   .leaf, .final, .dec 6205, .pos 1, .leaf, .final, .dec 4125, .pos 1, .dec 4141, .pos 1,
   .dec 4222, .pos 1, .leaf, .final, .dec 58, .pos 0, .dec 4286, .pos 1, .leaf, .final,
   .dec 4414, .pos 1, .leaf, .final, .dec 4670, .pos 1, .leaf, .final, .dec 5182, .pos 1,
   .leaf, .final, .dec 4126, .pos 1, .dec 6206, .pos 1, .leaf, .final, .dec 4142, .pos 1,
   .dec 4119, .pos 1, .dec 4135, .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 80, .pos 1]

/-- Tokens of piece 49, chunk 25. -/
def toks49_25 : List Tok :=
  [.dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4284, .pos 0, .dec 144,
   .pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 316, .pos 1, .dec 4667,
   .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf, .final, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 575, .pos 0,
   .dec 567, .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final]

/-- Tokens of piece 49, chunk 26. -/
def toks49_26 : List Tok :=
  [.dec 831, .pos 1, .leaf, .final, .dec 573, .pos 1, .dec 572, .pos 1, .dec 574, .pos 1,
   .dec 1599, .pos 1, .leaf, .final, .dec 2623, .pos 1, .leaf, .final, .dec 4723, .pos 1,
   .leaf, .final, .dec 4787, .pos 1, .leaf, .final, .dec 4915, .pos 1, .leaf, .final,
   .dec 5683, .pos 1, .leaf, .final, .dec 6707, .pos 1, .leaf, .final, .dec 565, .pos 1,
   .dec 566, .pos 1, .dec 571, .pos 1, .dec 4656, .pos 1, .dec 4657, .pos 1, .dec 4658, .pos 1,
   .dec 536, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4624,
   .pos 0, .dec 529, .pos 1, .leaf, .final, .dec 530, .pos 1, .leaf, .final, .dec 4112,
   .pos 1, .leaf, .final, .dec 540, .pos 0, .dec 4627, .pos 1, .dec 531, .pos 0, .dec 4625,
   .pos 1, .dec 4626, .pos 1, .dec 543, .pos 1, .dec 545, .pos 1, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 546, .pos 1, .dec 68, .pos 1, .leaf, .final]

/-- Tokens of piece 49, chunk 27. -/
def toks49_27 : List Tok :=
  [.leaf, .done, .final, .dec 515, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 552, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4640, .pos 0, .dec 556, .pos 0, .dec 4128, .pos 1, .leaf, .final, .dec 4608,
   .pos 1, .leaf, .final, .dec 559, .pos 1, .dec 527, .pos 0, .dec 4735, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 112, .pos 0, .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 112, .pos 0]

/-- Tokens of piece 49, chunk 28. -/
def toks49_28 : List Tok :=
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

/-- Tokens of piece 49, chunk 29. -/
def toks49_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4156, .pos 0, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 4100,
   .pos 0, .dec 68, .pos 1, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4155,
   .pos 1, .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .dec 49, .pos 0, .dec 4158,
   .pos 1, .leaf, .final, .dec 50, .pos 0, .dec 60, .pos 1, .dec 61, .pos 1, .dec 62,
   .pos 1, .dec 53, .pos 1, .dec 57, .pos 1, .dec 4115, .pos 1, .dec 4124, .pos 1, .dec 4131,
   .pos 1, .dec 4140, .pos 1, .dec 54, .pos 1, .dec 58, .pos 1, .dec 116, .pos 1, .dec 120]

/-- Tokens of piece 49, chunk 30. -/
def toks49_30 : List Tok :=
  [.pos 1, .dec 180, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf,
   .final, .dec 28, .pos 0, .leaf, .final, .dec 4129, .pos 0, .dec 23, .pos 0, .dec 22,
   .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf, .final, .dec 27, .pos 0, .dec 26,
   .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf,
   .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111,
   .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 4113, .pos 0, .dec 39,
   .pos 0, .dec 43, .pos 0, .dec 38, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf,
   .final, .dec 37, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 30,
   .pos 0, .dec 46, .pos 0, .dec 29, .pos 0, .dec 45, .pos 0, .dec 4114, .pos 0, .dec 4130,
   .pos 0, .dec 4220, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14]

/-- Tokens of piece 49, chunk 31. -/
def toks49_31 : List Tok :=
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

/-- Tokens of piece 49, chunk 32. -/
def toks49_32 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 192, .pos 1, .dec 4303, .pos 0, .dec 4288, .pos 0, .dec 4319, .pos 1,
   .dec 4348, .pos 0, .dec 243, .pos 0, .dec 4295, .pos 1, .dec 4335, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4348, .pos 0, .dec 4319, .pos 1, .dec 208,
   .pos 0, .dec 4335, .pos 1, .dec 243, .pos 0, .dec 4211, .pos 1, .leaf, .final, .dec 4291,
   .pos 0, .leaf, .final, .dec 35, .pos 1, .dec 4224, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 49, chunk 33. -/
def toks49_33 : List Tok :=
  [.dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1,
   .dec 4224, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 212, .pos 1, .leaf, .final, .dec 4311, .pos 0, .dec 4343, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4151,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 196, .pos 1,
   .dec 199, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 195, .pos 0, .dec 240, .pos 0,
   .dec 4211, .pos 1, .dec 115, .pos 0, .dec 83, .pos 1, .dec 4131, .pos 1, .dec 4307, .pos 1,
   .leaf, .final, .dec 4240, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 49, chunk 34. -/
def toks49_34 : List Tok :=
  [.final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4176,
   .pos 1, .dec 4115, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4336, .pos 0, .dec 252,
   .pos 0, .dec 4208, .pos 1, .dec 4272, .pos 1, .dec 124, .pos 1, .dec 188, .pos 1, .dec 112,
   .pos 0, .dec 368, .pos 1, .dec 4464, .pos 0, .dec 380, .pos 0, .dec 624, .pos 1, .dec 4720,
   .pos 0, .dec 636, .pos 0, .dec 1136, .pos 1, .dec 5232, .pos 0, .dec 1148, .pos 0, .dec 2160,
   .pos 1, .dec 6256, .pos 0, .dec 2172, .pos 0, .dec 116, .pos 1, .dec 120, .pos 1, .dec 4400,
   .pos 1, .dec 4656, .pos 1, .dec 304, .pos 0, .dec 499, .pos 1, .dec 4595, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 49, chunk 35. -/
def toks49_35 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 4307, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4163, .pos 1, .dec 4227, .pos 1, .dec 4295,
   .pos 1, .leaf, .final, .dec 4292, .pos 0, .dec 4299, .pos 1, .leaf, .final, .dec 4347,
   .pos 0, .leaf, .final, .dec 4107, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 49, chunk 36. -/
def toks49_36 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 49. -/
def toks49 : List Tok :=
  toks49_0 ++ (toks49_1 ++ (toks49_2 ++ (toks49_3 ++ (toks49_4 ++ (toks49_5 ++ (toks49_6 ++ (toks49_7 ++ (toks49_8 ++ (toks49_9 ++ (toks49_10 ++ (toks49_11 ++ (toks49_12 ++ (toks49_13 ++ (toks49_14 ++ (toks49_15 ++ (toks49_16 ++ (toks49_17 ++ (toks49_18 ++ (toks49_19 ++ (toks49_20 ++ (toks49_21 ++ (toks49_22 ++ (toks49_23 ++ (toks49_24 ++ (toks49_25 ++ (toks49_26 ++ (toks49_27 ++ (toks49_28 ++ (toks49_29 ++ (toks49_30 ++ (toks49_31 ++ (toks49_32 ++ (toks49_33 ++ (toks49_34 ++ (toks49_35 ++ (toks49_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 49. -/
def holes49 : List St := []

/-- Piece 49 (1449 nodes, 385774 walk visits) is accepted. -/
theorem piece49 :
    checkSlice 13 h49 toks49 holes49 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
