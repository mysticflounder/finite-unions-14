/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 55

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 55, chunk 0. -/
def toks55_0 : List Tok :=
  [.dec 4127, .pos 0, .dec 7, .pos 1, .dec 27, .pos 0, .dec 4103, .pos 0, .dec 4159, .pos 1,
   .dec 4152, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 33, .pos 1,
   .leaf, .final, .dec 4112, .pos 1, .dec 65, .pos 1, .leaf, .final, .dec 4217, .pos 0,
   .dec 191, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .leaf, .final,
   .dec 4100, .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 4151, .pos 0, .dec 191, .pos 1,
   .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 136, .pos 1, .dec 4224, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 55, chunk 1. -/
def toks55_1 : List Tok :=
  [.done, .final, .dec 264, .pos 1, .dec 4352, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 520, .pos 1, .dec 4608, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1032, .pos 1, .dec 5120, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2056,
   .pos 1, .dec 6144, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4119, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 4104, .pos 1, .dec 4167, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 528, .pos 1,
   .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final,
   .dec 21, .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final]

/-- Tokens of piece 55, chunk 2. -/
def toks55_2 : List Tok :=
  [.dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 4098, .pos 0, .leaf, .final,
   .dec 4130, .pos 1, .dec 85, .pos 0, .dec 4223, .pos 1, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 1056, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 519, .pos 0, .dec 2560, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final,
   .dec 4671, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 1536, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 4109, .pos 0, .dec 4863, .pos 0,
   .leaf, .final, .dec 704, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 55, chunk 3. -/
def toks55_3 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 29, .pos 0, .dec 4181, .pos 1, .dec 213, .pos 1,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4128, .pos 0, .leaf, .final, .dec 4149, .pos 0,
   .leaf, .final, .dec 87, .pos 1, .dec 151, .pos 1, .dec 279, .pos 1, .dec 535, .pos 1,
   .dec 1047, .pos 1, .dec 2071, .pos 1, .dec 117, .pos 1, .dec 181, .pos 1, .dec 309, .pos 1,
   .dec 565, .pos 1, .dec 1077, .pos 1, .dec 2101, .pos 1, .dec 9, .pos 1, .leaf, .final,
   .dec 22, .pos 1, .dec 4097, .pos 0, .leaf, .final, .dec 4136, .pos 1, .dec 86, .pos 0]

/-- Tokens of piece 55, chunk 4. -/
def toks55_4 : List Tok :=
  [.dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .dec 4671, .pos 0,
   .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 5160, .pos 0, .dec 2176, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4150,
   .pos 0, .leaf, .final, .dec 4136, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 4287,
   .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .dec 4671, .pos 0, .leaf,
   .final, .dec 4160, .pos 1, .leaf, .final, .dec 5160, .pos 0, .dec 2112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4167, .pos 1, .dec 168, .pos 1, .leaf, .final, .dec 320, .pos 1]

/-- Tokens of piece 55, chunk 5. -/
def toks55_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4117, .pos 0, .dec 4223, .pos 1, .leaf, .final, .dec 104, .pos 0,
   .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 55, chunk 6. -/
def toks55_6 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 47, .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final,
   .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 4104, .pos 0,
   .leaf, .final, .dec 59, .pos 1, .dec 4123, .pos 1, .dec 61, .pos 1, .dec 4100, .pos 1,
   .dec 50, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 513, .pos 1, .leaf, .final,
   .dec 519, .pos 0, .dec 258, .pos 1, .leaf, .final, .dec 4663, .pos 0, .leaf, .final,
   .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 4735, .pos 0,
   .dec 4991, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 55, chunk 7. -/
def toks55_7 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 80, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 144, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 42, .pos 0, .leaf, .final, .dec 4208, .pos 0, .leaf, .final, .dec 4655,
   .pos 1, .leaf, .final, .dec 608, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 528, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1040, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 13, .pos 1, .dec 2080, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 2050, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 258]

/-- Tokens of piece 55, chunk 8. -/
def toks55_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 1031,
   .pos 0, .dec 1152, .pos 1, .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .dec 1536,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .dec 1056, .pos 1, .leaf, .final, .dec 141, .pos 0, .dec 640, .pos 1, .leaf,
   .final, .dec 2176, .pos 1, .leaf, .final, .dec 688, .pos 0, .dec 672, .pos 1, .dec 5823,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4128, .pos 0, .leaf, .final, .dec 4141]

/-- Tokens of piece 55, chunk 9. -/
def toks55_9 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 79, .pos 1, .dec 143,
   .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4098,
   .pos 1, .dec 71, .pos 0, .dec 4207, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf,
   .final, .dec 132, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 640,
   .pos 1, .leaf, .final, .dec 4399, .pos 0, .leaf, .final, .dec 1028, .pos 1, .leaf,
   .final, .dec 3072, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 2112,
   .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 1536, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 4352,
   .pos 0, .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 4479, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 55, chunk 10. -/
def toks55_10 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .dec 4157, .pos 0, .dec 4207, .pos 1, .leaf, .final, .dec 4208, .pos 0, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 14, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final,
   .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 71, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1,
   .leaf, .final, .dec 4320, .pos 0, .dec 4288, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 55, chunk 11. -/
def toks55_11 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 4142, .pos 0, .leaf, .final,
   .dec 4097, .pos 1, .dec 4143, .pos 0, .dec 71, .pos 0, .dec 132, .pos 1, .leaf, .final,
   .dec 39, .pos 0, .dec 258, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 1280, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 2176, .pos 1,
   .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 6335, .pos 0, .dec 6591, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 23, .pos 0, .dec 11, .pos 1, .dec 96, .pos 1]

/-- Tokens of piece 55, chunk 12. -/
def toks55_12 : List Tok :=
  [.leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .dec 71, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 4320, .pos 0, .dec 4288, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 39, .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 68, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 4351]

/-- Tokens of piece 55, chunk 13. -/
def toks55_13 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 4479, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 536, .pos 1, .leaf,
   .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 516,
   .pos 1, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3072, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .dec 5151, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 7200, .pos 0, .dec 7168, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4167, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 71, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 4320, .pos 0, .dec 4288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 55, chunk 14. -/
def toks55_14 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4157,
   .pos 0, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .dec 168, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 55, chunk 15. -/
def toks55_15 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4159, .pos 1, .dec 61, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 91,
   .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 283, .pos 1, .leaf,
   .final, .dec 539, .pos 1, .leaf, .final, .dec 1051, .pos 1, .leaf, .final, .dec 2075,
   .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 4140, .pos 0, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1]

/-- Tokens of piece 55, chunk 16. -/
def toks55_16 : List Tok :=
  [.dec 4159, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 4159,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4119, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .dec 4255, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4159, .pos 1, .dec 4132, .pos 0, .leaf, .final, .dec 11, .pos 1, .dec 4191, .pos 1,
   .dec 4255, .pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1,
   .dec 4164, .pos 0, .leaf, .final, .dec 4228, .pos 0, .leaf, .final, .dec 9, .pos 1,
   .leaf, .final, .dec 57, .pos 0, .dec 4356, .pos 0, .leaf, .final, .dec 10, .pos 1,
   .leaf, .final, .dec 58, .pos 0, .dec 4612, .pos 0, .leaf, .final, .dec 5124, .pos 0,
   .leaf, .final, .dec 6148, .pos 0, .leaf, .final, .dec 4101, .pos 0, .dec 96, .pos 1]

/-- Tokens of piece 55, chunk 17. -/
def toks55_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4106, .pos 0, .leaf, .final, .dec 34,
   .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf,
   .final, .dec 272, .pos 1, .leaf, .final, .dec 4102, .pos 0, .leaf, .final, .dec 4105,
   .pos 0, .leaf, .final, .dec 4608, .pos 0, .dec 1040, .pos 1, .leaf, .final, .dec 6144,
   .pos 0, .dec 4099, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 521,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 55, chunk 18. -/
def toks55_18 : List Tok :=
  [.done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .hole 0, .done, .final, .dec 7, .pos 1, .dec 20, .pos 1, .dec 4148, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4124, .pos 0, .dec 5, .pos 1, .dec 34,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .leaf, .final,
   .dec 23, .pos 0, .dec 9, .pos 1, .dec 4109, .pos 1, .dec 66, .pos 1, .leaf, .final,
   .dec 4191, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 10, .pos 1, .dec 4110, .pos 1, .dec 65, .pos 1, .leaf, .final, .dec 4191,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 55, chunk 19. -/
def toks55_19 : List Tok :=
  [.dec 17, .pos 1, .dec 4136, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 4136, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4107, .pos 0,
   .dec 27, .pos 0, .dec 72, .pos 1, .dec 4116, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .dec 4168, .pos 0, .leaf, .final, .dec 35, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 19, .pos 1, .dec 160, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28, .pos 1, .dec 288,
   .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 544, .pos 1,
   .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 5247]

/-- Tokens of piece 55, chunk 20. -/
def toks55_20 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 151, .pos 1, .dec 264, .pos 1, .dec 4415, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 520, .pos 1, .dec 4671, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 5183, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2071, .pos 1, .dec 21, .pos 1, .dec 22, .pos 1, .dec 87,
   .pos 1, .dec 136, .pos 1, .dec 2271, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 40, .pos 1, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 768,
   .pos 1, .dec 799, .pos 0, .dec 863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1025, .pos 1, .dec 5183, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 55, chunk 21. -/
def toks55_21 : List Tok :=
  [.done, .final, .dec 258, .pos 1, .dec 4415, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1536, .pos 1, .dec 1567, .pos 0, .dec 1631, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 2271, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1280, .pos 1, .dec 1311, .pos 0, .dec 1375, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 516, .pos 1,
   .dec 4671, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4099, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 351, .pos 0, .dec 479, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 55, chunk 22. -/
def toks55_22 : List Tok :=
  [.final, .dec 4287, .pos 0, .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .dec 4287, .pos 0,
   .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2143, .pos 0, .dec 2271, .pos 1, .leaf, .final, .dec 2175, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 223, .pos 0, .dec 131, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 528, .pos 1,
   .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final]

/-- Tokens of piece 55, chunk 23. -/
def toks55_23 : List Tok :=
  [.dec 160, .pos 1, .dec 167, .pos 0, .dec 4268, .pos 0, .dec 44, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 72,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056,
   .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4191,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final,
   .dec 4191, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19,
   .pos 1, .dec 4160, .pos 0, .dec 4175, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 55, chunk 24. -/
def toks55_24 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 72, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 40, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 4108, .pos 1, .leaf,
   .final, .dec 4191, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 144,
   .pos 1, .dec 4108, .pos 1, .leaf, .final, .dec 4255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 768, .pos 1, .dec 4864, .pos 0, .dec 4352, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4895, .pos 0, .leaf,
   .final, .dec 4099, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 55, chunk 25. -/
def toks55_25 : List Tok :=
  [.done, .done, .done, .final, .dec 40, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .dec 4191, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 92, .pos 0, .dec 4191,
   .pos 0, .dec 4223, .pos 1, .dec 255, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4115, .pos 0,
   .dec 4184, .pos 0, .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 96, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 127, .pos 0, .dec 4220, .pos 0,
   .dec 4188, .pos 1, .dec 4320, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 55, chunk 26. -/
def toks55_26 : List Tok :=
  [.dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 20, .pos 1, .dec 4148, .pos 1, .dec 61, .pos 1, .dec 62,
   .pos 1, .dec 19, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4104, .pos 0, .dec 4157, .pos 0, .leaf, .final, .dec 4158, .pos 0, .leaf, .final,
   .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 4220, .pos 0,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4128, .pos 0, .dec 124, .pos 1, .dec 136, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4156, .pos 0]

/-- Tokens of piece 55, chunk 27. -/
def toks55_27 : List Tok :=
  [.dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1,
   .dec 2108, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final,
   .dec 4208, .pos 0, .leaf, .final, .dec 4232, .pos 0, .dec 4384, .pos 0, .dec 4640, .pos 0,
   .dec 4168, .pos 0, .dec 5136, .pos 0, .dec 4160, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .leaf, .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4136, .pos 0, .dec 79,
   .pos 1, .dec 115, .pos 1, .dec 143, .pos 1, .dec 179, .pos 1, .dec 271, .pos 1, .dec 307]

/-- Tokens of piece 55, chunk 28. -/
def toks55_28 : List Tok :=
  [.pos 1, .dec 527, .pos 1, .dec 563, .pos 1, .dec 1039, .pos 1, .dec 1075, .pos 1, .dec 2063,
   .pos 1, .dec 2099, .pos 1, .dec 4115, .pos 0, .leaf, .final, .dec 13, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 384, .pos 1, .dec 4508,
   .pos 0, .dec 4236, .pos 1, .dec 4480, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4511, .pos 0, .leaf, .final,
   .dec 415, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4191,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 55, chunk 29. -/
def toks55_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 27, .pos 0, .dec 41, .pos 0,
   .leaf, .final, .dec 4098, .pos 0, .leaf, .final, .dec 42, .pos 0, .leaf, .final,
   .dec 4097, .pos 0, .leaf, .final, .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1,
   .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4141, .pos 1, .dec 4142, .pos 1,
   .dec 4153, .pos 1, .dec 4154, .pos 1, .dec 4115, .pos 0, .leaf, .final, .dec 4157, .pos 0,
   .dec 14, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 4110, .pos 0,
   .leaf, .final, .dec 4158, .pos 0, .dec 25, .pos 1, .leaf, .final, .dec 4131, .pos 0,
   .leaf, .final, .dec 4121, .pos 1, .dec 4122, .pos 1, .dec 65, .pos 1, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4163, .pos 0, .leaf, .final, .dec 192]

/-- Tokens of piece 55, chunk 30. -/
def toks55_30 : List Tok :=
  [.pos 1, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4190, .pos 1, .leaf, .final, .dec 4254, .pos 1, .leaf, .final, .dec 4413,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4189, .pos 1, .leaf, .final, .dec 4253, .pos 1, .leaf, .final,
   .dec 4381, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 4671, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 55, chunk 31. -/
def toks55_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4124, .pos 0, .dec 5,
   .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 4117, .pos 1, .dec 4158, .pos 0, .leaf,
   .final, .dec 34, .pos 1, .leaf, .final, .dec 4151, .pos 0, .leaf, .final, .dec 72,
   .pos 1, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .dec 4118, .pos 1, .dec 4157, .pos 0, .leaf, .final,
   .dec 33, .pos 1, .leaf, .final, .dec 4151, .pos 0, .leaf, .final, .dec 72, .pos 1]

/-- Tokens of piece 55, chunk 32. -/
def toks55_32 : List Tok :=
  [.dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4151, .pos 0, .dec 36,
   .pos 1, .leaf, .final, .dec 4135, .pos 1, .dec 96, .pos 1, .dec 4108, .pos 1, .dec 144,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf,
   .final, .dec 1040, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 4119, .pos 1, .dec 4211,
   .pos 0, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 68, .pos 1, .leaf, .final, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 55, chunk 33. -/
def toks55_33 : List Tok :=
  [.final, .dec 17, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 4159,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 18, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 4159, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 68,
   .pos 1, .dec 4191, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 35, .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 39,
   .pos 0, .dec 4188, .pos 1, .leaf, .final, .dec 4168, .pos 0, .dec 4172, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 79, .pos 1, .dec 143,
   .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 13]

/-- Tokens of piece 55, chunk 34. -/
def toks55_34 : List Tok :=
  [.pos 1, .dec 9, .pos 1, .leaf, .final, .dec 179, .pos 1, .dec 307, .pos 1, .dec 563,
   .pos 1, .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 4144, .pos 0, .dec 4157, .pos 0, .dec 4221,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4252,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 179, .pos 1,
   .dec 264, .pos 1, .dec 4415, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4415,
   .pos 0, .dec 4479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4240, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 55, chunk 35. -/
def toks55_35 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 13, .pos 1, .dec 5, .pos 1,
   .dec 4126, .pos 0, .dec 4208, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 188,
   .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 143,
   .pos 1, .dec 124, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063,
   .pos 1, .dec 44, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 4099, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 4144, .pos 0, .dec 4223, .pos 0]

/-- Tokens of piece 55, chunk 36. -/
def toks55_36 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 56, .pos 1,
   .dec 4152, .pos 0, .dec 40, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final,
   .dec 4099, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 52, .pos 1, .dec 4151, .pos 0, .dec 4100, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .dec 4149, .pos 1, .dec 54, .pos 0, .dec 4163, .pos 0,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 4160, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4319, .pos 0, .dec 4351, .pos 1, .leaf]

/-- Tokens of piece 55, chunk 37. -/
def toks55_37 : List Tok :=
  [.final, .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 96, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4163, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 14, .pos 1, .dec 79, .pos 1, .dec 188,
   .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 143]

/-- Tokens of piece 55, chunk 38. -/
def toks55_38 : List Tok :=
  [.pos 1, .dec 124, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063,
   .pos 1, .dec 6, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 44, .pos 1, .dec 18, .pos 1, .leaf,
   .final, .dec 4099, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .dec 4144, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 56, .pos 1, .dec 4152, .pos 0, .dec 40, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .dec 4144, .pos 1, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 55, chunk 39. -/
def toks55_39 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 4151, .pos 0,
   .dec 4100, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 4150, .pos 1,
   .dec 53, .pos 0, .dec 4163, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 192, .pos 1, .dec 4288, .pos 0, .dec 4160, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4319, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 96, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 55, chunk 40. -/
def toks55_40 : List Tok :=
  [.done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4191, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4157, .pos 0, .dec 4156, .pos 1, .dec 47, .pos 1,
   .dec 4125, .pos 1, .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1,
   .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 29, .pos 0, .dec 93, .pos 1, .dec 157, .pos 1,
   .dec 285, .pos 1, .dec 541, .pos 1, .dec 1053, .pos 1, .dec 2077, .pos 1, .dec 4141, .pos 1,
   .dec 4097, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final,
   .dec 96, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 55, chunk 41. -/
def toks55_41 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4149,
   .pos 1, .dec 4153, .pos 1, .dec 4113, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 25,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527,
   .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 59, .pos 1, .dec 115, .pos 1, .dec 179,
   .pos 1, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 4177,
   .pos 1, .dec 4241, .pos 1, .dec 4369, .pos 1, .dec 4625, .pos 1, .dec 5137, .pos 1, .dec 6161,
   .pos 1, .dec 4128, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 4172, .pos 0, .leaf,
   .final, .dec 192, .pos 1, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 33, .pos 1, .dec 11, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132]

/-- Tokens of piece 55, chunk 42. -/
def toks55_42 : List Tok :=
  [.pos 1, .dec 35, .pos 1, .leaf, .final, .dec 6156, .pos 1, .dec 50, .pos 1, .leaf,
   .final, .dec 56, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4133, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192,
   .pos 1, .dec 4288, .pos 0, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4319, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 117,
   .pos 1, .dec 4285, .pos 1, .dec 4108, .pos 0, .dec 4224, .pos 0, .leaf, .final, .dec 172,
   .pos 0, .dec 4351, .pos 0, .dec 4349, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 55, chunk 43. -/
def toks55_43 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4236, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4319, .pos 1, .dec 4543, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 79, .pos 1, .dec 143]

/-- Tokens of piece 55, chunk 44. -/
def toks55_44 : List Tok :=
  [.pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 59,
   .pos 1, .dec 4221, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4285, .pos 1, .leaf, .final, .dec 4413, .pos 1, .leaf, .final, .dec 4669, .pos 1,
   .leaf, .final, .dec 5181, .pos 1, .leaf, .final, .dec 6205, .pos 1, .leaf, .final,
   .dec 4208, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 55, chunk 45. -/
def toks55_45 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 47, .pos 1, .dec 9, .pos 1, .dec 4128, .pos 0, .dec 96,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .dec 4139, .pos 0, .dec 4267, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4098, .pos 0, .dec 4203, .pos 1, .leaf, .final, .dec 4267, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4131, .pos 0, .dec 4207, .pos 1, .leaf]

/-- Tokens of piece 55, chunk 46. -/
def toks55_46 : List Tok :=
  [.final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 79,
   .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063,
   .pos 1, .dec 4111, .pos 0, .dec 4100, .pos 0, .leaf, .final, .dec 49, .pos 1, .leaf,
   .final, .dec 56, .pos 1, .leaf, .final, .dec 4163, .pos 0, .leaf, .final, .dec 4228,
   .pos 0, .dec 4224, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .dec 176,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4100, .pos 0, .leaf, .final, .dec 192,
   .pos 1, .dec 4299, .pos 0, .dec 4288, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4349, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 55, chunk 47. -/
def toks55_47 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 56, .pos 1, .dec 124, .pos 1, .dec 130, .pos 1,
   .dec 4254, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 4348, .pos 1, .dec 124,
   .pos 1, .dec 188, .pos 1, .dec 4296, .pos 1, .dec 224, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .leaf, .final,
   .dec 271, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4101, .pos 0, .dec 4103, .pos 1, .dec 4318, .pos 1]

/-- Tokens of piece 55, chunk 48. -/
def toks55_48 : List Tok :=
  [.leaf, .final, .dec 4333, .pos 1, .leaf, .final, .dec 4303, .pos 1, .leaf, .final,
   .dec 41, .pos 0, .leaf, .final, .dec 22, .pos 0, .leaf, .final, .dec 4331, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .dec 4159, .pos 1, .leaf, .final, .dec 4607, .pos 0,
   .dec 4575, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4319, .pos 0, .dec 4107,
   .pos 0, .leaf, .final, .dec 4115, .pos 0, .leaf, .final, .dec 4315, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .dec 219, .pos 0, .dec 4112, .pos 0, .leaf, .final, .dec 4159,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4099, .pos 0, .dec 4303, .pos 1]

/-- Tokens of piece 55, chunk 49. -/
def toks55_49 : List Tok :=
  [.leaf, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 55. -/
def toks55 : List Tok :=
  toks55_0 ++ (toks55_1 ++ (toks55_2 ++ (toks55_3 ++ (toks55_4 ++ (toks55_5 ++ (toks55_6 ++ (toks55_7 ++ (toks55_8 ++ (toks55_9 ++ (toks55_10 ++ (toks55_11 ++ (toks55_12 ++ (toks55_13 ++ (toks55_14 ++ (toks55_15 ++ (toks55_16 ++ (toks55_17 ++ (toks55_18 ++ (toks55_19 ++ (toks55_20 ++ (toks55_21 ++ (toks55_22 ++ (toks55_23 ++ (toks55_24 ++ (toks55_25 ++ (toks55_26 ++ (toks55_27 ++ (toks55_28 ++ (toks55_29 ++ (toks55_30 ++ (toks55_31 ++ (toks55_32 ++ (toks55_33 ++ (toks55_34 ++ (toks55_35 ++ (toks55_36 ++ (toks55_37 ++ (toks55_38 ++ (toks55_39 ++ (toks55_40 ++ (toks55_41 ++ (toks55_42 ++ (toks55_43 ++ (toks55_44 ++ (toks55_45 ++ (toks55_46 ++ (toks55_47 ++ (toks55_48 ++ (toks55_49)))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 55. -/
def holes55 : List St := [h56]

/-- Piece 55 (1970 nodes, 593876 walk visits) is accepted. -/
theorem piece55 :
    checkSlice 13 h55 toks55 holes55 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
