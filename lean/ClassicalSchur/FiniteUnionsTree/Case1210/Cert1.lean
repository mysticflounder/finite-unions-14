/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 1

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 1, chunk 0. -/
def toks1_0 : List Tok :=
  [.dec 12, .pos 1, .hole 0, .final, .dec 48, .pos 1, .dec 4144, .pos 0, .hole 1, .final,
   .dec 4156, .pos 0, .dec 51, .pos 0, .dec 192, .pos 1, .dec 195, .pos 0, .dec 4163, .pos 1,
   .dec 4339, .pos 1, .dec 19, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4215, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 179, .pos 1, .dec 65,
   .pos 1, .dec 129, .pos 1, .dec 4351, .pos 1, .dec 4287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 76, .pos 1, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 76, .pos 1, .dec 129,
   .pos 1, .dec 130, .pos 1, .dec 205, .pos 0, .dec 4351, .pos 1, .dec 206, .pos 0, .dec 65]

/-- Tokens of piece 1, chunk 1. -/
def toks1_1 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 4284, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4295, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 4162, .pos 0, .dec 4158,
   .pos 1, .leaf, .final, .dec 4547, .pos 1, .leaf, .final, .dec 4803, .pos 1, .leaf,
   .final, .dec 4559, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 1, chunk 2. -/
def toks1_2 : List Tok :=
  [.dec 65, .pos 1, .dec 66, .pos 1, .dec 79, .pos 0, .dec 4351, .pos 1, .dec 4227, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .dec 80, .pos 1, .dec 83, .pos 0, .dec 4284, .pos 1, .leaf, .final,
   .dec 160, .pos 1, .dec 4256, .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final,
   .dec 4157, .pos 1, .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .dec 36, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4109, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 1, chunk 3. -/
def toks1_3 : List Tok :=
  [.dec 4339, .pos 0, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 4227, .pos 1, .leaf, .final, .dec 4319, .pos 0, .dec 4303, .pos 1, .leaf, .final,
   .dec 15, .pos 0, .dec 4335, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .dec 4175, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4595,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4159, .pos 1,
   .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 4. -/
def toks1_4 : List Tok :=
  [.done, .done, .done, .final, .dec 65, .pos 1, .dec 207, .pos 0, .dec 4274, .pos 0,
   .dec 4146, .pos 1, .dec 4110, .pos 0, .dec 4318, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 4272, .pos 1, .leaf, .final,
   .dec 4350, .pos 0, .leaf, .final, .dec 4110, .pos 0, .dec 4108, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 115,
   .pos 1, .dec 4239, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 127, .pos 0,
   .dec 113, .pos 0, .dec 76, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 114, .pos 0,
   .dec 4163, .pos 1, .leaf, .final, .dec 4161, .pos 0, .dec 18, .pos 1, .dec 4146, .pos 0,
   .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 5. -/
def toks1_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 49,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4163, .pos 1, .leaf, .final,
   .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 4146, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4319, .pos 1, .dec 4098,
   .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4355,
   .pos 1, .dec 4599, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 0]

/-- Tokens of piece 1, chunk 6. -/
def toks1_6 : List Tok :=
  [.dec 19, .pos 1, .dec 511, .pos 1, .dec 288, .pos 1, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 307, .pos 1, .leaf, .final, .dec 142, .pos 0, .dec 4097, .pos 1,
   .dec 4350, .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4417, .pos 1, .dec 4479, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 369,
   .pos 1, .leaf, .final, .dec 4559, .pos 0, .dec 4227, .pos 1, .leaf, .final, .dec 4412,
   .pos 1, .dec 398, .pos 1, .leaf, .final, .dec 4575, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 7. -/
def toks1_7 : List Tok :=
  [.done, .done, .final, .dec 4145, .pos 1, .dec 4109, .pos 0, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4211, .pos 1, .dec 4158,
   .pos 1, .dec 4109, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 204, .pos 0,
   .dec 4336, .pos 0, .dec 4220, .pos 1, .dec 4223, .pos 0, .dec 4303, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .dec 129, .pos 1, .leaf, .final, .dec 4111, .pos 0, .leaf, .final,
   .dec 14, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4148, .pos 1, .dec 80, .pos 1, .dec 4159, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4157, .pos 1, .dec 4158]

/-- Tokens of piece 1, chunk 8. -/
def toks1_8 : List Tok :=
  [.pos 1, .dec 4152, .pos 1, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4208, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4412, .pos 1, .dec 4668,
   .pos 1, .dec 5180, .pos 1, .dec 6204, .pos 1, .dec 4284, .pos 1, .dec 4337, .pos 1, .dec 4338,
   .pos 1, .dec 4112, .pos 0, .dec 224, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 79, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 1, chunk 9. -/
def toks1_9 : List Tok :=
  [.final, .dec 4160, .pos 0, .dec 19, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 132, .pos 1, .leaf, .final, .dec 4292, .pos 0,
   .dec 4168, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 124, .pos 0, .dec 640, .pos 1,
   .leaf, .final, .dec 92, .pos 1, .dec 35, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4339,
   .pos 0, .dec 4307, .pos 1, .dec 55, .pos 1, .dec 4337, .pos 1, .dec 258, .pos 1, .leaf,
   .final, .dec 4595, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 4403, .pos 0, .leaf]

/-- Tokens of piece 1, chunk 10. -/
def toks1_10 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4303, .pos 1,
   .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 195,
   .pos 0, .dec 208, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 207, .pos 0, .dec 4336,
   .pos 0, .dec 4300, .pos 0, .dec 4301, .pos 1, .dec 4124, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4109, .pos 0, .dec 4101, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 200, .pos 0, .dec 9, .pos 1, .dec 201, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4344, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 11. -/
def toks1_11 : List Tok :=
  [.final, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4115, .pos 1, .dec 205, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 4351, .pos 1,
   .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 239, .pos 1, .dec 4112, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 68, .pos 1, .dec 4215, .pos 1, .dec 223, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4287, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 200, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 4232, .pos 0, .dec 223,
   .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 79, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 12. -/
def toks1_12 : List Tok :=
  [.done, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4251, .pos 0, .dec 4131, .pos 1, .leaf, .final, .dec 223, .pos 1, .leaf,
   .final, .dec 4267, .pos 0, .dec 205, .pos 1, .dec 17, .pos 1, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4283, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4283, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4316, .pos 0, .dec 288, .pos 1, .dec 4384, .pos 0, .leaf, .final, .dec 4319, .pos 0,
   .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4288, .pos 0, .dec 115, .pos 1, .dec 4211, .pos 0, .leaf]

/-- Tokens of piece 1, chunk 13. -/
def toks1_13 : List Tok :=
  [.final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4339, .pos 0, .dec 4316, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4316, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4412, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf,
   .final, .dec 4604, .pos 0, .dec 4607, .pos 1, .dec 4863, .pos 1, .dec 4140, .pos 1, .leaf,
   .final, .dec 4605, .pos 1, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4336, .pos 0, .dec 68, .pos 1, .dec 79,
   .pos 1, .dec 4175, .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 14. -/
def toks1_14 : List Tok :=
  [.done, .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 139, .pos 0, .dec 143, .pos 1, .dec 4239, .pos 0, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4287, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4303, .pos 0, .dec 4180, .pos 1, .leaf,
   .final, .dec 4280, .pos 0, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf,
   .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4196,
   .pos 1, .leaf, .final, .dec 4348, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4251, .pos 0, .dec 4131, .pos 1,
   .leaf, .final, .dec 168, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 15. -/
def toks1_15 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 71,
   .pos 0, .dec 79, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4097, .pos 1, .dec 4183, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .dec 4145, .pos 1, .leaf,
   .final, .dec 4109, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 63, .pos 0, .dec 61, .pos 1,
   .dec 127, .pos 1, .dec 4163, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 62, .pos 1, .dec 191, .pos 1, .leaf, .final,
   .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1]

/-- Tokens of piece 1, chunk 16. -/
def toks1_16 : List Tok :=
  [.leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4145, .pos 0, .dec 4113, .pos 1,
   .leaf, .final, .dec 44, .pos 0, .dec 60, .pos 1, .dec 46, .pos 1, .dec 4148, .pos 1,
   .dec 4152, .pos 1, .dec 4100, .pos 0, .leaf, .final, .dec 4104, .pos 0, .leaf, .final,
   .dec 4097, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final, .dec 4115, .pos 1,
   .dec 66, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 17. -/
def toks1_17 : List Tok :=
  [.final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111,
   .pos 1, .leaf, .final, .dec 114, .pos 1, .leaf, .final, .dec 126, .pos 0, .dec 192,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 178,
   .pos 1, .leaf, .final, .dec 190, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152,
   .pos 1, .dec 2176, .pos 1, .dec 306, .pos 1, .leaf, .final, .dec 318, .pos 0, .dec 768,
   .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 562, .pos 1, .leaf, .final, .dec 574,
   .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1074, .pos 1, .leaf, .final, .dec 1086,
   .pos 0, .dec 3072, .pos 1, .dec 2098, .pos 1, .leaf, .final, .dec 2110, .pos 0, .dec 68,
   .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 56, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 1, chunk 18. -/
def toks1_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 62, .pos 1, .dec 66,
   .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575,
   .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 19. -/
def toks1_19 : List Tok :=
  [.final, .dec 127, .pos 1, .leaf, .final, .dec 113, .pos 1, .leaf, .final, .dec 125,
   .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 177, .pos 1, .leaf, .final, .dec 189, .pos 0, .dec 384, .pos 1, .dec 640,
   .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 305, .pos 1, .leaf, .final, .dec 317,
   .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 561, .pos 1, .leaf,
   .final, .dec 573, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1073, .pos 1, .leaf,
   .final, .dec 1085, .pos 0, .dec 3072, .pos 1, .dec 2097, .pos 1, .leaf, .final, .dec 2109,
   .pos 0, .dec 68, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 56, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 20. -/
def toks1_20 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 127, .pos 1, .dec 79, .pos 0, .dec 4223, .pos 0, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 4215, .pos 1, .dec 191, .pos 1, .dec 4160,
   .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 21. -/
def toks1_21 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 68,
   .pos 1, .leaf, .final, .dec 4172, .pos 0, .dec 119, .pos 0, .dec 72, .pos 1, .leaf,
   .final, .dec 4212, .pos 0, .dec 123, .pos 0, .dec 4216, .pos 0, .dec 4173, .pos 1, .leaf,
   .final, .dec 4161, .pos 0, .dec 5, .pos 1, .dec 10, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4284, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final,
   .dec 4412, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4668, .pos 1]

/-- Tokens of piece 1, chunk 22. -/
def toks1_22 : List Tok :=
  [.leaf, .final, .dec 5180, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 52, .pos 0,
   .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 113, .pos 0, .leaf, .final, .dec 114, .pos 0, .leaf, .final, .dec 115, .pos 0,
   .dec 83, .pos 1, .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 80, .pos 1,
   .dec 119, .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 116, .pos 0, .leaf, .final,
   .dec 96, .pos 1, .dec 4215, .pos 0, .dec 4124, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 76, .pos 0, .leaf, .final,
   .dec 191, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 33]

/-- Tokens of piece 1, chunk 23. -/
def toks1_23 : List Tok :=
  [.pos 1, .dec 47, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 4124,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .dec 4112, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 67,
   .pos 1, .dec 4284, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 17, .pos 1, .dec 4211]

/-- Tokens of piece 1, chunk 24. -/
def toks1_24 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 4127,
   .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 4112, .pos 0, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4157, .pos 1, .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123,
   .pos 1, .dec 6147, .pos 1, .dec 4148, .pos 1, .leaf, .final, .dec 75, .pos 0, .leaf,
   .final, .dec 4155, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7, .pos 1, .dec 4148, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 25. -/
def toks1_25 : List Tok :=
  [.dec 4152, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final,
   .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 116, .pos 1,
   .leaf, .final, .dec 4097, .pos 1, .dec 4287, .pos 0, .dec 4272, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4148, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4159,
   .pos 0, .dec 4223, .pos 1, .dec 67, .pos 0, .dec 65, .pos 1, .dec 66, .pos 1, .dec 4191,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66]

/-- Tokens of piece 1, chunk 26. -/
def toks1_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .dec 4101, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 4227,
   .pos 1, .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1, .dec 4108,
   .pos 0, .leaf, .final, .dec 4109, .pos 0, .dec 4110, .pos 0, .dec 4287, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4415, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4671, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 80, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 27. -/
def toks1_27 : List Tok :=
  [.leaf, .done, .final, .dec 4102, .pos 1, .leaf, .final, .dec 5183, .pos 1, .leaf,
   .final, .dec 6207, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4108, .pos 0, .dec 60, .pos 0, .dec 4100, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .dec 55, .pos 0, .dec 4124, .pos 1, .dec 61,
   .pos 1, .dec 62, .pos 1, .dec 4127, .pos 0, .dec 4140, .pos 1, .dec 4143, .pos 0, .dec 4152]

/-- Tokens of piece 1, chunk 28. -/
def toks1_28 : List Tok :=
  [.pos 1, .dec 4215, .pos 1, .leaf, .final, .dec 119, .pos 1, .dec 4255, .pos 1, .leaf,
   .final, .dec 4219, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 62,
   .pos 1, .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 4103, .pos 1, .dec 51, .pos 0, .dec 31,
   .pos 0, .leaf, .final, .dec 115, .pos 1, .dec 124, .pos 1, .dec 179, .pos 1, .dec 4211,
   .pos 0, .dec 4339, .pos 1, .leaf, .final, .dec 4220, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 29. -/
def toks1_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4163, .pos 1, .dec 4227, .pos 1, .dec 124, .pos 1, .dec 4351, .pos 0, .dec 4220,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4097, .pos 1, .dec 4145, .pos 0, .dec 4149, .pos 1,
   .dec 4113, .pos 1, .dec 4221, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4129,
   .pos 1, .dec 4221, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 4607]

/-- Tokens of piece 1, chunk 30. -/
def toks1_30 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4153, .pos 1,
   .dec 52, .pos 0, .dec 54, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 4115, .pos 1,
   .leaf, .final, .dec 4127, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final,
   .dec 4131, .pos 1, .leaf, .final, .dec 4114, .pos 1, .leaf, .final, .dec 4130, .pos 1,
   .leaf, .final, .dec 4100, .pos 1, .dec 25, .pos 1, .dec 61, .pos 1, .leaf, .final,
   .dec 21, .pos 1, .dec 127, .pos 1, .dec 144, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 66,
   .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 130, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 31. -/
def toks1_31 : List Tok :=
  [.final, .dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 1026,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 4209, .pos 1, .dec 4273, .pos 1, .dec 4401, .pos 1, .dec 4657, .pos 1, .dec 5169,
   .pos 1, .dec 6193, .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 4158, .pos 0, .dec 4126,
   .pos 1, .dec 4157, .pos 0, .dec 4161, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 28, .pos 1, .dec 127,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 32. -/
def toks1_32 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 4113, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .dec 33, .pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14, .pos 0, .dec 78, .pos 1, .dec 142,
   .pos 1, .dec 270, .pos 1, .dec 526, .pos 1, .dec 1038, .pos 1, .dec 2062, .pos 1, .dec 4175,
   .pos 0, .dec 4161, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4209, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4163,
   .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 33. -/
def toks1_33 : List Tok :=
  [.final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147,
   .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 4287, .pos 0, .dec 188, .pos 1, .leaf,
   .final, .dec 4100, .pos 1, .dec 387, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4110, .pos 1, .dec 4100, .pos 1, .leaf, .final, .dec 4104,
   .pos 1, .leaf, .final, .dec 4158, .pos 0, .dec 4149, .pos 1, .dec 4172, .pos 1, .dec 4236,
   .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 4150,
   .pos 1, .dec 4153, .pos 1, .dec 4154, .pos 1, .dec 4175, .pos 0, .dec 4174, .pos 1, .dec 67]

/-- Tokens of piece 1, chunk 34. -/
def toks1_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf,
   .final, .dec 112, .pos 1, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 4303,
   .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 68, .pos 1,
   .dec 11, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 176, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 4155, .pos 0, .dec 4283,
   .pos 1, .leaf, .final, .dec 4411, .pos 1, .leaf, .final, .dec 4667, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 35. -/
def toks1_35 : List Tok :=
  [.final, .dec 5179, .pos 1, .leaf, .final, .dec 6203, .pos 1, .leaf, .final, .dec 4227,
   .pos 1, .dec 4355, .pos 1, .dec 4219, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 24, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 36. -/
def toks1_36 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4103, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4151, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 60, .pos 0, .dec 52,
   .pos 1, .dec 4168, .pos 1, .leaf, .final, .dec 4232, .pos 1, .leaf, .final, .dec 4360,
   .pos 1, .leaf, .final, .dec 4616, .pos 1, .leaf, .final, .dec 5128, .pos 1, .leaf,
   .final, .dec 6152, .pos 1, .leaf, .final, .dec 4105, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .dec 54, .pos 0, .dec 4106, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 53,
   .pos 0, .dec 4157, .pos 1, .dec 56, .pos 1, .dec 4223, .pos 0, .dec 119, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 37. -/
def toks1_37 : List Tok :=
  [.final, .dec 4221, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 61, .pos 1, .dec 4115, .pos 1, .dec 31, .pos 0, .leaf,
   .final, .dec 47, .pos 0, .leaf, .final, .dec 4104, .pos 0, .leaf, .final, .dec 11,
   .pos 0, .leaf, .final, .dec 4151, .pos 0, .dec 59, .pos 1, .dec 14, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .dec 79, .pos 1, .dec 4255, .pos 1, .leaf, .final, .dec 4383,
   .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 4543, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 38. -/
def toks1_38 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 15, .pos 0, .dec 19, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf,
   .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 95, .pos 1, .leaf, .final, .dec 111,
   .pos 1, .leaf, .final, .dec 63, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 13, .pos 1, .dec 4098]

/-- Tokens of piece 1, chunk 39. -/
def toks1_39 : List Tok :=
  [.pos 1, .dec 49, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 4112, .pos 0, .dec 144,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 65, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 7, .pos 1, .leaf,
   .final, .dec 4151, .pos 0, .dec 4107, .pos 1, .dec 4103, .pos 1, .dec 4163, .pos 1, .dec 4255,
   .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 40. -/
def toks1_40 : List Tok :=
  [.final, .dec 5151, .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 4191,
   .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf,
   .final, .dec 4352, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 5120,
   .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf,
   .final, .dec 76, .pos 0, .leaf, .final, .dec 6191, .pos 1, .leaf, .final, .dec 4215,
   .pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 2172, .pos 0, .leaf,
   .final, .dec 2124, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 1, chunk 41. -/
def toks1_41 : List Tok :=
  [.dec 192, .pos 1, .dec 4348, .pos 0, .dec 195, .pos 0, .dec 4163, .pos 1, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4221, .pos 1, .leaf,
   .final, .dec 4175, .pos 0, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4339, .pos 0,
   .dec 4115, .pos 1, .leaf, .final, .dec 4303, .pos 0, .dec 4163, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 4221, .pos 0, .dec 4163, .pos 1, .leaf, .final,
   .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4146, .pos 1, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 42. -/
def toks1_42 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 4289, .pos 1,
   .leaf, .final, .dec 4301, .pos 0, .dec 4336, .pos 0, .dec 4147, .pos 0, .dec 13, .pos 1,
   .dec 65, .pos 1, .dec 4221, .pos 0, .leaf, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .dec 112, .pos 1, .dec 4349, .pos 0, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4160, .pos 1, .leaf, .final, .dec 4220, .pos 0, .dec 4544, .pos 1, .leaf, .final,
   .dec 4604, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 19, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 43. -/
def toks1_43 : List Tok :=
  [.leaf, .done, .final, .dec 204, .pos 0, .dec 19, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4316, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .hole 2, .done, .done]

/-- Tokens of piece 1. -/
def toks1 : List Tok :=
  toks1_0 ++ (toks1_1 ++ (toks1_2 ++ (toks1_3 ++ (toks1_4 ++ (toks1_5 ++ (toks1_6 ++ (toks1_7 ++ (toks1_8 ++ (toks1_9 ++ (toks1_10 ++ (toks1_11 ++ (toks1_12 ++ (toks1_13 ++ (toks1_14 ++ (toks1_15 ++ (toks1_16 ++ (toks1_17 ++ (toks1_18 ++ (toks1_19 ++ (toks1_20 ++ (toks1_21 ++ (toks1_22 ++ (toks1_23 ++ (toks1_24 ++ (toks1_25 ++ (toks1_26 ++ (toks1_27 ++ (toks1_28 ++ (toks1_29 ++ (toks1_30 ++ (toks1_31 ++ (toks1_32 ++ (toks1_33 ++ (toks1_34 ++ (toks1_35 ++ (toks1_36 ++ (toks1_37 ++ (toks1_38 ++ (toks1_39 ++ (toks1_40 ++ (toks1_41 ++ (toks1_42 ++ (toks1_43)))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 1. -/
def holes1 : List St := [h2, h16, h18]

/-- Piece 1 (1732 nodes, 321000 walk visits) is accepted. -/
theorem piece1 :
    checkSlice 13 h1 toks1 holes1 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
