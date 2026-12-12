/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 269

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 269, chunk 0. -/
def toks269_0 : List Tok :=
  [.dec 243, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .dec 1008, .pos 0, .dec 499, .pos 1,
   .dec 304, .pos 0, .dec 368, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 513,
   .pos 1, .dec 51, .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 371,
   .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 831,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 516, .pos 1, .dec 56, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 241, .pos 1, .dec 247, .pos 1]

/-- Tokens of piece 269, chunk 1. -/
def toks269_1 : List Tok :=
  [.leaf, .final, .dec 251, .pos 1, .leaf, .final, .dec 242, .pos 1, .dec 496, .pos 1,
   .dec 115, .pos 1, .dec 179, .pos 1, .dec 1267, .pos 1, .leaf, .final, .dec 2291, .pos 1,
   .leaf, .final, .dec 211, .pos 1, .dec 4339, .pos 1, .leaf, .final, .dec 227, .pos 1,
   .dec 8435, .pos 1, .leaf, .final, .dec 755, .pos 1, .leaf, .final, .dec 112, .pos 0,
   .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 19, .pos 0,
   .leaf, .final, .dec 896, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 15, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 269, chunk 2. -/
def toks269_2 : List Tok :=
  [.done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 272, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 1020, .pos 0, .dec 892, .pos 1, .leaf,
   .final, .dec 956, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 1276,
   .pos 0, .dec 2044, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 831,
   .pos 1, .dec 975, .pos 1, .dec 124, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 896,
   .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 269, chunk 3. -/
def toks269_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 259, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 783, .pos 0, .dec 1008, .pos 0, .dec 819, .pos 0, .dec 307,
   .pos 1, .dec 823, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 827, .pos 1, .dec 563,
   .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 499, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 200, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 560, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 124, .pos 1, .dec 257, .pos 1, .dec 911, .pos 1, .dec 258, .pos 1, .dec 188,
   .pos 1, .dec 847, .pos 1, .dec 513, .pos 1, .dec 306, .pos 0, .dec 307, .pos 1, .dec 1021]

/-- Tokens of piece 269, chunk 4. -/
def toks269_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 561,
   .pos 0, .dec 817, .pos 1, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 28, .pos 1, .dec 514, .pos 1, .dec 44, .pos 1, .dec 499,
   .pos 1, .dec 497, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 176, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1084, .pos 1, .dec 2108, .pos 1,
   .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 334, .pos 0, .dec 33, .pos 1, .leaf, .final,
   .dec 1009, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 269, chunk 5. -/
def toks269_5 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 755,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 34, .pos 1, .dec 1084,
   .pos 1, .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 544, .pos 1, .dec 33,
   .pos 1, .dec 242, .pos 1, .dec 451, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 765, .pos 1, .leaf, .final, .dec 752, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 14, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 176, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 269, chunk 6. -/
def toks269_6 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 510, .pos 1, .leaf, .final,
   .dec 847, .pos 1, .dec 188, .pos 1, .dec 242, .pos 1, .dec 1021, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 524, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 112,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 847, .pos 1, .dec 509,
   .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 911, .pos 1, .dec 241, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 770, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 775, .pos 1, .leaf, .final, .dec 136]

/-- Tokens of piece 269, chunk 7. -/
def toks269_7 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .dec 51, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 819,
   .pos 0, .dec 1020, .pos 0, .dec 28, .pos 1, .dec 1021, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 76, .pos 1, .dec 144, .pos 1, .leaf,
   .final, .dec 947, .pos 1, .leaf, .final, .dec 176, .pos 0, .dec 508, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 124, .pos 1, .dec 880, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 0, .dec 1267, .pos 1, .dec 115, .pos 1, .dec 2035, .pos 0]

/-- Tokens of piece 269, chunk 8. -/
def toks269_8 : List Tok :=
  [.dec 895, .pos 1, .dec 3071, .pos 1, .leaf, .final, .dec 179, .pos 1, .dec 2039, .pos 1,
   .dec 51, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 15, .pos 0, .dec 80, .pos 1,
   .dec 7, .pos 1, .leaf, .final, .dec 895, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 47, .pos 1, .dec 780, .pos 0, .dec 772, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 35, .pos 0, .leaf, .final, .dec 976, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 831, .pos 0, .dec 880, .pos 1, .dec 112,
   .pos 0, .dec 131, .pos 1, .leaf, .final, .dec 124, .pos 1, .dec 68, .pos 1, .leaf]

/-- Tokens of piece 269, chunk 9. -/
def toks269_9 : List Tok :=
  [.final, .dec 1020, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 52, .pos 1, .leaf, .final, .dec 127, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 780, .pos 0, .dec 316, .pos 1, .dec 319, .pos 0, .dec 831, .pos 1, .dec 259,
   .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .dec 775, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 40,
   .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 300, .pos 0, .dec 812, .pos 1, .dec 804, .pos 0, .dec 24, .pos 1, .leaf,
   .final, .dec 315, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf]

/-- Tokens of piece 269, chunk 10. -/
def toks269_10 : List Tok :=
  [.final, .dec 264, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .dec 815, .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 383, .pos 1, .dec 513,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 312, .pos 0, .dec 248, .pos 0, .dec 1852, .pos 1, .dec 2876, .pos 1, .dec 1855, .pos 0,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 269, chunk 11. -/
def toks269_11 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 268, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 271,
   .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 28,
   .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 63,
   .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 0,
   .dec 704, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 263, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 269, chunk 12. -/
def toks269_12 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 959,
   .pos 0, .dec 211, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 1535, .pos 1, .leaf,
   .final, .dec 1028, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1020, .pos 1, .dec 257,
   .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 380, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1020, .pos 0, .dec 819, .pos 0, .dec 783,
   .pos 0, .dec 963, .pos 0, .dec 1021, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 28, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 269, chunk 13. -/
def toks269_13 : List Tok :=
  [.final, .dec 2044, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 3068,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .dec 944, .pos 0, .dec 307, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 959,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 1012, .pos 1, .leaf, .final, .dec 1016, .pos 1, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 1276, .pos 0, .dec 2044, .pos 1, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 15, .pos 0, .dec 76, .pos 1, .leaf, .final, .dec 2044,
   .pos 1, .leaf, .final, .dec 3068, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf]

/-- Tokens of piece 269, chunk 14. -/
def toks269_14 : List Tok :=
  [.final, .dec 5116, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 895, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 831, .pos 0, .dec 895, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2044, .pos 1, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 76, .pos 1, .leaf, .final, .dec 1152, .pos 1,
   .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 783, .pos 0, .leaf, .final,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 80, .pos 1, .dec 188, .pos 1, .dec 236, .pos 1,
   .dec 191, .pos 0, .dec 239, .pos 0, .dec 255, .pos 1, .dec 44, .pos 1, .leaf, .final]

/-- Tokens of piece 269, chunk 15. -/
def toks269_15 : List Tok :=
  [.leaf, .done, .final, .dec 115, .pos 1, .dec 76, .pos 1, .dec 844, .pos 1, .leaf,
   .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 176, .pos 0, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 244, .pos 1, .dec 508, .pos 1, .leaf,
   .final, .dec 251, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 820, .pos 1, .dec 784, .pos 1, .leaf, .final]

/-- Tokens of piece 269, chunk 16. -/
def toks269_16 : List Tok :=
  [.dec 1015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 96, .pos 1, .dec 124, .pos 1, .dec 127, .pos 0, .dec 140, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 895, .pos 0, .leaf, .final, .dec 44, .pos 1, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 896, .pos 0, .leaf, .final, .dec 72, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 264, .pos 1, .dec 316, .pos 1, .dec 460, .pos 1, .dec 124, .pos 1, .dec 115,
   .pos 1, .dec 251, .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 247,
   .pos 1, .leaf, .final, .dec 1528, .pos 1, .leaf, .final, .dec 2552, .pos 1, .leaf]

/-- Tokens of piece 269, chunk 17. -/
def toks269_17 : List Tok :=
  [.final, .dec 56, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 783, .pos 0, .dec 756, .pos 0, .dec 244,
   .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1015, .pos 0, .leaf, .final, .dec 268, .pos 0, .dec 132,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 144, .pos 1, .dec 908, .pos 1, .dec 988, .pos 1, .leaf, .final, .dec 959,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 560, .pos 1, .leaf]

/-- Tokens of piece 269, chunk 18. -/
def toks269_18 : List Tok :=
  [.final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 160, .pos 1, .dec 812, .pos 1, .dec 956, .pos 1, .leaf, .final, .dec 959, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 704, .pos 1, .leaf, .final,
   .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 760,
   .pos 0, .dec 248, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1019, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 759, .pos 0, .dec 767, .pos 1, .dec 515, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 515, .pos 0, .leaf, .final, .dec 1807, .pos 1,
   .leaf, .final, .dec 2831, .pos 1, .leaf, .final, .dec 4879, .pos 1, .leaf, .final,
   .dec 8975, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 244, .pos 0]

/-- Tokens of piece 269, chunk 19. -/
def toks269_19 : List Tok :=
  [.dec 776, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 596, .pos 0, .dec 763,
   .pos 0, .dec 767, .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3072, .pos 1,
   .dec 3312, .pos 0, .dec 3075, .pos 0, .dec 1267, .pos 1, .dec 2049, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1807, .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf,
   .final, .dec 1279, .pos 0, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 1291,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 1807, .pos 1, .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 269, chunk 20. -/
def toks269_20 : List Tok :=
  [.leaf, .done, .done, .final, .dec 3824, .pos 1, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4092, .pos 0, .dec 12288,
   .pos 1, .dec 12528, .pos 0, .dec 12291, .pos 0, .dec 4339, .pos 1, .dec 5120, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4879, .pos 1, .leaf, .final, .dec 13311, .pos 1,
   .dec 8195, .pos 1, .leaf, .final, .dec 16383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4879, .pos 1, .dec 4097,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13040, .pos 1, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 13308, .pos 0, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 7408,
   .pos 0, .dec 8191, .pos 1, .leaf, .final, .dec 5116, .pos 1, .leaf, .final, .dec 5120]

/-- Tokens of piece 269, chunk 21. -/
def toks269_21 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8188, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 7948, .pos 0, .dec 241, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 15600,
   .pos 0, .dec 15363, .pos 0, .dec 15601, .pos 1, .dec 782, .pos 1, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3313, .pos 0, .dec 13552,
   .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 13312, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2044, .pos 1, .leaf, .final, .dec 14335, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 16124, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 13148, .pos 1, .dec 12544, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 269, chunk 22. -/
def toks269_22 : List Tok :=
  [.final, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3932, .pos 1, .dec 3328, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1288, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 704, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 180, .pos 0, .dec 176, .pos 1, .leaf,
   .final, .dec 244, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 191, .pos 1, .dec 136, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 924, .pos 0, .dec 940, .pos 0, .dec 516, .pos 1,
   .dec 828, .pos 0, .dec 972, .pos 0, .dec 56, .pos 1, .leaf, .final, .dec 448, .pos 0]

/-- Tokens of piece 269, chunk 23. -/
def toks269_23 : List Tok :=
  [.leaf, .final, .dec 975, .pos 0, .leaf, .final, .dec 248, .pos 0, .dec 132, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 520, .pos 1, .dec 828,
   .pos 0, .dec 972, .pos 0, .dec 52, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf,
   .final, .dec 975, .pos 0, .leaf, .final, .dec 200, .pos 1, .dec 132, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 831, .pos 0, .dec 895, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 15, .pos 0, .dec 271, .pos 1, .dec 247,
   .pos 1, .dec 268, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 975]

/-- Tokens of piece 269, chunk 24. -/
def toks269_24 : List Tok :=
  [.pos 0, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 263, .pos 0,
   .dec 271, .pos 1, .dec 268, .pos 0, .dec 640, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 908, .pos 1, .dec 51,
   .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf,
   .final, .dec 4160, .pos 1, .leaf, .final, .dec 8256, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .dec 974, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 51, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 908, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 516, .pos 1]

/-- Tokens of piece 269, chunk 25. -/
def toks269_25 : List Tok :=
  [.leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 991, .pos 1, .dec 19, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 908, .pos 0, .dec 1040, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 80,
   .pos 1, .dec 255, .pos 0, .dec 127, .pos 1, .leaf, .final, .dec 511, .pos 1, .dec 19,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 15, .pos 0, .dec 19, .pos 1, .dec 13, .pos 1, .dec 253, .pos 0, .dec 49, .pos 1,
   .dec 50, .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 208, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 271, .pos 1,
   .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final]

/-- Tokens of piece 269, chunk 26. -/
def toks269_26 : List Tok :=
  [.dec 319, .pos 0, .dec 831, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 524, .pos 0,
   .leaf, .final, .dec 1343, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 765,
   .pos 1, .dec 508, .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 200, .pos 1,
   .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 516, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 269, chunk 27. -/
def toks269_27 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 47,
   .pos 1, .dec 115, .pos 1, .dec 173, .pos 1, .dec 174, .pos 1, .dec 253, .pos 0, .leaf,
   .final, .dec 254, .pos 0, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 200,
   .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 131, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 319,
   .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 269, chunk 28. -/
def toks269_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 163, .pos 0, .dec 255, .pos 0, .dec 191, .pos 1, .leaf,
   .final, .dec 511, .pos 1, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 124, .pos 1, .dec 220, .pos 1, .dec 61, .pos 1,
   .dec 52, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 56, .pos 1, .leaf, .final,
   .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1,
   .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 62, .pos 1, .dec 161, .pos 1, .dec 258, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 508,
   .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 764, .pos 1,
   .leaf, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final]

/-- Tokens of piece 269, chunk 29. -/
def toks269_29 : List Tok :=
  [.dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 196, .pos 1,
   .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final,
   .dec 236, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final,
   .dec 11, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .dec 31, .pos 0,
   .leaf, .final, .dec 79, .pos 0, .leaf, .final, .dec 55, .pos 0, .leaf, .final,
   .dec 23, .pos 0, .dec 208, .pos 0, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 269, chunk 30. -/
def toks269_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 47, .pos 0, .leaf, .final, .dec 316, .pos 1, .leaf,
   .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108,
   .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf,
   .final, .dec 236, .pos 1, .leaf, .final, .dec 15, .pos 0, .dec 304, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 1072,
   .pos 0, .leaf, .final, .dec 13, .pos 1, .dec 205, .pos 1, .leaf, .final, .dec 510,
   .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 447, .pos 0, .leaf]

/-- Tokens of piece 269, chunk 31. -/
def toks269_31 : List Tok :=
  [.final, .dec 8655, .pos 1, .dec 2511, .pos 1, .dec 4559, .pos 1, .dec 7, .pos 1, .dec 11,
   .pos 1, .dec 768, .pos 1, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 193, .pos 1, .dec 8387, .pos 1, .leaf, .final,
   .dec 8444, .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 255, .pos 0, .dec 191,
   .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf]

/-- Tokens of piece 269, chunk 32. -/
def toks269_32 : List Tok :=
  [.final, .dec 247, .pos 1, .leaf, .final, .dec 251, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .leaf, .final, .dec 223, .pos 1, .leaf, .final, .dec 205, .pos 1, .dec 508,
   .pos 0, .dec 260, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 172, .pos 0, .dec 15, .pos 0,
   .dec 28, .pos 1, .dec 13, .pos 1, .dec 253, .pos 0, .dec 161, .pos 1, .dec 112, .pos 0,
   .leaf, .final, .dec 208, .pos 0, .leaf, .final, .dec 447, .pos 1, .dec 703, .pos 1,
   .dec 1215, .pos 1, .dec 2239, .pos 1, .dec 4287, .pos 1, .dec 8383, .pos 1, .dec 259, .pos 0,
   .leaf, .final, .dec 509, .pos 1, .dec 416, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final]

/-- Tokens of piece 269, chunk 33. -/
def toks269_33 : List Tok :=
  [.dec 4099, .pos 0, .leaf, .final, .dec 8352, .pos 0, .leaf, .final, .dec 751, .pos 1,
   .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1, .dec 304, .pos 0, .leaf, .final,
   .dec 510, .pos 1, .dec 8431, .pos 1, .dec 8384, .pos 0, .leaf, .final, .dec 704, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final,
   .dec 8240, .pos 0, .leaf, .final, .dec 4144, .pos 0, .leaf, .final, .dec 448, .pos 0,
   .leaf, .final, .dec 336, .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final,
   .dec 8445, .pos 1, .dec 8272, .pos 0, .leaf, .final, .dec 765, .pos 1, .dec 592, .pos 0,
   .leaf, .final, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 2208, .pos 0,
   .leaf, .final, .dec 1104, .pos 0, .leaf, .final, .dec 4256, .pos 0, .leaf, .final,
   .dec 2128, .pos 0, .leaf, .final, .dec 4176, .pos 0, .leaf, .final, .dec 8446, .pos 1]

/-- Tokens of piece 269, chunk 34. -/
def toks269_34 : List Tok :=
  [.dec 2302, .pos 1, .dec 4350, .pos 1, .dec 766, .pos 1, .dec 672, .pos 0, .leaf, .final,
   .dec 1278, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final,
   .dec 495, .pos 1, .dec 1184, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 4288, .pos 0, .leaf, .final, .dec 269, .pos 0, .dec 524, .pos 0, .leaf, .final,
   .dec 1036, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 164, .pos 1,
   .dec 168, .pos 1, .dec 1020, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 269, chunk 35. -/
def toks269_35 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 47]

/-- Tokens of piece 269, chunk 36. -/
def toks269_36 : List Tok :=
  [.pos 1, .dec 76, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 79, .pos 1, .dec 93, .pos 1, .dec 94,
   .pos 1, .dec 176, .pos 0, .dec 177, .pos 1, .dec 178, .pos 1, .dec 224, .pos 0, .dec 52,
   .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 183, .pos 0, .dec 187,
   .pos 0, .dec 21, .pos 1, .leaf, .final, .dec 439, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 164, .pos 1, .leaf, .final,
   .dec 228, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 269, chunk 37. -/
def toks269_37 : List Tok :=
  [.dec 52, .pos 1, .leaf, .final, .dec 180, .pos 0, .dec 320, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 96, .pos 1, .dec 227, .pos 1, .dec 157, .pos 1, .dec 158, .pos 1,
   .dec 253, .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 84, .pos 1,
   .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 269, chunk 38. -/
def toks269_38 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 147, .pos 0, .dec 124, .pos 1, .dec 145, .pos 1, .leaf, .final, .dec 146,
   .pos 1, .leaf, .final, .dec 176, .pos 0, .dec 177, .pos 1, .dec 178, .pos 1, .dec 188,
   .pos 1, .dec 220, .pos 1, .dec 223, .pos 0, .dec 84, .pos 1, .leaf, .final, .dec 208,
   .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 112, .pos 0, .dec 224,
   .pos 0, .dec 123, .pos 0, .dec 187, .pos 0, .dec 439, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 84, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf, .final,
   .dec 187, .pos 0, .dec 112, .pos 0, .dec 239, .pos 0, .leaf, .final, .dec 69, .pos 1]

/-- Tokens of piece 269, chunk 39. -/
def toks269_39 : List Tok :=
  [.leaf, .final, .dec 74, .pos 1, .leaf, .final, .dec 439, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 52, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 156, .pos 0, .dec 129, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 193, .pos 0, .dec 22, .pos 1,
   .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 471, .pos 1, .leaf, .final,
   .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 269, chunk 40. -/
def toks269_40 : List Tok :=
  [.dec 196, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 249, .pos 0,
   .dec 131, .pos 0, .leaf, .final, .dec 183, .pos 0, .dec 126, .pos 0, .dec 501, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 114, .pos 0, .dec 115, .pos 1,
   .dec 13, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 159, .pos 0,
   .dec 175, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 188, .pos 1, .dec 143, .pos 1, .dec 124, .pos 1, .dec 157, .pos 1, .dec 173, .pos 1]

/-- Tokens of piece 269, chunk 41. -/
def toks269_41 : List Tok :=
  [.dec 205, .pos 1, .dec 112, .pos 0, .dec 368, .pos 1, .dec 624, .pos 1, .dec 1136, .pos 1,
   .dec 2160, .pos 1, .dec 397, .pos 1, .dec 4208, .pos 1, .dec 653, .pos 1, .dec 8304, .pos 1,
   .dec 1165, .pos 1, .dec 2189, .pos 1, .dec 4237, .pos 1, .dec 8333, .pos 1, .dec 511, .pos 0,
   .dec 399, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 515, .pos 0,
   .leaf, .final, .dec 592, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 269, chunk 42. -/
def toks269_42 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 50, .pos 0,
   .leaf, .final, .dec 502, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 188,
   .pos 1, .dec 157, .pos 1, .dec 158, .pos 1, .dec 415, .pos 1, .leaf, .final, .dec 355,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 15, .pos 0, .dec 115, .pos 1, .dec 7,
   .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 52]

/-- Tokens of piece 269, chunk 43. -/
def toks269_43 : List Tok :=
  [.pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf,
   .final, .dec 196, .pos 1, .leaf, .final, .dec 271, .pos 1, .dec 764, .pos 1, .leaf,
   .final, .dec 767, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 13, .pos 1, .dec 61, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .dec 247, .pos 0, .dec 11, .pos 1, .dec 251, .pos 0,
   .dec 112, .pos 0, .leaf, .final, .dec 208, .pos 0, .leaf, .final, .dec 447, .pos 1,
   .dec 703, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 639, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 269, chunk 44. -/
def toks269_44 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 47, .pos 1, .dec 173, .pos 1, .dec 81, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .dec 431, .pos 1, .leaf, .final, .dec 339, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 269. -/
def toks269 : List Tok :=
  toks269_0 ++ (toks269_1 ++ (toks269_2 ++ (toks269_3 ++ (toks269_4 ++ (toks269_5 ++ (toks269_6 ++ (toks269_7 ++ (toks269_8 ++ (toks269_9 ++ (toks269_10 ++ (toks269_11 ++ (toks269_12 ++ (toks269_13 ++ (toks269_14 ++ (toks269_15 ++ (toks269_16 ++ (toks269_17 ++ (toks269_18 ++ (toks269_19 ++ (toks269_20 ++ (toks269_21 ++ (toks269_22 ++ (toks269_23 ++ (toks269_24 ++ (toks269_25 ++ (toks269_26 ++ (toks269_27 ++ (toks269_28 ++ (toks269_29 ++ (toks269_30 ++ (toks269_31 ++ (toks269_32 ++ (toks269_33 ++ (toks269_34 ++ (toks269_35 ++ (toks269_36 ++ (toks269_37 ++ (toks269_38 ++ (toks269_39 ++ (toks269_40 ++ (toks269_41 ++ (toks269_42 ++ (toks269_43 ++ (toks269_44))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 269. -/
def holes269 : List St := []

/-- Piece 269 (1787 nodes, 397103 walk visits) is accepted. -/
theorem piece269 :
    checkSlice 14 h269 toks269 holes269 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
