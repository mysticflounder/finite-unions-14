/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 45

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 45, chunk 0. -/
def toks45_0 : List Tok :=
  [.dec 48, .pos 1, .dec 4144, .pos 0, .dec 60, .pos 0, .dec 192, .pos 1, .dec 240, .pos 0,
   .dec 4208, .pos 1, .dec 4348, .pos 1, .dec 52, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4221, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 188,
   .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 4351, .pos 1, .dec 4287, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4211, .pos 0, .dec 4339, .pos 1, .dec 67, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67,
   .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 211, .pos 0, .dec 4351, .pos 1, .dec 227,
   .pos 0, .dec 80, .pos 1, .dec 96, .pos 1, .dec 4239, .pos 1, .leaf, .final, .dec 129]

/-- Tokens of piece 45, chunk 1. -/
def toks45_1 : List Tok :=
  [.pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4337, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 4192,
   .pos 0, .dec 4143, .pos 1, .leaf, .final, .dec 4592, .pos 1, .leaf, .final, .dec 4848,
   .pos 1, .leaf, .final, .dec 4595, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 80, .pos 1, .dec 96, .pos 1, .dec 115, .pos 0, .dec 4351, .pos 1]

/-- Tokens of piece 45, chunk 2. -/
def toks45_2 : List Tok :=
  [.dec 4272, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 244, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .dec 68, .pos 1, .dec 116, .pos 0, .dec 4239, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .dec 4232, .pos 0, .leaf, .final, .dec 7, .pos 0,
   .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .dec 4100, .pos 0, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4115, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4348, .pos 0, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1]

/-- Tokens of piece 45, chunk 3. -/
def toks45_3 : List Tok :=
  [.leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 188, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4343, .pos 0, .dec 4339, .pos 1,
   .leaf, .final, .dec 51, .pos 0, .dec 4347, .pos 0, .dec 4145, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .dec 4211, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4604, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4159, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 243, .pos 0]

/-- Tokens of piece 45, chunk 4. -/
def toks45_4 : List Tok :=
  [.dec 4268, .pos 0, .dec 4140, .pos 1, .dec 4131, .pos 0, .dec 4327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 4236, .pos 1,
   .leaf, .final, .dec 4335, .pos 0, .leaf, .final, .dec 4131, .pos 0, .dec 4099, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 96,
   .pos 1, .dec 124, .pos 1, .dec 4275, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 127, .pos 0, .dec 92, .pos 0, .dec 67, .pos 1, .dec 4223, .pos 0, .leaf, .final,
   .dec 108, .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 4176, .pos 0, .dec 36, .pos 1,
   .dec 4140, .pos 0, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 45, chunk 5. -/
def toks45_5 : List Tok :=
  [.done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 4211, .pos 0, .dec 4339, .pos 1, .dec 4140, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4339, .pos 0, .dec 4343,
   .pos 1, .dec 4128, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4400, .pos 1, .dec 4605, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .dec 52, .pos 1, .dec 511, .pos 1, .dec 264, .pos 1, .dec 4607, .pos 0]

/-- Tokens of piece 45, chunk 6. -/
def toks45_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 316, .pos 1, .leaf, .final, .dec 163, .pos 0,
   .dec 4112, .pos 1, .dec 4335, .pos 0, .leaf, .final, .dec 4128, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4432, .pos 1, .dec 4479, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 348, .pos 1, .leaf, .final, .dec 4595, .pos 0, .dec 4272, .pos 1, .leaf,
   .final, .dec 4367, .pos 1, .dec 419, .pos 1, .leaf, .final, .dec 4599, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4124, .pos 1, .dec 4115, .pos 0, .dec 20]

/-- Tokens of piece 45, chunk 7. -/
def toks45_7 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4220,
   .pos 1, .dec 4143, .pos 1, .dec 4115, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 195, .pos 0, .dec 4300, .pos 0, .dec 4175, .pos 1, .dec 4223, .pos 0, .dec 4339, .pos 1,
   .leaf, .final, .dec 4351, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 4147, .pos 0,
   .leaf, .final, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4109, .pos 1, .dec 68, .pos 1, .dec 4159,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4127,
   .pos 1, .dec 4143, .pos 1, .dec 4110, .pos 1, .dec 4159, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 45, chunk 8. -/
def toks45_8 : List Tok :=
  [.done, .final, .dec 4172, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4367,
   .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159, .pos 1, .dec 4239, .pos 1, .dec 4316,
   .pos 1, .dec 4332, .pos 1, .dec 4100, .pos 0, .dec 200, .pos 1, .dec 56, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 115, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4160, .pos 0, .dec 52, .pos 1, .dec 4223, .pos 0, .dec 4351]

/-- Tokens of piece 45, chunk 9. -/
def toks45_9 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 129, .pos 1, .leaf, .final,
   .dec 4289, .pos 0, .dec 4162, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 79, .pos 0,
   .dec 640, .pos 1, .leaf, .final, .dec 71, .pos 1, .dec 56, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4348, .pos 0, .dec 4340, .pos 1, .dec 61, .pos 1, .dec 4316, .pos 1, .dec 288,
   .pos 1, .leaf, .final, .dec 4604, .pos 1, .dec 56, .pos 1, .leaf, .final, .dec 4412,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 45, chunk 10. -/
def toks45_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4339, .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255,
   .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 240, .pos 0, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 243,
   .pos 0, .dec 4300, .pos 0, .dec 4291, .pos 0, .dec 4307, .pos 1, .dec 4103, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4115, .pos 0, .dec 4113, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 194, .pos 0, .dec 18, .pos 1, .dec 210,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4302,
   .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 45, chunk 11. -/
def toks45_11 : List Tok :=
  [.done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4148, .pos 1, .dec 211, .pos 1, .dec 40, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 251, .pos 1, .dec 4100, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 4221, .pos 1, .dec 247,
   .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 4287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 194, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4226,
   .pos 0, .dec 247, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 115, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 45, chunk 12. -/
def toks45_12 : List Tok :=
  [.done, .done, .final, .dec 4278, .pos 0, .dec 4152, .pos 1, .leaf, .final, .dec 247,
   .pos 1, .leaf, .final, .dec 4282, .pos 0, .dec 211, .pos 1, .dec 20, .pos 1, .dec 4100,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4286,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4286, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4295, .pos 0, .dec 264, .pos 1, .dec 4360, .pos 0, .leaf, .final,
   .dec 4343, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4288, .pos 0, .dec 124, .pos 1, .dec 4220,
   .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 45, chunk 13. -/
def toks45_13 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4348, .pos 0, .dec 4295, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4295, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4367, .pos 1, .leaf, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 4559, .pos 0, .dec 4607, .pos 1, .dec 4863, .pos 1, .dec 4107,
   .pos 1, .leaf, .final, .dec 4575, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4300, .pos 0, .dec 65,
   .pos 1, .dec 115, .pos 1, .dec 4211, .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 45, chunk 14. -/
def toks45_14 : List Tok :=
  [.done, .done, .final, .dec 178, .pos 0, .dec 179, .pos 1, .dec 4275, .pos 0, .leaf,
   .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4287,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4339, .pos 0, .dec 4165,
   .pos 1, .leaf, .final, .dec 4238, .pos 0, .dec 4400, .pos 1, .leaf, .final, .dec 4656,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4169, .pos 1, .leaf, .final, .dec 4303, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4278, .pos 0,
   .dec 4152, .pos 1, .leaf, .final, .dec 138, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 45, chunk 15. -/
def toks45_15 : List Tok :=
  [.final, .dec 113, .pos 0, .dec 115, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 4213, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4145, .pos 1, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4115, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 63, .pos 0,
   .dec 31, .pos 1, .dec 127, .pos 1, .dec 4208, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 191, .pos 1,
   .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final,
   .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4124, .pos 0]

/-- Tokens of piece 45, chunk 16. -/
def toks45_16 : List Tok :=
  [.dec 4116, .pos 1, .leaf, .final, .dec 11, .pos 0, .dec 15, .pos 1, .dec 43, .pos 1,
   .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 4097, .pos 0, .leaf, .final, .dec 4098, .pos 0,
   .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final,
   .dec 4148, .pos 1, .dec 96, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 191, .pos 1, .leaf, .final, .dec 319,
   .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf]

/-- Tokens of piece 45, chunk 17. -/
def toks45_17 : List Tok :=
  [.final, .dec 2111, .pos 1, .leaf, .final, .dec 108, .pos 1, .leaf, .final, .dec 111,
   .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 172, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 384, .pos 1, .dec 640,
   .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 300, .pos 1, .leaf, .final, .dec 303,
   .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 556, .pos 1, .leaf,
   .final, .dec 559, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1068, .pos 1, .leaf,
   .final, .dec 1071, .pos 0, .dec 3072, .pos 1, .dec 2092, .pos 1, .leaf, .final, .dec 2095,
   .pos 0, .dec 65, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 14, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 45, chunk 18. -/
def toks45_18 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 47,
   .pos 1, .dec 96, .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf,
   .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111,
   .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 92, .pos 1, .leaf]

/-- Tokens of piece 45, chunk 19. -/
def toks45_19 : List Tok :=
  [.final, .dec 95, .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 156, .pos 1, .leaf, .final, .dec 159, .pos 0, .dec 384,
   .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 284, .pos 1, .leaf,
   .final, .dec 287, .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 540,
   .pos 1, .leaf, .final, .dec 543, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1052,
   .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 3072, .pos 1, .dec 2076, .pos 1, .leaf,
   .final, .dec 2079, .pos 0, .dec 65, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 14, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 45, chunk 20. -/
def toks45_20 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 127, .pos 1, .dec 115, .pos 0, .dec 4223, .pos 0, .dec 61,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4221, .pos 1, .dec 191,
   .pos 1, .dec 4160, .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 45, chunk 21. -/
def toks45_21 : List Tok :=
  [.final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 65, .pos 1, .leaf, .final, .dec 4163, .pos 0, .dec 125, .pos 0, .dec 66,
   .pos 1, .leaf, .final, .dec 4173, .pos 0, .dec 126, .pos 0, .dec 4174, .pos 0, .dec 4179,
   .pos 1, .leaf, .final, .dec 4176, .pos 0, .dec 17, .pos 1, .dec 34, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4239, .pos 1, .leaf, .final, .dec 4109, .pos 1,
   .leaf, .final, .dec 4367, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final,
   .dec 4623, .pos 1, .leaf, .final, .dec 5135, .pos 1, .leaf, .final, .dec 4351, .pos 1]

/-- Tokens of piece 45, chunk 22. -/
def toks45_22 : List Tok :=
  [.dec 13, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 92, .pos 0, .leaf, .final, .dec 108, .pos 0, .leaf, .final,
   .dec 124, .pos 0, .dec 116, .pos 1, .leaf, .final, .dec 120, .pos 1, .leaf, .final,
   .dec 68, .pos 1, .dec 125, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 77, .pos 0,
   .leaf, .final, .dec 72, .pos 1, .dec 4221, .pos 0, .dec 4103, .pos 1, .leaf, .final,
   .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 67, .pos 0,
   .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 24, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf]

/-- Tokens of piece 45, chunk 23. -/
def toks45_23 : List Tok :=
  [.final, .dec 36, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4100, .pos 0, .leaf, .final, .dec 66,
   .pos 1, .dec 112, .pos 1, .dec 4239, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 4220, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 45, chunk 24. -/
def toks45_24 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223,
   .pos 1, .dec 4151, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4100, .pos 0, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4127, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656,
   .pos 1, .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 114,
   .pos 0, .leaf, .final, .dec 4158, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 49, .pos 1, .dec 4109, .pos 1,
   .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final]

/-- Tokens of piece 45, chunk 25. -/
def toks45_25 : List Tok :=
  [.dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1,
   .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final,
   .dec 77, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 4287, .pos 0, .dec 4236, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4109, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4147, .pos 0, .dec 4103, .pos 1, .dec 4175, .pos 1, .dec 4155, .pos 1, .leaf,
   .final, .dec 75, .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf, .final, .dec 9,
   .pos 1, .leaf, .final, .dec 4168, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 45, chunk 26. -/
def toks45_26 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4107,
   .pos 1, .dec 4239, .pos 1, .leaf, .final, .dec 4367, .pos 1, .leaf, .final, .dec 4623,
   .pos 1, .leaf, .final, .dec 5135, .pos 1, .leaf, .final, .dec 6159, .pos 1, .leaf,
   .final, .dec 4127, .pos 1, .leaf, .final, .dec 4143, .pos 1, .leaf, .final, .dec 4148,
   .pos 0, .dec 4152, .pos 0, .dec 4109, .pos 1, .dec 71, .pos 1, .dec 4110, .pos 1, .dec 13,
   .pos 0, .leaf, .final, .dec 4114, .pos 0, .dec 14, .pos 0, .leaf, .final, .dec 4129,
   .pos 0, .dec 4149, .pos 1, .dec 4113, .pos 0, .dec 4153, .pos 1, .dec 4130, .pos 0, .dec 4150,
   .pos 1, .dec 4146, .pos 1, .dec 4154, .pos 1, .dec 4145, .pos 1, .dec 15, .pos 1, .dec 4125,
   .pos 1, .dec 4141, .pos 1, .dec 4115, .pos 1, .dec 4131, .pos 1, .dec 4221, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4343, .pos 1, .leaf]

/-- Tokens of piece 45, chunk 27. -/
def toks45_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4100, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 4215, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4115, .pos 1, .dec 72, .pos 1, .dec 136,
   .pos 1, .dec 4131, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 4145]

/-- Tokens of piece 45, chunk 28. -/
def toks45_28 : List Tok :=
  [.pos 1, .dec 2056, .pos 1, .dec 4146, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 50,
   .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4115, .pos 1,
   .dec 68, .pos 1, .dec 132, .pos 1, .dec 4131, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 4145, .pos 1, .dec 2052, .pos 1, .dec 4146, .pos 1, .dec 4097, .pos 0,
   .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final,
   .dec 4104, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 45, chunk 29. -/
def toks45_29 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4239, .pos 1, .leaf, .final, .dec 4367, .pos 1, .leaf,
   .final, .dec 4623, .pos 1, .leaf, .final, .dec 5135, .pos 1, .leaf, .final, .dec 6159,
   .pos 1, .leaf, .final, .dec 4168, .pos 1, .leaf, .final, .dec 4171, .pos 0, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 4232, .pos 1, .leaf,
   .final, .dec 4235, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176]

/-- Tokens of piece 45, chunk 30. -/
def toks45_30 : List Tok :=
  [.pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4360, .pos 1, .leaf, .final, .dec 4363,
   .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 272, .pos 1, .dec 288,
   .pos 1, .dec 4616, .pos 1, .leaf, .final, .dec 4619, .pos 0, .dec 1536, .pos 1, .dec 2560,
   .pos 1, .dec 528, .pos 1, .dec 544, .pos 1, .dec 5128, .pos 1, .leaf, .final, .dec 5131,
   .pos 0, .dec 3072, .pos 1, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 6152, .pos 1, .leaf,
   .final, .dec 6155, .pos 0, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 65, .pos 1, .dec 4303,
   .pos 0, .leaf, .final, .dec 5071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4098, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 45, chunk 31. -/
def toks45_31 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4100, .pos 0, .dec 4107]

/-- Tokens of piece 45, chunk 32. -/
def toks45_32 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4164, .pos 1, .dec 4223, .pos 0, .dec 207, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4228, .pos 1, .dec 4287, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4356, .pos 1, .dec 4415, .pos 0,
   .dec 4479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4612, .pos 1, .dec 4671, .pos 0, .dec 4735, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5124, .pos 1, .dec 5183, .pos 0, .dec 5247, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6148, .pos 1,
   .dec 6207, .pos 0, .dec 2096, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4116, .pos 1, .dec 4143, .pos 1, .dec 35, .pos 0, .leaf, .final]

/-- Tokens of piece 45, chunk 33. -/
def toks45_33 : List Tok :=
  [.dec 51, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4132, .pos 1, .dec 19, .pos 0,
   .leaf, .final, .dec 51, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 11, .pos 1, .dec 59, .pos 0, .dec 63,
   .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf, .final, .dec 4102, .pos 1, .leaf,
   .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4159,
   .pos 1, .dec 4119, .pos 0, .dec 4135, .pos 0, .dec 57, .pos 1, .dec 4155, .pos 1, .dec 4114,
   .pos 1, .leaf, .final, .dec 4123, .pos 0, .dec 4099, .pos 1, .leaf, .final, .dec 4127,
   .pos 1, .dec 4143, .pos 1, .dec 4130, .pos 1, .leaf, .final, .dec 4139, .pos 0, .dec 4146,
   .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf]

/-- Tokens of piece 45, chunk 34. -/
def toks45_34 : List Tok :=
  [.final, .dec 52, .pos 1, .dec 4175, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 58, .pos 1, .dec 4151, .pos 1,
   .dec 62, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 136, .pos 1, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 61, .pos 1, .dec 4160, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 62, .pos 1, .dec 4160, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 40, .pos 1, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf]

/-- Tokens of piece 45, chunk 35. -/
def toks45_35 : List Tok :=
  [.final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 249,
   .pos 0, .leaf, .final, .dec 4349, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 4128, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 96, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4192, .pos 1, .leaf, .final, .dec 4256, .pos 1, .leaf, .final,
   .dec 4384, .pos 1, .leaf, .final, .dec 4640, .pos 1, .leaf, .final, .dec 5152, .pos 1,
   .leaf, .final, .dec 6176, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 4098, .pos 0, .dec 4099, .pos 1, .leaf, .final,
   .dec 4211, .pos 1, .dec 4162, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 45, chunk 36. -/
def toks45_36 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 4098, .pos 0,
   .dec 4099, .pos 1, .leaf, .final, .dec 4211, .pos 1, .dec 4162, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 123, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 4175, .pos 1, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4223, .pos 0, .dec 112, .pos 1,
   .dec 4104, .pos 0, .dec 120, .pos 0, .dec 4231, .pos 0, .dec 240, .pos 0, .leaf, .final]

/-- Tokens of piece 45, chunk 37. -/
def toks45_37 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 19, .pos 0, .leaf, .final, .dec 35,
   .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 4156, .pos 0, .leaf,
   .final, .dec 136, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1032, .pos 1, .dec 2064,
   .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 1056, .pos 1, .dec 516, .pos 1, .dec 2056,
   .pos 1, .dec 288, .pos 1, .dec 144, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 2080,
   .pos 1, .dec 528, .pos 1, .dec 4101, .pos 1, .leaf, .final, .dec 4102, .pos 1, .leaf,
   .final, .dec 2052, .pos 1, .dec 264, .pos 1, .dec 160, .pos 1, .dec 4183, .pos 0, .leaf,
   .final, .dec 1040, .pos 1, .dec 4163, .pos 0, .leaf, .final, .dec 4199, .pos 0, .leaf,
   .final, .dec 4176, .pos 0, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 65]

/-- Tokens of piece 45, chunk 38. -/
def toks45_38 : List Tok :=
  [.pos 1, .dec 203, .pos 0, .leaf, .final, .dec 331, .pos 0, .leaf, .final, .dec 587,
   .pos 0, .leaf, .final, .dec 1099, .pos 0, .leaf, .final, .dec 6160, .pos 0, .leaf,
   .final, .dec 227, .pos 0, .leaf, .final, .dec 4335, .pos 0, .leaf, .final, .dec 192,
   .pos 1, .dec 456, .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 133, .pos 0, .leaf, .final, .dec 176, .pos 0, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 45, chunk 39. -/
def toks45_39 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 59, .pos 0, .dec 63, .pos 1, .leaf, .final,
   .dec 4109, .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf, .final, .dec 4163, .pos 0,
   .leaf, .final, .dec 143, .pos 0, .dec 4231, .pos 0, .dec 79, .pos 0, .dec 4167, .pos 0,
   .dec 123, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4351, .pos 1]

/-- Tokens of piece 45, chunk 40. -/
def toks45_40 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 72, .pos 1, .dec 136, .pos 1,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4151, .pos 1,
   .dec 4223, .pos 0, .dec 112, .pos 1, .dec 4287, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .dec 376, .pos 0, .dec 4231, .pos 0, .dec 4279, .pos 1, .dec 179, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 55,
   .pos 0, .dec 68, .pos 1, .dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf,
   .final, .dec 4671, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 4101,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 45, chunk 41. -/
def toks45_41 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 6,
   .pos 1, .dec 4116, .pos 1, .leaf, .final, .dec 4132, .pos 1, .leaf, .final, .dec 4119,
   .pos 0, .dec 80, .pos 1, .dec 40, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4135, .pos 0, .dec 96, .pos 1, .dec 160,
   .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 17,
   .pos 1, .dec 18, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 24, .pos 1, .dec 4109,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4115, .pos 1, .dec 4159,
   .pos 0, .leaf, .final, .dec 4191, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4183, .pos 1, .dec 4223, .pos 0,
   .dec 75, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 45, chunk 42. -/
def toks45_42 : List Tok :=
  [.dec 4167, .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 35, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4263, .pos 1, .dec 4343, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4231, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1,
   .dec 7, .pos 0, .dec 4311, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 131, .pos 0, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 257, .pos 1, .dec 260, .pos 1, .dec 514, .pos 1, .dec 768,
   .pos 1, .dec 516, .pos 1, .dec 771, .pos 0, .dec 5111, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 5128, .pos 0, .leaf, .final, .dec 6152, .pos 0, .leaf, .final,
   .dec 5136, .pos 0, .leaf, .final, .dec 5184, .pos 0, .leaf, .final, .dec 387, .pos 0]

/-- Tokens of piece 45, chunk 43. -/
def toks45_43 : List Tok :=
  [.dec 5111, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6160, .pos 0, .leaf,
   .final, .dec 6208, .pos 0, .leaf, .final, .dec 643, .pos 0, .dec 5111, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 897, .pos 0, .dec 5111, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5063, .pos 0, .leaf, .final, .dec 5111, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4791, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4535, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 45, chunk 44. -/
def toks45_44 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 19, .pos 0, .dec 4097, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4191, .pos 0]

/-- Tokens of piece 45, chunk 45. -/
def toks45_45 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6199, .pos 1, .dec 2096, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5175, .pos 1,
   .dec 1072, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4663, .pos 1, .dec 560, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4407, .pos 1, .dec 4431, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4279, .pos 1, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 112, .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 45, chunk 46. -/
def toks45_46 : List Tok :=
  [.dec 4159, .pos 0, .dec 4175, .pos 1, .dec 4099, .pos 0, .leaf, .final, .dec 68, .pos 1,
   .dec 4221, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4157, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4158, .pos 1, .leaf, .final, .dec 4239, .pos 1, .leaf, .final, .dec 4367, .pos 1,
   .leaf, .final, .dec 4623, .pos 1, .leaf, .final, .dec 5135, .pos 1, .leaf, .final,
   .dec 6159, .pos 1, .leaf, .final, .dec 4099, .pos 0, .dec 4103, .pos 1, .leaf, .final,
   .dec 80, .pos 1, .dec 4107, .pos 1, .leaf, .final, .dec 4236, .pos 0, .leaf, .final,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4151, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf]

/-- Tokens of piece 45, chunk 47. -/
def toks45_47 : List Tok :=
  [.final, .dec 7, .pos 0, .leaf, .final, .dec 116, .pos 0, .leaf, .final, .dec 4104,
   .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 60, .pos 0, .dec 49, .pos 1, .dec 4109, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .dec 56, .pos 1, .dec 4101, .pos 1, .leaf, .final,
   .dec 4105, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 4287, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4109, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final]

/-- Tokens of piece 45, chunk 48. -/
def toks45_48 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1,
   .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .hole 0, .done]

/-- Tokens of piece 45. -/
def toks45 : List Tok :=
  toks45_0 ++ (toks45_1 ++ (toks45_2 ++ (toks45_3 ++ (toks45_4 ++ (toks45_5 ++ (toks45_6 ++ (toks45_7 ++ (toks45_8 ++ (toks45_9 ++ (toks45_10 ++ (toks45_11 ++ (toks45_12 ++ (toks45_13 ++ (toks45_14 ++ (toks45_15 ++ (toks45_16 ++ (toks45_17 ++ (toks45_18 ++ (toks45_19 ++ (toks45_20 ++ (toks45_21 ++ (toks45_22 ++ (toks45_23 ++ (toks45_24 ++ (toks45_25 ++ (toks45_26 ++ (toks45_27 ++ (toks45_28 ++ (toks45_29 ++ (toks45_30 ++ (toks45_31 ++ (toks45_32 ++ (toks45_33 ++ (toks45_34 ++ (toks45_35 ++ (toks45_36 ++ (toks45_37 ++ (toks45_38 ++ (toks45_39 ++ (toks45_40 ++ (toks45_41 ++ (toks45_42 ++ (toks45_43 ++ (toks45_44 ++ (toks45_45 ++ (toks45_46 ++ (toks45_47 ++ (toks45_48))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 45. -/
def holes45 : List St := [h46]

/-- Piece 45 (1930 nodes, 369791 walk visits) is accepted. -/
theorem piece45 :
    checkSlice 13 h45 toks45 holes45 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
