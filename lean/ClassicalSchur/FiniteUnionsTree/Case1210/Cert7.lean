/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 7

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 7, chunk 0. -/
def toks7_0 : List Tok :=
  [.dec 4103, .pos 1, .dec 4109, .pos 1, .dec 4098, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4159, .pos 1, .dec 66, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4107, .pos 1, .dec 4110,
   .pos 1, .dec 4149, .pos 1, .dec 4163, .pos 1, .dec 4175, .pos 0, .dec 4191, .pos 1, .leaf,
   .final, .dec 4112, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 44,
   .pos 0, .leaf, .final, .dec 81, .pos 0, .leaf, .final, .dec 4339, .pos 1, .leaf,
   .final, .dec 4431, .pos 1, .leaf, .final, .dec 4303, .pos 1, .leaf, .final, .dec 4687,
   .pos 1, .leaf, .final, .dec 5199, .pos 1, .leaf, .final, .dec 6223, .pos 1, .leaf,
   .final, .dec 268, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 7, chunk 1. -/
def toks7_1 : List Tok :=
  [.done, .done, .done, .final, .dec 4160, .pos 0, .dec 129, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4211, .pos 0, .dec 4221, .pos 1, .leaf, .final, .dec 4161,
   .pos 0, .dec 4222, .pos 1, .leaf, .final, .dec 4162, .pos 0, .dec 112, .pos 1, .dec 114,
   .pos 1, .leaf, .final, .dec 4176, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf,
   .final, .dec 4190, .pos 0, .dec 4191, .pos 1, .leaf, .final, .dec 4113, .pos 0, .dec 4311,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4339, .pos 1, .leaf, .final, .dec 4467, .pos 1, .leaf, .final, .dec 4723,
   .pos 1, .leaf, .final, .dec 5235, .pos 1, .leaf, .final, .dec 6259, .pos 1, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352]

/-- Tokens of piece 7, chunk 2. -/
def toks7_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf,
   .final, .dec 4215, .pos 1, .leaf, .final, .dec 4101, .pos 0, .dec 4279, .pos 1, .leaf,
   .final, .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final, .dec 5175,
   .pos 1, .leaf, .final, .dec 4219, .pos 1, .leaf, .final, .dec 4147, .pos 1, .dec 6199,
   .pos 1, .leaf, .final, .dec 6144, .pos 0, .leaf, .final, .dec 4150, .pos 1, .dec 4102,
   .pos 0, .dec 49, .pos 1, .dec 17, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 76, .pos 0, .leaf, .final, .dec 194,
   .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 7, chunk 3. -/
def toks7_3 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4295, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4101, .pos 0, .dec 53, .pos 1, .leaf, .final, .dec 57,
   .pos 1, .leaf, .final, .dec 4105, .pos 0, .dec 65, .pos 1, .dec 20, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4101, .pos 0, .dec 53, .pos 1, .leaf, .final, .dec 54, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 4. -/
def toks7_4 : List Tok :=
  [.final, .dec 55, .pos 0, .dec 4102, .pos 0, .dec 68, .pos 1, .dec 18, .pos 1, .dec 63,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4098, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final,
   .dec 4355, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 520, .pos 1, .dec 1025, .pos 1,
   .dec 1032, .pos 1, .dec 2050, .pos 1, .dec 2056, .pos 1, .dec 516, .pos 1, .dec 18, .pos 1,
   .dec 24, .pos 1, .dec 13, .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 5. -/
def toks7_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 59,
   .pos 0, .dec 4102, .pos 0, .dec 5, .pos 1, .dec 58, .pos 1, .leaf, .final, .dec 27,
   .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4132, .pos 0, .dec 96, .pos 1, .dec 40,
   .pos 1, .dec 11, .pos 1, .dec 129, .pos 1, .dec 4358, .pos 1, .leaf, .final, .dec 513,
   .pos 1, .dec 1026, .pos 1, .dec 2052, .pos 1, .dec 65, .pos 1, .dec 4415, .pos 0, .leaf,
   .final, .dec 5181, .pos 1, .dec 5439, .pos 0, .dec 5503, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 6. -/
def toks7_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4109, .pos 1, .dec 4104, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final,
   .dec 4364, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 514, .pos 1, .dec 1028, .pos 1,
   .dec 1026, .pos 1, .dec 2056, .pos 1, .dec 2050, .pos 1, .dec 513, .pos 1, .dec 24, .pos 1,
   .dec 18, .pos 1, .dec 7, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 7. -/
def toks7_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 62,
   .pos 0, .dec 4105, .pos 0, .dec 5, .pos 1, .dec 58, .pos 1, .leaf, .final, .dec 30,
   .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4129, .pos 0, .dec 96, .pos 1, .dec 34,
   .pos 1, .dec 14, .pos 1, .dec 129, .pos 1, .dec 4364, .pos 1, .leaf, .final, .dec 513,
   .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 65, .pos 1, .dec 4415, .pos 0, .leaf,
   .final, .dec 5179, .pos 1, .dec 5439, .pos 0, .dec 5503, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 8. -/
def toks7_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 5, .pos 1, .dec 4101, .pos 0, .dec 192, .pos 1, .dec 240,
   .pos 0, .dec 195, .pos 0, .dec 199, .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4303, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 4343, .pos 0,
   .leaf, .final, .dec 4347, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 4111, .pos 0,
   .leaf, .final, .dec 136, .pos 1, .dec 6, .pos 1, .dec 4351, .pos 0, .dec 79, .pos 1,
   .leaf, .final, .dec 496, .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 9. -/
def toks7_9 : List Tok :=
  [.final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 203,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 224, .pos 1, .dec 10,
   .pos 1, .dec 65, .pos 1, .dec 6, .pos 1, .dec 129, .pos 1, .dec 9, .pos 1, .dec 66,
   .pos 1, .dec 130, .pos 1, .dec 752, .pos 1, .leaf, .final, .dec 1264, .pos 1, .leaf,
   .final, .dec 6156, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 2288,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 132,
   .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 5123, .pos 1, .leaf, .final, .dec 4620]

/-- Tokens of piece 7, chunk 10. -/
def toks7_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 496, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 96, .pos 1, .dec 160,
   .pos 1, .dec 20, .pos 1, .dec 33, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 36,
   .pos 1, .dec 4343, .pos 0, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2064,
   .pos 1, .dec 2080, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 272, .pos 1, .dec 2052,
   .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 6397, .pos 0, .leaf,
   .final, .dec 2056, .pos 1, .dec 6645, .pos 0, .leaf, .final, .dec 6655, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 11. -/
def toks7_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 4347, .pos 0, .dec 264,
   .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 34, .pos 1, .dec 4215, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 768, .pos 1, .dec 5119, .pos 0, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5107, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607]

/-- Tokens of piece 7, chunk 12. -/
def toks7_12 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 7, chunk 13. -/
def toks7_13 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 4336, .pos 0, .leaf, .final, .dec 243,
   .pos 0, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .dec 4349, .pos 1, .dec 271, .pos 1, .dec 264, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 208, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4343, .pos 0, .dec 4339, .pos 1, .dec 194, .pos 0, .leaf,
   .final, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 1, .dec 4341, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 72, .pos 1, .dec 260]

/-- Tokens of piece 7, chunk 14. -/
def toks7_14 : List Tok :=
  [.pos 1, .dec 384, .pos 1, .dec 514, .pos 1, .dec 759, .pos 0, .leaf, .final, .dec 452,
   .pos 0, .dec 1028, .pos 1, .dec 2050, .pos 1, .dec 5124, .pos 0, .dec 503, .pos 0, .leaf,
   .final, .dec 2176, .pos 1, .dec 5071, .pos 0, .leaf, .final, .dec 975, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1,
   .leaf, .final, .dec 4175, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 7, .pos 1, .dec 80, .pos 1, .dec 96, .pos 1, .dec 6, .pos 1,
   .dec 4338, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1]

/-- Tokens of piece 7, chunk 15. -/
def toks7_15 : List Tok :=
  [.dec 10, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final,
   .dec 4600, .pos 0, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4227,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4097, .pos 1, .dec 4295, .pos 0, .dec 4357]

/-- Tokens of piece 7, chunk 16. -/
def toks7_16 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4613, .pos 1, .leaf, .final, .dec 5125, .pos 1, .leaf,
   .final, .dec 6149, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4133,
   .pos 1, .leaf, .final, .dec 4350, .pos 0, .dec 4599, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 10, .pos 1, .dec 4100, .pos 1, .dec 4364, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .dec 4104, .pos 1, .dec 36, .pos 1, .dec 66, .pos 1,
   .dec 242, .pos 0, .dec 178, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final,
   .dec 4574, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4599,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 17. -/
def toks7_17 : List Tok :=
  [.done, .final, .dec 132, .pos 1, .dec 4215, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4288, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4288, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4100, .pos 1, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf,
   .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4104,
   .pos 1, .dec 768, .pos 1, .dec 5111, .pos 0, .dec 1012, .pos 1, .leaf, .final, .dec 769]

/-- Tokens of piece 7, chunk 18. -/
def toks7_18 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 784, .pos 1, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1008, .pos 0, .dec 5107, .pos 1, .leaf, .final, .dec 784, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4912, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4344, .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 260,
   .pos 1, .dec 257, .pos 1, .dec 516, .pos 1, .dec 513, .pos 1, .dec 1028, .pos 1, .dec 2052,
   .pos 1, .dec 1025, .pos 1, .dec 2056, .pos 1, .leaf, .final, .dec 6394, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 19. -/
def toks7_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 254, .pos 1, .leaf,
   .final, .dec 4349, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4347,
   .pos 0, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf,
   .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .dec 4151, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 17, .pos 1, .dec 4183,
   .pos 0, .leaf, .final, .dec 38, .pos 0, .leaf, .final, .dec 4311, .pos 0, .leaf]

/-- Tokens of piece 7, chunk 20. -/
def toks7_20 : List Tok :=
  [.final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4338, .pos 0, .dec 4340, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1028, .pos 1,
   .dec 2050, .pos 1, .dec 260, .pos 1, .dec 1026, .pos 1, .dec 516, .pos 1, .dec 2056, .pos 1,
   .leaf, .final, .dec 6392, .pos 0, .dec 6384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 130]

/-- Tokens of piece 7, chunk 21. -/
def toks7_21 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4338, .pos 0,
   .dec 4340, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1028, .pos 1, .dec 2050, .pos 1,
   .dec 260, .pos 1, .dec 520, .pos 1, .leaf, .final, .dec 4856, .pos 0, .dec 4848, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 130, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 264, .pos 1,
   .dec 9, .pos 1, .dec 50, .pos 1, .dec 4100, .pos 1, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 242, .pos 0, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2050,
   .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 2049, .pos 1, .dec 257, .pos 1, .dec 503]

/-- Tokens of piece 7, chunk 22. -/
def toks7_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 463, .pos 0, .dec 319,
   .pos 0, .dec 4407, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4336, .pos 0, .dec 4295, .pos 0, .dec 194, .pos 1, .dec 9, .pos 1, .dec 4303,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 196, .pos 1,
   .dec 10, .pos 1, .dec 206, .pos 0, .dec 4351, .pos 1, .dec 207, .pos 1, .dec 66, .pos 1]

/-- Tokens of piece 7, chunk 23. -/
def toks7_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 130, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4337, .pos 1, .leaf, .final,
   .dec 4367, .pos 1, .leaf, .final, .dec 4623, .pos 1, .leaf, .final, .dec 4559, .pos 0,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 199, .pos 0, .dec 6, .pos 1, .dec 4098, .pos 1, .dec 4146, .pos 0,
   .dec 4351, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .leaf, .final, .dec 24, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 24. -/
def toks7_24 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 71, .pos 1, .leaf,
   .final, .dec 207, .pos 1, .dec 4339, .pos 0, .leaf, .final, .dec 4343, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4292, .pos 0, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4341, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4339,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .dec 4288, .pos 0, .dec 4295,
   .pos 0, .dec 4301, .pos 0, .dec 4290, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 4145,
   .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf,
   .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 7, chunk 25. -/
def toks7_25 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4147, .pos 0, .dec 4156, .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 194,
   .pos 0, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 200, .pos 0, .leaf,
   .final, .dec 193, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 7, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 192,
   .pos 1, .dec 240, .pos 0, .dec 195, .pos 0, .dec 199, .pos 1, .leaf, .final, .dec 4303,
   .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 4343, .pos 0, .leaf, .final, .dec 10,
   .pos 1, .dec 4347, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 242, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 26. -/
def toks7_26 : List Tok :=
  [.final, .dec 4607, .pos 1, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 200, .pos 0, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 10, .pos 1, .dec 67, .pos 1, .dec 130, .pos 1, .dec 66, .pos 1, .dec 4364,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 40,
   .pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 96, .pos 1, .dec 6, .pos 1, .dec 144,
   .pos 1, .dec 9, .pos 1, .dec 65, .pos 1, .dec 132, .pos 1, .dec 752, .pos 1, .leaf,
   .final, .dec 4861, .pos 0, .leaf, .final, .dec 513, .pos 1, .dec 528, .pos 1, .dec 4847,
   .pos 0, .leaf, .final, .dec 544, .pos 1, .dec 4831, .pos 0, .leaf, .final, .dec 520,
   .pos 1, .dec 4855, .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 4862, .pos 0, .leaf]

/-- Tokens of piece 7, chunk 27. -/
def toks7_27 : List Tok :=
  [.final, .dec 4859, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 735, .pos 0, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 1264, .pos 1, .leaf,
   .final, .dec 5367, .pos 0, .leaf, .final, .dec 4655, .pos 0, .leaf, .final, .dec 1026,
   .pos 1, .dec 624, .pos 0, .dec 1040, .pos 1, .dec 5887, .pos 0, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 28. -/
def toks7_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4343,
   .pos 1, .dec 271, .pos 1, .dec 264, .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4341, .pos 0, .dec 80, .pos 1, .dec 160,
   .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 4355, .pos 1, .leaf, .final, .dec 4364,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf,
   .final, .dec 5123, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6147]

/-- Tokens of piece 7, chunk 29. -/
def toks7_29 : List Tok :=
  [.pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .dec 4227, .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 4236, .pos 1, .leaf,
   .final, .dec 65, .pos 1, .dec 132, .pos 1, .dec 4597, .pos 1, .dec 4853, .pos 1, .dec 5365,
   .pos 1, .dec 68, .pos 1, .dec 129, .pos 1, .dec 6389, .pos 1, .dec 768, .pos 1, .dec 5111,
   .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 244, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4871, .pos 0, .leaf, .final,
   .dec 4919, .pos 0, .dec 4927, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 30. -/
def toks7_30 : List Tok :=
  [.done, .done, .done, .final, .dec 2288, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1264, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 752, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 496,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 136,
   .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 244, .pos 0, .dec 4347, .pos 0, .leaf,
   .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4274, .pos 1,
   .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 241, .pos 0, .dec 4607, .pos 0]

/-- Tokens of piece 7, chunk 31. -/
def toks7_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4343, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .dec 254, .pos 0, .dec 258,
   .pos 1, .dec 244, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 6, .pos 1, .dec 7, .pos 1, .dec 4100, .pos 1, .dec 4110, .pos 1, .leaf,
   .final, .dec 4349, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .dec 4364]

/-- Tokens of piece 7, chunk 32. -/
def toks7_32 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4607, .pos 0, .dec 241, .pos 0, .dec 113, .pos 1, .leaf,
   .final, .dec 65, .pos 1, .dec 177, .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 4111,
   .pos 0, .dec 4605, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .dec 456, .pos 0, .leaf, .final, .dec 4100, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 254, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 33. -/
def toks7_33 : List Tok :=
  [.done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4293, .pos 0,
   .dec 4165, .pos 1, .leaf, .final, .dec 4229, .pos 1, .leaf, .final, .dec 4355, .pos 1,
   .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 5132, .pos 1,
   .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4115, .pos 1,
   .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4172, .pos 1]

/-- Tokens of piece 7, chunk 34. -/
def toks7_34 : List Tok :=
  [.leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final,
   .dec 4343, .pos 0, .dec 4339, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4339,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4341, .pos 0, .dec 4295,
   .pos 0, .dec 4349, .pos 1, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 6,
   .pos 1, .dec 53, .pos 0, .leaf, .final, .dec 200, .pos 0, .dec 456, .pos 1, .dec 712,
   .pos 1, .dec 1224, .pos 1, .dec 2248, .pos 1, .dec 216, .pos 1, .dec 4301, .pos 0, .dec 4296,
   .pos 0, .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 35. -/
def toks7_35 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4097,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 53, .pos 0, .leaf, .final, .dec 55, .pos 0, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 193, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 240,
   .pos 0, .dec 213, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 52, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 192, .pos 1, .dec 240, .pos 0, .dec 241, .pos 1, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 244]

/-- Tokens of piece 7, chunk 36. -/
def toks7_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf,
   .final, .dec 4611, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 252, .pos 1, .leaf,
   .final, .dec 514, .pos 1, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 245, .pos 0, .dec 247, .pos 1, .leaf, .final, .dec 4350,
   .pos 0, .leaf, .final, .dec 253, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 160,
   .pos 1, .dec 96, .pos 1, .dec 4347, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 10,
   .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf,
   .final, .dec 4620, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 5132]

/-- Tokens of piece 7, chunk 37. -/
def toks7_37 : List Tok :=
  [.pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1,
   .dec 14, .pos 1, .dec 527, .pos 1, .dec 112, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1039, .pos 1, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2063, .pos 1, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4097,
   .pos 1, .dec 4340, .pos 0, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 4599,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 38. -/
def toks7_38 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4336, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4295, .pos 0, .dec 4291, .pos 1,
   .leaf, .final, .dec 4294, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final,
   .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1,
   .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 4301, .pos 0, .dec 4300, .pos 1, .leaf, .final, .dec 4297, .pos 1, .leaf, .final,
   .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1]

/-- Tokens of piece 7, chunk 39. -/
def toks7_39 : List Tok :=
  [.leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 4102, .pos 0, .dec 4358, .pos 1, .leaf, .final,
   .dec 4614, .pos 1, .leaf, .final, .dec 5126, .pos 1, .leaf, .final, .dec 6150, .pos 1,
   .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4105, .pos 0, .dec 4163, .pos 1,
   .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 4361, .pos 1, .leaf, .final, .dec 4617, .pos 1, .leaf, .final, .dec 4100,
   .pos 1, .dec 4293, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4227,
   .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 4134, .pos 1, .leaf, .final, .dec 4097,
   .pos 1, .dec 3072, .pos 1, .dec 3120, .pos 0, .dec 7415, .pos 1, .dec 208, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3312, .pos 0, .leaf]

/-- Tokens of piece 7, chunk 40. -/
def toks7_40 : List Tok :=
  [.final, .dec 3264, .pos 0, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3264, .pos 0, .leaf, .final, .dec 7175,
   .pos 0, .dec 7181, .pos 0, .dec 7363, .pos 0, .leaf, .final, .dec 7375, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 451, .pos 0, .leaf, .final, .dec 6095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4557, .pos 1,
   .dec 457, .pos 0, .leaf, .final, .dec 6095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 7, chunk 41. -/
def toks7_41 : List Tok :=
  [.done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4351,
   .pos 1, .dec 208, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4342, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 7. -/
def toks7 : List Tok :=
  toks7_0 ++ (toks7_1 ++ (toks7_2 ++ (toks7_3 ++ (toks7_4 ++ (toks7_5 ++ (toks7_6 ++ (toks7_7 ++ (toks7_8 ++ (toks7_9 ++ (toks7_10 ++ (toks7_11 ++ (toks7_12 ++ (toks7_13 ++ (toks7_14 ++ (toks7_15 ++ (toks7_16 ++ (toks7_17 ++ (toks7_18 ++ (toks7_19 ++ (toks7_20 ++ (toks7_21 ++ (toks7_22 ++ (toks7_23 ++ (toks7_24 ++ (toks7_25 ++ (toks7_26 ++ (toks7_27 ++ (toks7_28 ++ (toks7_29 ++ (toks7_30 ++ (toks7_31 ++ (toks7_32 ++ (toks7_33 ++ (toks7_34 ++ (toks7_35 ++ (toks7_36 ++ (toks7_37 ++ (toks7_38 ++ (toks7_39 ++ (toks7_40 ++ (toks7_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 7. -/
def holes7 : List St := []

/-- Piece 7 (1663 nodes, 488255 walk visits) is accepted. -/
theorem piece7 :
    checkSlice 13 h7 toks7 holes7 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
