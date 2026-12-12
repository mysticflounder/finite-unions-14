/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 8

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 8, chunk 0. -/
def toks8_0 : List Tok :=
  [.dec 4103, .pos 1, .dec 4148, .pos 0, .dec 55, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 4144, .pos 1, .dec 4145, .pos 0, .dec 4209, .pos 1, .leaf, .final, .dec 4273, .pos 1,
   .leaf, .final, .dec 4401, .pos 1, .leaf, .final, .dec 4657, .pos 1, .leaf, .final,
   .dec 5169, .pos 1, .leaf, .final, .dec 6193, .pos 1, .leaf, .final, .dec 4113, .pos 1,
   .dec 4112, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 50, .pos 0, .leaf, .final, .dec 14, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 23, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 83, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4151, .pos 0, .dec 4215, .pos 1, .dec 4160, .pos 1]

/-- Tokens of piece 8, chunk 1. -/
def toks8_1 : List Tok :=
  [.dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 23, .pos 1, .leaf, .final, .dec 4208, .pos 0, .leaf, .final, .dec 4211, .pos 0,
   .dec 4195, .pos 1, .dec 4213, .pos 0, .dec 4131, .pos 1, .dec 4339, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527,
   .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 76, .pos 0, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4220, .pos 0, .dec 4221, .pos 1,
   .leaf, .final, .dec 17, .pos 1, .dec 124, .pos 0, .leaf, .final, .dec 120, .pos 0]

/-- Tokens of piece 8, chunk 2. -/
def toks8_2 : List Tok :=
  [.dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final,
   .dec 4143, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 50, .pos 0, .dec 83, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 11]

/-- Tokens of piece 8, chunk 3. -/
def toks8_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4127, .pos 0, .leaf, .final, .dec 4132, .pos 1, .dec 4110,
   .pos 1, .dec 4143, .pos 0, .leaf, .final, .dec 119, .pos 1, .leaf, .final, .dec 83,
   .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4151, .pos 0,
   .dec 4156, .pos 1, .dec 4212, .pos 1, .dec 4276, .pos 1, .dec 4109, .pos 1, .dec 4404, .pos 1,
   .dec 4660, .pos 1, .dec 5172, .pos 1, .dec 4119, .pos 1, .dec 4124, .pos 1, .dec 4143, .pos 0,
   .dec 6203, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 4. -/
def toks8_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 52, .pos 0, .dec 20,
   .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf,
   .final, .dec 4132, .pos 1, .dec 4127, .pos 0, .leaf, .final, .dec 116, .pos 1, .dec 4208,
   .pos 1, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4109, .pos 1, .dec 4110, .pos 1,
   .dec 4151, .pos 0, .dec 4159, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 19, .pos 0,
   .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 79, .pos 1, .dec 143, .pos 1,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 47, .pos 1]

/-- Tokens of piece 8, chunk 5. -/
def toks8_5 : List Tok :=
  [.dec 35, .pos 0, .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .dec 4172, .pos 1,
   .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1,
   .dec 4163, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final,
   .dec 515, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0,
   .leaf, .final, .dec 4160, .pos 0, .dec 23, .pos 0, .leaf, .final, .dec 4215, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 67, .pos 0, .leaf, .final,
   .dec 4115, .pos 1, .dec 4131, .pos 1, .dec 4215, .pos 1, .dec 4223, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4279, .pos 1, .dec 4287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4407, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4663, .pos 1, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 6. -/
def toks8_6 : List Tok :=
  [.dec 4127, .pos 0, .dec 4191, .pos 1, .dec 4144, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5151, .pos 1, .dec 1035, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6175, .pos 1, .dec 2059, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4255, .pos 1, .dec 139, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4383, .pos 1, .dec 267, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4639, .pos 1, .dec 523, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3072, .pos 1, .dec 3075, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3120, .pos 0, .dec 3200, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 5175,
   .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4117, .pos 1, .dec 4118]

/-- Tokens of piece 8, chunk 7. -/
def toks8_7 : List Tok :=
  [.pos 1, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final, .dec 4608,
   .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 6144, .pos 0, .leaf,
   .final, .dec 4145, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 76,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 4146, .pos 0, .leaf,
   .final, .dec 50, .pos 0, .leaf, .final, .dec 4156, .pos 0, .leaf, .final, .dec 119,
   .pos 0, .leaf, .final, .dec 84, .pos 0, .leaf, .final, .dec 183, .pos 0, .leaf,
   .final, .dec 148, .pos 0, .leaf, .final, .dec 311, .pos 0, .leaf, .final, .dec 276,
   .pos 0, .leaf, .final, .dec 567, .pos 0, .leaf, .final, .dec 532, .pos 0, .leaf]

/-- Tokens of piece 8, chunk 8. -/
def toks8_8 : List Tok :=
  [.final, .dec 44, .pos 0, .leaf, .final, .dec 4144, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 5171, .pos 0, .dec 6195, .pos 0, .dec 1025, .pos 1,
   .dec 7295, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 9. -/
def toks8_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4115,
   .pos 1, .dec 4131, .pos 1, .dec 4127, .pos 0, .dec 79, .pos 1, .dec 143, .pos 1, .dec 11,
   .pos 1, .leaf, .final, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063,
   .pos 1, .dec 4145, .pos 0, .leaf, .final, .dec 4146, .pos 0, .leaf, .final, .dec 59,
   .pos 0, .leaf, .final, .dec 47, .pos 1, .dec 4163, .pos 1, .dec 4227, .pos 1, .dec 4355,
   .pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1, .dec 28, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 4236, .pos 1, .dec 4364]

/-- Tokens of piece 8, chunk 10. -/
def toks8_10 : List Tok :=
  [.pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 4140, .pos 1, .dec 55,
   .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf, .final, .dec 4128, .pos 0, .dec 96,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 76, .pos 0, .leaf, .final,
   .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final,
   .dec 67, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 6144, .pos 0,
   .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final,
   .dec 1027, .pos 0, .leaf, .final, .dec 4272, .pos 0, .leaf, .final, .dec 51, .pos 0,
   .dec 4543, .pos 0, .dec 416, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 11. -/
def toks8_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .leaf,
   .final, .dec 11, .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 79, .pos 1, .dec 143]

/-- Tokens of piece 8, chunk 12. -/
def toks8_12 : List Tok :=
  [.pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4145,
   .pos 0, .leaf, .final, .dec 4146, .pos 0, .leaf, .final, .dec 31, .pos 1, .dec 4172,
   .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156,
   .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 4124, .pos 1, .dec 4163, .pos 1, .dec 4227,
   .pos 1, .dec 4355, .pos 1, .dec 4152, .pos 0, .leaf, .final, .dec 4611, .pos 1, .dec 5123,
   .pos 1, .dec 6147, .pos 1, .dec 55, .pos 0, .leaf, .final, .dec 59, .pos 0, .leaf,
   .final, .dec 4112, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 76, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0,
   .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final]

/-- Tokens of piece 8, chunk 13. -/
def toks8_13 : List Tok :=
  [.dec 2060, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 524, .pos 0,
   .leaf, .final, .dec 6144, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final,
   .dec 268, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 4272, .pos 0,
   .leaf, .final, .dec 51, .pos 0, .dec 4543, .pos 0, .dec 400, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 14. -/
def toks8_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4112,
   .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf,
   .final, .dec 2064, .pos 1, .leaf, .final, .dec 4172, .pos 1, .dec 4223, .pos 0, .dec 4207,
   .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4113, .pos 0, .dec 4117, .pos 1, .dec 4157, .pos 0, .dec 4208,
   .pos 1, .dec 143, .pos 1, .dec 4351, .pos 0, .dec 112, .pos 0, .leaf, .final, .dec 131]

/-- Tokens of piece 8, chunk 15. -/
def toks8_15 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4413, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4121, .pos 1, .dec 47, .pos 1,
   .dec 4107, .pos 1, .dec 27, .pos 0, .dec 4128, .pos 0, .dec 96, .pos 1, .leaf, .final,
   .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .dec 4122, .pos 0, .leaf, .final, .dec 21, .pos 0, .leaf, .final, .dec 4208, .pos 0,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 4255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4146, .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf]

/-- Tokens of piece 8, chunk 16. -/
def toks8_16 : List Tok :=
  [.final, .dec 4147, .pos 0, .dec 4211, .pos 1, .leaf, .final, .dec 4275, .pos 1, .leaf,
   .final, .dec 4403, .pos 1, .leaf, .final, .dec 4659, .pos 1, .leaf, .final, .dec 5171,
   .pos 1, .leaf, .final, .dec 6195, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf,
   .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf,
   .final, .dec 4608, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 6144,
   .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 4208, .pos 0, .leaf, .final, .dec 4272,
   .pos 0, .leaf, .final, .dec 4400, .pos 0, .leaf, .final, .dec 79, .pos 1, .dec 76,
   .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 8, chunk 17. -/
def toks8_17 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4172, .pos 1, .dec 4208, .pos 1, .dec 4236,
   .pos 1, .dec 4224, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 4160,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 112, .pos 0, .leaf,
   .final, .dec 176, .pos 0, .leaf, .final, .dec 271, .pos 1, .dec 4367, .pos 0, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4187, .pos 1, .leaf, .final, .dec 4251, .pos 1, .leaf, .final, .dec 4379]

/-- Tokens of piece 8, chunk 18. -/
def toks8_18 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4635, .pos 1, .leaf, .final, .dec 5147, .pos 1, .leaf,
   .final, .dec 6171, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 4136, .pos 0, .dec 4200,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4176, .pos 0,
   .dec 4240, .pos 0, .dec 267, .pos 0, .dec 523, .pos 0, .dec 5136, .pos 0, .dec 2059, .pos 0,
   .dec 4132, .pos 0, .dec 4220, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 116, .pos 1, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 8, chunk 19. -/
def toks8_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 37, .pos 1, .leaf,
   .final, .dec 41, .pos 1, .leaf, .final, .dec 4211, .pos 1, .leaf, .final, .dec 4160,
   .pos 0, .leaf, .final, .dec 4207, .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 96, .pos 1, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 96,
   .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1,
   .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 4140, .pos 1, .dec 4107, .pos 1, .dec 80, .pos 1,
   .dec 4191, .pos 1, .leaf, .final, .dec 83, .pos 0, .dec 160, .pos 1, .dec 4256, .pos 0]

/-- Tokens of piece 8, chunk 20. -/
def toks8_20 : List Tok :=
  [.dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 98,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4211, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4127, .pos 0, .leaf, .final, .dec 4107,
   .pos 1, .dec 4156, .pos 0, .dec 4220, .pos 1, .leaf, .final, .dec 4168, .pos 0, .dec 4284,
   .pos 1, .leaf, .final, .dec 4139, .pos 0, .dec 4395, .pos 1, .leaf, .final, .dec 4144,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 8, chunk 21. -/
def toks8_21 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4132, .pos 0, .dec 4157, .pos 0, .leaf, .final, .dec 4158,
   .pos 0, .leaf, .final, .dec 57, .pos 0, .dec 11, .pos 1, .leaf, .final, .dec 4141,
   .pos 0, .dec 4156, .pos 0, .dec 4220, .pos 1, .leaf, .final, .dec 4168, .pos 0, .dec 4284,
   .pos 1, .leaf, .final, .dec 4123, .pos 0, .dec 4379, .pos 1, .leaf, .final, .dec 4144,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4159, .pos 1, .leaf, .final, .dec 52, .pos 0, .leaf, .final,
   .dec 31, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 4128, .pos 0, .leaf, .final]

/-- Tokens of piece 8, chunk 22. -/
def toks8_22 : List Tok :=
  [.dec 4142, .pos 1, .dec 50, .pos 1, .leaf, .final, .dec 4152, .pos 0, .leaf, .final,
   .dec 56, .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 4126, .pos 1,
   .dec 35, .pos 0, .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .dec 4172, .pos 1,
   .dec 4160, .pos 0, .leaf, .final, .dec 55, .pos 0, .leaf, .final, .dec 63, .pos 0,
   .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 11, .pos 1, .dec 4097, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 52, .pos 0, .dec 4097, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4156, .pos 1, .dec 31, .pos 1, .dec 19, .pos 0, .leaf]

/-- Tokens of piece 8, chunk 23. -/
def toks8_23 : List Tok :=
  [.final, .dec 4141, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 4128, .pos 0, .leaf,
   .final, .dec 4152, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 28,
   .pos 0, .leaf, .final, .dec 4125, .pos 1, .dec 35, .pos 0, .leaf, .final, .dec 4112,
   .pos 0, .leaf, .final, .dec 4172, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 55,
   .pos 0, .leaf, .final, .dec 63, .pos 0, .dec 132, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4151, .pos 0, .dec 4097, .pos 1, .dec 4163, .pos 1,
   .dec 4215, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 112, .pos 0]

/-- Tokens of piece 8, chunk 24. -/
def toks8_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 4149, .pos 1, .dec 4175,
   .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4147, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .dec 4150, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 192, .pos 1, .dec 4407,
   .pos 1, .dec 4599, .pos 0, .dec 4607, .pos 1, .dec 5059, .pos 0, .leaf, .final, .dec 5107,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 204, .pos 0, .dec 200, .pos 1, .leaf, .final, .dec 4288, .pos 0, .dec 4403, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 25. -/
def toks8_25 : List Tok :=
  [.done, .done, .final, .dec 4357, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 4358, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 4403,
   .pos 0, .dec 4369, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 38, .pos 0, .leaf,
   .final, .dec 4352, .pos 1, .dec 7, .pos 1, .dec 288, .pos 1, .dec 20, .pos 1, .dec 496,
   .pos 0, .leaf, .final, .dec 4599, .pos 0, .leaf, .final, .dec 4547, .pos 0, .leaf,
   .final, .dec 4595, .pos 0, .dec 4416, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 307, .pos 0, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 4400, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 4620]

/-- Tokens of piece 8, chunk 26. -/
def toks8_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4289,
   .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 306, .pos 0, .dec 4599,
   .pos 0, .leaf, .final, .dec 4311, .pos 0, .leaf, .final, .dec 4471, .pos 0, .dec 112,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 200, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4148, .pos 0, .dec 4156, .pos 1, .leaf,
   .final, .dec 4404, .pos 1, .leaf, .final, .dec 4660, .pos 1, .leaf, .final, .dec 5172]

/-- Tokens of piece 8, chunk 27. -/
def toks8_27 : List Tok :=
  [.pos 1, .leaf, .final, .dec 6196, .pos 1, .leaf, .final, .dec 4119, .pos 1, .dec 4100,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4135, .pos 1, .dec 4100, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4215, .pos 1, .dec 4115, .pos 1, .leaf,
   .final, .dec 4311, .pos 0, .leaf, .final, .dec 4407, .pos 1, .dec 4159, .pos 1, .dec 4663,
   .pos 1, .dec 5175, .pos 1, .dec 6199, .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 4327,
   .pos 0, .leaf, .final, .dec 4116, .pos 1, .dec 11, .pos 1, .dec 195, .pos 0, .dec 4112,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4100, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 28. -/
def toks8_28 : List Tok :=
  [.done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 252,
   .pos 0, .leaf, .final, .dec 4159, .pos 1, .dec 4407, .pos 1, .dec 4663, .pos 1, .dec 5175,
   .pos 1, .dec 6199, .pos 1, .dec 4212, .pos 1, .leaf, .final, .dec 4348, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4104, .pos 1, .dec 11, .pos 1, .dec 4172, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1]

/-- Tokens of piece 8, chunk 29. -/
def toks8_29 : List Tok :=
  [.leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 4100, .pos 1, .dec 192, .pos 1,
   .dec 204, .pos 0, .dec 4303, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1,
   .dec 2050, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1,
   .dec 4212, .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4276, .pos 0,
   .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4115, .pos 1, .leaf, .final,
   .dec 4131, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 8, chunk 30. -/
def toks8_30 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 240, .pos 0, .leaf,
   .final, .dec 252, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 49, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 112, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4155, .pos 0,
   .dec 4112, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final]

/-- Tokens of piece 8, chunk 31. -/
def toks8_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4146, .pos 0, .dec 52, .pos 1, .dec 4165, .pos 1, .leaf,
   .final, .dec 4229, .pos 1, .leaf, .final, .dec 4357, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .dec 4613, .pos 1, .leaf, .final, .dec 5125, .pos 1, .leaf, .final, .dec 6149,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 20, .pos 1, .dec 4215, .pos 1, .dec 112, .pos 0, .leaf, .final,
   .dec 4279, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 4407, .pos 1, .dec 304, .pos 0,
   .leaf, .final, .dec 4663, .pos 1, .dec 5175, .pos 1, .dec 33, .pos 1, .dec 6199, .pos 1]

/-- Tokens of piece 8, chunk 32. -/
def toks8_32 : List Tok :=
  [.dec 49, .pos 0, .leaf, .final, .dec 4159, .pos 1, .dec 17, .pos 1, .dec 560, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 4119, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4133, .pos 1,
   .leaf, .final, .dec 4166, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 56, .pos 0, .leaf, .final, .dec 4230, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4358, .pos 0, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 516, .pos 1, .dec 4614, .pos 0, .leaf, .final, .dec 1028,
   .pos 1, .dec 34, .pos 1, .dec 2080, .pos 1, .dec 3072, .pos 1, .dec 3152, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13, .pos 1, .dec 4157, .pos 0, .dec 44, .pos 1, .dec 124, .pos 0, .leaf, .final]

/-- Tokens of piece 8, chunk 33. -/
def toks8_33 : List Tok :=
  [.dec 4222, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4143, .pos 0, .dec 4118, .pos 0, .dec 33, .pos 1, .dec 4222, .pos 1, .dec 120,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 34. -/
def toks8_34 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 49, .pos 0, .leaf, .final, .dec 112, .pos 0, .leaf,
   .final, .dec 132, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 4352, .pos 0, .leaf,
   .final, .dec 516, .pos 1, .dec 5120, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf,
   .final, .dec 68, .pos 1, .dec 6144, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf,
   .final, .dec 260, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf,
   .final, .dec 4160, .pos 0, .leaf, .final, .dec 13, .pos 1, .dec 141, .pos 0, .dec 4287,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 8, chunk 35. -/
def toks8_35 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4102, .pos 0, .dec 4145, .pos 0, .dec 4159,
   .pos 1, .dec 52, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 130,
   .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4119,
   .pos 1, .leaf, .final, .dec 4209, .pos 1, .leaf, .final, .dec 4273, .pos 1, .leaf,
   .final, .dec 4401, .pos 1, .leaf, .final, .dec 4657, .pos 1, .leaf, .final, .dec 5169,
   .pos 1, .leaf, .final, .dec 6193, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355]

/-- Tokens of piece 8, chunk 36. -/
def toks8_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4150,
   .pos 1, .leaf, .final, .dec 4113, .pos 1, .dec 62, .pos 0, .leaf, .final, .dec 4158,
   .pos 0, .dec 112, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 304,
   .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 124, .pos 0, .leaf,
   .final, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 18,
   .pos 1, .dec 132, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 1072,
   .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 112,
   .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 4215]

/-- Tokens of piece 8, chunk 37. -/
def toks8_37 : List Tok :=
  [.pos 1, .dec 4279, .pos 1, .dec 4407, .pos 1, .dec 5175, .pos 1, .dec 4663, .pos 1, .dec 6199,
   .pos 1, .dec 6149, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 56,
   .pos 0, .leaf, .final, .dec 4165, .pos 0, .leaf, .final, .dec 4229, .pos 0, .leaf,
   .final, .dec 4357, .pos 0, .leaf, .final, .dec 4613, .pos 0, .leaf, .final, .dec 5125,
   .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .dec 80, .pos 1, .dec 192, .pos 1, .dec 480, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1,
   .dec 78, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 240, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 8, chunk 38. -/
def toks8_38 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 62, .pos 0, .dec 24, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 8, chunk 39. -/
def toks8_39 : List Tok :=
  [.final, .dec 4147, .pos 1, .dec 31, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 4135,
   .pos 1, .dec 25, .pos 0, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .dec 4163, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 62,
   .pos 0, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4159,
   .pos 1, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4119, .pos 1,
   .dec 4135, .pos 1, .dec 5, .pos 1, .dec 57, .pos 0, .leaf, .final, .dec 4098, .pos 1,
   .leaf, .final, .dec 4145, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final,
   .dec 4115, .pos 1, .dec 4127, .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 192, .pos 1]

/-- Tokens of piece 8, chunk 40. -/
def toks8_40 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4097, .pos 1,
   .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4098, .pos 1,
   .dec 55, .pos 0, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final,
   .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1,
   .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final,
   .dec 192, .pos 1, .dec 4343, .pos 0, .leaf, .final, .dec 119, .pos 1, .leaf, .final,
   .dec 4215, .pos 0, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 240, .pos 0, .dec 4339, .pos 1, .leaf, .final]

/-- Tokens of piece 8, chunk 41. -/
def toks8_41 : List Tok :=
  [.dec 244, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 253, .pos 1,
   .leaf, .final, .dec 61, .pos 0, .dec 4299, .pos 0, .leaf, .final, .dec 201, .pos 0,
   .leaf, .final, .dec 205, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 79,
   .pos 1, .dec 124, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 143, .pos 1, .dec 4252, .pos 0, .leaf, .final, .dec 132,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4163, .pos 1, .dec 4208,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 271, .pos 1, .dec 4380, .pos 0]

/-- Tokens of piece 8, chunk 42. -/
def toks8_42 : List Tok :=
  [.leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4227, .pos 1, .dec 4272, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 527,
   .pos 1, .dec 4636, .pos 0, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4355, .pos 1, .dec 4400, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1039, .pos 1, .dec 5148, .pos 0, .leaf, .final, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4611, .pos 1, .dec 4656, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2063, .pos 1, .dec 2108, .pos 0, .dec 6207,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5123,
   .pos 1, .dec 5168, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6147, .pos 1,
   .dec 6192, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4107, .pos 1, .dec 4159]

/-- Tokens of piece 8, chunk 43. -/
def toks8_43 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4289, .pos 0,
   .leaf, .final, .dec 4290, .pos 0, .leaf, .final, .dec 4343, .pos 0, .dec 244, .pos 1,
   .leaf, .final, .dec 4144, .pos 0, .leaf, .final, .dec 4303, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 4292, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 4144,
   .pos 0, .dec 4351, .pos 0, .dec 252, .pos 1, .leaf, .final, .dec 4111, .pos 0, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 247, .pos 0, .dec 53, .pos 0, .dec 61,
   .pos 1, .leaf, .final, .dec 243, .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 252]

/-- Tokens of piece 8, chunk 44. -/
def toks8_44 : List Tok :=
  [.pos 1, .leaf, .final, .dec 255, .pos 1, .dec 54, .pos 0, .dec 240, .pos 0, .leaf,
   .final, .dec 4144, .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4339, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4104,
   .pos 1, .dec 4295, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4163, .pos 1, .dec 4144, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 45. -/
def toks8_45 : List Tok :=
  [.final, .dec 6, .pos 1, .dec 4227, .pos 1, .dec 4144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4102, .pos 0, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1,
   .dec 2049, .pos 1, .dec 2052, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 4100, .pos 1,
   .dec 5132, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .dec 4620, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 4355, .pos 1, .dec 72, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4611, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5123, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 6147, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 46. -/
def toks8_46 : List Tok :=
  [.dec 192, .pos 1, .dec 4343, .pos 0, .dec 4599, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 208, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4290,
   .pos 0, .dec 4210, .pos 1, .dec 4339, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1032, .pos 1, .dec 5183, .pos 0, .dec 5247, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4663, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4407, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6199, .pos 1, .leaf, .final]

/-- Tokens of piece 8, chunk 47. -/
def toks8_47 : List Tok :=
  [.leaf, .done, .done, .final, .dec 6199, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5175, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4663, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4407, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4215, .pos 0, .leaf, .final,
   .dec 112, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 55,
   .pos 0, .dec 23, .pos 1, .dec 4127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 39, .pos 1, .leaf, .final, .dec 63, .pos 1, .dec 10, .pos 1, .dec 18, .pos 1,
   .dec 34, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1]

/-- Tokens of piece 8, chunk 48. -/
def toks8_48 : List Tok :=
  [.dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 66, .pos 1,
   .dec 4159, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 18, .pos 1, .dec 53, .pos 1, .leaf, .final, .dec 34,
   .pos 1, .dec 51, .pos 1, .dec 68, .pos 1, .dec 4159, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 132, .pos 1, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 9, .pos 1, .dec 17,
   .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4098]

/-- Tokens of piece 8, chunk 49. -/
def toks8_49 : List Tok :=
  [.pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 2050, .pos 1, .dec 6147, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 120,
   .pos 0, .dec 104, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 47, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 66, .pos 1, .dec 4210, .pos 1, .dec 4222, .pos 0, .dec 4223, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 120, .pos 0, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 8, chunk 50. -/
def toks8_50 : List Tok :=
  [.dec 4215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4136, .pos 0, .dec 4152,
   .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 136, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 18, .pos 1,
   .dec 34, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 66, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 51. -/
def toks8_51 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 8. -/
def toks8 : List Tok :=
  toks8_0 ++ (toks8_1 ++ (toks8_2 ++ (toks8_3 ++ (toks8_4 ++ (toks8_5 ++ (toks8_6 ++ (toks8_7 ++ (toks8_8 ++ (toks8_9 ++ (toks8_10 ++ (toks8_11 ++ (toks8_12 ++ (toks8_13 ++ (toks8_14 ++ (toks8_15 ++ (toks8_16 ++ (toks8_17 ++ (toks8_18 ++ (toks8_19 ++ (toks8_20 ++ (toks8_21 ++ (toks8_22 ++ (toks8_23 ++ (toks8_24 ++ (toks8_25 ++ (toks8_26 ++ (toks8_27 ++ (toks8_28 ++ (toks8_29 ++ (toks8_30 ++ (toks8_31 ++ (toks8_32 ++ (toks8_33 ++ (toks8_34 ++ (toks8_35 ++ (toks8_36 ++ (toks8_37 ++ (toks8_38 ++ (toks8_39 ++ (toks8_40 ++ (toks8_41 ++ (toks8_42 ++ (toks8_43 ++ (toks8_44 ++ (toks8_45 ++ (toks8_46 ++ (toks8_47 ++ (toks8_48 ++ (toks8_49 ++ (toks8_50 ++ (toks8_51)))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 8. -/
def holes8 : List St := []

/-- Piece 8 (2053 nodes, 486558 walk visits) is accepted. -/
theorem piece8 :
    checkSlice 13 h8 toks8 holes8 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
