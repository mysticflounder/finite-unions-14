/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 26

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 26, chunk 0. -/
def toks26_0 : List Tok :=
  [.dec 48, .pos 1, .dec 51, .pos 0, .dec 60, .pos 0, .dec 31, .pos 1, .dec 55, .pos 1,
   .dec 35, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4159,
   .pos 1, .dec 72, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 59, .pos 1, .dec 49, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 50, .pos 1, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4143, .pos 0, .dec 4157, .pos 0, .dec 4158, .pos 0, .dec 13,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 44, .pos 1, .dec 37,
   .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 4098, .pos 1, .dec 130, .pos 1, .dec 4191,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 26, chunk 1. -/
def toks26_1 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4097, .pos 1, .dec 4101, .pos 1, .leaf, .final, .dec 58, .pos 0, .dec 4105,
   .pos 1, .leaf, .final, .dec 4113, .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf,
   .final, .dec 4219, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4283, .pos 1, .leaf, .final, .dec 4411, .pos 1, .leaf, .final, .dec 4667, .pos 1,
   .leaf, .final, .dec 5179, .pos 1, .leaf, .final, .dec 6203, .pos 1, .leaf, .final,
   .dec 114, .pos 0, .dec 4215, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final,
   .dec 42, .pos 1, .leaf, .final, .dec 4285, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4413, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4669, .pos 1, .dec 5055, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 26, chunk 2. -/
def toks26_2 : List Tok :=
  [.final, .dec 5181, .pos 1, .dec 5567, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 6205, .pos 1, .dec 6591, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4221,
   .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4209, .pos 1,
   .dec 4211, .pos 0, .dec 4339, .pos 1, .leaf, .final, .dec 240, .pos 0, .dec 264, .pos 1,
   .dec 516, .pos 1, .dec 4475, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 132, .pos 1, .dec 264, .pos 1, .dec 266, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 26, chunk 3. -/
def toks26_3 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 124, .pos 1, .dec 188, .pos 1, .dec 4407,
   .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4215, .pos 1,
   .leaf, .final, .dec 4279, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final,
   .dec 5175, .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4219, .pos 1,
   .leaf, .final, .dec 4283, .pos 1, .leaf, .final, .dec 4411, .pos 1, .leaf, .final,
   .dec 4667, .pos 1, .leaf, .final, .dec 5179, .pos 1, .leaf, .final, .dec 6203, .pos 1,
   .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 4175, .pos 0, .dec 176, .pos 0,
   .leaf, .final, .dec 4275, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 4543, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 26, chunk 4. -/
def toks26_4 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 18, .pos 1, .dec 4101, .pos 1,
   .leaf, .final, .dec 4105, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4098,
   .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 4102, .pos 1, .leaf, .final, .dec 4106,
   .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 33, .pos 1, .dec 34,
   .pos 1, .dec 23, .pos 0, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9]

/-- Tokens of piece 26, chunk 5. -/
def toks26_5 : List Tok :=
  [.pos 1, .dec 80, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 23, .pos 0, .dec 4116, .pos 1, .leaf, .final, .dec 4132, .pos 1,
   .leaf, .final, .dec 39, .pos 0, .dec 17, .pos 1, .dec 18, .pos 1, .dec 68, .pos 1,
   .dec 25, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 4255, .pos 1,
   .leaf, .final, .dec 4215, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 4236, .pos 0,
   .dec 4224, .pos 1, .dec 264, .pos 1, .dec 96, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 4112, .pos 1]

/-- Tokens of piece 26, chunk 6. -/
def toks26_6 : List Tok :=
  [.dec 144, .pos 1, .dec 4128, .pos 1, .dec 768, .pos 1, .dec 5055, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 11, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 17, .pos 1,
   .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 264, .pos 1]

/-- Tokens of piece 26, chunk 7. -/
def toks26_7 : List Tok :=
  [.dec 513, .pos 1, .dec 1026, .pos 1, .dec 2052, .pos 1, .dec 316, .pos 1, .leaf, .final,
   .dec 563, .pos 1, .leaf, .final, .dec 4097, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .dec 2064, .pos 1, .dec 4098, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 2056, .pos 1,
   .dec 528, .pos 1, .dec 4128, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4140, .pos 0, .dec 27, .pos 0, .dec 20, .pos 1, .dec 4136, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .dec 18, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 33, .pos 1]

/-- Tokens of piece 26, chunk 8. -/
def toks26_8 : List Tok :=
  [.dec 4129, .pos 0, .leaf, .final, .dec 34, .pos 1, .dec 4130, .pos 0, .leaf, .final,
   .dec 4144, .pos 0, .leaf, .final, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 24, .pos 1,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 4100, .pos 1,
   .dec 1032, .pos 1, .dec 80, .pos 1, .dec 9, .pos 1, .dec 2064, .pos 1, .dec 10, .pos 1,
   .dec 129, .pos 1, .dec 258, .pos 1, .dec 516, .pos 1, .dec 1040, .pos 1, .dec 2049, .pos 1,
   .dec 66, .pos 1, .dec 1028, .pos 1, .dec 144, .pos 1, .dec 257, .pos 1, .dec 2052, .pos 1,
   .dec 514, .pos 1, .dec 272, .pos 1, .dec 68, .pos 1, .dec 513, .pos 1, .dec 130, .pos 1,
   .dec 2056, .pos 1, .dec 1025, .pos 1, .dec 132, .pos 1, .dec 528, .pos 1, .dec 1026, .pos 1,
   .dec 4168, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4160, .pos 1,
   .dec 288, .pos 1, .dec 2112, .pos 1, .dec 160, .pos 1, .dec 576, .pos 1, .dec 1056, .pos 1]

/-- Tokens of piece 26, chunk 9. -/
def toks26_9 : List Tok :=
  [.dec 320, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 4416, .pos 0, .leaf, .final,
   .dec 4471, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 26, chunk 10. -/
def toks26_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 124, .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4174, .pos 1, .dec 4223, .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4173, .pos 1, .dec 4172, .pos 0, .dec 192, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 26, chunk 11. -/
def toks26_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .hole 0, .done, .final, .hole 1, .done, .final, .hole 2, .done, .final, .dec 4147,
   .pos 0, .dec 4156, .pos 0, .dec 4145, .pos 1, .dec 4211, .pos 1, .dec 79, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4146,
   .pos 1, .dec 4275, .pos 1, .leaf, .final, .dec 4403, .pos 1, .leaf, .final, .dec 4659,
   .pos 1, .leaf, .final, .dec 5171, .pos 1, .leaf, .final, .dec 6195, .pos 1, .leaf,
   .final, .dec 4151, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 4109]

/-- Tokens of piece 26, chunk 12. -/
def toks26_12 : List Tok :=
  [.pos 0, .dec 4110, .pos 0, .dec 4115, .pos 1, .dec 113, .pos 1, .dec 4131, .pos 1, .dec 19,
   .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 4116, .pos 0, .dec 4125,
   .pos 1, .dec 4120, .pos 0, .dec 4126, .pos 1, .dec 4132, .pos 0, .dec 4136, .pos 0, .dec 4124,
   .pos 1, .dec 51, .pos 1, .dec 55, .pos 1, .dec 4152, .pos 1, .dec 96, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 4098,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 113]

/-- Tokens of piece 26, chunk 13. -/
def toks26_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4221, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4275, .pos 1,
   .leaf, .final, .dec 4403, .pos 1, .leaf, .final, .dec 4659, .pos 1, .leaf, .final,
   .dec 5171, .pos 1, .leaf, .final, .dec 6195, .pos 1, .leaf, .final, .dec 4162, .pos 1,
   .leaf, .final, .dec 4210, .pos 0, .dec 192, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 5, .pos 1,
   .dec 9, .pos 1, .dec 4226, .pos 1, .leaf, .final, .dec 4274, .pos 0, .dec 384, .pos 1]

/-- Tokens of piece 26, chunk 14. -/
def toks26_14 : List Tok :=
  [.dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1,
   .dec 4354, .pos 1, .leaf, .final, .dec 4402, .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1,
   .dec 2304, .pos 1, .dec 260, .pos 1, .dec 264, .pos 1, .dec 4610, .pos 1, .leaf, .final,
   .dec 4658, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1,
   .dec 5122, .pos 1, .leaf, .final, .dec 5170, .pos 0, .dec 3072, .pos 1, .dec 1028, .pos 1,
   .dec 1032, .pos 1, .dec 6146, .pos 1, .leaf, .final, .dec 6194, .pos 0, .dec 2052, .pos 1,
   .dec 2056, .pos 1, .dec 80, .pos 1, .dec 4339, .pos 0, .leaf, .final, .dec 5107, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4128, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 26, chunk 15. -/
def toks26_15 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 26, chunk 16. -/
def toks26_16 : List Tok :=
  [.done, .final, .dec 4097, .pos 0, .dec 4146, .pos 1, .leaf, .final, .dec 4161, .pos 1,
   .dec 76, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4225, .pos 1, .dec 140, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4353, .pos 1, .dec 268, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4609, .pos 1, .dec 524, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5121,
   .pos 1, .dec 1036, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6145, .pos 1,
   .dec 2060, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4101, .pos 1, .dec 4155,
   .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 60, .pos 1, .dec 18, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4105, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 60, .pos 1, .dec 18]

/-- Tokens of piece 26, chunk 17. -/
def toks26_17 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 50, .pos 1, .dec 62, .pos 0, .dec 63, .pos 1, .leaf, .final, .dec 4113, .pos 1,
   .leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final,
   .dec 4152, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4149, .pos 0, .dec 4153, .pos 0,
   .dec 30, .pos 1, .dec 4158, .pos 1, .dec 4132, .pos 1, .leaf, .final, .dec 4150, .pos 0,
   .dec 4144, .pos 1, .leaf, .final, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 4136, .pos 1,
   .leaf, .final, .dec 4154, .pos 0, .dec 4140, .pos 1, .leaf, .final, .dec 4133, .pos 1,
   .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 4211, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 26, chunk 18. -/
def toks26_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 6,
   .pos 1, .dec 46, .pos 1, .dec 4157, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 96,
   .pos 1, .dec 130, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 31, .pos 1, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 47,
   .pos 1, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 10, .pos 1,
   .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 222, .pos 0, .leaf, .final, .dec 4319, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .leaf]

/-- Tokens of piece 26, chunk 19. -/
def toks26_19 : List Tok :=
  [.final, .dec 4104, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 72, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4168, .pos 1, .leaf,
   .final, .dec 4232, .pos 1, .leaf, .final, .dec 4360, .pos 1, .leaf, .final, .dec 4616,
   .pos 1, .leaf, .final, .dec 5128, .pos 1, .leaf, .final, .dec 6152, .pos 1, .leaf,
   .final, .dec 4120, .pos 1, .leaf, .final, .dec 4126, .pos 0, .dec 4124, .pos 1, .leaf,
   .final, .dec 4190, .pos 1, .dec 4254, .pos 1, .dec 4382, .pos 1, .dec 4638, .pos 1, .dec 5150,
   .pos 1, .dec 6174, .pos 1, .dec 4110, .pos 1, .leaf, .final, .dec 4106, .pos 1, .leaf,
   .final, .dec 4154, .pos 0, .dec 4118, .pos 1, .leaf, .final, .dec 4112, .pos 0, .dec 4144,
   .pos 1, .leaf, .final, .dec 4218, .pos 1, .dec 4282, .pos 1, .dec 4136, .pos 1, .leaf]

/-- Tokens of piece 26, chunk 20. -/
def toks26_20 : List Tok :=
  [.final, .dec 4410, .pos 1, .dec 4666, .pos 1, .dec 5178, .pos 1, .dec 6202, .pos 1, .dec 4114,
   .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4116, .pos 1, .leaf,
   .final, .dec 4138, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 4211, .pos 1, .dec 4223,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 26, chunk 21. -/
def toks26_21 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4164, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 4128, .pos 0, .dec 4144, .pos 1, .leaf, .final, .dec 4220, .pos 1,
   .dec 4192, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 126, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 4211,
   .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4209, .pos 0, .dec 4287, .pos 0, .dec 140, .pos 1, .dec 204, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 26, chunk 22. -/
def toks26_22 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4208, .pos 0, .leaf, .final, .dec 179, .pos 0,
   .dec 4273, .pos 0, .dec 115, .pos 0, .dec 4209, .pos 0, .dec 307, .pos 0, .dec 4401, .pos 0,
   .dec 4115, .pos 1, .leaf, .final, .dec 563, .pos 0, .dec 4131, .pos 1, .leaf, .final,
   .dec 62, .pos 0, .dec 126, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 66, .pos 1, .dec 130, .pos 1,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4157, .pos 1]

/-- Tokens of piece 26, chunk 23. -/
def toks26_23 : List Tok :=
  [.dec 4223, .pos 0, .dec 76, .pos 1, .dec 4351, .pos 1, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 61,
   .pos 0, .dec 65, .pos 1, .dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 17, .pos 1, .dec 33, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1,
   .dec 4101, .pos 1, .leaf, .final, .dec 4105, .pos 1, .leaf, .final, .dec 4149, .pos 0,
   .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1,
   .dec 2052, .pos 1, .dec 4153, .pos 0, .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1]

/-- Tokens of piece 26, chunk 24. -/
def toks26_24 : List Tok :=
  [.dec 5, .pos 1, .dec 9, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 4148, .pos 1, .dec 4159, .pos 0, .leaf, .final, .dec 4112, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4213, .pos 1, .dec 4223, .pos 0,
   .dec 114, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4209, .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 112, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4100, .pos 0, .dec 11, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 4221,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513,
   .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 144, .pos 1, .dec 288, .pos 1, .dec 384]

/-- Tokens of piece 26, chunk 25. -/
def toks26_25 : List Tok :=
  [.pos 1, .dec 432, .pos 0, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4610, .pos 0, .leaf, .final, .dec 5122, .pos 0, .leaf, .final, .dec 6146, .pos 0,
   .leaf, .final, .dec 184, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4609, .pos 0, .leaf, .final, .dec 312, .pos 0, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4612, .pos 0, .leaf, .final, .dec 5121, .pos 0,
   .leaf, .final, .dec 5124, .pos 0, .leaf, .final, .dec 240, .pos 0, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6145, .pos 0, .leaf, .final, .dec 368,
   .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6148, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 768, .pos 1, .dec 816, .pos 0, .dec 4991, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 624, .pos 0, .dec 4991, .pos 0, .leaf]

/-- Tokens of piece 26, chunk 26. -/
def toks26_26 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 1152, .pos 1, .dec 1536, .pos 1,
   .dec 1200, .pos 0, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6147,
   .pos 0, .dec 52, .pos 0, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 6152, .pos 0, .leaf, .final, .dec 464, .pos 0, .dec 5629, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4597, .pos 0, .leaf, .final, .dec 5117, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5245, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 4733, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 26, chunk 27. -/
def toks26_27 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 4477, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4349, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 52, .pos 0, .dec 4112, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 26, chunk 28. -/
def toks26_28 : List Tok :=
  [.final, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4159, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 130, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 4157,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 4191, .pos 1]

/-- Tokens of piece 26, chunk 29. -/
def toks26_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28,
   .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 14, .pos 1, .dec 4113,
   .pos 1, .leaf, .final, .dec 4114, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 4287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4115, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4151,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 4220, .pos 0, .dec 65,
   .pos 1, .leaf, .final, .dec 4151, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 17]

/-- Tokens of piece 26, chunk 30. -/
def toks26_30 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 65, .pos 1, .leaf, .final, .dec 4157, .pos 1, .dec 4145, .pos 0, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4151, .pos 1, .dec 51, .pos 0, .leaf, .final,
   .dec 4155, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1,
   .dec 2063, .pos 1, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 55, .pos 0, .dec 59, .pos 0,
   .dec 5, .pos 1, .dec 58, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final,
   .dec 54, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 4174, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 26, chunk 31. -/
def toks26_31 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 60, .pos 0, .dec 61, .pos 1, .dec 62, .pos 1, .dec 55, .pos 1,
   .dec 59, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 4149, .pos 1,
   .dec 115, .pos 1, .dec 179, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1,
   .dec 2099, .pos 1, .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1,
   .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4098, .pos 1, .dec 76, .pos 0, .leaf, .final,
   .dec 4275, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 4543, .pos 0, .leaf, .final]

/-- Tokens of piece 26, chunk 32. -/
def toks26_32 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 0,
   .dec 76, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4339, .pos 1, .leaf, .final, .dec 4467, .pos 1, .leaf, .final,
   .dec 4723, .pos 1, .leaf, .final, .dec 5235, .pos 1, .leaf, .final, .dec 6259, .pos 1,
   .leaf, .final, .dec 4215, .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf, .final,
   .dec 4219, .pos 1, .leaf, .final, .dec 98, .pos 1, .leaf, .final, .dec 4291, .pos 0,
   .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .dec 4607, .pos 0, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 26, chunk 33. -/
def toks26_33 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4098, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 4097,
   .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4161,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 125, .pos 1, .leaf, .final, .dec 4226,
   .pos 1, .leaf, .final, .dec 4287, .pos 0, .dec 77, .pos 0, .dec 4479, .pos 1, .dec 258,
   .pos 1, .dec 4109, .pos 0, .leaf, .final, .dec 113, .pos 0, .dec 576, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 26, chunk 34. -/
def toks26_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .dec 4124, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .dec 11, .pos 1, .dec 4116, .pos 1, .leaf, .final,
   .dec 4120, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4124, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .dec 44, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 26. -/
def toks26 : List Tok :=
  toks26_0 ++ (toks26_1 ++ (toks26_2 ++ (toks26_3 ++ (toks26_4 ++ (toks26_5 ++ (toks26_6 ++ (toks26_7 ++ (toks26_8 ++ (toks26_9 ++ (toks26_10 ++ (toks26_11 ++ (toks26_12 ++ (toks26_13 ++ (toks26_14 ++ (toks26_15 ++ (toks26_16 ++ (toks26_17 ++ (toks26_18 ++ (toks26_19 ++ (toks26_20 ++ (toks26_21 ++ (toks26_22 ++ (toks26_23 ++ (toks26_24 ++ (toks26_25 ++ (toks26_26 ++ (toks26_27 ++ (toks26_28 ++ (toks26_29 ++ (toks26_30 ++ (toks26_31 ++ (toks26_32 ++ (toks26_33 ++ (toks26_34))))))))))))))))))))))))))))))))))

/-- Hole list of piece 26. -/
def holes26 : List St := [h27, h28, h29]

/-- Piece 26 (1396 nodes, 504922 walk visits) is accepted. -/
theorem piece26 :
    checkSlice 13 h26 toks26 holes26 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
