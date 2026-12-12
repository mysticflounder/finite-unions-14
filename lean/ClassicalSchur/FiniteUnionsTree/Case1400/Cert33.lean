/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 33

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 33, chunk 0. -/
def toks33_0 : List Tok :=
  [.dec 255, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 188, .pos 1, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 511, .pos 1, .dec 13, .pos 1, .dec 767, .pos 1,
   .dec 253, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 254, .pos 1,
   .leaf, .final, .dec 2303, .pos 1, .dec 52, .pos 1, .dec 4351, .pos 1, .dec 56, .pos 1,
   .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 8447, .pos 1,
   .dec 7, .pos 1, .dec 11, .pos 1, .dec 28, .pos 1, .dec 44, .pos 1, .dec 223, .pos 1]

/-- Tokens of piece 33, chunk 1. -/
def toks33_1 : List Tok :=
  [.leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 384, .pos 1,
   .dec 640, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 1152, .pos 1,
   .dec 72, .pos 1, .dec 5, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 2112, .pos 1,
   .dec 4098, .pos 1, .dec 8256, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 8194, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1026, .pos 1, .dec 4160, .pos 1, .dec 316, .pos 1,
   .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final,
   .dec 2108, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252, .pos 1,
   .leaf, .final, .dec 17, .pos 1, .dec 40, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 33, .pos 1,
   .dec 36, .pos 1, .dec 136, .pos 1, .dec 9, .pos 1, .dec 132, .pos 1, .dec 18, .pos 1]

/-- Tokens of piece 33, chunk 2. -/
def toks33_2 : List Tok :=
  [.dec 288, .pos 1, .dec 513, .pos 1, .dec 1056, .pos 1, .dec 2049, .pos 1, .dec 4128, .pos 1,
   .dec 8193, .pos 1, .dec 544, .pos 1, .dec 257, .pos 1, .dec 2080, .pos 1, .dec 1025, .pos 1,
   .dec 8224, .pos 1, .dec 4097, .pos 1, .dec 6, .pos 1, .dec 24, .pos 1, .dec 260, .pos 1,
   .dec 520, .pos 1, .dec 34, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1,
   .dec 10, .pos 1, .dec 20, .pos 1, .dec 8200, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1,
   .dec 5120, .pos 1, .dec 5631, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5376, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5247,
   .pos 0, .dec 5375, .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 515, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 33, chunk 3. -/
def toks33_3 : List Tok :=
  [.dec 259, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8195, .pos 0, .leaf, .final, .dec 8959, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 788, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 778,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4144, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2051, .pos 0, .leaf, .final, .dec 2815,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1072, .pos 0,
   .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 802, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 33, chunk 4. -/
def toks33_4 : List Tok :=
  [.done, .done, .done, .final, .dec 1020, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 975, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 792, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 774, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 786, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 33, chunk 5. -/
def toks33_5 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 895, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 777, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 895, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 804, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 801, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 808, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 785, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 33, chunk 6. -/
def toks33_6 : List Tok :=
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

/-- Tokens of piece 33, chunk 7. -/
def toks33_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 17,
   .pos 1, .dec 68, .pos 1, .dec 18, .pos 1, .dec 72, .pos 1, .hole 0, .final, .dec 237,
   .pos 0, .dec 238, .pos 0, .dec 79, .pos 1, .dec 65, .pos 1, .dec 176, .pos 0, .leaf,
   .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 236, .pos 1, .leaf,
   .final, .dec 205, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 91]

/-- Tokens of piece 33, chunk 8. -/
def toks33_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 52, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 199,
   .pos 0, .leaf, .final, .dec 253, .pos 1, .dec 254, .pos 1, .dec 768, .pos 1, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1004, .pos 0, .dec 36, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1007, .pos 0, .leaf, .final, .dec 771,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 126,
   .pos 0, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1152, .pos 1, .dec 1279, .pos 0, .dec 1278,
   .pos 1, .dec 1281, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 33, chunk 9. -/
def toks33_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 125, .pos 0, .dec 258,
   .pos 1, .dec 514, .pos 1, .dec 1152, .pos 1, .dec 1279, .pos 0, .dec 1277, .pos 1, .dec 1282,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 111, .pos 0, .dec 9, .pos 1,
   .dec 6, .pos 1, .dec 66, .pos 1, .dec 5, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 784, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 33, chunk 10. -/
def toks33_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 5, .pos 1, .dec 95, .pos 0, .dec 111, .pos 0, .dec 125, .pos 0, .dec 126, .pos 0,
   .dec 34, .pos 1, .dec 33, .pos 1, .dec 6, .pos 1, .dec 20, .pos 1, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1,
   .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1,
   .dec 8208, .pos 1, .dec 199, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 130, .pos 1,
   .dec 104, .pos 0, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 360, .pos 1, .leaf, .final, .dec 383, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 616, .pos 1, .leaf, .final,
   .dec 639, .pos 0, .leaf, .final, .dec 513, .pos 1, .dec 514, .pos 1, .dec 207, .pos 0]

/-- Tokens of piece 33, chunk 11. -/
def toks33_11 : List Tok :=
  [.dec 264, .pos 1, .dec 1152, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1025, .pos 1,
   .dec 2050, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 258, .pos 1, .dec 1152, .pos 1,
   .dec 513, .pos 1, .dec 4098, .pos 1, .dec 2176, .pos 1, .dec 8194, .pos 1, .dec 257, .pos 1,
   .dec 8320, .pos 1, .dec 514, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1,
   .dec 160, .pos 1, .dec 144, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 76, .pos 0]

/-- Tokens of piece 33, chunk 12. -/
def toks33_12 : List Tok :=
  [.dec 1100, .pos 1, .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .dec 1535, .pos 0,
   .leaf, .final, .dec 1408, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1088, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 3072, .pos 1,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6144, .pos 1, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 33, chunk 13. -/
def toks33_13 : List Tok :=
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

/-- Tokens of piece 33, chunk 14. -/
def toks33_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 239, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 230, .pos 1,
   .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 199, .pos 0, .leaf, .final,
   .dec 229, .pos 1, .leaf, .final, .dec 244, .pos 0, .leaf, .final, .dec 253, .pos 1,
   .dec 127, .pos 1, .dec 257, .pos 1, .dec 749, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 33, chunk 15. -/
def toks33_15 : List Tok :=
  [.leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 90, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 126, .pos 0, .dec 95, .pos 0, .dec 111, .pos 0,
   .dec 125, .pos 0, .dec 33, .pos 1, .dec 38, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 33, chunk 16. -/
def toks33_16 : List Tok :=
  [.done, .final, .dec 125, .pos 0, .dec 36, .pos 1, .dec 40, .pos 1, .dec 160, .pos 1,
   .dec 96, .pos 1, .dec 144, .pos 1, .dec 20, .pos 1, .dec 384, .pos 1, .dec 528, .pos 1,
   .dec 183, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 639, .pos 1, .dec 765, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 238, .pos 0, .dec 239, .pos 1, .dec 79, .pos 1, .leaf]

/-- Tokens of piece 33, chunk 17. -/
def toks33_17 : List Tok :=
  [.final, .dec 52, .pos 1, .dec 229, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf,
   .final, .dec 199, .pos 0, .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 244,
   .pos 0, .leaf, .final, .dec 254, .pos 1, .dec 127, .pos 1, .dec 258, .pos 1, .dec 750,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 89, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 125]

/-- Tokens of piece 33, chunk 18. -/
def toks33_18 : List Tok :=
  [.pos 0, .dec 95, .pos 0, .dec 111, .pos 0, .dec 126, .pos 0, .dec 34, .pos 1, .dec 37,
   .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 126, .pos 0, .dec 36,
   .pos 1, .dec 40, .pos 1, .dec 160, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 20,
   .pos 1, .dec 384, .pos 1, .dec 528, .pos 1, .dec 183, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .dec 639, .pos 1, .dec 766, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 33, chunk 19. -/
def toks33_19 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 181, .pos 1, .leaf,
   .final, .dec 52, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 122,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf]

/-- Tokens of piece 33, chunk 20. -/
def toks33_20 : List Tok :=
  [.final, .dec 127, .pos 1, .dec 91, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 252,
   .pos 0, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 221, .pos 0, .dec 272, .pos 1, .dec 513, .pos 1, .dec 1025,
   .pos 1, .dec 2064, .pos 1, .dec 4097, .pos 1, .dec 8208, .pos 1, .dec 257, .pos 1, .dec 528,
   .pos 1, .dec 2049, .pos 1, .dec 1040, .pos 1, .dec 8193, .pos 1, .dec 4112, .pos 1, .dec 161,
   .pos 1, .dec 223, .pos 1, .dec 36, .pos 1, .dec 230, .pos 1, .leaf, .final, .dec 164,
   .pos 1, .dec 291, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 251, .pos 1, .dec 73]

/-- Tokens of piece 33, chunk 21. -/
def toks33_21 : List Tok :=
  [.pos 1, .dec 37, .pos 1, .dec 202, .pos 0, .dec 35, .pos 0, .leaf, .final, .dec 477,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 336, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 35, .pos 0, .leaf, .final, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 384, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 33, chunk 22. -/
def toks33_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 222, .pos 0, .dec 272, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2064, .pos 1, .dec 4098, .pos 1, .dec 8208, .pos 1, .dec 258, .pos 1, .dec 528, .pos 1,
   .dec 2050, .pos 1, .dec 1040, .pos 1, .dec 8194, .pos 1, .dec 4112, .pos 1, .dec 145, .pos 1,
   .dec 162, .pos 1, .dec 36, .pos 1, .dec 229, .pos 1, .leaf, .final, .dec 164, .pos 1,
   .dec 291, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 200, .pos 1, .dec 37, .pos 1]

/-- Tokens of piece 33, chunk 23. -/
def toks33_23 : List Tok :=
  [.dec 164, .pos 1, .dec 89, .pos 0, .dec 73, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .dec 804, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 151, .pos 1, .leaf, .final, .dec 379, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 33, chunk 24. -/
def toks33_24 : List Tok :=
  [.pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 439, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 307, .pos 0, .dec 509,
   .pos 0, .leaf, .final, .dec 510, .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf,
   .final, .dec 495, .pos 0, .leaf, .final, .dec 819, .pos 1, .dec 1331, .pos 1, .dec 2355,
   .pos 1, .dec 4403, .pos 1, .dec 8499, .pos 1, .dec 20, .pos 1, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 33, chunk 25. -/
def toks33_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 103, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 118, .pos 1,
   .leaf, .final, .dec 221, .pos 0, .dec 223, .pos 1, .dec 477, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 207, .pos 0, .dec 463, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 252, .pos 0, .dec 508, .pos 1, .dec 511]

/-- Tokens of piece 33, chunk 26. -/
def toks33_26 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 840, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 96, .pos 1, .dec 80,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 33, chunk 27. -/
def toks33_27 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 111, .pos 0, .dec 125, .pos 0, .dec 126,
   .pos 0, .dec 95, .pos 0, .dec 36, .pos 1, .dec 37, .pos 1, .dec 38, .pos 1, .dec 272,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .hole 1, .done, .final]

/-- Tokens of piece 33, chunk 28. -/
def toks33_28 : List Tok :=
  [.hole 2, .done, .final, .dec 243, .pos 0, .dec 31, .pos 1, .dec 258, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 188, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 316, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final,
   .dec 242, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 2108, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 4156, .pos 1,
   .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final,
   .dec 205, .pos 1, .dec 247, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 33, chunk 29. -/
def toks33_29 : List Tok :=
  [.final, .leaf, .done, .final, .dec 220, .pos 1, .dec 247, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 831, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 799, .pos 0, .dec 784, .pos 1, .dec 831, .pos 1,
   .leaf, .final, .dec 780, .pos 0, .leaf, .final, .dec 208, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 213, .pos 1, .leaf,
   .final, .dec 240, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050,
   .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 496, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf]

/-- Tokens of piece 33, chunk 30. -/
def toks33_30 : List Tok :=
  [.final, .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 31, .pos 1, .dec 80,
   .pos 1, .dec 253, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 33, chunk 31. -/
def toks33_31 : List Tok :=
  [.final, .dec 44, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 242,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf,
   .final, .dec 572, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 1084,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf,
   .final, .dec 4111, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8207,
   .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 205, .pos 1, .dec 5,
   .pos 1, .dec 272, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 33, chunk 32. -/
def toks33_32 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 220, .pos 1, .dec 20, .pos 1,
   .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1011, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 224,
   .pos 1, .dec 230, .pos 1, .leaf, .final, .dec 213, .pos 1, .leaf, .final, .dec 234,
   .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 80, .pos 1, .dec 194, .pos 1, .dec 183,
   .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 160, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 119,
   .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 33, chunk 33. -/
def toks33_33 : List Tok :=
  [.leaf, .done, .final, .dec 96, .pos 1, .dec 118, .pos 1, .leaf, .final, .dec 229,
   .pos 0, .leaf, .final, .dec 223, .pos 1, .dec 33, .pos 1, .dec 103, .pos 1, .leaf,
   .final, .dec 113, .pos 0, .dec 244, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 785, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 199, .pos 0, .leaf, .final, .dec 144,
   .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 785, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 288, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 208, .pos 1, .dec 239, .pos 1, .dec 5, .pos 1]

/-- Tokens of piece 33, chunk 34. -/
def toks33_34 : List Tok :=
  [.dec 20, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 801, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 38,
   .pos 1, .dec 35, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 477, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 477, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .dec 368, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 33, chunk 35. -/
def toks33_35 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 135, .pos 0, .dec 6, .pos 1, .dec 5, .pos 1,
   .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 33. -/
def toks33 : List Tok :=
  toks33_0 ++ (toks33_1 ++ (toks33_2 ++ (toks33_3 ++ (toks33_4 ++ (toks33_5 ++ (toks33_6 ++ (toks33_7 ++ (toks33_8 ++ (toks33_9 ++ (toks33_10 ++ (toks33_11 ++ (toks33_12 ++ (toks33_13 ++ (toks33_14 ++ (toks33_15 ++ (toks33_16 ++ (toks33_17 ++ (toks33_18 ++ (toks33_19 ++ (toks33_20 ++ (toks33_21 ++ (toks33_22 ++ (toks33_23 ++ (toks33_24 ++ (toks33_25 ++ (toks33_26 ++ (toks33_27 ++ (toks33_28 ++ (toks33_29 ++ (toks33_30 ++ (toks33_31 ++ (toks33_32 ++ (toks33_33 ++ (toks33_34 ++ (toks33_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 33. -/
def holes33 : List St := [h34, h37, h38]

/-- Piece 33 (1436 nodes, 544370 walk visits) is accepted. -/
theorem piece33 :
    checkSlice 14 h33 toks33 holes33 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
