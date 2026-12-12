/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 73

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 73, chunk 0. -/
def toks73_0 : List Tok :=
  [.dec 130, .pos 1, .dec 129, .pos 1, .dec 40, .pos 1, .dec 61, .pos 1, .dec 31, .pos 1,
   .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 157, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 258, .pos 1, .dec 1056, .pos 1, .dec 33, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 2050, .pos 1, .dec 7, .pos 1,
   .dec 4098, .pos 1, .dec 514, .pos 1, .dec 8194, .pos 1, .dec 1040, .pos 1, .dec 72, .pos 1,
   .dec 9, .pos 1, .dec 68, .pos 1, .dec 1026, .pos 1, .dec 272, .pos 1, .dec 2080, .pos 1,
   .dec 14, .pos 1, .dec 528, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 6, .pos 1,
   .dec 17, .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 510, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .dec 400, .pos 1, .dec 509, .pos 0, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 73, chunk 1. -/
def toks73_1 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 33,
   .pos 1, .dec 68, .pos 1, .dec 34, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224]

/-- Tokens of piece 73, chunk 2. -/
def toks73_2 : List Tok :=
  [.pos 1, .dec 8320, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .dec 960, .pos 0, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 960, .pos 0,
   .leaf, .final, .dec 898, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1,
   .dec 828, .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 832, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 829, .pos 0, .dec 776, .pos 1,
   .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 796, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 959, .pos 0,
   .dec 770, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 73, chunk 3. -/
def toks73_3 : List Tok :=
  [.done, .final, .dec 780, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 191, .pos 1,
   .dec 47, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 144, .pos 1, .dec 41, .pos 0, .dec 175, .pos 0, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 103, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 2056,
   .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 239, .pos 1, .dec 96, .pos 1, .dec 127,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 73, chunk 4. -/
def toks73_4 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 109, .pos 0,
   .leaf, .final, .dec 107, .pos 0, .leaf, .final, .dec 161, .pos 1, .dec 445, .pos 1,
   .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 999, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 160, .pos 1, .dec 301,
   .pos 0, .leaf, .final, .dec 701, .pos 1, .dec 540, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1213, .pos 1, .dec 1052,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 96, .pos 1, .dec 25, .pos 0, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208,
   .pos 1, .dec 416, .pos 0, .leaf, .final, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 2560]

/-- Tokens of piece 73, chunk 5. -/
def toks73_5 : List Tok :=
  [.pos 1, .dec 2815, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 224, .pos 1, .dec 6144,
   .pos 1, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6150, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 495, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 25, .pos 0, .leaf, .final, .dec 97, .pos 1, .dec 120, .pos 0, .dec 30, .pos 0,
   .dec 2560, .pos 1, .leaf, .final, .dec 2566, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 73, chunk 6. -/
def toks73_6 : List Tok :=
  [.dec 80, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 109, .pos 0, .leaf, .final, .dec 11, .pos 1, .dec 445, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 227, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 58, .pos 0, .dec 47, .pos 1, .leaf,
   .final, .dec 124, .pos 0, .leaf, .final, .dec 314, .pos 1, .leaf, .final, .dec 570,
   .pos 1, .leaf, .final, .dec 1082, .pos 1, .leaf, .final, .dec 2106, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .leaf, .final, .dec 8250, .pos 1, .leaf, .final, .dec 50]

/-- Tokens of piece 73, chunk 7. -/
def toks73_7 : List Tok :=
  [.pos 1, .dec 115, .pos 0, .leaf, .final, .dec 162, .pos 1, .dec 194, .pos 1, .dec 445,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .dec 280, .pos 0, .leaf]

/-- Tokens of piece 73, chunk 8. -/
def toks73_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13, .pos 1, .dec 312, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 59, .pos 1,
   .leaf, .final, .dec 285, .pos 0, .leaf, .final, .dec 314, .pos 0, .dec 80, .pos 1,
   .dec 287, .pos 0, .dec 21, .pos 0, .leaf, .final, .dec 10, .pos 1, .dec 74, .pos 0,
   .leaf, .final, .dec 96, .pos 1, .dec 320, .pos 1, .dec 72, .pos 1, .dec 176, .pos 0,
   .leaf, .final, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1,
   .dec 8200, .pos 1, .dec 240, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 73, chunk 9. -/
def toks73_9 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 8380, .pos 0, .dec 67, .pos 1, .dec 8636, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 188,
   .pos 1, .leaf, .final, .dec 4284, .pos 0, .dec 67, .pos 1, .dec 4540, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf]

/-- Tokens of piece 73, chunk 10. -/
def toks73_10 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 188, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 2236, .pos 0, .dec 67, .pos 1,
   .dec 2492, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 188, .pos 1, .leaf, .final, .dec 1212, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .dec 1032, .pos 1, .dec 1090, .pos 1, .leaf, .final, .dec 1251,
   .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1535]

/-- Tokens of piece 73, chunk 11. -/
def toks73_11 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 191, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 185, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 1213, .pos 1, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1040, .pos 1, .dec 1032, .pos 1, .dec 144,
   .pos 1, .dec 1069, .pos 0, .leaf, .final, .dec 133, .pos 1, .dec 2237, .pos 1, .dec 2104,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4285, .pos 1, .dec 4152, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 73, chunk 12. -/
def toks73_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 8448, .pos 1, .dec 8703,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8482, .pos 0, .leaf, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 1, .dec 69, .pos 1, .dec 1279, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 183, .pos 0, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 264,
   .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 396, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 73, chunk 13. -/
def toks73_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 179, .pos 1, .leaf, .final, .dec 247,
   .pos 0, .leaf, .final, .dec 253, .pos 1, .dec 35, .pos 1, .dec 117, .pos 0, .leaf,
   .final, .dec 167, .pos 1, .leaf, .final, .dec 119, .pos 0, .dec 124, .pos 0, .leaf,
   .final, .dec 103, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .dec 127, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 160, .pos 1, .dec 144, .pos 1, .dec 1152,
   .pos 1, .dec 2064, .pos 1, .dec 4104, .pos 1, .dec 8320, .pos 1, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 73, chunk 14. -/
def toks73_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 503, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 447,
   .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 198, .pos 0, .dec 199, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 30, .pos 0, .dec 47, .pos 1, .leaf, .final, .dec 68, .pos 1,
   .dec 253, .pos 1, .dec 124, .pos 0, .leaf, .final, .dec 196, .pos 1, .dec 1213, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final]

/-- Tokens of piece 73, chunk 15. -/
def toks73_15 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 1085, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 222,
   .pos 1, .leaf, .final, .dec 1040, .pos 1, .dec 2112, .pos 1, .dec 4112, .pos 1, .dec 8256,
   .pos 1, .dec 258, .pos 1, .dec 2050, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 136, .pos 1, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 73, chunk 16. -/
def toks73_16 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 92, .pos 0, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 109, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .dec 508, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1025, .pos 1, .dec 1032, .pos 1, .dec 1040, .pos 1, .dec 14,
   .pos 1, .dec 1087, .pos 1, .dec 1084, .pos 0, .leaf, .final, .dec 1151, .pos 1, .dec 1471,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2112, .pos 1, .dec 4224, .pos 1, .dec 8256, .pos 1, .dec 2176, .pos 1, .dec 320, .pos 1]

/-- Tokens of piece 73, chunk 17. -/
def toks73_17 : List Tok :=
  [.dec 8320, .pos 1, .dec 41, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 1081, .pos 0,
   .leaf, .final, .dec 1247, .pos 0, .leaf, .final, .dec 1151, .pos 0, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1151,
   .pos 1, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 119, .pos 0]

/-- Tokens of piece 73, chunk 18. -/
def toks73_18 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 191, .pos 1, .dec 119, .pos 0, .dec 111, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 767, .pos 0, .dec 188, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 962,
   .pos 0, .leaf, .final, .dec 956, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 0, .dec 173, .pos 1, .leaf, .final]

/-- Tokens of piece 73, chunk 19. -/
def toks73_19 : List Tok :=
  [.dec 181, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 444, .pos 0, .dec 956, .pos 1, .dec 67, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .dec 1535, .pos 1, .leaf, .final, .dec 1471, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 7, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 55, .pos 0, .leaf,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 173, .pos 1, .dec 319, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 234]

/-- Tokens of piece 73, chunk 20. -/
def toks73_20 : List Tok :=
  [.pos 1, .leaf, .final, .dec 239, .pos 1, .dec 188, .pos 1, .leaf, .final, .dec 107,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf,
   .final, .dec 191, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf,
   .final, .dec 252, .pos 0, .dec 124, .pos 1, .leaf, .final, .dec 190, .pos 0, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 999, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 181, .pos 1, .leaf, .final, .dec 220,
   .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 513]

/-- Tokens of piece 73, chunk 21. -/
def toks73_21 : List Tok :=
  [.pos 1, .dec 1213, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1026,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 106, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1040, .pos 1, .dec 1279, .pos 0, .dec 1215, .pos 1, .dec 1344, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 272, .pos 1, .dec 6]

/-- Tokens of piece 73, chunk 22. -/
def toks73_22 : List Tok :=
  [.pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208,
   .pos 1, .dec 144, .pos 1, .dec 80, .pos 1, .dec 107, .pos 1, .leaf, .final, .dec 171,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 320, .pos 1, .dec 640, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1,
   .dec 4160, .pos 1, .dec 8320, .pos 1, .dec 576, .pos 1, .dec 384, .pos 1, .dec 2112, .pos 1,
   .dec 1152, .pos 1, .dec 8256, .pos 1, .dec 4224, .pos 1, .dec 17, .pos 1, .dec 42, .pos 0,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1,
   .dec 8194, .pos 1, .dec 21, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 495, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 73, chunk 23. -/
def toks73_23 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 431, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 73, chunk 24. -/
def toks73_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 206, .pos 0, .leaf, .final, .dec 61, .pos 1, .dec 384, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 188, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 235,
   .pos 0, .dec 239, .pos 1, .dec 103, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf]

/-- Tokens of piece 73, chunk 25. -/
def toks73_25 : List Tok :=
  [.final, .dec 171, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 234,
   .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 233,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 100, .pos 1, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 38, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8427, .pos 1, .dec 8447,
   .pos 0, .dec 8448, .pos 1, .leaf, .final, .dec 8679, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8208, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8208, .pos 1, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4225, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2177, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2064, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 73, chunk 26. -/
def toks73_26 : List Tok :=
  [.done, .done, .final, .dec 1153, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 641, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 528,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 34, .pos 1, .dec 33, .pos 1,
   .dec 96, .pos 1, .dec 160, .pos 1, .dec 72, .pos 1, .dec 18, .pos 1, .dec 272, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 73, chunk 27. -/
def toks73_27 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 110, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf,
   .final, .dec 122, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 185,
   .pos 1, .leaf, .final, .dec 157, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 173,
   .pos 1, .leaf, .final, .dec 243, .pos 0, .dec 115, .pos 1, .leaf, .final, .dec 103,
   .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 230,
   .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 38, .pos 1, .dec 42,
   .pos 1, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 73, chunk 28. -/
def toks73_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 73, chunk 29. -/
def toks73_29 : List Tok :=
  [.done, .final, .dec 112, .pos 1, .dec 253, .pos 1, .dec 215, .pos 0, .dec 260, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2052, .pos 1, .dec 4112, .pos 1, .dec 8196, .pos 1,
   .dec 272, .pos 1, .dec 516, .pos 1, .dec 2064, .pos 1, .dec 1028, .pos 1, .dec 8208, .pos 1,
   .dec 4100, .pos 1, .dec 234, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 42, .pos 1,
   .dec 38, .pos 1, .dec 98, .pos 1, .dec 300, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 137, .pos 0, .leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 42, .pos 1]

/-- Tokens of piece 73, chunk 30. -/
def toks73_30 : List Tok :=
  [.dec 133, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 223, .pos 1,
   .dec 38, .pos 1, .dec 72, .pos 1, .dec 44, .pos 0, .leaf, .final, .dec 136, .pos 1,
   .dec 34, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 897, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 73, chunk 31. -/
def toks73_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 219, .pos 0, .dec 264, .pos 1, .dec 528, .pos 1, .dec 1032, .pos 1, .dec 2064, .pos 1,
   .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 520, .pos 1, .dec 1040, .pos 1,
   .dec 2056, .pos 1, .dec 4112, .pos 1, .dec 8200, .pos 1, .dec 230, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .dec 38, .pos 1, .dec 42, .pos 1, .dec 22, .pos 1, .dec 98, .pos 1,
   .dec 300, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 73, chunk 32. -/
def toks73_32 : List Tok :=
  [.leaf, .done, .done, .final, .dec 197, .pos 0, .dec 137, .pos 0, .leaf, .final,
   .dec 38, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 42, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 897, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 94,
   .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 73, chunk 33. -/
def toks73_33 : List Tok :=
  [.done, .final, .dec 1011, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1028, .pos 1, .dec 2056,
   .pos 1, .dec 4112, .pos 1, .dec 8196, .pos 1, .dec 258, .pos 1, .dec 1026, .pos 1, .dec 2050,
   .pos 1, .dec 514, .pos 1, .dec 8194, .pos 1, .dec 4104, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 73, chunk 34. -/
def toks73_34 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 175, .pos 0, .dec 247, .pos 0,
   .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 38, .pos 1, .dec 42, .pos 1,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 68, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 1088, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 8256, .pos 1, .dec 272, .pos 1, .dec 516, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0,
   .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023]

/-- Tokens of piece 73, chunk 35. -/
def toks73_35 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 191, .pos 1, .dec 62, .pos 1, .leaf, .final,
   .dec 158, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 173, .pos 1,
   .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 235, .pos 0, .dec 103, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final,
   .dec 107, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1]

/-- Tokens of piece 73, chunk 36. -/
def toks73_36 : List Tok :=
  [.dec 100, .pos 1, .dec 1032, .pos 1, .dec 37, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1,
   .dec 8293, .pos 1, .leaf, .final, .dec 69, .pos 1, .dec 357, .pos 1, .leaf, .final,
   .dec 613, .pos 1, .leaf, .final, .dec 1125, .pos 1, .leaf, .final, .dec 2149, .pos 1,
   .leaf, .final, .dec 4197, .pos 1, .leaf, .final, .dec 8200, .pos 1, .dec 5, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 898,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 162, .pos 1, .dec 254,
   .pos 1, .dec 167, .pos 0, .leaf, .final, .dec 194, .pos 1, .dec 482, .pos 1, .leaf,
   .final, .dec 738, .pos 1, .leaf, .final, .dec 1250, .pos 1, .leaf, .final, .dec 2274,
   .pos 1, .leaf, .final, .dec 4322, .pos 1, .leaf, .final, .dec 8418, .pos 1, .leaf,
   .final, .dec 253, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 73, chunk 37. -/
def toks73_37 : List Tok :=
  [.done, .final, .dec 999, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4226, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2178, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2064, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1154, .pos 1, .leaf, .final]

/-- Tokens of piece 73, chunk 38. -/
def toks73_38 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1040, .pos 1, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 642, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1040, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 182, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 121, .pos 1,
   .leaf, .final, .dec 243, .pos 0, .dec 115, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .dec 103, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 528, .pos 1]

/-- Tokens of piece 73, chunk 39. -/
def toks73_39 : List Tok :=
  [.dec 1040, .pos 1, .dec 229, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf, .final,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 37, .pos 1, .dec 41, .pos 1,
   .dec 129, .pos 1, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1]

/-- Tokens of piece 73, chunk 40. -/
def toks73_40 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 49, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 445,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 112, .pos 1,
   .dec 254, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 73, chunk 41. -/
def toks73_41 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 384, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 73. -/
def toks73 : List Tok :=
  toks73_0 ++ (toks73_1 ++ (toks73_2 ++ (toks73_3 ++ (toks73_4 ++ (toks73_5 ++ (toks73_6 ++ (toks73_7 ++ (toks73_8 ++ (toks73_9 ++ (toks73_10 ++ (toks73_11 ++ (toks73_12 ++ (toks73_13 ++ (toks73_14 ++ (toks73_15 ++ (toks73_16 ++ (toks73_17 ++ (toks73_18 ++ (toks73_19 ++ (toks73_20 ++ (toks73_21 ++ (toks73_22 ++ (toks73_23 ++ (toks73_24 ++ (toks73_25 ++ (toks73_26 ++ (toks73_27 ++ (toks73_28 ++ (toks73_29 ++ (toks73_30 ++ (toks73_31 ++ (toks73_32 ++ (toks73_33 ++ (toks73_34 ++ (toks73_35 ++ (toks73_36 ++ (toks73_37 ++ (toks73_38 ++ (toks73_39 ++ (toks73_40 ++ (toks73_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 73. -/
def holes73 : List St := []

/-- Piece 73 (1671 nodes, 436503 walk visits) is accepted. -/
theorem piece73 :
    checkSlice 14 h73 toks73 holes73 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
