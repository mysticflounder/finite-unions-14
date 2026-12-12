/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 22

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 22, chunk 0. -/
def toks22_0 : List Tok :=
  [.dec 255, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 179, .pos 1, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 511, .pos 1, .dec 7, .pos 1, .dec 767, .pos 1,
   .dec 247, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 251, .pos 1,
   .leaf, .final, .dec 2303, .pos 1, .dec 49, .pos 1, .dec 4351, .pos 1, .dec 50, .pos 1,
   .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 8447, .pos 1,
   .dec 13, .pos 1, .dec 14, .pos 1, .dec 19, .pos 1, .dec 35, .pos 1, .dec 223, .pos 1]

/-- Tokens of piece 22, chunk 1. -/
def toks22_1 : List Tok :=
  [.leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 384, .pos 1,
   .dec 640, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 1152, .pos 1,
   .dec 66, .pos 1, .dec 5, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 2112, .pos 1,
   .dec 4104, .pos 1, .dec 8256, .pos 1, .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 8200, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1032, .pos 1, .dec 4160, .pos 1, .dec 307, .pos 1,
   .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final,
   .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .dec 34, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 36, .pos 1,
   .dec 33, .pos 1, .dec 130, .pos 1, .dec 6, .pos 1, .dec 129, .pos 1, .dec 24, .pos 1]

/-- Tokens of piece 22, chunk 2. -/
def toks22_2 : List Tok :=
  [.dec 288, .pos 1, .dec 516, .pos 1, .dec 1056, .pos 1, .dec 2052, .pos 1, .dec 4128, .pos 1,
   .dec 8196, .pos 1, .dec 544, .pos 1, .dec 260, .pos 1, .dec 2080, .pos 1, .dec 1028, .pos 1,
   .dec 8224, .pos 1, .dec 4100, .pos 1, .dec 9, .pos 1, .dec 18, .pos 1, .dec 257, .pos 1,
   .dec 514, .pos 1, .dec 40, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1,
   .dec 10, .pos 1, .dec 17, .pos 1, .dec 8194, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1,
   .dec 5120, .pos 1, .dec 5631, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5376, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5247,
   .pos 0, .dec 5375, .pos 1, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 524, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 22, chunk 3. -/
def toks22_3 : List Tok :=
  [.dec 268, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8204, .pos 0, .leaf, .final, .dec 8959, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 785, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 778,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4144, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2060, .pos 0, .leaf, .final, .dec 2815,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1072, .pos 0,
   .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 808, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 22, chunk 4. -/
def toks22_4 : List Tok :=
  [.done, .done, .done, .final, .dec 1011, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 975, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 786, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 777, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 792, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 22, chunk 5. -/
def toks22_5 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 895, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 774, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 895, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 801, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 804, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 802, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 788, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 22, chunk 6. -/
def toks22_6 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 773, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 959,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 959, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 7. -/
def toks22_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 65, .pos 1, .dec 24, .pos 1, .dec 66, .pos 1, .hole 0, .final, .dec 231,
   .pos 0, .dec 235, .pos 0, .dec 79, .pos 1, .dec 68, .pos 1, .dec 176, .pos 0, .leaf,
   .final, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 227, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 94]

/-- Tokens of piece 22, chunk 8. -/
def toks22_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 49, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 205,
   .pos 0, .leaf, .final, .dec 247, .pos 1, .dec 251, .pos 1, .dec 768, .pos 1, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 995, .pos 0, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1007, .pos 0, .leaf, .final, .dec 780,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 123,
   .pos 0, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1152, .pos 1, .dec 1279, .pos 0, .dec 1275,
   .pos 1, .dec 1284, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 22, chunk 9. -/
def toks22_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 119, .pos 0, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 1152, .pos 1, .dec 1279, .pos 0, .dec 1271, .pos 1, .dec 1288,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 111, .pos 0, .dec 6, .pos 1,
   .dec 9, .pos 1, .dec 72, .pos 1, .dec 5, .pos 1, .dec 10, .pos 1, .dec 68, .pos 1,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 784, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 22, chunk 10. -/
def toks22_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 5, .pos 1, .dec 95, .pos 0, .dec 111, .pos 0, .dec 119, .pos 0, .dec 123, .pos 0,
   .dec 40, .pos 1, .dec 36, .pos 1, .dec 9, .pos 1, .dec 17, .pos 1, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1,
   .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1,
   .dec 8208, .pos 1, .dec 205, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 136, .pos 1,
   .dec 98, .pos 0, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1,
   .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 354, .pos 1, .leaf, .final, .dec 383, .pos 0,
   .leaf, .final, .dec 260, .pos 1, .dec 264, .pos 1, .dec 610, .pos 1, .leaf, .final,
   .dec 639, .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 520, .pos 1, .dec 207, .pos 0]

/-- Tokens of piece 22, chunk 11. -/
def toks22_11 : List Tok :=
  [.dec 258, .pos 1, .dec 1152, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1028, .pos 1,
   .dec 2056, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 264, .pos 1, .dec 1152, .pos 1,
   .dec 516, .pos 1, .dec 4104, .pos 1, .dec 2176, .pos 1, .dec 8200, .pos 1, .dec 260, .pos 1,
   .dec 8320, .pos 1, .dec 520, .pos 1, .dec 2052, .pos 1, .dec 1032, .pos 1, .dec 4100, .pos 1,
   .dec 160, .pos 1, .dec 144, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 67, .pos 0]

/-- Tokens of piece 22, chunk 12. -/
def toks22_12 : List Tok :=
  [.dec 1091, .pos 1, .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .dec 1535, .pos 0,
   .leaf, .final, .dec 1408, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1088, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 3072, .pos 1,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6144, .pos 1, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 22, chunk 13. -/
def toks22_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 22, chunk 14. -/
def toks22_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 239, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 233, .pos 1,
   .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 205, .pos 0, .leaf, .final,
   .dec 229, .pos 1, .leaf, .final, .dec 241, .pos 0, .leaf, .final, .dec 247, .pos 1,
   .dec 127, .pos 1, .dec 260, .pos 1, .dec 743, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 22, chunk 15. -/
def toks22_15 : List Tok :=
  [.leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 90, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 123, .pos 0, .dec 95, .pos 0, .dec 111, .pos 0,
   .dec 119, .pos 0, .dec 36, .pos 1, .dec 41, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 16. -/
def toks22_16 : List Tok :=
  [.done, .final, .dec 119, .pos 0, .dec 33, .pos 1, .dec 34, .pos 1, .dec 160, .pos 1,
   .dec 96, .pos 1, .dec 144, .pos 1, .dec 17, .pos 1, .dec 384, .pos 1, .dec 528, .pos 1,
   .dec 189, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 639, .pos 1, .dec 759, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 235, .pos 0, .dec 239, .pos 1, .dec 79, .pos 1, .leaf]

/-- Tokens of piece 22, chunk 17. -/
def toks22_17 : List Tok :=
  [.final, .dec 49, .pos 1, .dec 229, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 205, .pos 0, .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 241,
   .pos 0, .leaf, .final, .dec 251, .pos 1, .dec 127, .pos 1, .dec 264, .pos 1, .dec 747,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 86, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 119]

/-- Tokens of piece 22, chunk 18. -/
def toks22_18 : List Tok :=
  [.pos 0, .dec 95, .pos 0, .dec 111, .pos 0, .dec 123, .pos 0, .dec 40, .pos 1, .dec 37,
   .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 123, .pos 0, .dec 33,
   .pos 1, .dec 34, .pos 1, .dec 160, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 17,
   .pos 1, .dec 384, .pos 1, .dec 528, .pos 1, .dec 189, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .dec 639, .pos 1, .dec 763, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 22, chunk 19. -/
def toks22_19 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 181, .pos 1, .leaf,
   .final, .dec 49, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 122,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 110, .pos 1, .leaf]

/-- Tokens of piece 22, chunk 20. -/
def toks22_20 : List Tok :=
  [.final, .dec 127, .pos 1, .dec 94, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 243,
   .pos 0, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 215, .pos 0, .dec 272, .pos 1, .dec 516, .pos 1, .dec 1028,
   .pos 1, .dec 2064, .pos 1, .dec 4100, .pos 1, .dec 8208, .pos 1, .dec 260, .pos 1, .dec 528,
   .pos 1, .dec 2052, .pos 1, .dec 1040, .pos 1, .dec 8196, .pos 1, .dec 4112, .pos 1, .dec 164,
   .pos 1, .dec 223, .pos 1, .dec 33, .pos 1, .dec 233, .pos 1, .leaf, .final, .dec 161,
   .pos 1, .dec 300, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 254, .pos 1, .dec 70]

/-- Tokens of piece 22, chunk 21. -/
def toks22_21 : List Tok :=
  [.pos 1, .dec 37, .pos 1, .dec 202, .pos 0, .dec 44, .pos 0, .leaf, .final, .dec 471,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 336, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 44, .pos 0, .leaf, .final, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 384, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 22, chunk 22. -/
def toks22_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 219, .pos 0, .dec 272, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2064, .pos 1, .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 264, .pos 1, .dec 528, .pos 1,
   .dec 2056, .pos 1, .dec 1040, .pos 1, .dec 8200, .pos 1, .dec 4112, .pos 1, .dec 148, .pos 1,
   .dec 168, .pos 1, .dec 33, .pos 1, .dec 229, .pos 1, .leaf, .final, .dec 161, .pos 1,
   .dec 300, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 194, .pos 1, .dec 37, .pos 1]

/-- Tokens of piece 22, chunk 23. -/
def toks22_23 : List Tok :=
  [.dec 161, .pos 1, .dec 86, .pos 0, .dec 70, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .dec 801, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 157, .pos 1, .leaf, .final, .dec 382, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 22, chunk 24. -/
def toks22_24 : List Tok :=
  [.pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 445, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 316, .pos 0, .dec 503,
   .pos 0, .leaf, .final, .dec 507, .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf,
   .final, .dec 495, .pos 0, .leaf, .final, .dec 828, .pos 1, .dec 1340, .pos 1, .dec 2364,
   .pos 1, .dec 4412, .pos 1, .dec 8508, .pos 1, .dec 17, .pos 1, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 22, chunk 25. -/
def toks22_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 109, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 121, .pos 1,
   .leaf, .final, .dec 215, .pos 0, .dec 223, .pos 1, .dec 471, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 207, .pos 0, .dec 463, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 243, .pos 0, .dec 499, .pos 1, .dec 511]

/-- Tokens of piece 22, chunk 26. -/
def toks22_26 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 834, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 68, .pos 1, .dec 72, .pos 1, .dec 96, .pos 1, .dec 80,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 22, chunk 27. -/
def toks22_27 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 111, .pos 0, .dec 119, .pos 0, .dec 123,
   .pos 0, .dec 95, .pos 0, .dec 33, .pos 1, .dec 37, .pos 1, .dec 41, .pos 1, .dec 272,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .hole 1, .done, .final]

/-- Tokens of piece 22, chunk 28. -/
def toks22_28 : List Tok :=
  [.hole 2, .done, .final, .dec 252, .pos 0, .dec 31, .pos 1, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 307, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final,
   .dec 248, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 2099, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 4147, .pos 1,
   .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final,
   .dec 199, .pos 1, .dec 253, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 29. -/
def toks22_29 : List Tok :=
  [.final, .leaf, .done, .final, .dec 211, .pos 1, .dec 253, .pos 1, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 831, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 799, .pos 0, .dec 784, .pos 1, .dec 831, .pos 1,
   .leaf, .final, .dec 771, .pos 0, .leaf, .final, .dec 208, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 213, .pos 1, .leaf,
   .final, .dec 240, .pos 0, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056,
   .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 496, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf]

/-- Tokens of piece 22, chunk 30. -/
def toks22_30 : List Tok :=
  [.final, .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 31, .pos 1, .dec 80,
   .pos 1, .dec 247, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 31. -/
def toks22_31 : List Tok :=
  [.final, .dec 35, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 248,
   .pos 1, .leaf, .final, .dec 87, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf,
   .final, .dec 563, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 1075,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 4111, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8207,
   .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 5,
   .pos 1, .dec 272, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 22, chunk 32. -/
def toks22_32 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 211, .pos 1, .dec 17, .pos 1,
   .dec 260, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1020, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 224,
   .pos 1, .dec 233, .pos 1, .leaf, .final, .dec 213, .pos 1, .leaf, .final, .dec 234,
   .pos 1, .leaf, .final, .dec 247, .pos 1, .dec 80, .pos 1, .dec 200, .pos 1, .dec 189,
   .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 160, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 125,
   .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 22, chunk 33. -/
def toks22_33 : List Tok :=
  [.leaf, .done, .final, .dec 96, .pos 1, .dec 121, .pos 1, .leaf, .final, .dec 229,
   .pos 0, .leaf, .final, .dec 223, .pos 1, .dec 36, .pos 1, .dec 109, .pos 1, .leaf,
   .final, .dec 116, .pos 0, .dec 241, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 788, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 205, .pos 0, .leaf, .final, .dec 144,
   .pos 1, .dec 173, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 788, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 288, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 208, .pos 1, .dec 239, .pos 1, .dec 5, .pos 1]

/-- Tokens of piece 22, chunk 34. -/
def toks22_34 : List Tok :=
  [.dec 17, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 804, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 41,
   .pos 1, .dec 44, .pos 1, .dec 196, .pos 0, .leaf, .final, .dec 471, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .dec 368, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 22, chunk 35. -/
def toks22_35 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 141, .pos 0, .dec 9, .pos 1, .dec 5, .pos 1,
   .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 22. -/
def toks22 : List Tok :=
  toks22_0 ++ (toks22_1 ++ (toks22_2 ++ (toks22_3 ++ (toks22_4 ++ (toks22_5 ++ (toks22_6 ++ (toks22_7 ++ (toks22_8 ++ (toks22_9 ++ (toks22_10 ++ (toks22_11 ++ (toks22_12 ++ (toks22_13 ++ (toks22_14 ++ (toks22_15 ++ (toks22_16 ++ (toks22_17 ++ (toks22_18 ++ (toks22_19 ++ (toks22_20 ++ (toks22_21 ++ (toks22_22 ++ (toks22_23 ++ (toks22_24 ++ (toks22_25 ++ (toks22_26 ++ (toks22_27 ++ (toks22_28 ++ (toks22_29 ++ (toks22_30 ++ (toks22_31 ++ (toks22_32 ++ (toks22_33 ++ (toks22_34 ++ (toks22_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 22. -/
def holes22 : List St := [h23, h26, h27]

/-- Piece 22 (1436 nodes, 542377 walk visits) is accepted. -/
theorem piece22 :
    checkSlice 14 h22 toks22 holes22 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
