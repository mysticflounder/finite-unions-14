/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 41

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 41, chunk 0. -/
def toks41_0 : List Tok :=
  [.dec 4124, .pos 1, .dec 4115, .pos 0, .dec 31, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1,
   .dec 4099, .pos 1, .dec 4103, .pos 0, .dec 4167, .pos 1, .leaf, .final, .dec 4231, .pos 1,
   .leaf, .final, .dec 4359, .pos 1, .leaf, .final, .dec 4615, .pos 1, .leaf, .final,
   .dec 5127, .pos 1, .leaf, .final, .dec 6151, .pos 1, .leaf, .final, .dec 4101, .pos 1,
   .dec 4097, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 11, .pos 0, .leaf, .final, .dec 56, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 29, .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 77, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4127, .pos 0, .dec 4191, .pos 1, .dec 4160, .pos 1]

/-- Tokens of piece 41, chunk 1. -/
def toks41_1 : List Tok :=
  [.dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 29, .pos 1, .leaf, .final, .dec 4163, .pos 0, .leaf, .final, .dec 4175, .pos 0,
   .dec 4174, .pos 1, .dec 4183, .pos 0, .dec 4110, .pos 1, .dec 4303, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572,
   .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 56,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 112, .pos 0, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4211, .pos 0, .dec 4215, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .dec 115, .pos 0, .leaf, .final, .dec 99, .pos 0]

/-- Tokens of piece 41, chunk 2. -/
def toks41_2 : List Tok :=
  [.dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 9, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final,
   .dec 4158, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 11, .pos 0, .dec 77, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .dec 44]

/-- Tokens of piece 41, chunk 3. -/
def toks41_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4157, .pos 0, .leaf, .final, .dec 4114, .pos 1, .dec 4152,
   .pos 1, .dec 4158, .pos 0, .leaf, .final, .dec 95, .pos 1, .leaf, .final, .dec 77,
   .pos 0, .dec 66, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4127, .pos 0,
   .dec 4147, .pos 1, .dec 4179, .pos 1, .dec 4243, .pos 1, .dec 4148, .pos 1, .dec 4371, .pos 1,
   .dec 4627, .pos 1, .dec 5139, .pos 1, .dec 4125, .pos 1, .dec 4145, .pos 1, .dec 4158, .pos 0,
   .dec 6191, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 41, chunk 4. -/
def toks41_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 17,
   .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf,
   .final, .dec 4114, .pos 1, .dec 4157, .pos 0, .leaf, .final, .dec 83, .pos 1, .dec 4163,
   .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4148, .pos 1, .dec 4152, .pos 1,
   .dec 4127, .pos 0, .dec 4159, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 13, .pos 0,
   .leaf, .final, .dec 4098, .pos 0, .leaf, .final, .dec 124, .pos 1, .dec 188, .pos 1,
   .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 62, .pos 1]

/-- Tokens of piece 41, chunk 5. -/
def toks41_5 : List Tok :=
  [.dec 14, .pos 0, .leaf, .final, .dec 4097, .pos 0, .leaf, .final, .dec 4208, .pos 1,
   .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192, .pos 1,
   .dec 4172, .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2060, .pos 0,
   .leaf, .final, .dec 4160, .pos 0, .dec 29, .pos 0, .leaf, .final, .dec 4191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 76, .pos 0, .leaf, .final,
   .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 4191, .pos 1, .dec 4223, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4255, .pos 1, .dec 4287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4383, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4639, .pos 1, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 41, chunk 6. -/
def toks41_6 : List Tok :=
  [.dec 4157, .pos 0, .dec 4221, .pos 1, .dec 4099, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5181, .pos 1, .dec 1068, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6205, .pos 1, .dec 2092, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4285, .pos 1, .dec 172, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4413, .pos 1, .dec 300, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4669, .pos 1, .dec 556, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3072, .pos 1, .dec 3084, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3075, .pos 0, .dec 3200, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 5151,
   .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 4117, .pos 1, .dec 4121]

/-- Tokens of piece 41, chunk 7. -/
def toks41_7 : List Tok :=
  [.pos 1, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final, .dec 4608,
   .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 6144, .pos 0, .leaf,
   .final, .dec 4103, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 4107, .pos 0, .leaf,
   .final, .dec 11, .pos 0, .leaf, .final, .dec 4147, .pos 0, .leaf, .final, .dec 95,
   .pos 0, .leaf, .final, .dec 81, .pos 0, .leaf, .final, .dec 159, .pos 0, .leaf,
   .final, .dec 145, .pos 0, .leaf, .final, .dec 287, .pos 0, .leaf, .final, .dec 273,
   .pos 0, .leaf, .final, .dec 543, .pos 0, .leaf, .final, .dec 529, .pos 0, .leaf]

/-- Tokens of piece 41, chunk 8. -/
def toks41_8 : List Tok :=
  [.final, .dec 50, .pos 0, .leaf, .final, .dec 4099, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 5135, .pos 0, .dec 6159, .pos 0, .dec 1028, .pos 1,
   .dec 7295, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 41, chunk 9. -/
def toks41_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4109,
   .pos 1, .dec 4110, .pos 1, .dec 4157, .pos 0, .dec 124, .pos 1, .dec 188, .pos 1, .dec 44,
   .pos 1, .leaf, .final, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108,
   .pos 1, .dec 4103, .pos 0, .leaf, .final, .dec 4107, .pos 0, .leaf, .final, .dec 47,
   .pos 0, .leaf, .final, .dec 62, .pos 1, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364,
   .pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 49, .pos 1, .leaf,
   .final, .dec 4208, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 4272, .pos 1, .dec 4400]

/-- Tokens of piece 41, chunk 10. -/
def toks41_10 : List Tok :=
  [.pos 1, .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4146, .pos 1, .dec 31,
   .pos 0, .leaf, .final, .dec 4131, .pos 0, .leaf, .final, .dec 4098, .pos 0, .dec 66,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 112, .pos 0, .leaf, .final,
   .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final, .dec 524, .pos 0,
   .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 76, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 6144, .pos 0,
   .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final,
   .dec 1036, .pos 0, .leaf, .final, .dec 4227, .pos 0, .leaf, .final, .dec 15, .pos 0,
   .dec 4543, .pos 0, .dec 386, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 41, chunk 11. -/
def toks41_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .leaf, .final, .dec 4158, .pos 0, .dec 124, .pos 1, .dec 188]

/-- Tokens of piece 41, chunk 12. -/
def toks41_12 : List Tok :=
  [.pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4103,
   .pos 0, .leaf, .final, .dec 4107, .pos 0, .leaf, .final, .dec 61, .pos 1, .dec 4208,
   .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192,
   .pos 1, .dec 50, .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 4172, .pos 1, .dec 4236,
   .pos 1, .dec 4364, .pos 1, .dec 4131, .pos 0, .leaf, .final, .dec 4620, .pos 1, .dec 5132,
   .pos 1, .dec 6156, .pos 1, .dec 31, .pos 0, .leaf, .final, .dec 47, .pos 0, .leaf,
   .final, .dec 4097, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 112, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final]

/-- Tokens of piece 41, chunk 13. -/
def toks41_13 : List Tok :=
  [.dec 2096, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 560, .pos 0,
   .leaf, .final, .dec 6144, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 4227, .pos 0,
   .leaf, .final, .dec 15, .pos 0, .dec 4543, .pos 0, .dec 385, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 41, chunk 14. -/
def toks41_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4097,
   .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .dec 2049, .pos 1, .leaf, .final, .dec 4208, .pos 1, .dec 4223, .pos 0, .dec 4222,
   .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4101, .pos 0, .dec 4117, .pos 1, .dec 4151, .pos 0, .dec 4163,
   .pos 1, .dec 188, .pos 1, .dec 4351, .pos 0, .dec 67, .pos 0, .leaf, .final, .dec 140]

/-- Tokens of piece 41, chunk 15. -/
def toks41_15 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4407, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4133, .pos 1, .dec 62, .pos 1,
   .dec 4140, .pos 1, .dec 45, .pos 0, .dec 4098, .pos 0, .dec 66, .pos 1, .leaf, .final,
   .dec 130, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1,
   .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final,
   .dec 4137, .pos 0, .leaf, .final, .dec 21, .pos 0, .leaf, .final, .dec 4163, .pos 0,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 4285, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4107, .pos 0, .leaf, .final, .dec 4131, .pos 0, .leaf]

/-- Tokens of piece 41, chunk 16. -/
def toks41_16 : List Tok :=
  [.final, .dec 4111, .pos 0, .dec 4175, .pos 1, .leaf, .final, .dec 4239, .pos 1, .leaf,
   .final, .dec 4367, .pos 1, .leaf, .final, .dec 4623, .pos 1, .leaf, .final, .dec 5135,
   .pos 1, .leaf, .final, .dec 6159, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf,
   .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf,
   .final, .dec 4608, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 6144,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 1036, .pos 0, .leaf, .final, .dec 4163, .pos 0, .leaf, .final, .dec 4227,
   .pos 0, .leaf, .final, .dec 4355, .pos 0, .leaf, .final, .dec 124, .pos 1, .dec 112,
   .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 41, chunk 17. -/
def toks41_17 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4208, .pos 1, .dec 4163, .pos 1, .dec 4272,
   .pos 1, .dec 4224, .pos 0, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 4160,
   .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 316, .pos 1, .dec 4412, .pos 0, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4205, .pos 1, .leaf, .final, .dec 4269, .pos 1, .leaf, .final, .dec 4397]

/-- Tokens of piece 41, chunk 18. -/
def toks41_18 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4653, .pos 1, .leaf, .final, .dec 5165, .pos 1, .leaf,
   .final, .dec 6189, .pos 1, .leaf, .final, .dec 13, .pos 0, .dec 4130, .pos 0, .dec 4194,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4161, .pos 0,
   .dec 4225, .pos 0, .dec 300, .pos 0, .dec 556, .pos 0, .dec 5121, .pos 0, .dec 2092, .pos 0,
   .dec 4114, .pos 0, .dec 4211, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 83, .pos 1, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 41, chunk 19. -/
def toks41_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 38, .pos 1, .leaf, .final, .dec 4175, .pos 1, .leaf, .final, .dec 4160,
   .pos 0, .leaf, .final, .dec 4222, .pos 0, .leaf, .final, .dec 129, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 66, .pos 1, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 66,
   .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4208, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1,
   .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4146, .pos 1, .dec 4140, .pos 1, .dec 65, .pos 1,
   .dec 4221, .pos 1, .leaf, .final, .dec 77, .pos 0, .dec 130, .pos 1, .dec 4226, .pos 0]

/-- Tokens of piece 41, chunk 20. -/
def toks41_20 : List Tok :=
  [.dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 74,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4175, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4157, .pos 0, .leaf, .final, .dec 4140,
   .pos 1, .dec 4147, .pos 0, .dec 4211, .pos 1, .leaf, .final, .dec 4192, .pos 0, .dec 4275,
   .pos 1, .leaf, .final, .dec 4142, .pos 0, .dec 4398, .pos 1, .leaf, .final, .dec 4099,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 41, chunk 21. -/
def toks41_21 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4114, .pos 0, .dec 4151, .pos 0, .leaf, .final, .dec 4155,
   .pos 0, .leaf, .final, .dec 39, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 4150,
   .pos 0, .dec 4147, .pos 0, .dec 4211, .pos 1, .leaf, .final, .dec 4192, .pos 0, .dec 4275,
   .pos 1, .leaf, .final, .dec 4141, .pos 0, .dec 4397, .pos 1, .leaf, .final, .dec 4099,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4159, .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final,
   .dec 61, .pos 1, .dec 13, .pos 0, .leaf, .final, .dec 4098, .pos 0, .leaf, .final]

/-- Tokens of piece 41, chunk 22. -/
def toks41_22 : List Tok :=
  [.dec 4154, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 4131, .pos 0, .leaf, .final,
   .dec 35, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 4153, .pos 1,
   .dec 14, .pos 0, .leaf, .final, .dec 4097, .pos 0, .leaf, .final, .dec 4208, .pos 1,
   .dec 4160, .pos 0, .leaf, .final, .dec 31, .pos 0, .leaf, .final, .dec 63, .pos 0,
   .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 44, .pos 1, .dec 4100, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4147, .pos 1, .dec 61, .pos 1, .dec 13, .pos 0, .leaf]

/-- Tokens of piece 41, chunk 23. -/
def toks41_23 : List Tok :=
  [.final, .dec 4150, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 4098, .pos 0, .leaf,
   .final, .dec 4131, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 49,
   .pos 0, .leaf, .final, .dec 4149, .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 4097,
   .pos 0, .leaf, .final, .dec 4208, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 31,
   .pos 0, .leaf, .final, .dec 63, .pos 0, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4127, .pos 0, .dec 4100, .pos 1, .dec 4172, .pos 1,
   .dec 4191, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 67, .pos 0]

/-- Tokens of piece 41, chunk 24. -/
def toks41_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 4119, .pos 1, .dec 4220,
   .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4111, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364,
   .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf,
   .final, .dec 6156, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4104,
   .pos 1, .dec 4123, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 192, .pos 1, .dec 4383,
   .pos 1, .dec 4575, .pos 0, .dec 4607, .pos 1, .dec 5068, .pos 0, .leaf, .final, .dec 5071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 240, .pos 0, .dec 224, .pos 1, .leaf, .final, .dec 4288, .pos 0, .dec 4367, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 41, chunk 25. -/
def toks41_25 : List Tok :=
  [.done, .done, .final, .dec 4372, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf,
   .final, .dec 4376, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 4367,
   .pos 0, .dec 4357, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 26, .pos 0, .leaf,
   .final, .dec 4352, .pos 1, .dec 28, .pos 1, .dec 258, .pos 1, .dec 17, .pos 1, .dec 451,
   .pos 0, .leaf, .final, .dec 4575, .pos 0, .leaf, .final, .dec 4556, .pos 0, .leaf,
   .final, .dec 4559, .pos 0, .dec 4416, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 271, .pos 0, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 4355, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 4656]

/-- Tokens of piece 41, chunk 26. -/
def toks41_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4292,
   .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 267, .pos 0, .dec 4575,
   .pos 0, .leaf, .final, .dec 4317, .pos 0, .leaf, .final, .dec 4447, .pos 0, .dec 67,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 224, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4115, .pos 0, .dec 4147, .pos 1, .leaf,
   .final, .dec 4371, .pos 1, .leaf, .final, .dec 4627, .pos 1, .leaf, .final, .dec 5139]

/-- Tokens of piece 41, chunk 27. -/
def toks41_27 : List Tok :=
  [.pos 1, .leaf, .final, .dec 6163, .pos 1, .leaf, .final, .dec 4125, .pos 1, .dec 4112,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4126, .pos 1, .dec 4112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4191, .pos 1, .dec 4109, .pos 1, .leaf,
   .final, .dec 4317, .pos 0, .leaf, .final, .dec 4383, .pos 1, .dec 4159, .pos 1, .dec 4639,
   .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 4110, .pos 1, .leaf, .final, .dec 4318,
   .pos 0, .leaf, .final, .dec 4113, .pos 1, .dec 44, .pos 1, .dec 204, .pos 0, .dec 4097,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 41, chunk 28. -/
def toks41_28 : List Tok :=
  [.done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 243,
   .pos 0, .leaf, .final, .dec 4159, .pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 5151,
   .pos 1, .dec 6175, .pos 1, .dec 4179, .pos 1, .leaf, .final, .dec 4339, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4128, .pos 1, .dec 44, .pos 1, .dec 4208, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final,
   .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1]

/-- Tokens of piece 41, chunk 29. -/
def toks41_29 : List Tok :=
  [.leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 4112, .pos 1, .dec 192, .pos 1,
   .dec 240, .pos 0, .dec 4348, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1,
   .dec 2056, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1,
   .dec 4179, .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4243, .pos 0,
   .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4109, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 41, chunk 30. -/
def toks41_30 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 195, .pos 0, .leaf,
   .final, .dec 243, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 7, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 67, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4143, .pos 0,
   .dec 4097, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final]

/-- Tokens of piece 41, chunk 31. -/
def toks41_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4107, .pos 0, .dec 19, .pos 1, .dec 4180, .pos 1, .leaf,
   .final, .dec 4244, .pos 1, .leaf, .final, .dec 4372, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .dec 4628, .pos 1, .leaf, .final, .dec 5140, .pos 1, .leaf, .final, .dec 6164,
   .pos 1, .leaf, .final, .dec 4123, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 17, .pos 1, .dec 4191, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 4255, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 4383, .pos 1, .dec 259, .pos 0,
   .leaf, .final, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6, .pos 1, .dec 6175, .pos 1]

/-- Tokens of piece 41, chunk 32. -/
def toks41_32 : List Tok :=
  [.dec 7, .pos 0, .leaf, .final, .dec 4159, .pos 1, .dec 5, .pos 1, .dec 515, .pos 0,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final,
   .dec 4125, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4118, .pos 1,
   .leaf, .final, .dec 4184, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 35, .pos 0, .leaf, .final, .dec 4248, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4376, .pos 0, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 4632, .pos 0, .leaf, .final, .dec 1040,
   .pos 1, .dec 10, .pos 1, .dec 2050, .pos 1, .dec 3072, .pos 1, .dec 3137, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 52, .pos 1, .dec 4151, .pos 0, .dec 50, .pos 1, .dec 115, .pos 0, .leaf, .final]

/-- Tokens of piece 41, chunk 33. -/
def toks41_33 : List Tok :=
  [.dec 4219, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4158, .pos 0, .dec 4121, .pos 0, .dec 6, .pos 1, .dec 4219, .pos 1, .dec 99,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 41, chunk 34. -/
def toks41_34 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 7, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 144, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 4352, .pos 0, .leaf,
   .final, .dec 528, .pos 1, .dec 5120, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf,
   .final, .dec 80, .pos 1, .dec 6144, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf,
   .final, .dec 272, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf,
   .final, .dec 4160, .pos 0, .leaf, .final, .dec 52, .pos 1, .dec 180, .pos 0, .dec 4287,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 41, chunk 35. -/
def toks41_35 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4120, .pos 0, .dec 4103, .pos 0, .dec 4159,
   .pos 1, .dec 19, .pos 1, .dec 11, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 136,
   .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4125,
   .pos 1, .leaf, .final, .dec 4167, .pos 1, .leaf, .final, .dec 4231, .pos 1, .leaf,
   .final, .dec 4359, .pos 1, .leaf, .final, .dec 4615, .pos 1, .leaf, .final, .dec 5127,
   .pos 1, .leaf, .final, .dec 6151, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364]

/-- Tokens of piece 41, chunk 36. -/
def toks41_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf,
   .final, .dec 6156, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4123,
   .pos 1, .leaf, .final, .dec 4101, .pos 1, .dec 59, .pos 0, .leaf, .final, .dec 4155,
   .pos 0, .dec 67, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 115, .pos 0, .leaf,
   .final, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 9,
   .pos 1, .dec 144, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 1027,
   .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 67,
   .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 4191]

/-- Tokens of piece 41, chunk 37. -/
def toks41_37 : List Tok :=
  [.pos 1, .dec 4255, .pos 1, .dec 4383, .pos 1, .dec 5151, .pos 1, .dec 4639, .pos 1, .dec 6175,
   .pos 1, .dec 6164, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 35,
   .pos 0, .leaf, .final, .dec 4180, .pos 0, .leaf, .final, .dec 4244, .pos 0, .leaf,
   .final, .dec 4372, .pos 0, .leaf, .final, .dec 4628, .pos 0, .leaf, .final, .dec 5140,
   .pos 0, .leaf, .final, .dec 4104, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 5,
   .pos 1, .dec 65, .pos 1, .dec 192, .pos 1, .dec 450, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4098, .pos 1,
   .dec 120, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 195, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 41, chunk 38. -/
def toks41_38 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 59, .pos 0, .dec 33, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 41, chunk 39. -/
def toks41_39 : List Tok :=
  [.final, .dec 4111, .pos 1, .dec 61, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 4126,
   .pos 1, .dec 37, .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 4098,
   .pos 0, .leaf, .final, .dec 4172, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 59,
   .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4159,
   .pos 1, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4125, .pos 1,
   .dec 4126, .pos 1, .dec 20, .pos 1, .dec 39, .pos 0, .leaf, .final, .dec 4104, .pos 1,
   .leaf, .final, .dec 4103, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final,
   .dec 4109, .pos 1, .dec 4157, .pos 0, .dec 66, .pos 1, .leaf, .final, .dec 192, .pos 1]

/-- Tokens of piece 41, chunk 40. -/
def toks41_40 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4100, .pos 1,
   .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4104, .pos 1,
   .dec 31, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final,
   .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1,
   .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final,
   .dec 192, .pos 1, .dec 4319, .pos 0, .leaf, .final, .dec 95, .pos 1, .leaf, .final,
   .dec 4191, .pos 0, .leaf, .final, .dec 4300, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 195, .pos 0, .dec 4303, .pos 1, .leaf, .final]

/-- Tokens of piece 41, chunk 41. -/
def toks41_41 : List Tok :=
  [.dec 211, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 247, .pos 1,
   .leaf, .final, .dec 55, .pos 0, .dec 4332, .pos 0, .leaf, .final, .dec 228, .pos 0,
   .leaf, .final, .dec 244, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 124,
   .pos 1, .dec 115, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 188, .pos 1, .dec 4273, .pos 0, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4172, .pos 1, .dec 4163,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 316, .pos 1, .dec 4401, .pos 0]

/-- Tokens of piece 41, chunk 42. -/
def toks41_42 : List Tok :=
  [.leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4236, .pos 1, .dec 4227, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 572,
   .pos 1, .dec 4657, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4364, .pos 1, .dec 4355, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1084, .pos 1, .dec 5169, .pos 0, .leaf, .final, .dec 1040, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4620, .pos 1, .dec 4611, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2108, .pos 1, .dec 2099, .pos 0, .dec 6207,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5132,
   .pos 1, .dec 5123, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6156, .pos 1,
   .dec 6147, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4140, .pos 1, .dec 4159]

/-- Tokens of piece 41, chunk 43. -/
def toks41_43 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4292, .pos 0,
   .leaf, .final, .dec 4296, .pos 0, .leaf, .final, .dec 4319, .pos 0, .dec 211, .pos 1,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 4348, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 4304, .pos 1, .leaf, .final, .dec 15, .pos 0, .dec 4099,
   .pos 0, .dec 4351, .pos 0, .dec 243, .pos 1, .leaf, .final, .dec 4156, .pos 0, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 223, .pos 0, .dec 23, .pos 0, .dec 55,
   .pos 1, .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 243]

/-- Tokens of piece 41, chunk 44. -/
def toks41_44 : List Tok :=
  [.pos 1, .leaf, .final, .dec 255, .pos 1, .dec 27, .pos 0, .dec 195, .pos 0, .leaf,
   .final, .dec 4099, .pos 0, .dec 4163, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4303, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4128,
   .pos 1, .dec 4316, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4172, .pos 1, .dec 4099, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 41, chunk 45. -/
def toks41_45 : List Tok :=
  [.final, .dec 24, .pos 1, .dec 4236, .pos 1, .dec 4099, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4120, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1,
   .dec 2052, .pos 1, .dec 2064, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 4112, .pos 1,
   .dec 5168, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .dec 4656, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final,
   .dec 4146, .pos 1, .leaf, .final, .dec 4364, .pos 1, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4620, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5132, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 6156, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 41, chunk 46. -/
def toks41_46 : List Tok :=
  [.dec 192, .pos 1, .dec 4319, .pos 0, .dec 4575, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4296,
   .pos 0, .dec 4171, .pos 1, .dec 4303, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1056, .pos 1, .dec 5183, .pos 0, .dec 5247, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6175, .pos 1, .leaf, .final]

/-- Tokens of piece 41, chunk 47. -/
def toks41_47 : List Tok :=
  [.leaf, .done, .done, .final, .dec 6175, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5151, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4191, .pos 0, .leaf, .final,
   .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 31,
   .pos 0, .dec 29, .pos 1, .dec 4157, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 30, .pos 1, .leaf, .final, .dec 63, .pos 1, .dec 40, .pos 1, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1]

/-- Tokens of piece 41, chunk 48. -/
def toks41_48 : List Tok :=
  [.dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4148, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .dec 4159, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9, .pos 1, .dec 23, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .dec 15, .pos 1, .dec 80, .pos 1, .dec 4159, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 144, .pos 1, .dec 272,
   .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 36, .pos 1, .dec 5,
   .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4104]

/-- Tokens of piece 41, chunk 49. -/
def toks41_49 : List Tok :=
  [.pos 1, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364,
   .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf,
   .final, .dec 2056, .pos 1, .dec 6156, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 99,
   .pos 0, .dec 98, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4191, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .dec 4171, .pos 1, .dec 4219, .pos 0, .dec 4223, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 99, .pos 0, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 41, chunk 50. -/
def toks41_50 : List Tok :=
  [.dec 4191, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4130, .pos 0, .dec 4131,
   .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 160, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 72, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 41, chunk 51. -/
def toks41_51 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 41. -/
def toks41 : List Tok :=
  toks41_0 ++ (toks41_1 ++ (toks41_2 ++ (toks41_3 ++ (toks41_4 ++ (toks41_5 ++ (toks41_6 ++ (toks41_7 ++ (toks41_8 ++ (toks41_9 ++ (toks41_10 ++ (toks41_11 ++ (toks41_12 ++ (toks41_13 ++ (toks41_14 ++ (toks41_15 ++ (toks41_16 ++ (toks41_17 ++ (toks41_18 ++ (toks41_19 ++ (toks41_20 ++ (toks41_21 ++ (toks41_22 ++ (toks41_23 ++ (toks41_24 ++ (toks41_25 ++ (toks41_26 ++ (toks41_27 ++ (toks41_28 ++ (toks41_29 ++ (toks41_30 ++ (toks41_31 ++ (toks41_32 ++ (toks41_33 ++ (toks41_34 ++ (toks41_35 ++ (toks41_36 ++ (toks41_37 ++ (toks41_38 ++ (toks41_39 ++ (toks41_40 ++ (toks41_41 ++ (toks41_42 ++ (toks41_43 ++ (toks41_44 ++ (toks41_45 ++ (toks41_46 ++ (toks41_47 ++ (toks41_48 ++ (toks41_49 ++ (toks41_50 ++ (toks41_51)))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 41. -/
def holes41 : List St := []

/-- Piece 41 (2053 nodes, 480534 walk visits) is accepted. -/
theorem piece41 :
    checkSlice 13 h41 toks41 holes41 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
