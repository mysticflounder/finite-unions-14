/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 44

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 44, chunk 0. -/
def toks44_0 : List Tok :=
  [.dec 33, .pos 1, .dec 4100, .pos 1, .dec 4172, .pos 1, .dec 82, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4236, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4364, .pos 1, .dec 4479,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4620, .pos 1, .dec 4735, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 4128, .pos 1, .dec 5132,
   .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .dec 4157, .pos 0, .dec 4141, .pos 1, .leaf, .final, .dec 4145,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 4153, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf]

/-- Tokens of piece 44, chunk 1. -/
def toks44_1 : List Tok :=
  [.final, .dec 4124, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4139,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4130, .pos 0, .dec 4221,
   .pos 1, .dec 4285, .pos 1, .dec 4413, .pos 1, .dec 4669, .pos 1, .dec 4112, .pos 1, .dec 5181,
   .pos 1, .dec 4144, .pos 0, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 6205,
   .pos 1, .dec 37, .pos 1, .dec 41, .pos 1, .dec 125, .pos 0, .leaf, .final, .dec 4215,
   .pos 1, .dec 4219, .pos 1, .dec 189, .pos 0, .leaf, .final, .dec 4279, .pos 1, .dec 4283,
   .pos 1, .dec 317, .pos 0, .leaf, .final, .dec 4407, .pos 1, .dec 4411, .pos 1, .dec 573,
   .pos 0, .leaf, .final, .dec 4663, .pos 1, .dec 4667, .pos 1, .dec 4132, .pos 0, .dec 4134,
   .pos 1, .leaf, .final, .dec 4105, .pos 0, .dec 4123, .pos 1, .leaf, .final, .dec 4121]

/-- Tokens of piece 44, chunk 2. -/
def toks44_2 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4136, .pos 0, .dec 4101, .pos 0, .dec 4117, .pos 1, .leaf,
   .final, .dec 4116, .pos 0, .dec 4120, .pos 0, .dec 77, .pos 0, .dec 66, .pos 1, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 44, chunk 3. -/
def toks44_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 57,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 66, .pos 1, .dec 53, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2111, .pos 0, .dec 2112, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 6199, .pos 1, .dec 4215, .pos 1, .dec 37, .pos 1, .dec 4279, .pos 1, .dec 4407, .pos 1,
   .dec 4663, .pos 1, .dec 5175, .pos 1, .dec 6203, .pos 1, .dec 4219, .pos 1, .dec 4283, .pos 1,
   .dec 4411, .pos 1, .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 41, .pos 1, .dec 11, .pos 1,
   .dec 4209, .pos 0, .leaf, .final, .dec 4220, .pos 0, .dec 4348, .pos 1, .dec 204, .pos 0]

/-- Tokens of piece 44, chunk 4. -/
def toks44_4 : List Tok :=
  [.dec 4192, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1040, .pos 1, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 575]

/-- Tokens of piece 44, chunk 5. -/
def toks44_5 : List Tok :=
  [.pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 319, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4215, .pos 1, .dec 4279, .pos 1, .dec 4407, .pos 1, .dec 4663, .pos 1, .dec 5175,
   .pos 1, .dec 21, .pos 1, .dec 6199, .pos 1, .dec 37, .pos 1, .dec 4219, .pos 1, .dec 4283,
   .pos 1, .dec 4411, .pos 1, .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1, .dec 25,
   .pos 1, .dec 4154, .pos 1, .leaf, .final, .dec 41, .pos 1, .dec 4150, .pos 1, .leaf,
   .final, .dec 4123, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4351, .pos 0, .dec 4607]

/-- Tokens of piece 44, chunk 6. -/
def toks44_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4098, .pos 0, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 4132]

/-- Tokens of piece 44, chunk 7. -/
def toks44_7 : List Tok :=
  [.pos 0, .dec 4154, .pos 1, .leaf, .final, .dec 4136, .pos 0, .dec 4148, .pos 1, .leaf,
   .final, .dec 4152, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4139,
   .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 4149, .pos 1, .leaf, .final, .dec 4101, .pos 0, .dec 4153, .pos 1, .leaf,
   .final, .dec 4105, .pos 0, .dec 14, .pos 0, .leaf, .final, .dec 4103, .pos 1, .leaf,
   .final, .dec 4119, .pos 1, .leaf, .final, .dec 4116, .pos 0, .dec 4117, .pos 1, .leaf,
   .final, .dec 4107, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4120,
   .pos 0, .dec 4121, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4122,
   .pos 1, .leaf, .final, .dec 4193, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf,
   .final, .dec 4208, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 4272, .pos 1, .leaf]

/-- Tokens of piece 44, chunk 8. -/
def toks44_8 : List Tok :=
  [.final, .dec 11, .pos 1, .dec 4400, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4211,
   .pos 0, .dec 4275, .pos 0, .dec 4403, .pos 0, .dec 4224, .pos 0, .leaf, .final, .dec 4339,
   .pos 1, .dec 4351, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 67, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 44, chunk 9. -/
def toks44_9 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 5132,
   .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 36,
   .pos 1, .dec 55, .pos 0, .dec 10, .pos 1, .dec 4097, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4140, .pos 1, .dec 4109, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 37,
   .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 49, .pos 0, .dec 80,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2064]

/-- Tokens of piece 44, chunk 10. -/
def toks44_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4103, .pos 0, .leaf, .final, .dec 4107, .pos 0, .leaf,
   .final, .dec 4143, .pos 0, .dec 95, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 4207, .pos 1, .leaf,
   .final, .dec 4215, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 66, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf,
   .final, .dec 2050, .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 44, chunk 11. -/
def toks44_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4157, .pos 0, .dec 4143, .pos 0, .dec 49,
   .pos 1, .dec 66, .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 34,
   .pos 1, .dec 4100, .pos 1, .dec 4172, .pos 1, .dec 81, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4236, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4364, .pos 1, .dec 4479, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4620, .pos 1, .dec 4735, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5132, .pos 1, .dec 5247, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4104, .pos 1, .dec 6156, .pos 1, .leaf, .final, .dec 4098]

/-- Tokens of piece 44, chunk 12. -/
def toks44_12 : List Tok :=
  [.pos 1, .dec 44, .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 4194, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4258,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4386, .pos 1, .leaf,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 4642, .pos 1, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 5154, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4135,
   .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4111, .pos 1, .leaf,
   .final, .dec 4141, .pos 1, .leaf, .final, .dec 4114, .pos 0, .dec 6191, .pos 1, .dec 4132,
   .pos 0, .dec 4207, .pos 1, .dec 4133, .pos 1, .leaf, .final, .dec 4271, .pos 1, .dec 4399,
   .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 42, .pos 1, .dec 38, .pos 1, .dec 111]

/-- Tokens of piece 44, chunk 13. -/
def toks44_13 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4215, .pos 1, .dec 4219, .pos 1, .dec 175, .pos 0, .leaf,
   .final, .dec 4279, .pos 1, .dec 4283, .pos 1, .dec 303, .pos 0, .leaf, .final, .dec 4407,
   .pos 1, .dec 4411, .pos 1, .dec 559, .pos 0, .leaf, .final, .dec 4663, .pos 1, .dec 4667,
   .pos 1, .dec 4119, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4122,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf,
   .final, .dec 4148, .pos 1, .leaf, .final, .dec 4099, .pos 0, .dec 4103, .pos 1, .leaf,
   .final, .dec 4107, .pos 1, .leaf, .final, .dec 4136, .pos 0, .dec 4137, .pos 1, .leaf,
   .final, .dec 4101, .pos 0, .dec 4105, .pos 0, .dec 4129, .pos 0, .dec 4153, .pos 1, .leaf,
   .final, .dec 4102, .pos 0, .dec 4106, .pos 0, .dec 78, .pos 0, .dec 2112, .pos 1, .leaf,
   .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2112]

/-- Tokens of piece 44, chunk 14. -/
def toks44_14 : List Tok :=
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

/-- Tokens of piece 44, chunk 15. -/
def toks44_15 : List Tok :=
  [.final, .dec 11, .pos 1, .dec 2064, .pos 1, .dec 39, .pos 1, .dec 2112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 43, .pos 1, .dec 2112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1087, .pos 0, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 575, .pos 0, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 319, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .dec 192, .pos 1, .leaf]

/-- Tokens of piece 44, chunk 16. -/
def toks44_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2095, .pos 0,
   .leaf, .final, .dec 6203, .pos 1, .dec 2112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2111, .pos 0, .dec 2112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4215,
   .pos 1, .dec 4279, .pos 1, .dec 4407, .pos 1, .dec 4663, .pos 1, .dec 5175, .pos 1, .dec 37,
   .pos 1, .dec 6199, .pos 1, .dec 38, .pos 1, .dec 4219, .pos 1, .dec 4283, .pos 1, .dec 4411,
   .pos 1, .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1, .dec 41, .pos 1, .dec 4119,
   .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 4149,
   .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 2052, .pos 1, .dec 6271,
   .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 17. -/
def toks44_17 : List Tok :=
  [.final, .dec 2111, .pos 0, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4102,
   .pos 0, .dec 4132, .pos 0, .dec 4106, .pos 0, .dec 4136, .pos 0, .dec 28, .pos 0, .leaf,
   .final, .dec 4112, .pos 0, .leaf, .final, .dec 6199, .pos 1, .dec 22, .pos 1, .dec 6144,
   .pos 0, .leaf, .final, .dec 37, .pos 1, .dec 55, .pos 0, .leaf, .final, .dec 26]

/-- Tokens of piece 44, chunk 18. -/
def toks44_18 : List Tok :=
  [.pos 1, .dec 6179, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 4101, .pos 0, .dec 6146,
   .pos 0, .dec 2112, .pos 1, .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 6207,
   .pos 0, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 127, .pos 0, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 44, chunk 19. -/
def toks44_19 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6156, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 4137, .pos 0,
   .leaf, .final, .dec 4333, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4110, .pos 1, .dec 4140, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 38, .pos 1,
   .leaf, .final, .dec 42, .pos 1, .leaf, .final, .dec 35, .pos 0, .dec 65, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 513, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 2049, .pos 1,
   .leaf, .final, .dec 4118, .pos 0, .leaf, .final, .dec 4122, .pos 0, .leaf, .final,
   .dec 4148, .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf, .final, .dec 4158, .pos 0]

/-- Tokens of piece 44, chunk 20. -/
def toks44_20 : List Tok :=
  [.dec 95, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4223, .pos 0, .dec 4222, .pos 1, .leaf, .final, .dec 4215, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 2064, .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4143, .pos 0, .dec 4158, .pos 0, .dec 35, .pos 1]

/-- Tokens of piece 44, chunk 21. -/
def toks44_21 : List Tok :=
  [.dec 65, .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 192, .pos 1,
   .dec 4288, .pos 0, .dec 4172, .pos 1, .dec 4351, .pos 1, .dec 15, .pos 0, .leaf, .final,
   .dec 4236, .pos 1, .dec 4343, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4275, .pos 0, .dec 191, .pos 0, .dec 183, .pos 1, .leaf,
   .final, .dec 4168, .pos 0, .dec 187, .pos 1, .leaf, .final, .dec 4164, .pos 0, .dec 140,
   .pos 1, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 196, .pos 1,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 200, .pos 1, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4151, .pos 0, .dec 4155, .pos 0]

/-- Tokens of piece 44, chunk 22. -/
def toks44_22 : List Tok :=
  [.dec 4236, .pos 1, .dec 4099, .pos 0, .leaf, .final, .dec 4279, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4191, .pos 1, .leaf, .final, .dec 15, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 7, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 131, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 131, .pos 0, .dec 4100, .pos 1, .leaf, .final, .dec 4113, .pos 0,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4236, .pos 1, .dec 68, .pos 1,
   .dec 179, .pos 1, .dec 72, .pos 1, .dec 4227, .pos 0, .leaf, .final, .dec 4100, .pos 1]

/-- Tokens of piece 44, chunk 23. -/
def toks44_23 : List Tok :=
  [.leaf, .final, .dec 4117, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 4364, .pos 1, .dec 4479,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4620, .pos 1, .dec 4927, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5132, .pos 1, .dec 1075, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 6156, .pos 1, .dec 2099, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4104, .pos 1, .dec 243, .pos 0, .dec 247, .pos 1, .leaf,
   .final, .dec 251, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .dec 4127, .pos 0, .leaf, .final, .dec 23, .pos 0, .dec 19]

/-- Tokens of piece 44, chunk 24. -/
def toks44_24 : List Tok :=
  [.pos 1, .dec 224, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 19, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 195,
   .pos 0, .dec 240, .pos 0, .dec 209, .pos 0, .dec 210, .pos 0, .dec 225, .pos 0, .dec 4607,
   .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 67, .pos 1, .dec 260, .pos 1, .dec 176, .pos 1, .dec 264,
   .pos 1, .dec 82, .pos 1, .dec 161, .pos 1, .dec 97, .pos 1, .dec 146, .pos 1, .dec 112,
   .pos 1, .dec 131, .pos 1, .dec 4431, .pos 0, .leaf, .final, .dec 4556, .pos 0, .leaf,
   .final, .dec 241, .pos 1, .leaf, .final, .dec 4605, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 25. -/
def toks44_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 193, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 208,
   .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 193, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4367, .pos 0, .dec 4623, .pos 0, .dec 5135,
   .pos 0, .dec 451, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 4863,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4412, .pos 0]

/-- Tokens of piece 44, chunk 26. -/
def toks44_26 : List Tok :=
  [.dec 4668, .pos 0, .dec 5180, .pos 0, .dec 6204, .pos 0, .dec 4124, .pos 1, .leaf, .final,
   .dec 4156, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4924, .pos 1,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 499, .pos 0, .leaf,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4107, .pos 0, .dec 4105,
   .pos 1, .dec 4121, .pos 0, .dec 4123, .pos 1, .leaf, .final, .dec 4302, .pos 0, .leaf,
   .final, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 259, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 44, chunk 27. -/
def toks44_27 : List Tok :=
  [.done, .done, .done, .final, .dec 4103, .pos 0, .dec 5, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 4168, .pos 0, .dec 4119, .pos 1, .leaf, .final, .dec 4359, .pos 1,
   .leaf, .final, .dec 4232, .pos 0, .dec 4615, .pos 1, .leaf, .final, .dec 5127, .pos 1,
   .leaf, .final, .dec 6151, .pos 1, .leaf, .final, .dec 4167, .pos 1, .leaf, .final,
   .dec 4231, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4117, .pos 0,
   .dec 4373, .pos 1, .leaf, .final, .dec 4629, .pos 1, .leaf, .final, .dec 5141, .pos 1,
   .leaf, .final, .dec 6165, .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final,
   .dec 4159, .pos 0, .dec 4415, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 28. -/
def toks44_28 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 24, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4111, .pos 1,
   .leaf, .final, .dec 4104, .pos 1, .dec 4303, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4291, .pos 0, .dec 4336, .pos 0, .dec 4305, .pos 0,
   .dec 4351, .pos 0, .dec 4319, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final,
   .dec 4547, .pos 1, .leaf, .final, .dec 4595, .pos 0, .dec 4607, .pos 1, .dec 4289, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 44, chunk 29. -/
def toks44_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4306,
   .pos 0, .dec 4321, .pos 0, .dec 4322, .pos 0, .dec 4159, .pos 0, .dec 4172, .pos 1, .dec 131,
   .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4236, .pos 1, .dec 67, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4151, .pos 1, .dec 4343, .pos 0, .dec 4099,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4295,
   .pos 1, .leaf, .final, .dec 4292, .pos 0, .dec 68, .pos 1, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4111, .pos 0, .dec 4103, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .leaf, .final, .dec 4160]

/-- Tokens of piece 44, chunk 30. -/
def toks44_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 14, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 44, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4097, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 13, .pos 1, .dec 4112, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 193, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 31. -/
def toks44_31 : List Tok :=
  [.done, .final, .dec 28, .pos 1, .dec 4097, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4339, .pos 0, .dec 255,
   .pos 0, .dec 247, .pos 1, .dec 511, .pos 1, .dec 4364, .pos 1, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 251, .pos 1, .dec 767,
   .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .dec 2303, .pos 1, .leaf,
   .final, .dec 4151, .pos 0, .dec 4104, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4100, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4155, .pos 0, .dec 452, .pos 1, .dec 127, .pos 1, .dec 115, .pos 0, .leaf,
   .final, .dec 67, .pos 0, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 136]

/-- Tokens of piece 44, chunk 32. -/
def toks44_32 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 11, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 767, .pos 1, .leaf, .final,
   .dec 1279, .pos 1, .leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 248, .pos 0,
   .leaf, .final, .dec 2303, .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final,
   .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 251, .pos 1, .dec 264, .pos 1, .dec 767,
   .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .dec 2303, .pos 1, .leaf,
   .final, .dec 199, .pos 0, .leaf, .final, .dec 244, .pos 0, .leaf, .final, .dec 4343]

/-- Tokens of piece 44, chunk 33. -/
def toks44_33 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 195,
   .pos 0, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 209, .pos 0,
   .dec 193, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 210, .pos 0, .dec 194,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 225, .pos 0, .dec 193, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 511, .pos 1, .dec 460, .pos 0, .dec 452,
   .pos 1, .dec 4548, .pos 0, .leaf, .final, .dec 972, .pos 1, .leaf, .final, .dec 456,
   .pos 1, .dec 315, .pos 1, .leaf, .final, .dec 204, .pos 1, .dec 288, .pos 1, .leaf,
   .final, .dec 223, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 4224,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 44, chunk 34. -/
def toks44_34 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .dec 40, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 461, .pos 1, .leaf, .final,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 311,
   .pos 0, .leaf, .final, .dec 315, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 503,
   .pos 0, .dec 319, .pos 0, .dec 479, .pos 1, .dec 213, .pos 0, .leaf, .final, .dec 10,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .dec 15, .pos 0, .dec 320, .pos 1, .dec 4144, .pos 0, .dec 260, .pos 1]

/-- Tokens of piece 44, chunk 35. -/
def toks44_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 195, .pos 0, .leaf, .final, .dec 28, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 76, .pos 1, .dec 4211,
   .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 129, .pos 1, .leaf,
   .final, .dec 4338, .pos 1, .leaf, .final, .dec 4307, .pos 1, .leaf, .final, .dec 4595,
   .pos 1, .dec 4607, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4211, .pos 1, .dec 67, .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4172, .pos 1, .dec 4175, .pos 0, .leaf, .final, .dec 68]

/-- Tokens of piece 44, chunk 36. -/
def toks44_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 4215, .pos 0, .leaf,
   .final, .dec 4155, .pos 0, .dec 4113, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4236, .pos 1, .dec 4239, .pos 0, .leaf, .final, .dec 132, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 4279, .pos 0, .leaf, .final,
   .dec 4155, .pos 0, .dec 4113, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4099, .pos 0, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf,
   .final, .dec 4288, .pos 0, .dec 4544, .pos 1, .leaf, .final, .dec 268, .pos 0, .dec 4863,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 44, chunk 37. -/
def toks44_37 : List Tok :=
  [.dec 4305, .pos 0, .dec 4289, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4343, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 211, .pos 1, .dec 4128,
   .pos 0, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 4115, .pos 1, .leaf, .final,
   .dec 236, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .dec 396, .pos 0, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 44, chunk 38. -/
def toks44_38 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4157, .pos 0,
   .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .dec 4575, .pos 1, .leaf, .final, .dec 513, .pos 1,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 44. -/
def toks44 : List Tok :=
  toks44_0 ++ (toks44_1 ++ (toks44_2 ++ (toks44_3 ++ (toks44_4 ++ (toks44_5 ++ (toks44_6 ++ (toks44_7 ++ (toks44_8 ++ (toks44_9 ++ (toks44_10 ++ (toks44_11 ++ (toks44_12 ++ (toks44_13 ++ (toks44_14 ++ (toks44_15 ++ (toks44_16 ++ (toks44_17 ++ (toks44_18 ++ (toks44_19 ++ (toks44_20 ++ (toks44_21 ++ (toks44_22 ++ (toks44_23 ++ (toks44_24 ++ (toks44_25 ++ (toks44_26 ++ (toks44_27 ++ (toks44_28 ++ (toks44_29 ++ (toks44_30 ++ (toks44_31 ++ (toks44_32 ++ (toks44_33 ++ (toks44_34 ++ (toks44_35 ++ (toks44_36 ++ (toks44_37 ++ (toks44_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 44. -/
def holes44 : List St := []

/-- Piece 44 (1541 nodes, 484644 walk visits) is accepted. -/
theorem piece44 :
    checkSlice 13 h44 toks44 holes44 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
