/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 9

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 9, chunk 0. -/
def toks9_0 : List Tok :=
  [.dec 4144, .pos 0, .dec 4115, .pos 1, .dec 4159, .pos 1, .dec 4100, .pos 1, .dec 4172, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 4284, .pos 1,
   .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 4097, .pos 1, .leaf, .final, .dec 4131, .pos 1, .dec 4100,
   .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123,
   .pos 1, .dec 6147, .pos 1, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620,
   .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 67, .pos 0, .dec 4319, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4191, .pos 1, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 9, chunk 1. -/
def toks9_1 : List Tok :=
  [.leaf, .done, .final, .dec 4175, .pos 0, .dec 4215, .pos 0, .leaf, .final, .dec 52,
   .pos 0, .leaf, .final, .dec 4221, .pos 0, .leaf, .final, .dec 4222, .pos 0, .leaf,
   .final, .dec 4303, .pos 1, .leaf, .final, .dec 4431, .pos 1, .leaf, .final, .dec 4687,
   .pos 1, .leaf, .final, .dec 5199, .pos 1, .leaf, .final, .dec 6223, .pos 1, .leaf,
   .final, .dec 4160, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 4220,
   .pos 0, .dec 4476, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 4211,
   .pos 0, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4183, .pos 1, .leaf, .final, .dec 4212, .pos 0, .dec 4340, .pos 1]

/-- Tokens of piece 9, chunk 2. -/
def toks9_2 : List Tok :=
  [.leaf, .final, .dec 240, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4140, .pos 1, .dec 4097, .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 4275, .pos 1, .leaf, .final, .dec 4151,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 9, chunk 3. -/
def toks9_3 : List Tok :=
  [.dec 17, .pos 1, .hole 0, .final, .dec 4145, .pos 1, .dec 4100, .pos 1, .dec 4151, .pos 0,
   .dec 72, .pos 1, .dec 76, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4208, .pos 1, .dec 126, .pos 0, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4227,
   .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf,
   .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 124, .pos 1, .dec 36,
   .pos 1, .dec 4102, .pos 0, .dec 20, .pos 1, .dec 34, .pos 1, .dec 4162, .pos 0, .dec 4221,
   .pos 1, .leaf, .final, .dec 98, .pos 0, .dec 4351, .pos 1, .dec 136, .pos 1, .dec 384]

/-- Tokens of piece 9, chunk 4. -/
def toks9_4 : List Tok :=
  [.pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 4272, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final,
   .dec 4207, .pos 1, .leaf, .final, .dec 4222, .pos 1, .leaf, .final, .dec 4163, .pos 1,
   .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final,
   .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4400, .pos 1,
   .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final,
   .dec 6192, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 4100, .pos 1]

/-- Tokens of piece 9, chunk 5. -/
def toks9_5 : List Tok :=
  [.dec 4104, .pos 1, .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1,
   .leaf, .final, .dec 4127, .pos 0, .dec 192, .pos 1, .dec 272, .pos 1, .dec 7, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .dec 3072, .pos 1, .dec 97, .pos 0, .leaf, .final,
   .dec 864, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4287, .pos 0, .dec 4415, .pos 0, .dec 4671, .pos 0, .dec 4543, .pos 1, .dec 4799,
   .pos 1, .dec 4927, .pos 1, .dec 5311, .pos 1, .dec 5439, .pos 1, .dec 4112, .pos 1, .dec 5695,
   .pos 1, .dec 6335, .pos 1, .dec 6463, .pos 1, .dec 6719, .pos 1, .dec 416, .pos 0, .dec 384,
   .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 6. -/
def toks9_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 96, .pos 1, .dec 4111, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf,
   .final, .dec 4107, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4272]

/-- Tokens of piece 9, chunk 7. -/
def toks9_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf,
   .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4163,
   .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152,
   .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 4125, .pos 1, .leaf, .final, .dec 4156,
   .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4178, .pos 0, .leaf,
   .final, .dec 4211, .pos 0, .dec 4209, .pos 1, .leaf, .final, .dec 4179, .pos 1, .leaf,
   .final, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 4147, .pos 1, .leaf, .final, .dec 4320, .pos 1, .leaf, .final, .dec 258]

/-- Tokens of piece 9, chunk 8. -/
def toks9_8 : List Tok :=
  [.pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 112, .pos 1, .dec 2050, .pos 1, .dec 130,
   .pos 1, .dec 124, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .dec 4735,
   .pos 0, .leaf, .final, .dec 4895, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4221, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 76, .pos 1, .dec 4339,
   .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 9. -/
def toks9_9 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4103, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1,
   .leaf, .final, .dec 4115, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4131, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4124, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4140,
   .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 1,
   .dec 4097, .pos 1, .dec 4287, .pos 1, .dec 4157, .pos 1, .leaf, .final, .dec 4355, .pos 1]

/-- Tokens of piece 9, chunk 10. -/
def toks9_10 : List Tok :=
  [.leaf, .final, .dec 4158, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final,
   .dec 5123, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 6147, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 4100, .pos 1, .dec 4104, .pos 1,
   .dec 4151, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 68, .pos 1, .dec 136, .pos 1,
   .dec 257, .pos 1, .dec 514, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 65, .pos 1,
   .dec 130, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2049, .pos 1,
   .dec 66, .pos 1, .dec 260, .pos 1, .dec 2050, .pos 1, .dec 129, .pos 1, .dec 520, .pos 1,
   .dec 1040, .pos 1, .dec 96, .pos 1, .dec 1025, .pos 1, .dec 144, .pos 1, .dec 288, .pos 1,
   .dec 2052, .pos 1, .dec 528, .pos 1, .dec 160, .pos 1, .dec 258, .pos 1, .dec 80, .pos 1]

/-- Tokens of piece 9, chunk 11. -/
def toks9_11 : List Tok :=
  [.dec 544, .pos 1, .dec 1026, .pos 1, .dec 2064, .pos 1, .dec 3072, .pos 1, .dec 7295, .pos 0,
   .dec 7423, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3136, .pos 1, .dec 7679,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 7199, .pos 0, .dec 7231, .pos 1, .dec 7229, .pos 0, .dec 4112, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7,
   .pos 0, .dec 7295, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 13, .pos 0, .leaf, .final, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 5247, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7, .pos 0, .leaf, .final, .dec 4735, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4215, .pos 1, .leaf]

/-- Tokens of piece 9, chunk 12. -/
def toks9_12 : List Tok :=
  [.final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4543, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4283, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4670, .pos 1, .leaf, .final, .dec 4799, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 6335, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4413, .pos 1, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4283, .pos 1, .leaf, .final, .dec 5311,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5247, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4215, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1072]

/-- Tokens of piece 9, chunk 13. -/
def toks9_13 : List Tok :=
  [.pos 1, .dec 7, .pos 0, .leaf, .final, .dec 5247, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4735, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4543, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6335, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5247, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4799, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4735, .pos 0, .leaf]

/-- Tokens of piece 9, chunk 14. -/
def toks9_14 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 7231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5311, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4927, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 201, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 198, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 202,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 197, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final]

/-- Tokens of piece 9, chunk 15. -/
def toks9_15 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4175, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 4153, .pos 0, .dec 4152,
   .pos 1, .dec 10, .pos 1, .dec 24, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 40,
   .pos 1, .dec 4140, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 34, .pos 1, .dec 59,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 4112]

/-- Tokens of piece 9, chunk 16. -/
def toks9_16 : List Tok :=
  [.pos 0, .dec 4217, .pos 1, .leaf, .final, .dec 4281, .pos 1, .leaf, .final, .dec 4409,
   .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 4172, .pos 1, .leaf,
   .final, .dec 640, .pos 1, .leaf, .final, .dec 4799, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 516,
   .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 9, .pos 1, .dec 4100, .pos 1, .dec 4217,
   .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 4219, .pos 0, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 17. -/
def toks9_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4112, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4154, .pos 0, .dec 4145, .pos 1, .dec 4155, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .dec 34, .pos 1, .dec 66, .pos 1, .dec 4124, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .dec 258, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 514,
   .pos 1, .dec 1026, .pos 1, .dec 17, .pos 1, .dec 2050, .pos 1, .dec 65, .pos 1, .dec 40,
   .pos 1, .dec 129, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 257, .pos 1, .dec 513,
   .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4217, .pos 1, .leaf, .final, .dec 120]

/-- Tokens of piece 9, chunk 18. -/
def toks9_18 : List Tok :=
  [.pos 0, .dec 72, .pos 1, .dec 80, .pos 1, .dec 96, .pos 1, .dec 4219, .pos 1, .dec 10,
   .pos 1, .dec 18, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 4221, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 9, chunk 19. -/
def toks9_19 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10, .pos 1, .dec 4110, .pos 1, .dec 65, .pos 1,
   .dec 132, .pos 1, .dec 4287, .pos 0, .dec 193, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4223, .pos 1, .dec 68, .pos 1, .dec 4607, .pos 1,
   .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 195, .pos 0, .leaf, .final,
   .dec 240, .pos 0, .leaf, .final, .dec 202, .pos 0, .leaf, .final, .dec 204, .pos 0,
   .leaf, .final, .dec 4349, .pos 0, .leaf, .final, .dec 194, .pos 0, .dec 13, .pos 0,
   .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 9, chunk 20. -/
def toks9_20 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4337,
   .pos 0, .dec 207, .pos 0, .dec 194, .pos 0, .leaf, .final, .dec 4350, .pos 0, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 241, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .dec 4339, .pos 0, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4100, .pos 1,
   .dec 4146, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4138, .pos 1,
   .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final,
   .dec 4121, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4163, .pos 1,
   .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final]

/-- Tokens of piece 9, chunk 21. -/
def toks9_21 : List Tok :=
  [.dec 4110, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4355, .pos 1,
   .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 5132, .pos 1,
   .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final,
   .dec 4098, .pos 1, .dec 61, .pos 0, .leaf, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4302, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 196,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 62,
   .pos 0, .leaf, .final, .dec 60, .pos 0, .dec 20, .pos 1, .dec 55, .pos 0, .leaf]

/-- Tokens of piece 9, chunk 22. -/
def toks9_22 : List Tok :=
  [.final, .dec 124, .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 2112, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4109, .pos 1, .dec 18,
   .pos 1, .dec 66, .pos 1, .dec 132, .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 9, chunk 23. -/
def toks9_23 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4145, .pos 1, .dec 17, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 66,
   .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 33, .pos 1, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 26, .pos 1, .dec 20,
   .pos 1, .dec 42, .pos 1, .dec 34, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 4219, .pos 0, .leaf,
   .final, .dec 72, .pos 1, .dec 96, .pos 1, .dec 80, .pos 1, .dec 124, .pos 1, .leaf,
   .final, .dec 4098, .pos 1, .dec 50, .pos 1, .dec 4227, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 9, chunk 24. -/
def toks9_24 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4349,
   .pos 1, .dec 4223, .pos 1, .dec 68, .pos 1, .dec 4607, .pos 1, .leaf, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4336,
   .pos 0, .dec 4347, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 9, chunk 25. -/
def toks9_25 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4154, .pos 0, .dec 4152, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 132, .pos 1, .dec 4097, .pos 1, .dec 34,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 17,
   .pos 1, .dec 33, .pos 1, .dec 20, .pos 1, .dec 4107, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4172,
   .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf,
   .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156,
   .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 4227, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf]

/-- Tokens of piece 9, chunk 26. -/
def toks9_26 : List Tok :=
  [.final, .dec 6147, .pos 1, .leaf, .final, .dec 4156, .pos 0, .dec 4215, .pos 1, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4112,
   .pos 0, .dec 4218, .pos 1, .leaf, .final, .dec 4219, .pos 0, .leaf, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10, .pos 1,
   .dec 4218, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 42, .pos 1, .dec 120, .pos 0,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 27. -/
def toks9_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4110, .pos 1, .dec 17,
   .pos 1, .dec 65, .pos 1, .dec 132, .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4146, .pos 1, .dec 18, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 34, .pos 1, .dec 1025,
   .pos 1, .dec 2049, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 25, .pos 1, .dec 20,
   .pos 1, .dec 41, .pos 1, .dec 33, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final, .dec 4219, .pos 0, .leaf]

/-- Tokens of piece 9, chunk 28. -/
def toks9_28 : List Tok :=
  [.final, .dec 72, .pos 1, .dec 96, .pos 1, .dec 80, .pos 1, .dec 124, .pos 1, .leaf,
   .final, .dec 4097, .pos 1, .dec 49, .pos 1, .dec 4227, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4350]

/-- Tokens of piece 9, chunk 29. -/
def toks9_29 : List Tok :=
  [.pos 1, .dec 4223, .pos 1, .dec 68, .pos 1, .dec 4607, .pos 1, .leaf, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4336,
   .pos 0, .dec 4347, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4109, .pos 1,
   .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 240, .pos 0, .dec 4607, .pos 1,
   .dec 448, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 4319, .pos 1, .dec 4127, .pos 0,
   .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 30. -/
def toks9_30 : List Tok :=
  [.done, .final, .dec 243, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4347, .pos 1, .dec 80, .pos 1, .dec 96,
   .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4104, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf, .final, .dec 4348, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 252, .pos 1, .leaf,
   .final, .dec 253, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 159, .pos 0, .dec 4337, .pos 0, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 111, .pos 0, .dec 4337, .pos 0, .leaf, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 9, chunk 31. -/
def toks9_31 : List Tok :=
  [.final, .dec 95, .pos 0, .dec 4337, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4103, .pos 1, .leaf, .final,
   .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 241, .pos 0,
   .dec 249, .pos 1, .leaf, .final, .dec 245, .pos 1, .leaf, .final, .dec 209, .pos 1,
   .leaf, .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 57, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4336,
   .pos 0, .dec 207, .pos 0, .dec 4109, .pos 1, .dec 4296, .pos 0, .dec 200, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 205, .pos 1, .leaf]

/-- Tokens of piece 9, chunk 32. -/
def toks9_32 : List Tok :=
  [.final, .dec 4337, .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 4349,
   .pos 0, .leaf, .final, .dec 4293, .pos 1, .leaf, .final, .dec 4297, .pos 1, .leaf,
   .final, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 24,
   .pos 1, .dec 4345, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4103, .pos 1, .leaf,
   .final, .dec 4343, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 132, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 63,
   .pos 0, .dec 4103, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 9, chunk 33. -/
def toks9_33 : List Tok :=
  [.dec 4163, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1,
   .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 197, .pos 0, .dec 7, .pos 0,
   .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4122, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4319, .pos 0,
   .dec 224, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 197, .pos 0,
   .dec 196, .pos 1, .dec 7, .pos 0, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4110, .pos 1, .leaf, .final,
   .dec 4122, .pos 1, .leaf, .final, .dec 208, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 34. -/
def toks9_34 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 4103, .pos 1,
   .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4349, .pos 1, .dec 4303, .pos 1,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4103,
   .pos 1, .dec 57, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 130,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 4104, .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 4172,
   .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 4355, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4611,
   .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf]

/-- Tokens of piece 9, chunk 35. -/
def toks9_35 : List Tok :=
  [.final, .dec 5132, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 6156,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .dec 49, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4146, .pos 1, .dec 28, .pos 1, .dec 68, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4148, .pos 1, .dec 19, .pos 1, .dec 66, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 63, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final,
   .dec 4124, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 9, chunk 36. -/
def toks9_36 : List Tok :=
  [.dec 4295, .pos 0, .dec 196, .pos 1, .dec 4303, .pos 1, .leaf, .final, .dec 4288, .pos 0,
   .leaf, .final, .dec 50, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 9, chunk 37. -/
def toks9_37 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 63, .pos 0, .dec 4103, .pos 1, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 4124, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 4227, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf,
   .final, .dec 4620, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 5132,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf]

/-- Tokens of piece 9, chunk 38. -/
def toks9_38 : List Tok :=
  [.final, .dec 59, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4145,
   .pos 1, .dec 4183, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4148, .pos 1,
   .dec 4189, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4295, .pos 0, .dec 196, .pos 1, .dec 4303, .pos 1, .leaf, .final, .dec 4288,
   .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4103, .pos 1, .dec 20, .pos 1]

/-- Tokens of piece 9, chunk 39. -/
def toks9_39 : List Tok :=
  [.dec 4157, .pos 1, .dec 65, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4104, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 4131, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4163, .pos 1,
   .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final,
   .dec 4109, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final,
   .dec 4236, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4364, .pos 1,
   .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final,
   .dec 5123, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6147, .pos 1]

/-- Tokens of piece 9, chunk 40. -/
def toks9_40 : List Tok :=
  [.leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 68, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4148, .pos 1, .dec 65, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 255, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 9. -/
def toks9 : List Tok :=
  toks9_0 ++ (toks9_1 ++ (toks9_2 ++ (toks9_3 ++ (toks9_4 ++ (toks9_5 ++ (toks9_6 ++ (toks9_7 ++ (toks9_8 ++ (toks9_9 ++ (toks9_10 ++ (toks9_11 ++ (toks9_12 ++ (toks9_13 ++ (toks9_14 ++ (toks9_15 ++ (toks9_16 ++ (toks9_17 ++ (toks9_18 ++ (toks9_19 ++ (toks9_20 ++ (toks9_21 ++ (toks9_22 ++ (toks9_23 ++ (toks9_24 ++ (toks9_25 ++ (toks9_26 ++ (toks9_27 ++ (toks9_28 ++ (toks9_29 ++ (toks9_30 ++ (toks9_31 ++ (toks9_32 ++ (toks9_33 ++ (toks9_34 ++ (toks9_35 ++ (toks9_36 ++ (toks9_37 ++ (toks9_38 ++ (toks9_39 ++ (toks9_40))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 9. -/
def holes9 : List St := [h10]

/-- Piece 9 (1634 nodes, 422589 walk visits) is accepted. -/
theorem piece9 :
    checkSlice 13 h9 toks9 holes9 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
