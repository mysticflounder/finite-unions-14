/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 12

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 12, chunk 0. -/
def toks12_0 : List Tok :=
  [.dec 48, .pos 1, .dec 51, .pos 0, .hole 0, .final, .dec 4159, .pos 0, .dec 4103, .pos 1,
   .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4223, .pos 1, .dec 31, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 4097, .pos 1,
   .dec 4098, .pos 1, .dec 68, .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 4143, .pos 1,
   .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final,
   .dec 4611, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 5123, .pos 1, .leaf, .final,
   .dec 6147, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 6, .pos 1, .dec 136, .pos 1,
   .dec 18, .pos 1, .dec 264, .pos 1, .dec 5, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 144, .pos 1, .dec 520, .pos 1, .dec 9, .pos 1, .dec 1028, .pos 1]

/-- Tokens of piece 12, chunk 1. -/
def toks12_1 : List Tok :=
  [.dec 260, .pos 1, .dec 2052, .pos 1, .dec 10, .pos 1, .dec 80, .pos 1, .dec 272, .pos 1,
   .dec 33, .pos 1, .dec 132, .pos 1, .dec 1032, .pos 1, .dec 96, .pos 1, .dec 34, .pos 1,
   .dec 516, .pos 1, .dec 2056, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 192, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 129, .pos 1,
   .dec 258, .pos 1, .dec 49, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 514, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 50, .pos 0, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 112, .pos 1,
   .dec 130, .pos 1, .dec 513, .pos 1, .dec 19, .pos 0, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 35, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 2. -/
def toks12_2 : List Tok :=
  [.final, .dec 448, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 6527, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4991, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 12, chunk 3. -/
def toks12_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 4. -/
def toks12_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4175, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 68, .pos 1, .dec 4098,
   .pos 1, .dec 72, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf,
   .final, .dec 4671, .pos 1, .dec 5183, .pos 1, .dec 6207, .pos 1, .dec 13, .pos 1, .dec 14,
   .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 160, .pos 1, .dec 288,
   .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 5, .pos 1, .dec 520,
   .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 34]

/-- Tokens of piece 12, chunk 5. -/
def toks12_5 : List Tok :=
  [.pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 6, .pos 1, .dec 33, .pos 1, .dec 129, .pos 1, .dec 258, .pos 1, .dec 9,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 132, .pos 1, .dec 260,
   .pos 1, .dec 10, .pos 1, .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 66,
   .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 76, .pos 0, .dec 624, .pos 0, .leaf,
   .final, .dec 1136, .pos 0, .leaf, .final, .dec 4145, .pos 0, .leaf, .final, .dec 4146,
   .pos 0, .leaf, .final, .dec 2050, .pos 1, .dec 1025, .pos 1, .dec 240, .pos 0, .leaf,
   .final, .dec 368, .pos 0, .leaf, .final, .dec 2160, .pos 0, .leaf, .final, .dec 514,
   .pos 1, .dec 65, .pos 1, .dec 255, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 12, chunk 6. -/
def toks12_6 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 2560, .pos 1, .dec 6783, .pos 0, .dec 6911, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 6687, .pos 0, .dec 6719, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4352, .pos 0, .leaf,
   .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4224, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 6144, .pos 0, .leaf, .final]

/-- Tokens of piece 12, chunk 7. -/
def toks12_7 : List Tok :=
  [.dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5120,
   .pos 0, .leaf, .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4608, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 202, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 201, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4467, .pos 0, .leaf, .final,
   .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4339,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 12, chunk 8. -/
def toks12_8 : List Tok :=
  [.done, .final, .dec 4319, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 198, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4319, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 197, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4335, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4335, .pos 0]

/-- Tokens of piece 12, chunk 9. -/
def toks12_9 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4175, .pos 0, .dec 7, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 4141,
   .pos 0, .dec 4109, .pos 1, .dec 4143, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 5,
   .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 4107, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 24, .pos 1, .dec 31]

/-- Tokens of piece 12, chunk 10. -/
def toks12_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 130,
   .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4145,
   .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 4152,
   .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 4111, .pos 0, .dec 33, .pos 1, .dec 52, .pos 1, .dec 65,
   .pos 1, .dec 4221, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final]

/-- Tokens of piece 12, chunk 11. -/
def toks12_11 : List Tok :=
  [.dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1,
   .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4100, .pos 0, .dec 4205, .pos 1,
   .leaf, .final, .dec 4269, .pos 1, .leaf, .final, .dec 4221, .pos 0, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 33, .pos 1, .dec 4205, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 4221, .pos 0,
   .leaf, .final, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 12. -/
def toks12_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 34, .pos 1, .dec 192, .pos 1, .dec 210, .pos 0, .dec 4097, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4319, .pos 0, .dec 4304, .pos 1, .leaf, .final, .dec 208,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 144,
   .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 4397, .pos 1, .dec 4653, .pos 1, .dec 5165,
   .pos 1, .dec 6189, .pos 1, .dec 4307, .pos 0, .dec 4306, .pos 1, .leaf, .final, .dec 4291,
   .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 4351, .pos 0, .dec 4335, .pos 1, .dec 272]

/-- Tokens of piece 12, chunk 13. -/
def toks12_13 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 300, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final,
   .dec 301, .pos 0, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .dec 4100, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4350, .pos 0, .leaf,
   .final, .dec 556, .pos 0, .dec 4351, .pos 0, .dec 4335, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4735, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 6176, .pos 0, .leaf, .final, .dec 4307, .pos 0, .leaf, .final, .dec 44, .pos 0]

/-- Tokens of piece 12, chunk 14. -/
def toks12_14 : List Tok :=
  [.dec 2304, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 5152, .pos 0, .leaf, .final, .dec 240, .pos 0, .leaf,
   .final, .dec 112, .pos 0, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 226, .pos 0, .leaf, .final,
   .dec 5119, .pos 1, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 226, .pos 0, .leaf, .final, .dec 4335, .pos 0,
   .leaf, .final, .dec 4384, .pos 0, .leaf, .final, .dec 208, .pos 0, .dec 4591, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4301, .pos 0, .dec 66, .pos 1]

/-- Tokens of piece 12, chunk 15. -/
def toks12_15 : List Tok :=
  [.dec 130, .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 140, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4319, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4131, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 4335, .pos 0, .dec 194, .pos 1, .dec 4351, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4097, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4110,
   .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf,
   .final, .dec 4134, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4133,
   .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4145, .pos 0, .leaf]

/-- Tokens of piece 12, chunk 16. -/
def toks12_16 : List Tok :=
  [.final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063,
   .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 4335, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4323, .pos 0, .dec 4339, .pos 1, .leaf, .final, .dec 208, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 17. -/
def toks12_17 : List Tok :=
  [.done, .done, .final, .dec 4142, .pos 0, .dec 4110, .pos 1, .dec 6, .pos 1, .dec 37,
   .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 41, .pos 1, .dec 24, .pos 1, .dec 36,
   .pos 1, .dec 9, .pos 1, .dec 20, .pos 1, .dec 4107, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 129,
   .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4146,
   .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 4207, .pos 0, .leaf,
   .final, .dec 96, .pos 1, .dec 66, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 110,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 7,
   .pos 1, .dec 11, .pos 1, .dec 13, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 4222,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 0]

/-- Tokens of piece 12, chunk 18. -/
def toks12_18 : List Tok :=
  [.leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 209, .pos 0, .leaf, .final,
   .dec 4115, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 4351, .pos 0]

/-- Tokens of piece 12, chunk 19. -/
def toks12_19 : List Tok :=
  [.dec 4350, .pos 1, .dec 4223, .pos 1, .dec 4287, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .dec 4098, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 208, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4300, .pos 0,
   .dec 4140, .pos 1, .leaf, .final, .dec 4335, .pos 0, .leaf, .final, .dec 4288, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4335, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4115, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 4319, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1]

/-- Tokens of piece 12, chunk 20. -/
def toks12_20 : List Tok :=
  [.dec 4607, .pos 1, .dec 4415, .pos 0, .dec 4413, .pos 1, .dec 194, .pos 0, .leaf, .final,
   .dec 4124, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 224, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 499,
   .pos 0, .dec 320, .pos 1, .dec 4479, .pos 0, .dec 4447, .pos 1, .dec 63, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 4111,
   .pos 0, .leaf, .final, .dec 4125, .pos 0, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 4126, .pos 0, .leaf, .final, .dec 4147, .pos 0, .leaf, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 4543, .pos 0, .dec 4511, .pos 1, .dec 496,
   .pos 0, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 4480, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 12, chunk 21. -/
def toks12_21 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 383, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 63, .pos 0, .leaf, .final, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4111, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4335, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4335, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .dec 4347, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4343, .pos 1, .dec 460, .pos 1, .dec 76, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 22. -/
def toks12_22 : List Tok :=
  [.final, .dec 95, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 4288, .pos 0, .dec 13, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4289,
   .pos 0, .dec 257, .pos 1, .dec 4319, .pos 0, .leaf, .final, .dec 4305, .pos 1, .leaf,
   .final, .dec 4339, .pos 0, .leaf, .final, .dec 4097, .pos 1, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 12, chunk 23. -/
def toks12_23 : List Tok :=
  [.leaf, .done, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4300, .pos 0, .dec 243, .pos 0, .dec 31, .pos 1, .dec 4323, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 223, .pos 0, .dec 208, .pos 1, .dec 29, .pos 0,
   .dec 4319, .pos 0, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4114, .pos 0,
   .dec 4113, .pos 0, .dec 30, .pos 0, .dec 5, .pos 1, .dec 4109, .pos 0, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 12, chunk 24. -/
def toks12_24 : List Tok :=
  [.done, .final, .dec 4339, .pos 0, .dec 4115, .pos 1, .leaf, .final, .dec 4323, .pos 1,
   .dec 4335, .pos 0, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4145, .pos 1, .leaf, .final,
   .dec 4146, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4292, .pos 1, .leaf, .final,
   .dec 4296, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1,
   .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final,
   .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4343, .pos 0,
   .dec 244, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 12, chunk 25. -/
def toks12_25 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 4303, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4335, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4115, .pos 1, .dec 45, .pos 0,
   .dec 36, .pos 1, .dec 4151, .pos 0, .leaf, .final, .dec 4158, .pos 1, .dec 10, .pos 1,
   .dec 80, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4145, .pos 0, .leaf, .final, .dec 4127,
   .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4118]

/-- Tokens of piece 12, chunk 26. -/
def toks12_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 61, .pos 0, .leaf, .final, .dec 47, .pos 1, .dec 66, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192,
   .pos 1, .dec 4319, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4307, .pos 0,
   .dec 208, .pos 1, .dec 4339, .pos 1, .leaf, .final, .dec 224, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 6, .pos 1,
   .dec 5, .pos 1, .dec 4119, .pos 0, .dec 9, .pos 1, .dec 4123, .pos 0, .dec 4131, .pos 1,
   .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final,
   .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1]

/-- Tokens of piece 12, chunk 27. -/
def toks12_27 : List Tok :=
  [.leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4118, .pos 1, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 68, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 132,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4122,
   .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 4098, .pos 1, .dec 40, .pos 1, .dec 4100,
   .pos 0, .dec 96, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 4215, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 28. -/
def toks12_28 : List Tok :=
  [.leaf, .done, .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513,
   .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 34, .pos 1, .dec 4183, .pos 1, .dec 192,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 96, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 40,
   .pos 1, .dec 60, .pos 0, .dec 124, .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 29. -/
def toks12_29 : List Tok :=
  [.final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4147, .pos 0, .dec 31, .pos 1, .dec 66, .pos 1]

/-- Tokens of piece 12, chunk 30. -/
def toks12_30 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 47, .pos 1, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf,
   .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 62, .pos 0, .leaf,
   .final, .dec 4117, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4121, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4109,
   .pos 1, .dec 80, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4115, .pos 1, .dec 63, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 96, .pos 1, .dec 4127, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1]

/-- Tokens of piece 12, chunk 31. -/
def toks12_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 160, .pos 1,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 36, .pos 1,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 40, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 68, .pos 1, .dec 520, .pos 1, .dec 132, .pos 1,
   .dec 1032, .pos 1, .dec 260, .pos 1, .dec 2056, .pos 1, .dec 4128, .pos 0, .dec 4211, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4215, .pos 0, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 80, .pos 1, .dec 4275, .pos 1, .dec 4287, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 209, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 12, chunk 32. -/
def toks12_32 : List Tok :=
  [.final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 33. -/
def toks12_33 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 63, .pos 0, .dec 4115, .pos 1, .dec 66, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 4131, .pos 1, .leaf, .final,
   .dec 4134, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4117, .pos 1,
   .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 4194, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1,
   .dec 160, .pos 1, .dec 96, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1]

/-- Tokens of piece 12, chunk 34. -/
def toks12_34 : List Tok :=
  [.leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 4127, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4142, .pos 1, .leaf, .final, .dec 68, .pos 1,
   .dec 4100, .pos 0, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final]

/-- Tokens of piece 12, chunk 35. -/
def toks12_35 : List Tok :=
  [.dec 4121, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4098, .pos 1,
   .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4138, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 47, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4127, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 223,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4194, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 36, .pos 1, .dec 40, .pos 1]

/-- Tokens of piece 12, chunk 36. -/
def toks12_36 : List Tok :=
  [.dec 18, .pos 1, .dec 4194, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 4287, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4156, .pos 0, .dec 192, .pos 1, .dec 195, .pos 0,
   .dec 4163, .pos 1, .dec 4303, .pos 1, .dec 7, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4191, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 143,
   .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 4351, .pos 1, .dec 4287, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 37. -/
def toks12_37 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4211, .pos 0, .dec 4339, .pos 1, .dec 112, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 112,
   .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 241, .pos 0, .dec 4351, .pos 1, .dec 242,
   .pos 0, .dec 65, .pos 1, .dec 66, .pos 1, .dec 4284, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4307, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 4162]

/-- Tokens of piece 12, chunk 38. -/
def toks12_38 : List Tok :=
  [.pos 0, .dec 4158, .pos 1, .leaf, .final, .dec 4547, .pos 1, .leaf, .final, .dec 4803,
   .pos 1, .leaf, .final, .dec 4595, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 115, .pos 0, .dec 4351, .pos 1,
   .dec 4227, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .dec 68, .pos 1, .dec 71, .pos 0, .dec 4284, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .dec 4232, .pos 0, .leaf, .final, .dec 52, .pos 0,
   .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .dec 4100, .pos 0, .leaf, .final,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 39. -/
def toks12_39 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 67, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4145, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4303, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final,
   .dec 4152, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4343, .pos 0, .dec 4339, .pos 1,
   .leaf, .final, .dec 51, .pos 0, .dec 4347, .pos 0, .dec 4115, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .dec 4211, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 40. -/
def toks12_40 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4559, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4159, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4097, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 243, .pos 0,
   .dec 4238, .pos 0, .dec 4110, .pos 1, .dec 4146, .pos 0, .dec 4342, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 4236, .pos 1,
   .leaf, .final, .dec 4350, .pos 0, .leaf, .final, .dec 4146, .pos 0, .dec 4144, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 66]

/-- Tokens of piece 12, chunk 41. -/
def toks12_41 : List Tok :=
  [.pos 1, .dec 79, .pos 1, .dec 4275, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 127, .pos 0, .dec 77, .pos 0, .dec 112, .pos 1, .dec 4223, .pos 0, .leaf, .final,
   .dec 78, .pos 0, .dec 4163, .pos 1, .leaf, .final, .dec 4161, .pos 0, .dec 6, .pos 1,
   .dec 4110, .pos 0, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4163, .pos 1,
   .leaf, .final, .dec 4211, .pos 0, .dec 4339, .pos 1, .dec 4110, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 42. -/
def toks12_42 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 4339, .pos 0, .dec 4343,
   .pos 1, .dec 4098, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4355, .pos 1, .dec 4575, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .dec 7, .pos 1, .dec 511, .pos 1, .dec 264, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 271, .pos 1, .leaf, .final, .dec 178, .pos 0,
   .dec 4097, .pos 1, .dec 4350, .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4417, .pos 1, .dec 4479, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 43. -/
def toks12_43 : List Tok :=
  [.final, .dec 333, .pos 1, .leaf, .final, .dec 4595, .pos 0, .dec 4227, .pos 1, .leaf,
   .final, .dec 4412, .pos 1, .dec 434, .pos 1, .leaf, .final, .dec 4599, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4109, .pos 1, .dec 4224, .pos 1, .dec 4145,
   .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4175, .pos 1, .dec 4158, .pos 1, .dec 4145, .pos 0,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 4300, .pos 0, .dec 4220]

/-- Tokens of piece 12, chunk 44. -/
def toks12_44 : List Tok :=
  [.pos 1, .dec 4223, .pos 0, .dec 4339, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 129,
   .pos 1, .leaf, .final, .dec 4147, .pos 0, .leaf, .final, .dec 50, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4124, .pos 1, .dec 68, .pos 1, .dec 4159, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 4140, .pos 1,
   .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4172, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4148, .pos 1, .leaf, .final,
   .dec 4152, .pos 1, .leaf, .final, .dec 4412, .pos 1, .dec 4668, .pos 1, .dec 5180, .pos 1,
   .dec 6204, .pos 1, .dec 4284, .pos 1, .dec 4301, .pos 1, .dec 4302, .pos 1, .dec 4100, .pos 0,
   .dec 200, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 12, chunk 45. -/
def toks12_45 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 115, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4160, .pos 0,
   .dec 7, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4124, .pos 1, .dec 4140,
   .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 4304, .pos 0, .dec 4192, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .dec 124, .pos 0, .dec 640, .pos 1, .leaf, .final, .dec 116,
   .pos 1, .dec 11, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 46. -/
def toks12_46 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4295, .pos 1,
   .dec 31, .pos 1, .dec 4301, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 4559, .pos 1,
   .dec 11, .pos 1, .leaf, .final, .dec 4367, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4339, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 195, .pos 0, .dec 196, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 47. -/
def toks12_47 : List Tok :=
  [.done, .done, .done, .final, .dec 243, .pos 0, .dec 4300, .pos 0, .dec 4336, .pos 0,
   .dec 4337, .pos 1, .dec 4148, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4145,
   .pos 0, .dec 4113, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 224, .pos 0, .dec 33, .pos 1, .dec 225, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4332, .pos 1, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4103, .pos 1, .dec 241,
   .pos 1, .dec 10, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .dec 4144,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 251, .pos 1, .dec 4100, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 48. -/
def toks12_48 : List Tok :=
  [.dec 80, .pos 1, .dec 4191, .pos 1, .dec 247, .pos 1, .leaf, .final, .dec 4107, .pos 1,
   .leaf, .final, .dec 4112, .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 224, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4256, .pos 0, .dec 247, .pos 1, .leaf, .final,
   .dec 4128, .pos 1, .dec 115, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4263, .pos 0,
   .dec 4107, .pos 1, .leaf, .final, .dec 247, .pos 1, .leaf, .final, .dec 4267, .pos 0,
   .dec 241, .pos 1, .dec 5, .pos 1, .dec 4100, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4271, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4271, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 49. -/
def toks12_49 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 4340, .pos 0, .dec 264,
   .pos 1, .dec 4360, .pos 0, .leaf, .final, .dec 4343, .pos 0, .dec 24, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4288, .pos 0, .dec 79, .pos 1, .dec 4175, .pos 0, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4303,
   .pos 0, .dec 4340, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4340, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4412, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4604, .pos 0]

/-- Tokens of piece 12, chunk 50. -/
def toks12_50 : List Tok :=
  [.dec 4607, .pos 1, .dec 4863, .pos 1, .dec 4152, .pos 1, .leaf, .final, .dec 4605, .pos 1,
   .leaf, .final, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4300, .pos 0, .dec 80, .pos 1, .dec 115, .pos 1, .dec 4211, .pos 0,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 163, .pos 0,
   .dec 179, .pos 1, .dec 4275, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4339, .pos 0, .dec 4180, .pos 1, .leaf, .final, .dec 4268, .pos 0,
   .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1]

/-- Tokens of piece 12, chunk 51. -/
def toks12_51 : List Tok :=
  [.leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4184, .pos 1, .leaf, .final,
   .dec 4348, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 4263, .pos 0, .dec 4107, .pos 1, .leaf, .final, .dec 168,
   .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 83, .pos 0, .dec 115, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4097, .pos 1, .dec 4183, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4115, .pos 1, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4145, .pos 0]

/-- Tokens of piece 12, chunk 52. -/
def toks12_52 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4159, .pos 0, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 79,
   .pos 1, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611,
   .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1, .dec 4163, .pos 1, .dec 143, .pos 1, .dec 271,
   .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4175, .pos 0, .dec 4191,
   .pos 1, .dec 7, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 53. -/
def toks12_53 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4144, .pos 0, .dec 4112, .pos 1, .dec 108, .pos 1, .leaf, .final,
   .dec 172, .pos 1, .leaf, .final, .dec 300, .pos 1, .leaf, .final, .dec 556, .pos 1,
   .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final,
   .dec 45, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4114, .pos 0, .dec 4223, .pos 0,
   .dec 4179, .pos 1, .leaf, .final, .dec 4222, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4148, .pos 1]

/-- Tokens of piece 12, chunk 54. -/
def toks12_54 : List Tok :=
  [.dec 4128, .pos 1, .leaf, .final, .dec 4152, .pos 1, .dec 4145, .pos 1, .dec 7, .pos 1,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 4146, .pos 1, .dec 55, .pos 0,
   .leaf, .final, .dec 59, .pos 0, .leaf, .final, .dec 4127, .pos 0, .dec 19, .pos 0,
   .leaf, .final, .dec 4208, .pos 1, .dec 143, .pos 1, .dec 4351, .pos 0, .dec 4220, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 23, .pos 1, .dec 83, .pos 1, .dec 4247, .pos 1, .leaf, .final, .dec 4239, .pos 0,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 55. -/
def toks12_55 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0, .dec 28, .pos 1,
   .dec 4192, .pos 1, .leaf, .final, .dec 4256, .pos 1, .leaf, .final, .dec 4384, .pos 1,
   .leaf, .final, .dec 4640, .pos 1, .leaf, .final, .dec 5152, .pos 1, .leaf, .final,
   .dec 6176, .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .dec 30, .pos 0, .dec 4130, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 29, .pos 0,
   .dec 4157, .pos 1, .dec 44, .pos 1, .dec 4223, .pos 0, .dec 95, .pos 1, .leaf, .final,
   .dec 4221, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 56. -/
def toks12_56 : List Tok :=
  [.done, .final, .dec 61, .pos 1, .dec 4103, .pos 1, .dec 55, .pos 0, .leaf, .final,
   .dec 59, .pos 0, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 35, .pos 0,
   .leaf, .final, .dec 4127, .pos 0, .dec 47, .pos 1, .dec 50, .pos 1, .leaf, .final,
   .dec 62, .pos 1, .dec 115, .pos 1, .dec 4279, .pos 1, .leaf, .final, .dec 4407, .pos 1,
   .leaf, .final, .dec 4275, .pos 0, .dec 4543, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 51, .pos 0, .dec 7, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final]

/-- Tokens of piece 12, chunk 57. -/
def toks12_57 : List Tok :=
  [.dec 4115, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final,
   .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 127, .pos 0, .dec 119, .pos 1, .leaf, .final, .dec 123, .pos 1,
   .leaf, .final, .dec 63, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 49, .pos 1, .dec 4098, .pos 1,
   .dec 13, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 4100, .pos 0, .dec 132, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 58. -/
def toks12_58 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 19, .pos 1, .leaf, .final,
   .dec 4127, .pos 0, .dec 4131, .pos 1, .dec 4115, .pos 1, .dec 4163, .pos 1, .dec 4279, .pos 1,
   .leaf, .final, .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final,
   .dec 5175, .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4215, .pos 1,
   .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final,
   .dec 4352, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 5120, .pos 0,
   .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf, .final]

/-- Tokens of piece 12, chunk 59. -/
def toks12_59 : List Tok :=
  [.dec 112, .pos 0, .leaf, .final, .dec 6203, .pos 1, .leaf, .final, .dec 4191, .pos 1,
   .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 2172, .pos 0, .leaf, .final,
   .dec 2160, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 192,
   .pos 1, .dec 4348, .pos 0, .dec 195, .pos 0, .dec 4163, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4221, .pos 1, .leaf, .final,
   .dec 4211, .pos 0, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4303, .pos 0, .dec 4103]

/-- Tokens of piece 12, chunk 60. -/
def toks12_60 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4339, .pos 0, .dec 4163, .pos 1, .leaf, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 65, .pos 1, .dec 4221, .pos 0, .dec 4163, .pos 1, .leaf, .final, .dec 4097,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4110, .pos 1, .dec 176, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 4289, .pos 1, .leaf,
   .final, .dec 4337, .pos 0, .dec 4300, .pos 0, .dec 4111, .pos 0, .dec 49, .pos 1, .dec 65,
   .pos 1, .dec 4221, .pos 0, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 384,
   .pos 1, .dec 76, .pos 1, .dec 4349, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 12, chunk 61. -/
def toks12_61 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4160,
   .pos 1, .leaf, .final, .dec 4220, .pos 0, .dec 4544, .pos 1, .leaf, .final, .dec 4604,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 240, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4340, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 12. -/
def toks12 : List Tok :=
  toks12_0 ++ (toks12_1 ++ (toks12_2 ++ (toks12_3 ++ (toks12_4 ++ (toks12_5 ++ (toks12_6 ++ (toks12_7 ++ (toks12_8 ++ (toks12_9 ++ (toks12_10 ++ (toks12_11 ++ (toks12_12 ++ (toks12_13 ++ (toks12_14 ++ (toks12_15 ++ (toks12_16 ++ (toks12_17 ++ (toks12_18 ++ (toks12_19 ++ (toks12_20 ++ (toks12_21 ++ (toks12_22 ++ (toks12_23 ++ (toks12_24 ++ (toks12_25 ++ (toks12_26 ++ (toks12_27 ++ (toks12_28 ++ (toks12_29 ++ (toks12_30 ++ (toks12_31 ++ (toks12_32 ++ (toks12_33 ++ (toks12_34 ++ (toks12_35 ++ (toks12_36 ++ (toks12_37 ++ (toks12_38 ++ (toks12_39 ++ (toks12_40 ++ (toks12_41 ++ (toks12_42 ++ (toks12_43 ++ (toks12_44 ++ (toks12_45 ++ (toks12_46 ++ (toks12_47 ++ (toks12_48 ++ (toks12_49 ++ (toks12_50 ++ (toks12_51 ++ (toks12_52 ++ (toks12_53 ++ (toks12_54 ++ (toks12_55 ++ (toks12_56 ++ (toks12_57 ++ (toks12_58 ++ (toks12_59 ++ (toks12_60 ++ (toks12_61)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 12. -/
def holes12 : List St := [h13]

/-- Piece 12 (2476 nodes, 534149 walk visits) is accepted. -/
theorem piece12 :
    checkSlice 13 h12 toks12 holes12 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
