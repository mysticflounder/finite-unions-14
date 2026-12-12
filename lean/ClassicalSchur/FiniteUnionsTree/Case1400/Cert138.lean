/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 138

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 138, chunk 0. -/
def toks138_0 : List Tok :=
  [.dec 9, .pos 1, .dec 29, .pos 0, .dec 61, .pos 1, .dec 33, .pos 1, .dec 223, .pos 0,
   .leaf, .final, .dec 288, .pos 1, .dec 511, .pos 0, .dec 479, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 33, .pos 1,
   .dec 79, .pos 1, .dec 367, .pos 1, .leaf, .final, .dec 623, .pos 1, .leaf, .final,
   .dec 1135, .pos 1, .leaf, .final, .dec 1011, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 47, .pos 1, .dec 367, .pos 1, .leaf, .final,
   .dec 34, .pos 1, .dec 623, .pos 1, .leaf, .final, .dec 1135, .pos 1, .leaf, .final,
   .dec 319, .pos 0, .leaf, .final, .dec 2080, .pos 1, .dec 2112, .pos 1, .dec 4128, .pos 1,
   .dec 4160, .pos 1, .dec 8224, .pos 1, .dec 8256, .pos 1, .dec 276, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 138, chunk 1. -/
def toks138_1 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 367, .pos 1, .dec 623, .pos 1, .dec 1135, .pos 1, .dec 2159,
   .pos 1, .dec 4207, .pos 1, .dec 8303, .pos 1, .dec 13, .pos 1, .dec 511, .pos 0, .dec 767,
   .pos 0, .dec 1279, .pos 0, .dec 447, .pos 1, .dec 703, .pos 1, .dec 1215, .pos 1, .dec 2303,
   .pos 0, .dec 2239, .pos 1, .dec 4351, .pos 0, .dec 4287, .pos 1, .dec 509, .pos 1, .dec 514,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 138, chunk 2. -/
def toks138_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 511, .pos 0,
   .dec 258, .pos 1, .dec 495, .pos 1, .dec 834, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8196, .pos 1, .dec 109,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8200, .pos 1,
   .dec 13, .pos 1, .dec 511, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8319, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 8431, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 138, chunk 3. -/
def toks138_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4100, .pos 1, .dec 109, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 13, .pos 1,
   .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4223, .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4335, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 138, chunk 4. -/
def toks138_4 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2052, .pos 1, .dec 109, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 13, .pos 1, .dec 511, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2175, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1056, .pos 1, .dec 2287, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 138, chunk 5. -/
def toks138_5 : List Tok :=
  [.done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1028, .pos 1, .dec 109, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1032, .pos 1, .dec 13, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1151, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1,
   .dec 1263, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 516]

/-- Tokens of piece 138, chunk 6. -/
def toks138_6 : List Tok :=
  [.pos 1, .dec 520, .pos 1, .dec 109, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 13, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 639, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 288, .pos 1, .dec 751, .pos 0,
   .leaf, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 260, .pos 1, .dec 264, .pos 1, .dec 109, .pos 1, .dec 96, .pos 1]

/-- Tokens of piece 138, chunk 7. -/
def toks138_7 : List Tok :=
  [.dec 623, .pos 1, .leaf, .final, .dec 1135, .pos 1, .leaf, .final, .dec 21, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 495, .pos 0, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 623, .pos 1, .dec 13, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 383, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 544, .pos 1, .dec 495, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 138, chunk 8. -/
def toks138_8 : List Tok :=
  [.leaf, .done, .done, .final, .dec 513, .pos 1, .dec 13, .pos 1, .dec 1053, .pos 1,
   .leaf, .final, .dec 2077, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final,
   .dec 8221, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 285, .pos 1, .leaf, .final,
   .dec 21, .pos 1, .dec 516, .pos 1, .dec 25, .pos 1, .dec 520, .pos 1, .dec 35, .pos 1,
   .dec 1088, .pos 1, .dec 257, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 34, .pos 1, .dec 352, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 1407, .pos 0,
   .leaf, .final, .dec 1280, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 482, .pos 0, .dec 1280, .pos 1,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1280, .pos 1, .leaf, .final, .dec 1469, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 138, chunk 9. -/
def toks138_9 : List Tok :=
  [.done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 98, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112,
   .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 80, .pos 1, .dec 257, .pos 1, .dec 68,
   .pos 1, .dec 72, .pos 1, .dec 528, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 160,
   .pos 1, .dec 96, .pos 1, .dec 268, .pos 1, .dec 879, .pos 0, .leaf, .final, .dec 1280]

/-- Tokens of piece 138, chunk 10. -/
def toks138_10 : List Tok :=
  [.pos 1, .dec 1919, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 163, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 268, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 138, chunk 11. -/
def toks138_11 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 352, .pos 0,
   .leaf, .final, .dec 608, .pos 0, .leaf, .final, .dec 520, .pos 1, .dec 34, .pos 1,
   .dec 257, .pos 1, .dec 96, .pos 1, .dec 482, .pos 0, .dec 866, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 507, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 352, .pos 0, .leaf, .final, .dec 608, .pos 0,
   .leaf, .final, .dec 516, .pos 1, .dec 34, .pos 1, .dec 257, .pos 1, .dec 96, .pos 1,
   .dec 25, .pos 1, .dec 482, .pos 0, .dec 866, .pos 0, .dec 768, .pos 1, .leaf, .final]

/-- Tokens of piece 138, chunk 12. -/
def toks138_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 503, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 482,
   .pos 0, .dec 866, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1280, .pos 1, .leaf, .final, .dec 1469, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 895, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 608, .pos 0,
   .leaf, .final, .dec 352, .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 520, .pos 1,
   .dec 866, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 138, chunk 13. -/
def toks138_13 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 383, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 879, .pos 0, .leaf, .final, .dec 1056, .pos 1, .dec 1023, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 98, .pos 0,
   .dec 751, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 383, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 47, .pos 1, .leaf]

/-- Tokens of piece 138, chunk 14. -/
def toks138_14 : List Tok :=
  [.final, .dec 109, .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 107,
   .pos 1, .leaf, .final, .dec 412, .pos 1, .leaf, .final, .dec 668, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 124, .pos 0, .leaf,
   .final, .dec 367, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 322, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 76, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1088,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 47, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 367, .pos 1, .leaf,
   .final, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 575, .pos 0, .leaf, .final, .dec 4207]

/-- Tokens of piece 138, chunk 15. -/
def toks138_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 98, .pos 0, .leaf, .final, .dec 2112,
   .pos 1, .dec 8224, .pos 1, .dec 8256, .pos 1, .dec 258, .pos 1, .dec 34, .pos 1, .dec 4098,
   .pos 1, .dec 495, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 80, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 63, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 33, .pos 1]

/-- Tokens of piece 138, chunk 16. -/
def toks138_16 : List Tok :=
  [.dec 61, .pos 1, .dec 258, .pos 1, .dec 35, .pos 1, .dec 305, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 109, .pos 1, .dec 257, .pos 1,
   .dec 19, .pos 1, .dec 18, .pos 1, .dec 98, .pos 0, .leaf, .final, .dec 49, .pos 1,
   .dec 35, .pos 1, .dec 37, .pos 0, .dec 402, .pos 0, .leaf, .final, .dec 658, .pos 0,
   .leaf, .final, .dec 1170, .pos 0, .leaf, .final, .dec 2194, .pos 0, .leaf, .final,
   .dec 4242, .pos 0, .leaf, .final, .dec 8338, .pos 0, .leaf, .final, .dec 76, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 4351, .pos 0]

/-- Tokens of piece 138, chunk 17. -/
def toks138_17 : List Tok :=
  [.leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 34, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 6, .pos 1,
   .dec 10, .pos 1, .dec 447, .pos 0, .dec 912, .pos 0, .leaf, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 840, .pos 0, .leaf,
   .final, .dec 895, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 138, chunk 18. -/
def toks138_18 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 74, .pos 1, .dec 293, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 53, .pos 0, .dec 10, .pos 1, .dec 181,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 132, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 957,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 138, chunk 19. -/
def toks138_19 : List Tok :=
  [.leaf, .done, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 828, .pos 0, .dec 959, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 191, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 138, chunk 20. -/
def toks138_20 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 287, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1]

/-- Tokens of piece 138, chunk 21. -/
def toks138_21 : List Tok :=
  [.dec 33, .pos 1, .dec 10, .pos 1, .dec 17, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .dec 1856, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 831, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 302, .pos 1, .leaf,
   .final, .dec 558, .pos 1, .leaf, .final, .dec 1070, .pos 1, .leaf, .final, .dec 2094,
   .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 8238, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 167, .pos 0, .leaf, .final, .dec 171,
   .pos 0, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 182, .pos 0, .leaf,
   .final, .dec 186, .pos 0, .leaf, .final, .dec 188, .pos 1, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 138, chunk 22. -/
def toks138_22 : List Tok :=
  [.final, .leaf, .done, .final, .dec 44, .pos 1, .dec 14, .pos 1, .dec 143, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 167, .pos 0, .leaf, .final, .dec 239, .pos 1, .dec 173, .pos 0, .leaf, .final,
   .dec 367, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0]

/-- Tokens of piece 138, chunk 23. -/
def toks138_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 266,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2176,
   .pos 1, .dec 4112, .pos 1, .dec 8320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 143, .pos 0, .leaf,
   .final, .dec 286, .pos 1, .leaf, .final, .dec 542, .pos 1, .leaf, .final, .dec 1054,
   .pos 1, .leaf, .final, .dec 2078, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf]

/-- Tokens of piece 138, chunk 24. -/
def toks138_24 : List Tok :=
  [.final, .dec 8222, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 182,
   .pos 0, .leaf, .final, .dec 28, .pos 1, .dec 239, .pos 1, .dec 367, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 171, .pos 0, .leaf, .final, .dec 239,
   .pos 1, .dec 173, .pos 0, .leaf, .final, .dec 367, .pos 1, .dec 511, .pos 0, .dec 768]

/-- Tokens of piece 138, chunk 25. -/
def toks138_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 262, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2176, .pos 1, .dec 4112, .pos 1, .dec 8320, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 8445, .pos 0, .dec 8208, .pos 1,
   .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8237, .pos 0, .leaf, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final]

/-- Tokens of piece 138, chunk 26. -/
def toks138_26 : List Tok :=
  [.dec 8336, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 44, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4349,
   .pos 0, .dec 4304, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4141, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .dec 4240, .pos 1,
   .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 44, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2301, .pos 0, .dec 2256,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 2093, .pos 0, .leaf, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 138, chunk 27. -/
def toks138_27 : List Tok :=
  [.dec 2192, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 13, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 44, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1277, .pos 0, .dec 1232, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 1069, .pos 0, .leaf, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .dec 1168, .pos 1, .leaf, .final, .dec 1235, .pos 0, .leaf,
   .final, .dec 44, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 44, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 765, .pos 0, .dec 720, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 557, .pos 0, .leaf, .final]

/-- Tokens of piece 138, chunk 28. -/
def toks138_28 : List Tok :=
  [.dec 767, .pos 0, .dec 591, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 656, .pos 1,
   .leaf, .final, .dec 723, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 44,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 327, .pos 0, .leaf, .final, .dec 349, .pos 0, .dec 331, .pos 0, .leaf,
   .final, .dec 333, .pos 1, .leaf, .final, .dec 301, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .dec 335, .pos 0, .dec 847, .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 7,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 45, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 138, chunk 29. -/
def toks138_29 : List Tok :=
  [.done, .done, .done, .final, .dec 61, .pos 0, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 227, .pos 0, .leaf, .final,
   .dec 62, .pos 0, .leaf, .final, .dec 351, .pos 1, .dec 607, .pos 1, .dec 94, .pos 1,
   .leaf, .final, .dec 1119, .pos 1, .dec 2143, .pos 1, .dec 4191, .pos 1, .dec 8287, .pos 1,
   .dec 768, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 957,
   .pos 0, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8207, .pos 0, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8272, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 138, chunk 30. -/
def toks138_30 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 8399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4111, .pos 0, .dec 8224, .pos 1, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4176, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2063, .pos 0,
   .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2128, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 138, chunk 31. -/
def toks138_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1039, .pos 0, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 1104, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 513, .pos 1, .dec 527, .pos 0, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 592,
   .pos 0, .leaf, .final, .dec 720, .pos 0, .dec 767, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 138, chunk 32. -/
def toks138_32 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 719, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 257, .pos 1, .dec 271, .pos 0, .dec 544, .pos 1, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 464, .pos 0, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 431, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 55]

/-- Tokens of piece 138, chunk 33. -/
def toks138_33 : List Tok :=
  [.pos 1, .leaf, .final, .dec 79, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 182, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 62, .pos 0, .leaf,
   .final, .dec 63, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 109, .pos 1, .leaf,
   .final, .dec 2228, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 148,
   .pos 1, .dec 436, .pos 1, .leaf, .final, .dec 2050, .pos 1, .dec 692, .pos 1, .leaf,
   .final, .dec 1204, .pos 1, .leaf, .final, .dec 4276, .pos 1, .leaf, .final, .dec 8372,
   .pos 1, .leaf, .final, .dec 164, .pos 1, .dec 176, .pos 1, .dec 319, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 138, chunk 34. -/
def toks138_34 : List Tok :=
  [.final, .dec 265, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 118, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 109, .pos 1]

/-- Tokens of piece 138, chunk 35. -/
def toks138_35 : List Tok :=
  [.leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 61, .pos 0,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1,
   .dec 8194, .pos 1, .dec 188, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 317, .pos 1,
   .dec 383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 316,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 253, .pos 0, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 310, .pos 1, .leaf]

/-- Tokens of piece 138, chunk 36. -/
def toks138_36 : List Tok :=
  [.final, .dec 566, .pos 1, .leaf, .final, .dec 1078, .pos 1, .leaf, .final, .dec 2102,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 8246, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 151, .pos 0, .leaf,
   .final, .dec 160, .pos 1, .dec 167, .pos 0, .leaf, .final, .dec 367, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 393, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 80, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1026, .pos 1, .dec 2176, .pos 1,
   .dec 4098, .pos 1, .dec 8320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 138, chunk 37. -/
def toks138_37 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 384,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 138. -/
def toks138 : List Tok :=
  toks138_0 ++ (toks138_1 ++ (toks138_2 ++ (toks138_3 ++ (toks138_4 ++ (toks138_5 ++ (toks138_6 ++ (toks138_7 ++ (toks138_8 ++ (toks138_9 ++ (toks138_10 ++ (toks138_11 ++ (toks138_12 ++ (toks138_13 ++ (toks138_14 ++ (toks138_15 ++ (toks138_16 ++ (toks138_17 ++ (toks138_18 ++ (toks138_19 ++ (toks138_20 ++ (toks138_21 ++ (toks138_22 ++ (toks138_23 ++ (toks138_24 ++ (toks138_25 ++ (toks138_26 ++ (toks138_27 ++ (toks138_28 ++ (toks138_29 ++ (toks138_30 ++ (toks138_31 ++ (toks138_32 ++ (toks138_33 ++ (toks138_34 ++ (toks138_35 ++ (toks138_36 ++ (toks138_37)))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 138. -/
def holes138 : List St := []

/-- Piece 138 (1517 nodes, 384159 walk visits) is accepted. -/
theorem piece138 :
    checkSlice 14 h138 toks138 holes138 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
