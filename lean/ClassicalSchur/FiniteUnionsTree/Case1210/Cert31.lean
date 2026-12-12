/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 31

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 31, chunk 0. -/
def toks31_0 : List Tok :=
  [.dec 4159, .pos 0, .dec 192, .pos 1, .dec 240, .pos 0, .dec 195, .pos 0, .dec 211, .pos 1,
   .dec 19, .pos 0, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 224, .pos 1,
   .leaf, .final, .dec 4143, .pos 1, .dec 4335, .pos 0, .leaf, .final, .dec 4339, .pos 1,
   .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 35, .pos 0, .leaf, .final,
   .dec 4671, .pos 1, .leaf, .final, .dec 236, .pos 0, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4319, .pos 0, .dec 4303,
   .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final,
   .dec 206, .pos 1, .leaf, .final, .dec 4289, .pos 1, .leaf, .final, .dec 4290, .pos 1]

/-- Tokens of piece 31, chunk 1. -/
def toks31_1 : List Tok :=
  [.leaf, .final, .dec 4292, .pos 1, .leaf, .final, .dec 4296, .pos 1, .leaf, .final,
   .dec 4304, .pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .dec 220, .pos 1,
   .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 4115, .pos 1, .dec 76, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4351, .pos 1, .dec 260, .pos 1, .dec 320,
   .pos 1, .dec 4240, .pos 0, .dec 144, .pos 1, .dec 160, .pos 1, .dec 257, .pos 1, .dec 80,
   .pos 1, .dec 258, .pos 1, .dec 520, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 479,
   .pos 0, .leaf, .final, .dec 544, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 31, chunk 2. -/
def toks31_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 208, .pos 1, .dec 496, .pos 1,
   .leaf, .final, .dec 752, .pos 1, .leaf, .final, .dec 1264, .pos 1, .leaf, .final,
   .dec 2288, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 227, .pos 1, .leaf, .final,
   .dec 4143, .pos 1, .leaf, .final, .dec 4223, .pos 1, .dec 112, .pos 1, .dec 244, .pos 1,
   .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final,
   .dec 4155, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 4111, .pos 0, .dec 4351, .pos 1,
   .dec 193, .pos 1, .dec 194, .pos 1, .dec 4367, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf, .final]

/-- Tokens of piece 31, chunk 3. -/
def toks31_3 : List Tok :=
  [.dec 5119, .pos 0, .dec 544, .pos 1, .dec 5631, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4607, .pos 0, .dec 4671, .pos 1, .leaf, .final, .dec 4735, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4307, .pos 0,
   .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 47, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 44, .pos 0,
   .leaf, .final, .dec 4396, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 288, .pos 1]

/-- Tokens of piece 31, chunk 4. -/
def toks31_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 288, .pos 1, .dec 4348, .pos 1, .leaf, .final, .dec 4607, .pos 0, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4127, .pos 1, .dec 4304,
   .pos 0, .dec 211, .pos 0, .dec 4116, .pos 1, .leaf, .final, .dec 4120, .pos 1, .leaf,
   .final, .dec 199, .pos 0, .dec 203, .pos 0, .dec 197, .pos 1, .leaf, .final, .dec 204,
   .pos 0, .leaf, .final, .dec 4114, .pos 1, .leaf, .final, .dec 205, .pos 0, .dec 201,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 17, .pos 1, .dec 193, .pos 1, .dec 4415,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 31, chunk 5. -/
def toks31_5 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4143, .pos 1, .dec 236, .pos 0,
   .dec 4415, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4175, .pos 1, .dec 124, .pos 0, .dec 115,
   .pos 0, .dec 65, .pos 1, .dec 4112, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4239, .pos 1, .dec 188, .pos 0, .dec 252, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4415, .pos 1,
   .dec 4607, .pos 0, .dec 112, .pos 1, .dec 176, .pos 1, .dec 208, .pos 1, .dec 224, .pos 1,
   .dec 496, .pos 1, .leaf, .final, .dec 5119, .pos 1, .dec 4339, .pos 0, .leaf, .final]

/-- Tokens of piece 31, chunk 6. -/
def toks31_6 : List Tok :=
  [.dec 268, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 463, .pos 0, .dec 368, .pos 0, .dec 432, .pos 0,
   .dec 464, .pos 0, .dec 4403, .pos 0, .dec 260, .pos 1, .dec 4147, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4368, .pos 0, .leaf, .final, .dec 4384, .pos 0, .leaf, .final,
   .dec 60, .pos 0, .leaf, .final, .dec 284, .pos 0, .leaf, .final, .dec 260, .pos 1,
   .dec 264, .pos 1, .dec 308, .pos 0, .leaf, .final, .dec 312, .pos 0, .leaf, .final,
   .dec 300, .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .dec 4356, .pos 0]

/-- Tokens of piece 31, chunk 7. -/
def toks31_7 : List Tok :=
  [.leaf, .final, .dec 4360, .pos 0, .leaf, .final, .dec 263, .pos 0, .leaf, .final,
   .dec 19, .pos 0, .dec 208, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4383,
   .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4339, .pos 0,
   .dec 4211, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 4227, .pos 0, .dec 508, .pos 1,
   .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 31, chunk 8. -/
def toks31_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 1, .dec 4220,
   .pos 0, .dec 76, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4339, .pos 0, .dec 4211, .pos 1, .dec 4176, .pos 1, .leaf,
   .final, .dec 4192, .pos 1, .leaf, .final, .dec 31, .pos 0, .dec 47, .pos 0, .dec 113,
   .pos 1, .leaf, .final, .dec 114, .pos 1, .leaf, .final, .dec 4109, .pos 0, .dec 4110,
   .pos 0, .dec 4101, .pos 1, .leaf, .final, .dec 4105, .pos 1, .leaf, .final, .dec 4343,
   .pos 1, .leaf, .final, .dec 255, .pos 0, .dec 60, .pos 0, .leaf, .final, .dec 242,
   .pos 0, .dec 4191, .pos 0, .dec 4336, .pos 1, .dec 4337, .pos 1, .dec 4220, .pos 1, .dec 4338,
   .pos 1, .dec 4111, .pos 1, .dec 4207, .pos 0, .dec 4175, .pos 1, .dec 4341, .pos 0, .dec 4347]

/-- Tokens of piece 31, chunk 9. -/
def toks31_9 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4345, .pos 0, .dec 4209, .pos 1, .dec 4319, .pos 1, .leaf,
   .final, .dec 4304, .pos 0, .dec 4215, .pos 0, .dec 4219, .pos 0, .dec 4145, .pos 0, .dec 4335,
   .pos 1, .leaf, .final, .dec 4320, .pos 0, .dec 4162, .pos 1, .leaf, .final, .dec 4113,
   .pos 1, .leaf, .final, .dec 4224, .pos 1, .dec 4559, .pos 1, .leaf, .final, .dec 767,
   .pos 1, .leaf, .final, .dec 4480, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4256, .pos 1, .leaf,
   .final, .dec 4240, .pos 1, .leaf, .final, .dec 4228, .pos 1, .leaf, .final, .dec 4232,
   .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 4225, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .dec 511, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 767, .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .dec 2303, .pos 1]

/-- Tokens of piece 31, chunk 10. -/
def toks31_10 : List Tok :=
  [.leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 4353, .pos 0, .leaf, .final,
   .dec 4352, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4112, .pos 1, .dec 4595, .pos 1, .leaf, .final, .dec 767,
   .pos 1, .leaf, .final, .dec 4368, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 767, .pos 1, .leaf, .final,
   .dec 1279, .pos 1, .leaf, .final, .dec 2303, .pos 1, .leaf, .final, .dec 4595, .pos 1,
   .leaf, .final, .dec 4851, .pos 1, .leaf, .final, .dec 5363, .pos 1, .leaf, .final,
   .dec 6387, .pos 1, .leaf, .final, .dec 4604, .pos 1, .leaf, .final, .dec 4860, .pos 1,
   .leaf, .final, .dec 5372, .pos 1, .leaf, .final, .dec 6396, .pos 1, .leaf, .final]

/-- Tokens of piece 31, chunk 11. -/
def toks31_11 : List Tok :=
  [.dec 4559, .pos 1, .leaf, .final, .dec 4815, .pos 1, .leaf, .final, .dec 5327, .pos 1,
   .leaf, .final, .dec 6351, .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf, .final,
   .dec 4671, .pos 1, .leaf, .final, .dec 5183, .pos 1, .leaf, .final, .dec 6207, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .dec 400, .pos 0, .leaf, .final, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4128, .pos 1, .dec 336, .pos 0,
   .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4097, .pos 1, .dec 274, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 280, .pos 0, .leaf, .final,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4098, .pos 1,
   .dec 273, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 31, chunk 12. -/
def toks31_12 : List Tok :=
  [.done, .final, .dec 4104, .pos 1, .dec 261, .pos 0, .leaf, .final, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 771, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 31, chunk 13. -/
def toks31_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4275,
   .pos 1, .dec 4595, .pos 1, .leaf, .final, .dec 60, .pos 0, .leaf, .final, .dec 4224,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4595, .pos 1,
   .dec 4607, .pos 0, .dec 255, .pos 0, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 4348, .pos 0, .dec 4220, .pos 1, .leaf, .final, .dec 4337, .pos 1,
   .leaf, .final, .dec 4338, .pos 1, .leaf, .final, .dec 4284, .pos 1, .leaf, .final]

/-- Tokens of piece 31, chunk 14. -/
def toks31_14 : List Tok :=
  [.dec 259, .pos 1, .dec 4340, .pos 1, .leaf, .final, .dec 4344, .pos 1, .leaf, .final,
   .dec 5119, .pos 1, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4336,
   .pos 0, .leaf, .final, .dec 783, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 4863,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4401, .pos 1, .leaf, .final, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .dec 4367, .pos 0, .dec 258, .pos 1, .dec 4415, .pos 1, .dec 112, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 31, chunk 15. -/
def toks31_15 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 368, .pos 0, .leaf,
   .final, .dec 432, .pos 0, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .dec 323,
   .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 464, .pos 0, .leaf,
   .final, .dec 480, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 449,
   .pos 0, .leaf, .final, .dec 450, .pos 0, .leaf, .final, .dec 387, .pos 0, .leaf,
   .final, .dec 4368, .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .dec 4288,
   .pos 0, .leaf, .final, .dec 291, .pos 0, .leaf, .final, .dec 305, .pos 0, .leaf,
   .final, .dec 306, .pos 0, .leaf, .final, .dec 275, .pos 0, .leaf, .final, .dec 4160,
   .pos 0, .dec 4465, .pos 0, .leaf, .final, .dec 4499, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 4671, .pos 1, .leaf, .final, .dec 5363]

/-- Tokens of piece 31, chunk 16. -/
def toks31_16 : List Tok :=
  [.pos 1, .leaf, .final, .dec 479, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4467, .pos 0, .dec 4575, .pos 0, .leaf, .final, .dec 4591,
   .pos 0, .leaf, .final, .dec 4543, .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 5119,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 80, .pos 1, .dec 96, .pos 1, .dec 4415, .pos 1]

/-- Tokens of piece 31, chunk 17. -/
def toks31_17 : List Tok :=
  [.dec 4359, .pos 1, .dec 4403, .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 264,
   .pos 1, .dec 308, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 267,
   .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 269, .pos 0, .leaf,
   .final, .dec 4147, .pos 0, .leaf, .final, .dec 268, .pos 0, .dec 4115, .pos 0, .leaf,
   .final, .dec 4863, .pos 1, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4115]

/-- Tokens of piece 31, chunk 18. -/
def toks31_18 : List Tok :=
  [.pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4127, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf,
   .final, .dec 4131, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 0, .dec 115, .pos 1,
   .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 4337, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 241, .pos 1, .leaf, .final, .dec 242,
   .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 4109, .pos 0, .dec 9,
   .pos 1, .dec 5, .pos 1, .dec 4110, .pos 0, .dec 10, .pos 1, .dec 6, .pos 1, .dec 80,
   .pos 1, .dec 160, .pos 1, .dec 96, .pos 1, .dec 4223, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 31, chunk 19. -/
def toks31_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4336, .pos 0, .dec 207, .pos 0, .dec 4223, .pos 1, .dec 4287, .pos 1, .dec 4291,
   .pos 0, .dec 4295, .pos 1, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255,
   .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 4319, .pos 0, .dec 4303,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4103, .pos 0, .dec 4101, .pos 1, .leaf, .final, .dec 4102, .pos 1, .leaf, .final]

/-- Tokens of piece 31, chunk 20. -/
def toks31_20 : List Tok :=
  [.dec 56, .pos 1, .dec 4415, .pos 1, .dec 4671, .pos 1, .dec 5183, .pos 1, .dec 6207, .pos 1,
   .dec 13, .pos 0, .leaf, .final, .dec 463, .pos 1, .dec 4559, .pos 0, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 71, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4127,
   .pos 1, .leaf, .final, .dec 4320, .pos 1, .leaf, .final, .dec 4100, .pos 0, .dec 4304,
   .pos 1, .leaf, .final, .dec 4112, .pos 0, .dec 11, .pos 0, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4303, .pos 0]

/-- Tokens of piece 31, chunk 21. -/
def toks31_21 : List Tok :=
  [.dec 4127, .pos 1, .leaf, .final, .dec 4143, .pos 1, .leaf, .final, .dec 4339, .pos 0,
   .dec 4595, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 79, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 96, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 95, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 111, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4179, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 108]

/-- Tokens of piece 31, chunk 22. -/
def toks31_22 : List Tok :=
  [.pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4160, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4175, .pos 0, .dec 4291, .pos 0, .dec 4127, .pos 1,
   .dec 4115, .pos 0, .dec 4191, .pos 1, .leaf, .final, .dec 4179, .pos 1, .dec 95, .pos 1,
   .dec 384, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4592, .pos 1, .dec 4528,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 31, chunk 23. -/
def toks31_23 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4175,
   .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 112, .pos 0, .dec 72, .pos 1, .leaf,
   .final, .dec 4103, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4160, .pos 0, .dec 4287, .pos 1, .dec 176, .pos 1, .dec 5,
   .pos 1, .dec 4559, .pos 1, .dec 10, .pos 1, .dec 4815, .pos 1, .dec 6, .pos 1, .dec 5327,
   .pos 1, .dec 9, .pos 1, .dec 6351, .pos 1, .dec 4319, .pos 1, .dec 4112, .pos 0, .dec 4143,
   .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 35, .pos 0, .dec 255, .pos 0, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 31, chunk 24. -/
def toks31_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4319, .pos 1, .dec 4320, .pos 1, .leaf, .final, .dec 4307, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1,
   .dec 144, .pos 1, .dec 384, .pos 1, .dec 4607, .pos 0, .dec 4575, .pos 1, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4288, .pos 0, .dec 4289, .pos 1,
   .leaf, .final, .dec 14, .pos 0, .dec 4350, .pos 1, .dec 4160, .pos 1, .leaf, .final]

/-- Tokens of piece 31, chunk 25. -/
def toks31_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4163, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 207, .pos 0, .dec 4339,
   .pos 0, .dec 112, .pos 1, .dec 4595, .pos 1, .dec 115, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .dec 4479, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4288, .pos 0,
   .dec 4304, .pos 1, .leaf, .final, .dec 4112, .pos 0, .dec 4160, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 1, .dec 19,
   .pos 1, .dec 112, .pos 1, .dec 4287, .pos 1, .dec 96, .pos 1, .dec 4112, .pos 0, .leaf]

/-- Tokens of piece 31, chunk 26. -/
def toks31_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 195, .pos 0,
   .dec 211, .pos 1, .dec 227, .pos 1, .dec 4127, .pos 1, .dec 20, .pos 1, .dec 7, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 67, .pos 1, .dec 255, .pos 0,
   .dec 4595, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4319, .pos 1, .dec 224,
   .pos 1, .dec 20, .pos 1, .dec 7, .pos 0, .dec 4104, .pos 0, .dec 4415, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 31, chunk 27. -/
def toks31_27 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 4307, .pos 1, .dec 4323, .pos 1,
   .dec 4295, .pos 1, .dec 5, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 67, .pos 1, .dec 4289, .pos 1, .dec 132,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 196,
   .pos 1, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 200, .pos 1, .leaf,
   .final, .dec 55, .pos 0, .dec 4296, .pos 1, .dec 199, .pos 1, .dec 23, .pos 1, .leaf,
   .final, .dec 211, .pos 1, .dec 39, .pos 1, .leaf, .final, .dec 4151, .pos 1, .dec 4143,
   .pos 1, .dec 227, .pos 1, .dec 4136, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf]

/-- Tokens of piece 31, chunk 28. -/
def toks31_28 : List Tok :=
  [.final, .dec 503, .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 207, .pos 0, .dec 4211, .pos 1, .dec 4224, .pos 1,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4343, .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 4347, .pos 1, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4303, .pos 0]

/-- Tokens of piece 31, chunk 29. -/
def toks31_29 : List Tok :=
  [.dec 4343, .pos 1, .dec 4347, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4347, .pos 1, .leaf, .final, .dec 4295, .pos 1,
   .dec 9, .pos 1, .dec 4288, .pos 0, .leaf, .final, .dec 10, .pos 1, .dec 4319, .pos 1,
   .leaf, .final, .dec 4301, .pos 1, .dec 34, .pos 1, .dec 239, .pos 1, .dec 63, .pos 1,
   .dec 4223, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 4350, .pos 1,
   .leaf, .final, .dec 4161, .pos 1, .leaf, .final, .dec 4207, .pos 0, .dec 18, .pos 1,
   .dec 24, .pos 1, .dec 20, .pos 1, .dec 4225, .pos 1, .leaf, .final, .dec 4271, .pos 0,
   .dec 17, .pos 1, .dec 4112, .pos 1, .dec 4447, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4176, .pos 1, .leaf, .final, .dec 4240, .pos 1, .leaf, .final, .dec 511]

/-- Tokens of piece 31, chunk 30. -/
def toks31_30 : List Tok :=
  [.pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 767, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .dec 514, .pos 1, .dec 1279, .pos 1, .leaf, .final,
   .dec 4384, .pos 0, .leaf, .final, .dec 4605, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 193, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 31, chunk 31. -/
def toks31_31 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .hole 0,
   .done]

/-- Tokens of piece 31. -/
def toks31 : List Tok :=
  toks31_0 ++ (toks31_1 ++ (toks31_2 ++ (toks31_3 ++ (toks31_4 ++ (toks31_5 ++ (toks31_6 ++ (toks31_7 ++ (toks31_8 ++ (toks31_9 ++ (toks31_10 ++ (toks31_11 ++ (toks31_12 ++ (toks31_13 ++ (toks31_14 ++ (toks31_15 ++ (toks31_16 ++ (toks31_17 ++ (toks31_18 ++ (toks31_19 ++ (toks31_20 ++ (toks31_21 ++ (toks31_22 ++ (toks31_23 ++ (toks31_24 ++ (toks31_25 ++ (toks31_26 ++ (toks31_27 ++ (toks31_28 ++ (toks31_29 ++ (toks31_30 ++ (toks31_31)))))))))))))))))))))))))))))))

/-- Hole list of piece 31. -/
def holes31 : List St := [h32]

/-- Piece 31 (1244 nodes, 461650 walk visits) is accepted. -/
theorem piece31 :
    checkSlice 13 h31 toks31 holes31 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
