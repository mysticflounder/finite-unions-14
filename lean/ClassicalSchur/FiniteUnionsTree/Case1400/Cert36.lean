/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 36

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 36, chunk 0. -/
def toks36_0 : List Tok :=
  [.dec 34, .pos 1, .dec 136, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .dec 79, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 895, .pos 1, .dec 65, .pos 1,
   .dec 80, .pos 1, .dec 66, .pos 1, .dec 96, .pos 1, .dec 2047, .pos 1, .dec 1279, .pos 0,
   .dec 1271, .pos 1, .dec 776, .pos 0, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1996, .pos 0, .dec 1280, .pos 1, .dec 1536,
   .pos 1, .dec 1535, .pos 0, .dec 1407, .pos 1, .dec 207, .pos 0, .leaf, .final, .dec 1791,
   .pos 0, .dec 1663, .pos 1, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 119, .pos 0, .leaf, .final, .dec 123,
   .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 1984, .pos 0, .leaf]

/-- Tokens of piece 36, chunk 1. -/
def toks36_1 : List Tok :=
  [.final, .dec 448, .pos 0, .leaf, .final, .dec 524, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 207, .pos 0,
   .leaf, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 207, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 63, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 125, .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf,
   .final, .dec 1015, .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf]

/-- Tokens of piece 36, chunk 2. -/
def toks36_2 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 95, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 1015,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 125,
   .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf, .final, .dec 959, .pos 1, .dec 2047,
   .pos 1, .leaf, .final, .dec 1021, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 95, .pos 1, .leaf,
   .final, .dec 111, .pos 1, .leaf, .final, .dec 959, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 991, .pos 1, .dec 1840, .pos 1, .dec 304]

/-- Tokens of piece 36, chunk 3. -/
def toks36_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 515, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 123, .pos 0, .dec 221, .pos 0, .dec 238,
   .pos 0, .dec 328, .pos 1, .dec 584, .pos 1, .dec 59, .pos 1, .dec 63, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 187, .pos 0, .dec 832, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 703, .pos 1, .dec 563,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 149, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .dec 144, .pos 1, .dec 503, .pos 1, .dec 20, .pos 1, .dec 129,
   .pos 1, .dec 832, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 320]

/-- Tokens of piece 36, chunk 4. -/
def toks36_4 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 273, .pos 1,
   .dec 584, .pos 1, .dec 307, .pos 0, .dec 1331, .pos 1, .dec 1463, .pos 0, .dec 2355, .pos 1,
   .dec 4403, .pos 1, .dec 8499, .pos 1, .dec 1156, .pos 1, .leaf, .final, .dec 166, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1740, .pos 1, .dec 1774, .pos 0, .dec 2764, .pos 1, .dec 4812, .pos 1, .dec 8908,
   .pos 1, .dec 1058, .pos 1, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 5. -/
def toks36_5 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .dec 546, .pos 1, .leaf, .final, .dec 718, .pos 0, .leaf, .final, .dec 49,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 576, .pos 1, .dec 495, .pos 1, .dec 106, .pos 0, .leaf, .final,
   .dec 10, .pos 1, .dec 96, .pos 1, .dec 447, .pos 1, .dec 388, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .dec 44, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 238, .pos 0, .dec 290, .pos 1, .dec 584, .pos 1, .dec 307, .pos 0, .dec 1331,
   .pos 1, .dec 1463, .pos 0, .dec 2355, .pos 1, .dec 4403, .pos 1, .dec 8499, .pos 1, .dec 1156]

/-- Tokens of piece 36, chunk 6. -/
def toks36_6 : List Tok :=
  [.pos 1, .leaf, .final, .dec 149, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1740, .pos 1, .dec 1757, .pos 0,
   .dec 2764, .pos 1, .dec 4812, .pos 1, .dec 8908, .pos 1, .dec 1041, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 529, .pos 1, .leaf, .final,
   .dec 717, .pos 0, .leaf, .final, .dec 50, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .dec 479,
   .pos 1, .dec 89, .pos 0, .leaf, .final, .dec 9, .pos 1, .dec 80, .pos 1, .dec 447]

/-- Tokens of piece 36, chunk 7. -/
def toks36_7 : List Tok :=
  [.pos 1, .dec 388, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 28, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 328, .pos 1, .dec 584, .pos 1, .dec 59,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 187, .pos 0,
   .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 644, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 511,
   .pos 0, .dec 272, .pos 1, .dec 96, .pos 1, .dec 228, .pos 0, .leaf, .final, .dec 520,
   .pos 1, .dec 640, .pos 1, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 36, chunk 8. -/
def toks36_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 513, .pos 1, .dec 447, .pos 1, .dec 514, .pos 1,
   .dec 528, .pos 1, .dec 544, .pos 1, .dec 635, .pos 1, .dec 767, .pos 0, .dec 703, .pos 1,
   .dec 563, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 388, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .dec 461, .pos 0, .leaf, .final, .dec 50, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 221,
   .pos 0, .dec 238, .pos 0, .dec 119, .pos 0, .dec 896, .pos 1, .dec 264, .pos 1, .leaf]

/-- Tokens of piece 36, chunk 9. -/
def toks36_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 187, .pos 0, .dec 832,
   .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 771, .pos 0, .dec 769, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 223, .pos 1, .leaf, .final, .dec 222, .pos 0, .dec 816, .pos 0, .leaf, .final,
   .dec 20, .pos 1, .dec 66, .pos 1, .dec 19, .pos 0, .dec 200, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 273, .pos 1, .dec 529, .pos 1, .dec 119, .pos 0, .dec 896, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 771, .pos 0, .dec 770, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 236, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 36, chunk 10. -/
def toks36_10 : List Tok :=
  [.final, .dec 320, .pos 1, .dec 546, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 260, .pos 1, .dec 264, .pos 1, .dec 65, .pos 1, .dec 99, .pos 0, .leaf,
   .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 495, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 733,
   .pos 1, .dec 767, .pos 0, .dec 751, .pos 1, .dec 766, .pos 1, .dec 383, .pos 1, .dec 639,
   .pos 1, .dec 1791, .pos 1, .leaf, .final, .dec 2815, .pos 1, .leaf, .final, .dec 4863,
   .pos 1, .leaf, .final, .dec 8959, .pos 1, .leaf, .final, .dec 716, .pos 0, .leaf]

/-- Tokens of piece 36, chunk 11. -/
def toks36_11 : List Tok :=
  [.final, .dec 290, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 1535, .pos 1, .leaf,
   .final, .dec 2559, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .dec 546, .pos 1, .leaf, .final, .dec 307, .pos 0, .leaf, .final, .dec 76,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 238, .pos 0,
   .dec 290, .pos 1, .dec 546, .pos 1, .dec 119, .pos 0, .dec 896, .pos 1, .leaf, .final]

/-- Tokens of piece 36, chunk 12. -/
def toks36_12 : List Tok :=
  [.leaf, .done, .final, .dec 771, .pos 0, .dec 769, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 220, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 529, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 260, .pos 1, .dec 264, .pos 1, .dec 66, .pos 1, .dec 83, .pos 0, .leaf,
   .final, .dec 544, .pos 1, .dec 513, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 479, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 750,
   .pos 1, .dec 767, .pos 0, .dec 735, .pos 1, .dec 765, .pos 1, .dec 383, .pos 1, .dec 639]

/-- Tokens of piece 36, chunk 13. -/
def toks36_13 : List Tok :=
  [.pos 1, .dec 1791, .pos 1, .leaf, .final, .dec 2815, .pos 1, .leaf, .final, .dec 4863,
   .pos 1, .leaf, .final, .dec 8959, .pos 1, .leaf, .final, .dec 716, .pos 0, .leaf,
   .final, .dec 273, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 1535, .pos 1, .leaf,
   .final, .dec 2559, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .dec 288,
   .pos 1, .dec 529, .pos 1, .leaf, .final, .dec 307, .pos 0, .leaf, .final, .dec 76,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 36, chunk 14. -/
def toks36_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 119, .pos 0, .dec 896,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 207, .pos 0, .dec 784, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf, .final, .dec 947,
   .pos 0, .dec 784, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 819, .pos 0,
   .dec 972, .pos 0, .dec 951, .pos 0, .dec 1015, .pos 1, .dec 896, .pos 0, .leaf, .final,
   .dec 1996, .pos 1, .dec 3020, .pos 1, .dec 5068, .pos 1, .dec 9164, .pos 1, .dec 1028, .pos 1,
   .dec 59, .pos 0, .dec 11, .pos 1, .dec 56, .pos 1, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 36, chunk 15. -/
def toks36_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 959, .pos 1,
   .leaf, .final, .dec 896, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 149, .pos 0, .dec 3072, .pos 1, .dec 3327, .pos 0, .dec 12288, .pos 1, .dec 12543,
   .pos 0, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 7372, .pos 0, .dec 307, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7219, .pos 0, .dec 8191,
   .pos 1, .dec 4351, .pos 1, .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7423, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 15411, .pos 0, .dec 16128, .pos 0, .dec 15667,
   .pos 1, .dec 3379, .pos 0, .dec 12595, .pos 0, .dec 7219, .pos 1, .leaf, .final, .dec 16383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 36, chunk 16. -/
def toks36_16 : List Tok :=
  [.leaf, .done, .final, .dec 716, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 1, .dec 14335, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 15551,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12492, .pos 0,
   .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12352, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 12339, .pos 0, .dec 13056, .pos 0,
   .dec 4915, .pos 1, .dec 5068, .pos 1, .dec 13311, .pos 1, .leaf, .final, .dec 8960, .pos 1,
   .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 5120, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5068, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final]

/-- Tokens of piece 36, chunk 17. -/
def toks36_17 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 12479, .pos 1, .dec 13311, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3293,
   .pos 1, .dec 1096, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3136, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3123, .pos 0, .dec 3840,
   .pos 0, .dec 1843, .pos 1, .dec 1996, .pos 1, .dec 1864, .pos 0, .dec 1856, .pos 1, .dec 832,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2304, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1996, .pos 1, .leaf, .final, .dec 3071, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3263, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 36, chunk 18. -/
def toks36_18 : List Tok :=
  [.dec 5, .pos 1, .dec 39, .pos 0, .dec 35, .pos 1, .dec 935, .pos 0, .dec 896, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 815, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 176, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 975,
   .pos 0, .dec 991, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1020, .pos 0, .dec 1021, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 780, .pos 0, .dec 776, .pos 1, .dec 76, .pos 0, .dec 1088, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 771, .pos 0, .dec 776, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 36, chunk 19. -/
def toks36_19 : List Tok :=
  [.dec 220, .pos 1, .leaf, .final, .dec 989, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 990, .pos 0, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 123, .pos 0, .dec 831, .pos 0, .dec 959, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 959, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 831, .pos 0, .dec 895, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 895, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 199, .pos 0, .leaf, .final]

/-- Tokens of piece 36, chunk 20. -/
def toks36_20 : List Tok :=
  [.dec 31, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 47, .pos 1, .leaf, .final,
   .dec 244, .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 171, .pos 1,
   .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final,
   .dec 443, .pos 1, .dec 699, .pos 1, .dec 1211, .pos 1, .dec 2235, .pos 1, .dec 4283, .pos 1,
   .dec 8379, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 951, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 8211, .pos 0, .leaf, .final, .dec 8415, .pos 0, .leaf, .final,
   .dec 8339, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 20, .pos 1]

/-- Tokens of piece 36, chunk 21. -/
def toks36_21 : List Tok :=
  [.dec 36, .pos 1, .dec 8256, .pos 1, .dec 8243, .pos 0, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1,
   .dec 4115, .pos 0, .leaf, .final, .dec 4319, .pos 0, .leaf, .final, .dec 4243, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1,
   .dec 4160, .pos 1, .dec 4147, .pos 0, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 22. -/
def toks36_22 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 2067, .pos 0,
   .leaf, .final, .dec 2271, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 2195, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 2112, .pos 1,
   .dec 2099, .pos 0, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 36, chunk 23. -/
def toks36_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1,
   .dec 130, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 1043, .pos 0, .leaf, .final,
   .dec 1247, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 1171, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 1088, .pos 1, .dec 1075, .pos 0,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1,
   .dec 144, .pos 1, .dec 160, .pos 1, .dec 531, .pos 0, .leaf, .final, .dec 735, .pos 0]

/-- Tokens of piece 36, chunk 24. -/
def toks36_24 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .dec 659, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .dec 20, .pos 1, .dec 36, .pos 1, .dec 576, .pos 1, .dec 563, .pos 0, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 275, .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf, .final,
   .dec 40, .pos 1, .dec 291, .pos 0, .leaf, .final, .dec 495, .pos 0, .leaf, .final,
   .dec 24, .pos 1, .dec 5, .pos 1, .dec 151, .pos 0, .leaf, .final, .dec 6, .pos 1]

/-- Tokens of piece 36, chunk 25. -/
def toks36_25 : List Tok :=
  [.dec 167, .pos 0, .leaf, .final, .dec 307, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 5, .pos 1, .dec 159, .pos 0, .dec 175, .pos 0, .dec 189, .pos 0, .dec 6,
   .pos 1, .dec 190, .pos 0, .dec 20, .pos 1, .dec 36, .pos 1, .dec 137, .pos 0, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193]

/-- Tokens of piece 36, chunk 26. -/
def toks36_26 : List Tok :=
  [.pos 1, .dec 80, .pos 1, .dec 96, .pos 1, .dec 66, .pos 1, .dec 188, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098,
   .pos 1, .dec 8194, .pos 1, .dec 446, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 36, chunk 27. -/
def toks36_27 : List Tok :=
  [.final, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4112,
   .pos 1, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 2064,
   .pos 1, .dec 4128, .pos 1, .dec 8208, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 415,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 28. -/
def toks36_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 47,
   .pos 1, .dec 131, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 28, .pos 1,
   .dec 79, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 236, .pos 1, .dec 258, .pos 1]

/-- Tokens of piece 36, chunk 29. -/
def toks36_29 : List Tok :=
  [.dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 187, .pos 0, .dec 191, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 181, .pos 1,
   .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 239, .pos 1, .dec 443, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 447, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 247, .pos 0, .leaf, .final, .dec 175, .pos 0, .dec 136, .pos 1, .dec 133,
   .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 36, chunk 30. -/
def toks36_30 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 129,
   .pos 1, .dec 130, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 65, .pos 1, .dec 80,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 157, .pos 1, .leaf, .final, .dec 213, .pos 1,
   .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 110, .pos 1, .dec 258, .pos 1]

/-- Tokens of piece 36, chunk 31. -/
def toks36_31 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 243, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 151, .pos 1, .leaf, .final,
   .dec 155, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 143, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 8256, .pos 1, .dec 174, .pos 1,
   .leaf, .final, .dec 21, .pos 1, .dec 25, .pos 1, .dec 239, .pos 1, .dec 499, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 221, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 528, .pos 1, .dec 1028, .pos 1,
   .dec 2056, .pos 1, .dec 4224, .pos 1, .dec 8208, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 36, chunk 32. -/
def toks36_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 36, chunk 33. -/
def toks36_33 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 119, .pos 0, .dec 87,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2052,
   .pos 1, .dec 4160, .pos 1, .dec 8196, .pos 1, .dec 2112, .pos 1, .dec 260, .pos 1, .dec 8256,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 4100, .pos 1, .dec 151, .pos 1, .leaf,
   .final, .dec 181, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 241,
   .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 127, .pos 1, .dec 254, .pos 1, .dec 239,
   .pos 1, .dec 145, .pos 1, .dec 396, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 264, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 34. -/
def toks36_34 : List Tok :=
  [.done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2111, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 35. -/
def toks36_35 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 93, .pos 1, .leaf, .final,
   .dec 123, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2056, .pos 1,
   .dec 4160, .pos 1, .dec 8200, .pos 1, .dec 2112, .pos 1, .dec 264, .pos 1, .dec 8256, .pos 1,
   .dec 520, .pos 1, .dec 1032, .pos 1, .dec 4104, .pos 1, .dec 87, .pos 1, .leaf, .final,
   .dec 117, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 193, .pos 1, .dec 254, .pos 1, .dec 239, .pos 1, .dec 10, .pos 1, .dec 40, .pos 1,
   .dec 379, .pos 1, .dec 452, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 36, chunk 36. -/
def toks36_36 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 19, .pos 0, .leaf, .final, .dec 133, .pos 1, .dec 208, .pos 1,
   .dec 152, .pos 1, .dec 69, .pos 1, .dec 55, .pos 0, .leaf, .final, .dec 179, .pos 0,
   .leaf, .final, .dec 137, .pos 1, .dec 147, .pos 0, .dec 146, .pos 1, .dec 131, .pos 1,
   .dec 129, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 802, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 274,
   .pos 0, .leaf, .final, .dec 530, .pos 0, .leaf, .final, .dec 1042, .pos 0, .leaf,
   .final, .dec 2066, .pos 0, .leaf, .final, .dec 336, .pos 0, .leaf, .final, .dec 592,
   .pos 0, .leaf, .final, .dec 1104, .pos 0, .leaf, .final, .dec 2128, .pos 0, .leaf,
   .final, .dec 163, .pos 0, .dec 46, .pos 0, .dec 4271, .pos 0, .dec 4287, .pos 1, .leaf]

/-- Tokens of piece 36, chunk 37. -/
def toks36_37 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 49, .pos 0, .leaf, .final, .dec 148,
   .pos 1, .dec 208, .pos 1, .dec 137, .pos 1, .dec 84, .pos 1, .dec 55, .pos 0, .leaf,
   .final, .dec 179, .pos 0, .leaf, .final, .dec 152, .pos 1, .dec 177, .pos 0, .dec 161,
   .pos 1, .dec 176, .pos 1, .dec 144, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 36, chunk 38. -/
def toks36_38 : List Tok :=
  [.final, .leaf, .done, .final, .dec 802, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 289, .pos 0, .leaf, .final, .dec 545, .pos 0, .leaf, .final,
   .dec 1057, .pos 0, .leaf, .final, .dec 2081, .pos 0, .leaf, .final, .dec 321, .pos 0,
   .leaf, .final, .dec 577, .pos 0, .leaf, .final, .dec 1089, .pos 0, .leaf, .final,
   .dec 2113, .pos 0, .leaf, .final, .dec 178, .pos 0, .dec 46, .pos 0, .dec 4286, .pos 0,
   .dec 4287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 39. -/
def toks36_39 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 36, chunk 40. -/
def toks36_40 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 239, .pos 1, .dec 193, .pos 1, .dec 254, .pos 1,
   .dec 174, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1011, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 20, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 36, chunk 41. -/
def toks36_41 : List Tok :=
  [.pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 36. -/
def toks36 : List Tok :=
  toks36_0 ++ (toks36_1 ++ (toks36_2 ++ (toks36_3 ++ (toks36_4 ++ (toks36_5 ++ (toks36_6 ++ (toks36_7 ++ (toks36_8 ++ (toks36_9 ++ (toks36_10 ++ (toks36_11 ++ (toks36_12 ++ (toks36_13 ++ (toks36_14 ++ (toks36_15 ++ (toks36_16 ++ (toks36_17 ++ (toks36_18 ++ (toks36_19 ++ (toks36_20 ++ (toks36_21 ++ (toks36_22 ++ (toks36_23 ++ (toks36_24 ++ (toks36_25 ++ (toks36_26 ++ (toks36_27 ++ (toks36_28 ++ (toks36_29 ++ (toks36_30 ++ (toks36_31 ++ (toks36_32 ++ (toks36_33 ++ (toks36_34 ++ (toks36_35 ++ (toks36_36 ++ (toks36_37 ++ (toks36_38 ++ (toks36_39 ++ (toks36_40 ++ (toks36_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 36. -/
def holes36 : List St := []

/-- Piece 36 (1659 nodes, 479490 walk visits) is accepted. -/
theorem piece36 :
    checkSlice 14 h36 toks36 holes36 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
