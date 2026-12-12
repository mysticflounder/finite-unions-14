/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 54

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 54, chunk 0. -/
def toks54_0 : List Tok :=
  [.dec 60, .pos 0, .dec 31, .pos 1, .hole 0, .final, .dec 4115, .pos 0, .dec 4124, .pos 0,
   .dec 17, .pos 1, .dec 35, .pos 1, .dec 4179, .pos 1, .dec 4147, .pos 1, .dec 4243, .pos 1,
   .dec 4371, .pos 1, .dec 4627, .pos 1, .dec 5139, .pos 1, .dec 6163, .pos 1, .dec 4162, .pos 0,
   .leaf, .final, .dec 4226, .pos 0, .leaf, .final, .dec 4354, .pos 0, .leaf, .final,
   .dec 4610, .pos 0, .leaf, .final, .dec 5122, .pos 0, .leaf, .final, .dec 6146, .pos 0,
   .leaf, .final, .dec 4188, .pos 1, .dec 4223, .pos 0, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 18]

/-- Tokens of piece 54, chunk 1. -/
def toks54_1 : List Tok :=
  [.pos 1, .dec 4179, .pos 1, .dec 4243, .pos 1, .dec 4371, .pos 1, .dec 4627, .pos 1, .dec 5139,
   .pos 1, .dec 6163, .pos 1, .dec 4147, .pos 1, .dec 35, .pos 1, .dec 83, .pos 0, .dec 147,
   .pos 0, .dec 275, .pos 0, .dec 531, .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .dec 115, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 96, .pos 1, .dec 112, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576]

/-- Tokens of piece 54, chunk 2. -/
def toks54_2 : List Tok :=
  [.pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4161, .pos 0, .dec 4221, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4208, .pos 0, .leaf, .final, .dec 4108, .pos 1,
   .dec 4116, .pos 1, .dec 4147, .pos 1, .leaf, .final, .dec 4339, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 54, chunk 3. -/
def toks54_3 : List Tok :=
  [.done, .final, .dec 127, .pos 0, .dec 95, .pos 1, .dec 4191, .pos 0, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final,
   .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 63, .pos 1,
   .leaf, .final, .dec 76, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .dec 119, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final,
   .dec 125, .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .dec 112, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 191, .pos 0, .dec 4208, .pos 0]

/-- Tokens of piece 54, chunk 4. -/
def toks54_4 : List Tok :=
  [.dec 4176, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1,
   .dec 4236, .pos 0, .dec 4287, .pos 1, .dec 4228, .pos 1, .dec 4479, .pos 0, .leaf, .final,
   .dec 4476, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4108, .pos 1,
   .dec 4208, .pos 0, .dec 4176, .pos 1, .dec 383, .pos 1, .dec 144, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 54, chunk 5. -/
def toks54_5 : List Tok :=
  [.done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4108, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4211, .pos 0, .dec 20, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 4220, .pos 0, .dec 23, .pos 0,
   .dec 27, .pos 0, .dec 29, .pos 0, .dec 30, .pos 0, .dec 21, .pos 1, .dec 5, .pos 1,
   .dec 4255, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 4255]

/-- Tokens of piece 54, chunk 6. -/
def toks54_6 : List Tok :=
  [.pos 1, .dec 264, .pos 1, .leaf, .final, .dec 4448, .pos 0, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 4199,
   .pos 0, .dec 66, .pos 1, .leaf, .final, .dec 4218, .pos 0, .dec 4206, .pos 0, .dec 34,
   .pos 1, .leaf, .final, .dec 4194, .pos 0, .dec 130, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf,
   .final, .dec 4160, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 544, .pos 1, .leaf,
   .final, .dec 63, .pos 0, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 4290,
   .pos 0, .dec 4288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 7. -/
def toks54_7 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 191, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4127, .pos 0, .dec 13, .pos 1, .dec 4159, .pos 1, .dec 4179, .pos 1,
   .leaf, .final, .dec 4243, .pos 1, .leaf, .final, .dec 4371, .pos 1, .leaf, .final,
   .dec 4627, .pos 1, .leaf, .final, .dec 5139, .pos 1, .leaf, .final, .dec 6163, .pos 1]

/-- Tokens of piece 54, chunk 8. -/
def toks54_8 : List Tok :=
  [.leaf, .final, .dec 7, .pos 1, .dec 11, .pos 1, .dec 4157, .pos 0, .dec 4158, .pos 0,
   .dec 76, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final,
   .dec 2051, .pos 0, .leaf, .final, .dec 4221, .pos 1, .dec 108, .pos 0, .dec 100, .pos 1,
   .dec 104, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 224, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4112, .pos 0, .dec 4116, .pos 1]

/-- Tokens of piece 54, chunk 9. -/
def toks54_9 : List Tok :=
  [.leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 4120, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 55, .pos 1, .dec 44, .pos 1, .dec 4112, .pos 0, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4159, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf,
   .final, .dec 4149, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 4152,
   .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4175, .pos 1]

/-- Tokens of piece 54, chunk 10. -/
def toks54_10 : List Tok :=
  [.dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 59,
   .pos 1, .dec 4159, .pos 1, .dec 4112, .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4139,
   .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf,
   .final, .dec 4148, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4175, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 54, chunk 11. -/
def toks54_11 : List Tok :=
  [.leaf, .done, .final, .dec 4127, .pos 0, .dec 4159, .pos 1, .dec 61, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf,
   .final, .dec 271, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 527,
   .pos 1, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1039, .pos 1, .leaf,
   .final, .dec 1036, .pos 0, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 67, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4191, .pos 1, .dec 131, .pos 0, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4255, .pos 1, .dec 259, .pos 0, .dec 4479, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4383, .pos 1, .dec 515, .pos 0, .dec 4735, .pos 0]

/-- Tokens of piece 54, chunk 12. -/
def toks54_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4639, .pos 1, .dec 4113, .pos 0, .dec 1027,
   .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 572,
   .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf,
   .final, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 112, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4179, .pos 0, .leaf, .final, .dec 4209, .pos 0,
   .leaf, .final, .dec 4221, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0,
   .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 4161, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4144, .pos 0, .leaf, .final, .dec 4275]

/-- Tokens of piece 54, chunk 13. -/
def toks54_13 : List Tok :=
  [.pos 0, .dec 130, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 6399, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5375, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4098, .pos 0, .leaf, .final, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 4179,
   .pos 0, .leaf, .final, .dec 4243, .pos 0, .leaf, .final, .dec 4371, .pos 0, .leaf,
   .final, .dec 4627, .pos 0, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108,
   .pos 1, .leaf, .final, .dec 4156, .pos 0, .leaf, .final, .dec 4108, .pos 0, .dec 5180,
   .pos 0, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 14. -/
def toks54_14 : List Tok :=
  [.final, .dec 4175, .pos 0, .dec 1072, .pos 0, .leaf, .final, .dec 5180, .pos 0, .dec 1056,
   .pos 1, .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 544, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 288, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 160, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 54, chunk 15. -/
def toks54_15 : List Tok :=
  [.done, .final, .dec 4099, .pos 0, .dec 4097, .pos 1, .dec 62, .pos 1, .leaf, .final,
   .dec 4110, .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 4109, .pos 0,
   .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4145, .pos 0, .leaf, .final,
   .dec 4146, .pos 0, .leaf, .final, .dec 4124, .pos 0, .leaf, .final, .dec 124, .pos 1,
   .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 44, .pos 1, .dec 4140,
   .pos 0, .leaf, .final, .dec 188, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 112, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final,
   .dec 176, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 316, .pos 1,
   .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final,
   .dec 35, .pos 1, .dec 4172, .pos 0, .leaf, .final, .dec 4236, .pos 0, .leaf, .final]

/-- Tokens of piece 54, chunk 16. -/
def toks54_16 : List Tok :=
  [.dec 4160, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4100, .pos 0,
   .leaf, .final, .dec 4104, .pos 0, .leaf, .final, .dec 563, .pos 1, .leaf, .final,
   .dec 575, .pos 0, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 307, .pos 1, .leaf,
   .final, .dec 304, .pos 0, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 560]

/-- Tokens of piece 54, chunk 17. -/
def toks54_17 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 1072, .pos 0, .leaf,
   .final, .dec 2099, .pos 1, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 44,
   .pos 1, .dec 67, .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 259,
   .pos 0, .dec 4479, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 515, .pos 0,
   .dec 4735, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1027, .pos 0, .dec 5247,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 49, .pos 1, .dec 35, .pos 1,
   .dec 50, .pos 1, .dec 2051, .pos 0, .dec 6271, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4112, .pos 0, .dec 4124, .pos 0, .dec 4160, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 13, .pos 1, .dec 14, .pos 1, .dec 124, .pos 1, .leaf, .final]

/-- Tokens of piece 54, chunk 18. -/
def toks54_18 : List Tok :=
  [.dec 127, .pos 0, .dec 4223, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .dec 4156,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4108, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4156, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0]

/-- Tokens of piece 54, chunk 19. -/
def toks54_19 : List Tok :=
  [.dec 252, .pos 0, .dec 4220, .pos 1, .dec 76, .pos 0, .dec 92, .pos 1, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4108, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4208, .pos 0, .dec 4176, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4223, .pos 0, .dec 4303, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 4111, .pos 0, .leaf, .final,
   .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4124, .pos 1, .dec 4148, .pos 1, .dec 4140,
   .pos 1, .dec 4152, .pos 1, .dec 4284, .pos 1, .dec 4099, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 54, chunk 20. -/
def toks54_20 : List Tok :=
  [.done, .final, .dec 28, .pos 0, .dec 4112, .pos 0, .leaf, .final, .dec 47, .pos 1,
   .dec 4339, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4163, .pos 0, .dec 124, .pos 1,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4148, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 255, .pos 0, .dec 223, .pos 1, .leaf, .final,
   .dec 239, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 319, .pos 0,
   .dec 511, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4303, .pos 1]

/-- Tokens of piece 54, chunk 21. -/
def toks54_21 : List Tok :=
  [.dec 4339, .pos 1, .dec 31, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 224, .pos 0,
   .dec 20, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .leaf, .final, .dec 195, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4291, .pos 0, .dec 252, .pos 0, .dec 4300, .pos 0, .dec 4301, .pos 1,
   .dec 4109, .pos 0, .dec 4302, .pos 1, .dec 4110, .pos 0, .dec 4172, .pos 1, .dec 4236, .pos 1,
   .dec 205, .pos 0, .dec 50, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 54, chunk 22. -/
def toks54_22 : List Tok :=
  [.final, .dec 4124, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4124, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 31, .pos 1, .dec 4323, .pos 1, .dec 47,
   .pos 1, .dec 4131, .pos 0, .dec 4124, .pos 1, .dec 4307, .pos 1, .dec 4140, .pos 1, .dec 227,
   .pos 0, .dec 4220, .pos 1, .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 28,
   .pos 0, .dec 144, .pos 1, .dec 4319, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 284, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 199,
   .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 23. -/
def toks54_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1,
   .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4289,
   .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 4351, .pos 1, .dec 4108, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4300, .pos 0, .dec 255, .pos 0, .dec 4316, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 19,
   .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 4332, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 31, .pos 1, .dec 220]

/-- Tokens of piece 54, chunk 24. -/
def toks54_24 : List Tok :=
  [.pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4412, .pos 1,
   .dec 4124, .pos 1, .dec 4604, .pos 0, .dec 4319, .pos 1, .dec 563, .pos 1, .dec 4140, .pos 1,
   .dec 4605, .pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4099, .pos 0, .dec 20, .pos 1, .dec 31, .pos 1, .dec 4319, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4107, .pos 1, .dec 4115, .pos 1,
   .dec 4315, .pos 1, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4104, .pos 0, .leaf, .final, .dec 244]

/-- Tokens of piece 54, chunk 25. -/
def toks54_25 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4111,
   .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 220, .pos 1, .dec 47, .pos 1, .dec 4143, .pos 0, .dec 4128,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 4127, .pos 0, .dec 4207, .pos 1, .dec 28,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 195, .pos 0, .dec 79, .pos 1, .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 4160, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final,
   .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 4289, .pos 0]

/-- Tokens of piece 54, chunk 26. -/
def toks54_26 : List Tok :=
  [.dec 4351, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .leaf, .final, .dec 199, .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .dec 4104, .pos 0, .leaf, .final, .dec 197, .pos 0,
   .dec 71, .pos 0, .dec 4174, .pos 1, .dec 206, .pos 1, .dec 72, .pos 1, .leaf, .final,
   .dec 4295, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 4335, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 78, .pos 0, .dec 4158]

/-- Tokens of piece 54, chunk 27. -/
def toks54_27 : List Tok :=
  [.pos 1, .dec 463, .pos 1, .dec 719, .pos 1, .dec 4559, .pos 0, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 67, .pos 1, .leaf, .final, .dec 132,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4163, .pos 0,
   .dec 65, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .dec 4351, .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 199,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 71, .pos 0, .dec 9, .pos 1, .leaf,
   .final, .dec 10, .pos 1, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 4284, .pos 1, .dec 211]

/-- Tokens of piece 54, chunk 28. -/
def toks54_28 : List Tok :=
  [.pos 1, .dec 17, .pos 1, .leaf, .final, .dec 4109, .pos 0, .dec 176, .pos 0, .leaf,
   .final, .dec 4319, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 179, .pos 1, .dec 4124,
   .pos 1, .dec 172, .pos 0, .leaf, .final, .dec 4148, .pos 1, .dec 4128, .pos 0, .leaf,
   .final, .dec 271, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 4108, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 255, .pos 1, .dec 112, .pos 1, .dec 7, .pos 1, .dec 4223, .pos 1, .leaf]

/-- Tokens of piece 54, chunk 29. -/
def toks54_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 95, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 255, .pos 0, .dec 31, .pos 1, .dec 47, .pos 1,
   .dec 55, .pos 1, .dec 4124, .pos 1, .dec 4140, .pos 1, .dec 59, .pos 1, .dec 4148, .pos 1,
   .dec 4152, .pos 1, .dec 79, .pos 1, .dec 115, .pos 1, .dec 143, .pos 1, .dec 179, .pos 1,
   .dec 4319, .pos 0, .dec 4303, .pos 1, .dec 4099, .pos 0, .dec 4335, .pos 0, .dec 4103, .pos 1,
   .dec 200, .pos 0, .dec 456, .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 4108, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4159]

/-- Tokens of piece 54, chunk 30. -/
def toks54_30 : List Tok :=
  [.pos 1, .dec 4100, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1,
   .dec 47, .pos 1, .dec 59, .pos 1, .dec 4143, .pos 0, .dec 4155, .pos 0, .dec 4159, .pos 1,
   .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4124, .pos 1, .dec 19,
   .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 44, .pos 0]

/-- Tokens of piece 54, chunk 31. -/
def toks54_31 : List Tok :=
  [.dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 61,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 4158, .pos 1, .leaf, .final, .dec 4109,
   .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 205, .pos 1,
   .dec 196, .pos 1, .leaf, .final, .dec 4349, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 31, .pos 1,
   .dec 4127, .pos 0, .dec 35, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final,
   .dec 4104, .pos 1, .leaf, .final, .dec 4319, .pos 0, .leaf, .final, .dec 11, .pos 1]

/-- Tokens of piece 54, chunk 32. -/
def toks54_32 : List Tok :=
  [.dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 228, .pos 0, .dec 18,
   .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 79, .pos 1, .dec 115,
   .pos 1, .dec 31, .pos 1, .dec 4124, .pos 1, .dec 4158, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .dec 382, .pos 1, .leaf,
   .final, .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4291, .pos 0, .dec 189, .pos 0, .dec 61, .pos 1]

/-- Tokens of piece 54, chunk 33. -/
def toks54_33 : List Tok :=
  [.dec 4163, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 4287, .pos 0,
   .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4349, .pos 0, .leaf, .final, .dec 67, .pos 0, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 36, .pos 1, .dec 47, .pos 1, .dec 4127, .pos 0, .dec 4148, .pos 1, .dec 28, .pos 0,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 40,
   .pos 1, .dec 47, .pos 1, .dec 4127, .pos 0, .dec 4152, .pos 1, .dec 28, .pos 0, .dec 264,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 190, .pos 0]

/-- Tokens of piece 54, chunk 34. -/
def toks54_34 : List Tok :=
  [.dec 143, .pos 1, .dec 4239, .pos 0, .dec 115, .pos 1, .dec 4211, .pos 0, .dec 4303, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .dec 67, .pos 0, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4285, .pos 0, .dec 79, .pos 1, .dec 4349, .pos 1, .leaf, .final,
   .dec 4224, .pos 0, .leaf, .final, .dec 4547, .pos 1, .leaf, .final, .dec 4803, .pos 1,
   .leaf, .final, .dec 5315, .pos 1, .leaf, .final, .dec 6339, .pos 1, .leaf, .final,
   .dec 4160, .pos 0, .leaf, .final, .dec 4097, .pos 0, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 136, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 54, chunk 35. -/
def toks54_35 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 4175, .pos 0,
   .dec 115, .pos 1, .dec 4211, .pos 0, .dec 4160, .pos 1, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4223, .pos 0, .leaf, .final, .dec 78, .pos 0, .dec 4287,
   .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 231, .pos 0,
   .dec 235, .pos 0, .dec 129, .pos 1, .dec 207, .pos 0, .dec 50, .pos 1, .leaf, .final,
   .dec 4301, .pos 0, .dec 140, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 36. -/
def toks54_36 : List Tok :=
  [.final, .dec 130, .pos 1, .dec 143, .pos 1, .dec 4239, .pos 0, .dec 140, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 4339, .pos 0, .leaf,
   .final, .dec 4112, .pos 0, .dec 4343, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .dec 199,
   .pos 1, .dec 203, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4097,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4335,
   .pos 0, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf,
   .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 54, chunk 37. -/
def toks54_37 : List Tok :=
  [.done, .done, .done, .final, .dec 227, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 129, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .dec 4343, .pos 1, .leaf, .final, .dec 227, .pos 0, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 20, .pos 1, .dec 4159, .pos 0, .dec 4127, .pos 1, .leaf,
   .final, .dec 4223, .pos 1, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4099, .pos 0, .dec 4100, .pos 1, .dec 79, .pos 1,
   .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 140, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 111, .pos 0]

/-- Tokens of piece 54, chunk 38. -/
def toks54_38 : List Tok :=
  [.leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 191, .pos 0, .dec 255, .pos 1,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4097, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 4109, .pos 0, .leaf,
   .final, .dec 127, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 4239, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4107, .pos 1, .dec 4124, .pos 1, .dec 4203, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 9,
   .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf]

/-- Tokens of piece 54, chunk 39. -/
def toks54_39 : List Tok :=
  [.final, .dec 544, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 4168, .pos 0, .leaf, .final, .dec 171, .pos 0, .leaf,
   .final, .dec 4195, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 4172,
   .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4136, .pos 0, .dec 4159,
   .pos 0, .dec 4143, .pos 1, .leaf, .final, .dec 4223, .pos 1, .dec 4104, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4140, .pos 1]

/-- Tokens of piece 54, chunk 40. -/
def toks54_40 : List Tok :=
  [.dec 4152, .pos 1, .dec 44, .pos 0, .dec 56, .pos 0, .dec 4107, .pos 0, .dec 4171, .pos 1,
   .dec 4105, .pos 1, .leaf, .final, .dec 4141, .pos 0, .dec 5, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 53, .pos 1, .dec 49, .pos 1, .leaf,
   .final, .dec 14, .pos 1, .leaf, .final, .dec 4158, .pos 0, .leaf, .final, .dec 4157,
   .pos 0, .leaf, .final, .dec 4151, .pos 0, .leaf, .final, .dec 50, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .dec 116, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1]

/-- Tokens of piece 54, chunk 41. -/
def toks54_41 : List Tok :=
  [.leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final,
   .dec 191, .pos 1, .leaf, .final, .dec 4287, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 4287, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 4107, .pos 0, .leaf,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf,
   .final, .dec 2063, .pos 1, .leaf, .final, .dec 4103, .pos 0, .leaf, .final, .dec 4100]

/-- Tokens of piece 54, chunk 42. -/
def toks54_42 : List Tok :=
  [.pos 0, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf,
   .final, .dec 4138, .pos 1, .leaf, .final, .dec 4115, .pos 0, .leaf, .final, .dec 76,
   .pos 0, .leaf, .final, .dec 95, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 255, .pos 1, .dec 195, .pos 0, .dec 4144, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4143, .pos 1,
   .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 4157, .pos 1, .leaf, .final, .dec 4158, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final]

/-- Tokens of piece 54, chunk 43. -/
def toks54_43 : List Tok :=
  [.dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4127, .pos 1,
   .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1,
   .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final,
   .dec 127, .pos 0, .dec 125, .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf, .final,
   .dec 191, .pos 0, .dec 319, .pos 0, .dec 575, .pos 0, .dec 4223, .pos 1, .dec 4111, .pos 0,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 4147, .pos 0, .leaf, .final,
   .dec 1036, .pos 0, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5183,
   .pos 1, .dec 2060, .pos 0, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 6207, .pos 1, .dec 4287, .pos 1, .dec 4415, .pos 1, .dec 4671, .pos 1, .dec 4116, .pos 0]

/-- Tokens of piece 54, chunk 44. -/
def toks54_44 : List Tok :=
  [.leaf, .final, .dec 13, .pos 1, .dec 50, .pos 1, .dec 31, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 4114, .pos 1, .dec 4105, .pos 1, .dec 82, .pos 0,
   .leaf, .final, .dec 4130, .pos 1, .dec 37, .pos 0, .leaf, .final, .dec 41, .pos 0,
   .leaf, .final, .dec 21, .pos 0, .leaf, .final, .dec 255, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 4208, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf, .final]

/-- Tokens of piece 54, chunk 45. -/
def toks54_45 : List Tok :=
  [.leaf, .done, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 43, .pos 0, .dec 4099, .pos 0, .dec 7, .pos 1, .dec 87, .pos 1, .leaf, .final]

/-- Tokens of piece 54, chunk 46. -/
def toks54_46 : List Tok :=
  [.dec 4271, .pos 1, .dec 4399, .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 6191, .pos 1,
   .dec 4207, .pos 1, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final,
   .dec 4608, .pos 0, .leaf, .final, .dec 84, .pos 0, .leaf, .final, .dec 5120, .pos 0,
   .leaf, .final, .dec 6144, .pos 0, .leaf, .final, .dec 104, .pos 0, .leaf, .final,
   .dec 4283, .pos 1, .dec 4411, .pos 1, .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1,
   .dec 176, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 4160, .pos 0,
   .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final,
   .dec 2096, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 6704, .pos 0,
   .leaf, .final, .dec 6656, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 54, chunk 47. -/
def toks54_47 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4107, .pos 1,
   .dec 4115, .pos 1, .dec 4131, .pos 1, .dec 4103, .pos 1, .dec 4100, .pos 0, .dec 5, .pos 1,
   .leaf, .final, .dec 63, .pos 0, .dec 4097, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .dec 4127, .pos 0, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 4163, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 54, chunk 48. -/
def toks54_48 : List Tok :=
  [.dec 57, .pos 1, .dec 58, .pos 1, .dec 107, .pos 1, .dec 41, .pos 1, .leaf, .final,
   .dec 63, .pos 0, .dec 4102, .pos 0, .dec 129, .pos 1, .dec 4267, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 24, .pos 1, .dec 4152, .pos 1, .dec 4199, .pos 1, .leaf, .final, .dec 132,
   .pos 1, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .dec 6, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf]

/-- Tokens of piece 54, chunk 49. -/
def toks54_49 : List Tok :=
  [.final, .dec 4164, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 4247, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 27, .pos 0, .dec 36, .pos 1, .dec 4140,
   .pos 1, .dec 4121, .pos 1, .dec 91, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 5,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 191,
   .pos 0, .leaf, .final, .dec 4225, .pos 0, .dec 147, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 50. -/
def toks54_50 : List Tok :=
  [.final, .dec 39, .pos 0, .dec 192, .pos 1, .dec 4328, .pos 0, .dec 4332, .pos 1, .leaf,
   .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4348, .pos 0, .dec 195, .pos 0, .dec 87, .pos 1, .dec 4223, .pos 0,
   .dec 4200, .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final,
   .dec 129, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 0,
   .dec 31, .pos 1, .dec 4331, .pos 0, .dec 239, .pos 1, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 54, chunk 51. -/
def toks54_51 : List Tok :=
  [.done, .final, .dec 65, .pos 1, .dec 127, .pos 1, .dec 4224, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 62, .pos 1, .dec 190, .pos 0,
   .dec 188, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 84, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 195, .pos 0, .dec 252, .pos 0, .dec 193, .pos 1, .dec 258, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 514, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 509,
   .pos 1, .leaf, .final, .dec 259, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .dec 4137, .pos 1, .dec 196, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 196, .pos 1, .leaf]

/-- Tokens of piece 54, chunk 52. -/
def toks54_52 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 124, .pos 1, .dec 129, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .leaf, .final, .dec 125, .pos 0, .dec 126, .pos 0, .dec 4288,
   .pos 0, .leaf, .final, .dec 61, .pos 1, .dec 4285, .pos 0, .leaf, .final, .dec 66,
   .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf,
   .final, .dec 1026, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 4225,
   .pos 0, .leaf, .final, .dec 188, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 4476,
   .pos 0, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 2049, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 5244,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf,
   .final, .dec 387, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 54, chunk 53. -/
def toks54_53 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4152, .pos 1, .dec 4199, .pos 1, .leaf, .final, .dec 87, .pos 1, .dec 192, .pos 1,
   .leaf, .final, .dec 4335, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 31,
   .pos 1, .dec 4187, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 264,
   .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .dec 2064, .pos 1, .leaf, .final, .dec 155, .pos 0, .leaf, .final, .dec 72]

/-- Tokens of piece 54, chunk 54. -/
def toks54_54 : List Tok :=
  [.pos 1, .leaf, .final, .dec 260, .pos 1, .dec 4367, .pos 0, .dec 516, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4124, .pos 1, .dec 4148, .pos 1, .dec 4143, .pos 0,
   .leaf, .final, .dec 4155, .pos 0, .leaf, .final, .dec 21, .pos 1, .leaf, .final,
   .dec 22, .pos 1, .leaf, .final, .dec 79, .pos 1, .dec 115, .pos 1, .dec 87, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4479, .pos 1, .leaf, .final,
   .dec 4735, .pos 1, .leaf, .final, .dec 5247, .pos 1, .leaf, .final, .dec 6271, .pos 1,
   .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 4335, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 54, chunk 55. -/
def toks54_55 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4143, .pos 0,
   .dec 4117, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 4158, .pos 0, .dec 4163, .pos 1,
   .leaf, .final, .dec 4271, .pos 1, .dec 191, .pos 0, .dec 4160, .pos 0, .leaf, .final,
   .dec 127, .pos 0, .dec 4220, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 54. -/
def toks54 : List Tok :=
  toks54_0 ++ (toks54_1 ++ (toks54_2 ++ (toks54_3 ++ (toks54_4 ++ (toks54_5 ++ (toks54_6 ++ (toks54_7 ++ (toks54_8 ++ (toks54_9 ++ (toks54_10 ++ (toks54_11 ++ (toks54_12 ++ (toks54_13 ++ (toks54_14 ++ (toks54_15 ++ (toks54_16 ++ (toks54_17 ++ (toks54_18 ++ (toks54_19 ++ (toks54_20 ++ (toks54_21 ++ (toks54_22 ++ (toks54_23 ++ (toks54_24 ++ (toks54_25 ++ (toks54_26 ++ (toks54_27 ++ (toks54_28 ++ (toks54_29 ++ (toks54_30 ++ (toks54_31 ++ (toks54_32 ++ (toks54_33 ++ (toks54_34 ++ (toks54_35 ++ (toks54_36 ++ (toks54_37 ++ (toks54_38 ++ (toks54_39 ++ (toks54_40 ++ (toks54_41 ++ (toks54_42 ++ (toks54_43 ++ (toks54_44 ++ (toks54_45 ++ (toks54_46 ++ (toks54_47 ++ (toks54_48 ++ (toks54_49 ++ (toks54_50 ++ (toks54_51 ++ (toks54_52 ++ (toks54_53 ++ (toks54_54 ++ (toks54_55)))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 54. -/
def holes54 : List St := [h55]

/-- Piece 54 (2232 nodes, 562091 walk visits) is accepted. -/
theorem piece54 :
    checkSlice 13 h54 toks54 holes54 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
