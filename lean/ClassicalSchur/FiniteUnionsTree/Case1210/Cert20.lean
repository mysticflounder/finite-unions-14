/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 20

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 20, chunk 0. -/
def toks20_0 : List Tok :=
  [.dec 36, .pos 1, .dec 4097, .pos 1, .dec 4163, .pos 1, .dec 88, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4227, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4355, .pos 1, .dec 4479,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4611, .pos 1, .dec 4735, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 4128, .pos 1, .dec 5123,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf,
   .final, .dec 35, .pos 1, .dec 4151, .pos 0, .dec 4135, .pos 1, .leaf, .final, .dec 4148,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 4150, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf]

/-- Tokens of piece 20, chunk 1. -/
def toks20_1 : List Tok :=
  [.final, .dec 4115, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4142,
   .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4136, .pos 0, .dec 4215,
   .pos 1, .dec 4279, .pos 1, .dec 4407, .pos 1, .dec 4663, .pos 1, .dec 4112, .pos 1, .dec 5175,
   .pos 1, .dec 4144, .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 6199,
   .pos 1, .dec 37, .pos 1, .dec 38, .pos 1, .dec 119, .pos 0, .leaf, .final, .dec 4221,
   .pos 1, .dec 4222, .pos 1, .dec 183, .pos 0, .leaf, .final, .dec 4285, .pos 1, .dec 4286,
   .pos 1, .dec 311, .pos 0, .leaf, .final, .dec 4413, .pos 1, .dec 4414, .pos 1, .dec 567,
   .pos 0, .leaf, .final, .dec 4669, .pos 1, .dec 4670, .pos 1, .dec 4129, .pos 0, .dec 4137,
   .pos 1, .leaf, .final, .dec 4102, .pos 0, .dec 4126, .pos 1, .leaf, .final, .dec 4118]

/-- Tokens of piece 20, chunk 2. -/
def toks20_2 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4130, .pos 0, .dec 4101, .pos 0, .dec 4117, .pos 1, .leaf,
   .final, .dec 4113, .pos 0, .dec 4114, .pos 0, .dec 71, .pos 0, .dec 72, .pos 1, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 20, chunk 3. -/
def toks20_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 54,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 72, .pos 1, .dec 53, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2111, .pos 0, .dec 2112, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 6205, .pos 1, .dec 4221, .pos 1, .dec 37, .pos 1, .dec 4285, .pos 1, .dec 4413, .pos 1,
   .dec 4669, .pos 1, .dec 5181, .pos 1, .dec 6206, .pos 1, .dec 4222, .pos 1, .dec 4286, .pos 1,
   .dec 4414, .pos 1, .dec 4670, .pos 1, .dec 5182, .pos 1, .dec 38, .pos 1, .dec 14, .pos 1,
   .dec 4212, .pos 0, .leaf, .final, .dec 4211, .pos 0, .dec 4339, .pos 1, .dec 195, .pos 0]

/-- Tokens of piece 20, chunk 4. -/
def toks20_4 : List Tok :=
  [.dec 4192, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1040, .pos 1, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 575]

/-- Tokens of piece 20, chunk 5. -/
def toks20_5 : List Tok :=
  [.pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 319, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4221, .pos 1, .dec 4285, .pos 1, .dec 4413, .pos 1, .dec 4669, .pos 1, .dec 5181,
   .pos 1, .dec 21, .pos 1, .dec 6205, .pos 1, .dec 37, .pos 1, .dec 4222, .pos 1, .dec 4286,
   .pos 1, .dec 4414, .pos 1, .dec 4670, .pos 1, .dec 5182, .pos 1, .dec 6206, .pos 1, .dec 22,
   .pos 1, .dec 4154, .pos 1, .leaf, .final, .dec 38, .pos 1, .dec 4153, .pos 1, .leaf,
   .final, .dec 4126, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 4351, .pos 0, .dec 4607]

/-- Tokens of piece 20, chunk 6. -/
def toks20_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 4104, .pos 0, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 4129]

/-- Tokens of piece 20, chunk 7. -/
def toks20_7 : List Tok :=
  [.pos 0, .dec 4154, .pos 1, .leaf, .final, .dec 4130, .pos 0, .dec 4145, .pos 1, .leaf,
   .final, .dec 4146, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4142,
   .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 4149, .pos 1, .leaf, .final, .dec 4101, .pos 0, .dec 4150, .pos 1, .leaf,
   .final, .dec 4102, .pos 0, .dec 11, .pos 0, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 4125, .pos 1, .leaf, .final, .dec 4113, .pos 0, .dec 4117, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4114,
   .pos 0, .dec 4118, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 4122,
   .pos 1, .leaf, .final, .dec 4196, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf,
   .final, .dec 4208, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 4272, .pos 1, .leaf]

/-- Tokens of piece 20, chunk 8. -/
def toks20_8 : List Tok :=
  [.final, .dec 14, .pos 1, .dec 4400, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4220,
   .pos 0, .dec 4284, .pos 0, .dec 4412, .pos 0, .dec 4224, .pos 0, .leaf, .final, .dec 4348,
   .pos 1, .dec 4351, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 76, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 20, chunk 9. -/
def toks20_9 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 5123,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 25, .pos 1, .dec 33,
   .pos 1, .dec 61, .pos 0, .dec 10, .pos 1, .dec 4100, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4131, .pos 1, .dec 4103, .pos 1, .dec 4098, .pos 1, .leaf, .final, .dec 37,
   .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final, .dec 52, .pos 0, .dec 80,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2064]

/-- Tokens of piece 20, chunk 10. -/
def toks20_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4109, .pos 0, .leaf, .final, .dec 4110, .pos 0, .leaf,
   .final, .dec 4143, .pos 0, .dec 95, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 4207, .pos 1, .leaf,
   .final, .dec 4221, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 264,
   .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .dec 2056, .pos 1, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 20, chunk 11. -/
def toks20_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4151, .pos 0, .dec 4143, .pos 0, .dec 52,
   .pos 1, .dec 72, .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 40,
   .pos 1, .dec 4097, .pos 1, .dec 4163, .pos 1, .dec 84, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4227, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4355, .pos 1, .dec 4479, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4611, .pos 1, .dec 4735, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5123, .pos 1, .dec 5247, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4098, .pos 1, .dec 6147, .pos 1, .leaf, .final, .dec 4104]

/-- Tokens of piece 20, chunk 12. -/
def toks20_12 : List Tok :=
  [.pos 1, .dec 35, .pos 1, .dec 4140, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 4200, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4264,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4392, .pos 1, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 4648, .pos 1, .leaf, .final, .dec 4115,
   .pos 1, .leaf, .final, .dec 5160, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4141,
   .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4111, .pos 1, .leaf,
   .final, .dec 4135, .pos 1, .leaf, .final, .dec 4120, .pos 0, .dec 6191, .pos 1, .dec 4129,
   .pos 0, .dec 4207, .pos 1, .dec 4133, .pos 1, .leaf, .final, .dec 4271, .pos 1, .dec 4399,
   .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 42, .pos 1, .dec 41, .pos 1, .dec 111]

/-- Tokens of piece 20, chunk 13. -/
def toks20_13 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4221, .pos 1, .dec 4222, .pos 1, .dec 175, .pos 0, .leaf,
   .final, .dec 4285, .pos 1, .dec 4286, .pos 1, .dec 303, .pos 0, .leaf, .final, .dec 4413,
   .pos 1, .dec 4414, .pos 1, .dec 559, .pos 0, .leaf, .final, .dec 4669, .pos 1, .dec 4670,
   .pos 1, .dec 4125, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4122,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4145, .pos 1, .leaf, .final, .dec 4108, .pos 0, .dec 4109, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 4130, .pos 0, .dec 4134, .pos 1, .leaf,
   .final, .dec 4101, .pos 0, .dec 4102, .pos 0, .dec 4132, .pos 0, .dec 4150, .pos 1, .leaf,
   .final, .dec 4105, .pos 0, .dec 4106, .pos 0, .dec 75, .pos 0, .dec 2112, .pos 1, .leaf,
   .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2112]

/-- Tokens of piece 20, chunk 14. -/
def toks20_14 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 20, chunk 15. -/
def toks20_15 : List Tok :=
  [.final, .dec 14, .pos 1, .dec 2064, .pos 1, .dec 45, .pos 1, .dec 2112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 46, .pos 1, .dec 2112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1087, .pos 0, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 575, .pos 0, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 319, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .dec 192, .pos 1, .leaf]

/-- Tokens of piece 20, chunk 16. -/
def toks20_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2095, .pos 0,
   .leaf, .final, .dec 6206, .pos 1, .dec 2112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2111, .pos 0, .dec 2112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4221,
   .pos 1, .dec 4285, .pos 1, .dec 4413, .pos 1, .dec 4669, .pos 1, .dec 5181, .pos 1, .dec 37,
   .pos 1, .dec 6205, .pos 1, .dec 41, .pos 1, .dec 4222, .pos 1, .dec 4286, .pos 1, .dec 4414,
   .pos 1, .dec 4670, .pos 1, .dec 5182, .pos 1, .dec 6206, .pos 1, .dec 38, .pos 1, .dec 4125,
   .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 4149,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 2049, .pos 1, .dec 6271,
   .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 17. -/
def toks20_17 : List Tok :=
  [.final, .dec 2111, .pos 0, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4105,
   .pos 0, .dec 4129, .pos 0, .dec 4106, .pos 0, .dec 4130, .pos 0, .dec 19, .pos 0, .leaf,
   .final, .dec 4112, .pos 0, .leaf, .final, .dec 6205, .pos 1, .dec 25, .pos 1, .dec 6144,
   .pos 0, .leaf, .final, .dec 37, .pos 1, .dec 61, .pos 0, .leaf, .final, .dec 26]

/-- Tokens of piece 20, chunk 18. -/
def toks20_18 : List Tok :=
  [.pos 1, .dec 6188, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 4101, .pos 0, .dec 6152,
   .pos 0, .dec 2112, .pos 1, .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 6207,
   .pos 0, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 127, .pos 0, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 20, chunk 19. -/
def toks20_19 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6147, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 4134, .pos 0,
   .leaf, .final, .dec 4327, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4107, .pos 1, .dec 4131, .pos 1, .dec 4098, .pos 1, .leaf, .final, .dec 41, .pos 1,
   .leaf, .final, .dec 42, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 68, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 516, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .dec 4121, .pos 0, .leaf, .final, .dec 4122, .pos 0, .leaf, .final,
   .dec 4145, .pos 0, .leaf, .final, .dec 4146, .pos 0, .leaf, .final, .dec 4155, .pos 0]

/-- Tokens of piece 20, chunk 20. -/
def toks20_20 : List Tok :=
  [.dec 95, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4223, .pos 0, .dec 4219, .pos 1, .leaf, .final, .dec 4221, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 2064, .pos 1, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4143, .pos 0, .dec 4155, .pos 0, .dec 44, .pos 1]

/-- Tokens of piece 20, chunk 21. -/
def toks20_21 : List Tok :=
  [.dec 68, .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 192, .pos 1,
   .dec 4288, .pos 0, .dec 4163, .pos 1, .dec 4351, .pos 1, .dec 15, .pos 0, .leaf, .final,
   .dec 4227, .pos 1, .dec 4349, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4284, .pos 0, .dec 191, .pos 0, .dec 189, .pos 1, .leaf,
   .final, .dec 4162, .pos 0, .dec 190, .pos 1, .leaf, .final, .dec 4161, .pos 0, .dec 131,
   .pos 1, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 193, .pos 1,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 194, .pos 1, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4157, .pos 0, .dec 4158, .pos 0]

/-- Tokens of piece 20, chunk 22. -/
def toks20_22 : List Tok :=
  [.dec 4227, .pos 1, .dec 4108, .pos 0, .leaf, .final, .dec 4285, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4191, .pos 1, .leaf, .final, .dec 15, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 13, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 140, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 140, .pos 0, .dec 4097, .pos 1, .leaf, .final, .dec 4116, .pos 0,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4227, .pos 1, .dec 65, .pos 1,
   .dec 188, .pos 1, .dec 66, .pos 1, .dec 4236, .pos 0, .leaf, .final, .dec 4097, .pos 1]

/-- Tokens of piece 20, chunk 23. -/
def toks20_23 : List Tok :=
  [.leaf, .final, .dec 4117, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 4355, .pos 1, .dec 4479,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4611, .pos 1, .dec 4927, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5123, .pos 1, .dec 1084, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 6147, .pos 1, .dec 2108, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4098, .pos 1, .dec 252, .pos 0, .dec 253, .pos 1, .leaf,
   .final, .dec 254, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .dec 4127, .pos 0, .leaf, .final, .dec 29, .pos 0, .dec 28]

/-- Tokens of piece 20, chunk 24. -/
def toks20_24 : List Tok :=
  [.pos 1, .dec 224, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 28, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 204,
   .pos 0, .dec 240, .pos 0, .dec 212, .pos 0, .dec 216, .pos 0, .dec 228, .pos 0, .dec 4607,
   .pos 0, .dec 508, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 76, .pos 1, .dec 257, .pos 1, .dec 176, .pos 1, .dec 258,
   .pos 1, .dec 88, .pos 1, .dec 164, .pos 1, .dec 100, .pos 1, .dec 152, .pos 1, .dec 112,
   .pos 1, .dec 140, .pos 1, .dec 4431, .pos 0, .leaf, .final, .dec 4547, .pos 0, .leaf,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 4599, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 25. -/
def toks20_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 196, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 208,
   .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 196, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4367, .pos 0, .dec 4623, .pos 0, .dec 5135,
   .pos 0, .dec 460, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 4863,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4403, .pos 0]

/-- Tokens of piece 20, chunk 26. -/
def toks20_26 : List Tok :=
  [.dec 4659, .pos 0, .dec 5171, .pos 0, .dec 6195, .pos 0, .dec 4115, .pos 1, .leaf, .final,
   .dec 4147, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4915, .pos 1,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 508, .pos 0, .leaf,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4110, .pos 0, .dec 4102,
   .pos 1, .dec 4118, .pos 0, .dec 4126, .pos 1, .leaf, .final, .dec 4299, .pos 0, .leaf,
   .final, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 268, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 20, chunk 27. -/
def toks20_27 : List Tok :=
  [.done, .done, .done, .final, .dec 4109, .pos 0, .dec 5, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 33, .pos 1,
   .leaf, .final, .dec 4162, .pos 0, .dec 4125, .pos 1, .leaf, .final, .dec 4365, .pos 1,
   .leaf, .final, .dec 4226, .pos 0, .dec 4621, .pos 1, .leaf, .final, .dec 5133, .pos 1,
   .leaf, .final, .dec 6157, .pos 1, .leaf, .final, .dec 4173, .pos 1, .leaf, .final,
   .dec 4237, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4117, .pos 0,
   .dec 4373, .pos 1, .leaf, .final, .dec 4629, .pos 1, .leaf, .final, .dec 5141, .pos 1,
   .leaf, .final, .dec 6165, .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final,
   .dec 4159, .pos 0, .dec 4415, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 28. -/
def toks20_28 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 18, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4111, .pos 1,
   .leaf, .final, .dec 4098, .pos 1, .dec 4303, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4300, .pos 0, .dec 4336, .pos 0, .dec 4308, .pos 0,
   .dec 4351, .pos 0, .dec 4319, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final,
   .dec 4556, .pos 1, .leaf, .final, .dec 4604, .pos 0, .dec 4607, .pos 1, .dec 4292, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 20, chunk 29. -/
def toks20_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4312,
   .pos 0, .dec 4324, .pos 0, .dec 4328, .pos 0, .dec 4159, .pos 0, .dec 4163, .pos 1, .dec 140,
   .pos 1, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4227, .pos 1, .dec 76, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4157, .pos 1, .dec 4349, .pos 0, .dec 4108,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4301,
   .pos 1, .leaf, .final, .dec 4289, .pos 0, .dec 65, .pos 1, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4111, .pos 0, .dec 4109, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 66, .pos 1, .leaf, .final, .dec 4160]

/-- Tokens of piece 20, chunk 30. -/
def toks20_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 11, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4100, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7, .pos 1, .dec 4112, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 196, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 31. -/
def toks20_31 : List Tok :=
  [.done, .final, .dec 19, .pos 1, .dec 4100, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 255,
   .pos 0, .dec 253, .pos 1, .dec 511, .pos 1, .dec 4355, .pos 1, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 254, .pos 1, .dec 767,
   .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .dec 2303, .pos 1, .leaf,
   .final, .dec 4157, .pos 0, .dec 4098, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4097, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4158, .pos 0, .dec 449, .pos 1, .dec 127, .pos 1, .dec 124, .pos 0, .leaf,
   .final, .dec 76, .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 130]

/-- Tokens of piece 20, chunk 32. -/
def toks20_32 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 14, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 767, .pos 1, .leaf, .final,
   .dec 1279, .pos 1, .leaf, .final, .dec 206, .pos 0, .leaf, .final, .dec 242, .pos 0,
   .leaf, .final, .dec 2303, .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final,
   .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 254, .pos 1, .dec 258, .pos 1, .dec 767,
   .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .dec 2303, .pos 1, .leaf,
   .final, .dec 205, .pos 0, .leaf, .final, .dec 241, .pos 0, .leaf, .final, .dec 4349]

/-- Tokens of piece 20, chunk 33. -/
def toks20_33 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 204,
   .pos 0, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 212, .pos 0,
   .dec 196, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 216, .pos 0, .dec 200,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 228, .pos 0, .dec 196, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 511, .pos 1, .dec 451, .pos 0, .dec 449,
   .pos 1, .dec 4545, .pos 0, .leaf, .final, .dec 963, .pos 1, .leaf, .final, .dec 450,
   .pos 1, .dec 318, .pos 1, .leaf, .final, .dec 195, .pos 1, .dec 288, .pos 1, .leaf,
   .final, .dec 223, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 4224,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 20, chunk 34. -/
def toks20_34 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .dec 34, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 455, .pos 1, .leaf, .final,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 317,
   .pos 0, .leaf, .final, .dec 318, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 509,
   .pos 0, .dec 319, .pos 0, .dec 479, .pos 1, .dec 213, .pos 0, .leaf, .final, .dec 10,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .dec 15, .pos 0, .dec 320, .pos 1, .dec 4144, .pos 0, .dec 257, .pos 1]

/-- Tokens of piece 20, chunk 35. -/
def toks20_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 204, .pos 0, .leaf, .final, .dec 19, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 67, .pos 1, .dec 4220,
   .pos 1, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .dec 4344, .pos 1, .leaf, .final, .dec 4316, .pos 1, .leaf, .final, .dec 4604,
   .pos 1, .dec 4607, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4220, .pos 1, .dec 76, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4163, .pos 1, .dec 4175, .pos 0, .leaf, .final, .dec 65]

/-- Tokens of piece 20, chunk 36. -/
def toks20_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 4221, .pos 0, .leaf,
   .final, .dec 4158, .pos 0, .dec 4116, .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4227, .pos 1, .dec 4239, .pos 0, .leaf, .final, .dec 129, .pos 1,
   .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 4285, .pos 0, .leaf, .final,
   .dec 4158, .pos 0, .dec 4116, .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4108, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 4288, .pos 0, .dec 4544, .pos 1, .leaf, .final, .dec 259, .pos 0, .dec 4863,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 20, chunk 37. -/
def toks20_37 : List Tok :=
  [.dec 4308, .pos 0, .dec 4292, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4349, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 204, .pos 0, .dec 220, .pos 1, .dec 4128,
   .pos 0, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 4124, .pos 1, .leaf, .final,
   .dec 227, .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .dec 387, .pos 0, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 20, chunk 38. -/
def toks20_38 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4151, .pos 0,
   .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .dec 4575, .pos 1, .leaf, .final, .dec 516, .pos 1,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 20. -/
def toks20 : List Tok :=
  toks20_0 ++ (toks20_1 ++ (toks20_2 ++ (toks20_3 ++ (toks20_4 ++ (toks20_5 ++ (toks20_6 ++ (toks20_7 ++ (toks20_8 ++ (toks20_9 ++ (toks20_10 ++ (toks20_11 ++ (toks20_12 ++ (toks20_13 ++ (toks20_14 ++ (toks20_15 ++ (toks20_16 ++ (toks20_17 ++ (toks20_18 ++ (toks20_19 ++ (toks20_20 ++ (toks20_21 ++ (toks20_22 ++ (toks20_23 ++ (toks20_24 ++ (toks20_25 ++ (toks20_26 ++ (toks20_27 ++ (toks20_28 ++ (toks20_29 ++ (toks20_30 ++ (toks20_31 ++ (toks20_32 ++ (toks20_33 ++ (toks20_34 ++ (toks20_35 ++ (toks20_36 ++ (toks20_37 ++ (toks20_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 20. -/
def holes20 : List St := []

/-- Piece 20 (1541 nodes, 483493 walk visits) is accepted. -/
theorem piece20 :
    checkSlice 13 h20 toks20 holes20 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
