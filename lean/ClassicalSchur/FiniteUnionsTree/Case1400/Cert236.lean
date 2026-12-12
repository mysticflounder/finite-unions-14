/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 236

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 236, chunk 0. -/
def toks236_0 : List Tok :=
  [.dec 195, .pos 0, .dec 240, .pos 0, .dec 768, .pos 1, .dec 960, .pos 0, .dec 451, .pos 1,
   .dec 1011, .pos 1, .dec 208, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 503, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 463, .pos 0, .dec 975,
   .pos 1, .dec 844, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 268, .pos 1, .dec 576, .pos 1, .dec 640, .pos 1, .dec 844,
   .pos 0, .dec 1023, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 66,
   .pos 1, .dec 962, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 450, .pos 0, .dec 834,
   .pos 0, .dec 129, .pos 1, .dec 399, .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 514,
   .pos 1, .dec 319, .pos 1, .leaf, .final, .dec 974, .pos 0, .dec 18, .pos 1, .dec 448]

/-- Tokens of piece 236, chunk 1. -/
def toks236_1 : List Tok :=
  [.pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 387, .pos 0,
   .dec 179, .pos 0, .dec 1987, .pos 1, .leaf, .final, .dec 3011, .pos 1, .leaf, .final,
   .dec 1999, .pos 0, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 460, .pos 0, .dec 320, .pos 1, .dec 384, .pos 1, .dec 193, .pos 1, .dec 1023]

/-- Tokens of piece 236, chunk 2. -/
def toks236_2 : List Tok :=
  [.pos 1, .dec 255, .pos 0, .leaf, .final, .dec 332, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 207, .pos 1, .leaf, .final, .dec 66,
   .pos 1, .dec 130, .pos 1, .dec 1023, .pos 1, .dec 255, .pos 0, .dec 560, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 31, .pos 1, .leaf,
   .final, .dec 1007, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf,
   .final, .dec 1535, .pos 1, .dec 1088, .pos 1, .dec 15, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 236, chunk 3. -/
def toks236_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1011, .pos 0, .dec 783, .pos 0, .dec 828, .pos 0, .dec 2035, .pos 1, .dec 193, .pos 1,
   .dec 3059, .pos 1, .dec 208, .pos 1, .dec 5107, .pos 1, .dec 194, .pos 1, .dec 1023, .pos 1,
   .dec 13, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 288, .pos 1,
   .dec 209, .pos 0, .dec 67, .pos 1, .dec 176, .pos 1, .dec 268, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1216, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 236, chunk 4. -/
def toks236_4 : List Tok :=
  [.dec 1025, .pos 1, .dec 1216, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 883, .pos 1, .dec 947, .pos 1, .dec 1219, .pos 1, .dec 1267,
   .pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 975, .pos 0, .dec 991, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2035, .pos 1, .dec 208, .pos 1, .dec 1056,
   .pos 1, .dec 1040, .pos 1, .dec 972, .pos 0, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 17, .pos 1, .dec 320, .pos 1, .dec 18, .pos 1]

/-- Tokens of piece 236, chunk 5. -/
def toks236_5 : List Tok :=
  [.dec 384, .pos 1, .dec 972, .pos 0, .dec 627, .pos 0, .dec 115, .pos 1, .dec 895, .pos 0,
   .leaf, .final, .dec 448, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 460, .pos 1, .dec 755, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 33, .pos 1,
   .dec 34, .pos 1, .dec 691, .pos 0, .dec 179, .pos 1, .dec 959, .pos 0, .leaf, .final,
   .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 0, .dec 767, .pos 1,
   .dec 524, .pos 0, .leaf, .final, .dec 1996, .pos 1, .dec 3020, .pos 1, .dec 5068, .pos 1,
   .dec 9164, .pos 1, .dec 1088, .pos 1, .dec 115, .pos 0, .dec 896, .pos 0, .leaf, .final]

/-- Tokens of piece 236, chunk 6. -/
def toks236_6 : List Tok :=
  [.dec 65, .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 524, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 593, .pos 0, .dec 703, .pos 0, .dec 767, .pos 1, .dec 524, .pos 0, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 3072, .pos 1, .dec 4083, .pos 0, .dec 12288, .pos 1, .dec 13299, .pos 0, .dec 15360,
   .pos 0, .dec 7168, .pos 1, .dec 8128, .pos 0, .dec 55, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7219, .pos 0, .dec 8191, .pos 1, .dec 5107,
   .pos 1, .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 236, chunk 7. -/
def toks236_7 : List Tok :=
  [.final, .leaf, .done, .final, .dec 8179, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 15411, .pos 0, .dec 15372, .pos 0, .dec 15415, .pos 1, .dec 3127,
   .pos 0, .dec 1028, .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 14336, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 968, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2035, .pos 1, .dec 14335, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 16115, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13265, .pos 1, .dec 16383, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 12544, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 12339, .pos 0, .dec 12300, .pos 0, .dec 4159, .pos 1]

/-- Tokens of piece 236, chunk 8. -/
def toks236_8 : List Tok :=
  [.dec 5068, .pos 1, .dec 13311, .pos 1, .leaf, .final, .dec 8204, .pos 1, .dec 16383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5068, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 13043, .pos 1, .dec 13311, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4049, .pos 1, .dec 1408,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3328, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3123, .pos 0, .dec 3084, .pos 0, .dec 1087,
   .pos 1, .dec 1996, .pos 1, .dec 2111, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 1164,
   .pos 1, .dec 1420, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 236, chunk 9. -/
def toks236_9 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2052, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1996, .pos 1, .leaf, .final,
   .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3827,
   .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 65, .pos 1, .dec 99, .pos 0, .dec 35, .pos 1,
   .dec 115, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 239, .pos 1, .leaf, .final, .dec 160,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 560, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 962, .pos 1, .dec 560, .pos 1, .dec 1007, .pos 0]

/-- Tokens of piece 236, chunk 10. -/
def toks236_10 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 995, .pos 1,
   .dec 1007, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 992, .pos 1, .dec 515, .pos 1, .dec 1007, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1009, .pos 1, .dec 1007, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 993, .pos 0, .dec 994, .pos 0, .dec 576, .pos 1, .dec 640, .pos 1, .dec 975,
   .pos 0, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 204, .pos 0,
   .dec 460, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 448, .pos 0,
   .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1020, .pos 0, .dec 1021, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 236, chunk 11. -/
def toks236_11 : List Tok :=
  [.final, .dec 332, .pos 0, .dec 76, .pos 1, .dec 448, .pos 0, .dec 544, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 992, .pos 1, .dec 15, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 15, .pos 0, .leaf, .final, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 20, .pos 1, .dec 60, .pos 0,
   .leaf, .final, .dec 1016, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 963, .pos 0, .dec 1008, .pos 0, .dec 67, .pos 1, .dec 304, .pos 0, .leaf,
   .final, .dec 1020, .pos 0, .leaf, .final, .dec 115, .pos 0, .dec 96, .pos 1, .leaf]

/-- Tokens of piece 236, chunk 12. -/
def toks236_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 963,
   .pos 0, .dec 1008, .pos 0, .dec 131, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 1020,
   .pos 0, .leaf, .final, .dec 179, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 992, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .dec 640, .pos 1, .dec 1021,
   .pos 1, .dec 992, .pos 0, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 451]

/-- Tokens of piece 236, chunk 13. -/
def toks236_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 496, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 499, .pos 1, .dec 127,
   .pos 1, .dec 1459, .pos 1, .dec 2483, .pos 1, .dec 131, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 211, .pos 1, .dec 800, .pos 0, .leaf, .final, .dec 144, .pos 1,
   .dec 44, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 223, .pos 0, .dec 224, .pos 1, .dec 28, .pos 1, .dec 14, .pos 1, .dec 991,
   .pos 0, .leaf, .final, .dec 962, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 236, chunk 14. -/
def toks236_14 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 115, .pos 1, .dec 515, .pos 1, .dec 769, .pos 1, .dec 895, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 499,
   .pos 1, .dec 191, .pos 1, .dec 67, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 227, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 242, .pos 1, .dec 66,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 239, .pos 0, .dec 254, .pos 0,
   .dec 255, .pos 1, .dec 14, .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 976, .pos 1]

/-- Tokens of piece 236, chunk 15. -/
def toks236_15 : List Tok :=
  [.dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 194, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 35, .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 780, .pos 0,
   .dec 819, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 975, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .dec 576, .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 640, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 55, .pos 1, .dec 257, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 191]

/-- Tokens of piece 236, chunk 16. -/
def toks236_16 : List Tok :=
  [.pos 1, .dec 59, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 307, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 1087, .pos 1, .dec 2111,
   .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 62, .pos 1, .leaf,
   .final, .dec 8255, .pos 1, .dec 575, .pos 1, .dec 19, .pos 0, .dec 17, .pos 1, .dec 18,
   .pos 1, .dec 800, .pos 1, .dec 224, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 204, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 236, chunk 17. -/
def toks236_17 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 259, .pos 0, .dec 208, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 55, .pos 1, .dec 520, .pos 1, .leaf,
   .final, .dec 516, .pos 1, .leaf, .final, .dec 15, .pos 1, .dec 1536, .pos 1, .leaf,
   .final, .dec 2560, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 193,
   .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1011, .pos 0, .dec 979, .pos 1, .dec 995, .pos 1,
   .dec 1264, .pos 1, .dec 1267, .pos 0, .dec 2035, .pos 1, .leaf, .final, .dec 1088, .pos 1]

/-- Tokens of piece 236, chunk 18. -/
def toks236_18 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 975, .pos 1,
   .dec 268, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1020, .pos 1, .leaf,
   .final, .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 960,
   .pos 0, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 972, .pos 0, .dec 819,
   .pos 0, .dec 783, .pos 0, .dec 271, .pos 1, .dec 515, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 847, .pos 1, .dec 176,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 911, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 319, .pos 1]

/-- Tokens of piece 236, chunk 19. -/
def toks236_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 211, .pos 1, .dec 844, .pos 1, .dec 160,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 260,
   .pos 1, .dec 988, .pos 1, .leaf, .final, .dec 503, .pos 1, .dec 227, .pos 1, .leaf,
   .final, .dec 1004, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 776, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1004, .pos 1,
   .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 507,
   .pos 1, .dec 988, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 11]

/-- Tokens of piece 236, chunk 20. -/
def toks236_20 : List Tok :=
  [.pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 704, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 227, .pos 1, .dec 1023, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 988, .pos 1, .dec 35, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 759, .pos 1, .dec 515, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 200, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 267, .pos 0,
   .dec 11, .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 519, .pos 0, .dec 515, .pos 1, .dec 1015, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 193, .pos 1, .dec 10, .pos 1]

/-- Tokens of piece 236, chunk 21. -/
def toks236_21 : List Tok :=
  [.leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final,
   .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 514, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 316, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 208, .pos 1, .dec 266, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1,
   .dec 8224, .pos 1, .dec 33, .pos 1, .dec 472, .pos 0, .dec 724, .pos 0, .dec 80, .pos 1,
   .dec 144, .pos 1, .dec 210, .pos 0, .dec 1026, .pos 1, .dec 40, .pos 1, .dec 464, .pos 1,
   .leaf, .final, .dec 788, .pos 0, .leaf, .final, .dec 1020, .pos 0, .leaf, .final]

/-- Tokens of piece 236, chunk 22. -/
def toks236_22 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 771, .pos 0, .dec 1023, .pos 0, .dec 193, .pos 1, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 259,
   .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1011, .pos 0, .dec 193, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1015, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 236, chunk 23. -/
def toks236_23 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 799, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1023, .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 1855, .pos 0, .dec 2047, .pos 1, .dec 3071, .pos 1, .dec 47, .pos 1, .leaf,
   .final, .dec 1919, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 819, .pos 0, .dec 17, .pos 1, .dec 1006,
   .pos 0, .dec 227, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 974, .pos 1, .dec 206, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 829, .pos 0, .dec 962, .pos 0, .dec 13, .pos 1, .dec 258]

/-- Tokens of piece 236, chunk 24. -/
def toks236_24 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 239, .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 204, .pos 0,
   .dec 883, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 307, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 206, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 227, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1,
   .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final,
   .dec 815, .pos 1, .dec 522, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final]

/-- Tokens of piece 236, chunk 25. -/
def toks236_25 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1,
   .dec 33, .pos 1, .dec 1011, .pos 0, .dec 1015, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 193, .pos 1, .dec 770, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 252, .pos 0, .dec 61, .pos 1,
   .dec 319, .pos 1, .dec 451, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 62, .pos 1, .dec 575, .pos 1, .leaf, .final,
   .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4159, .pos 1]

/-- Tokens of piece 236, chunk 26. -/
def toks236_26 : List Tok :=
  [.leaf, .final, .dec 8255, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final,
   .dec 191, .pos 1, .leaf, .final, .dec 241, .pos 0, .dec 50, .pos 1, .dec 244, .pos 1,
   .dec 9, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 54, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 55, .pos 1, .dec 59, .pos 1, .dec 7,
   .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 194, .pos 1, .leaf,
   .final, .dec 244, .pos 1, .dec 76, .pos 0, .dec 200, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .dec 23, .pos 0, .dec 47, .pos 1, .dec 131, .pos 1, .leaf, .final, .dec 21,
   .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 2047]

/-- Tokens of piece 236, chunk 27. -/
def toks236_27 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 575, .pos 1,
   .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .leaf, .final, .dec 8255, .pos 1, .leaf, .final, .dec 306, .pos 1,
   .leaf, .final, .dec 318, .pos 0, .dec 768, .pos 1, .dec 320, .pos 1, .dec 384, .pos 1,
   .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 562, .pos 1]

/-- Tokens of piece 236, chunk 28. -/
def toks236_28 : List Tok :=
  [.leaf, .final, .dec 574, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 576, .pos 1,
   .dec 640, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1,
   .dec 1074, .pos 1, .leaf, .final, .dec 1086, .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1,
   .dec 9216, .pos 1, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 2098, .pos 1, .leaf, .final,
   .dec 2110, .pos 0, .dec 6144, .pos 1, .dec 10240, .pos 1, .dec 2112, .pos 1, .dec 2176, .pos 1,
   .dec 260, .pos 1, .dec 831, .pos 0, .leaf, .final, .dec 3903, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 56, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 236, chunk 29. -/
def toks236_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 62, .pos 1, .dec 258,
   .pos 1, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111,
   .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 8255, .pos 1, .leaf,
   .final, .dec 319, .pos 1, .leaf, .final, .dec 305, .pos 1, .leaf, .final, .dec 317]

/-- Tokens of piece 236, chunk 30. -/
def toks236_30 : List Tok :=
  [.pos 0, .dec 768, .pos 1, .dec 320, .pos 1, .dec 384, .pos 1, .dec 1280, .pos 1, .dec 2304,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 561, .pos 1, .leaf, .final, .dec 573,
   .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 576, .pos 1, .dec 640, .pos 1, .dec 4608,
   .pos 1, .dec 8704, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 1073, .pos 1, .leaf,
   .final, .dec 1085, .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1, .dec 9216, .pos 1, .dec 1088,
   .pos 1, .dec 1152, .pos 1, .dec 2097, .pos 1, .leaf, .final, .dec 2109, .pos 0, .dec 6144,
   .pos 1, .dec 10240, .pos 1, .dec 2112, .pos 1, .dec 2176, .pos 1, .dec 260, .pos 1, .dec 831,
   .pos 0, .leaf, .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 56, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 236, chunk 31. -/
def toks236_31 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 115, .pos 0,
   .dec 83, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 129, .pos 1, .dec 241, .pos 0]

/-- Tokens of piece 236, chunk 32. -/
def toks236_32 : List Tok :=
  [.dec 258, .pos 1, .dec 126, .pos 0, .dec 5, .pos 1, .dec 36, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 188, .pos 1, .dec 508, .pos 1, .leaf,
   .final, .dec 764, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300,
   .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf,
   .final, .dec 368, .pos 1, .leaf, .final, .dec 380, .pos 0, .dec 768, .pos 1, .dec 1280,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 257, .pos 1, .dec 258,
   .pos 1, .dec 320, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 1020]

/-- Tokens of piece 236, chunk 33. -/
def toks236_33 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 451, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 259, .pos 1, .dec 764, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .dec 516, .pos 1, .dec 704, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 236, chunk 34. -/
def toks236_34 : List Tok :=
  [.dec 460, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 311, .pos 0, .dec 264, .pos 1,
   .leaf, .final, .dec 508, .pos 1, .dec 55, .pos 1, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 72, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 305, .pos 0,
   .leaf, .final, .dec 306, .pos 0, .leaf, .final, .dec 307, .pos 0, .dec 275, .pos 1,
   .leaf, .final, .dec 291, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 508, .pos 1,
   .dec 1023, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 496, .pos 0, .dec 288, .pos 1, .dec 311, .pos 1, .dec 503, .pos 0,
   .dec 511, .pos 1, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 236, chunk 35. -/
def toks236_35 : List Tok :=
  [.done, .final, .dec 259, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 264, .pos 1, .dec 34,
   .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 130, .pos 1, .dec 66, .pos 1, .dec 129,
   .pos 1, .dec 13, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 498, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 318, .pos 0,
   .dec 9, .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 236, chunk 36. -/
def toks236_36 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 448, .pos 0, .dec 499, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 17, .pos 1, .dec 499, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 236, chunk 37. -/
def toks236_37 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 255, .pos 0, .dec 511, .pos 1, .dec 253, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 503, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 196,
   .pos 1, .dec 200, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1, .dec 55, .pos 1, .leaf,
   .final, .dec 53, .pos 1, .leaf, .final, .dec 54, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf,
   .final, .dec 308, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 520,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 236, chunk 38. -/
def toks236_38 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 55, .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 207, .pos 0, .dec 31, .pos 1, .dec 319, .pos 1,
   .dec 284, .pos 1, .dec 575, .pos 1, .dec 275, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 47, .pos 1, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1,
   .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final,
   .dec 8255, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 211, .pos 0, .dec 35, .pos 1, .dec 20, .pos 1, .dec 311, .pos 1]

/-- Tokens of piece 236, chunk 39. -/
def toks236_39 : List Tok :=
  [.leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 24, .pos 1, .leaf, .final, .dec 23, .pos 0, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 55, .pos 1,
   .dec 59, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 75, .pos 0, .dec 56, .pos 0,
   .leaf, .final, .dec 187, .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 123, .pos 1,
   .dec 124, .pos 1, .dec 88, .pos 1, .leaf, .final, .dec 39, .pos 0, .dec 37, .pos 1,
   .leaf, .final, .dec 125, .pos 0, .dec 38, .pos 1, .leaf, .final, .dec 152, .pos 1,
   .leaf, .final, .dec 126, .pos 0, .dec 507, .pos 1, .leaf, .final, .dec 516, .pos 1,
   .leaf, .final, .dec 216, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 236, chunk 40. -/
def toks236_40 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 79, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 140,
   .pos 0, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 55, .pos 1, .dec 59,
   .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf,
   .final, .dec 196, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 236, chunk 41. -/
def toks236_41 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111,
   .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 8255, .pos 1, .leaf,
   .final, .dec 291, .pos 1, .leaf, .final, .dec 303, .pos 0, .dec 320, .pos 1, .dec 384,
   .pos 1, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448,
   .pos 1, .dec 547, .pos 1, .leaf, .final, .dec 559, .pos 0, .dec 1536, .pos 1, .dec 576,
   .pos 1, .dec 640, .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 80,
   .pos 1, .dec 144, .pos 1, .dec 1059, .pos 1, .leaf, .final, .dec 1071, .pos 0, .dec 3072]

/-- Tokens of piece 236, chunk 42. -/
def toks236_42 : List Tok :=
  [.pos 1, .dec 5120, .pos 1, .dec 9216, .pos 1, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 2083,
   .pos 1, .leaf, .final, .dec 2095, .pos 0, .dec 6144, .pos 1, .dec 10240, .pos 1, .dec 2112,
   .pos 1, .dec 2176, .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 12288,
   .pos 1, .dec 4160, .pos 1, .dec 4224, .pos 1, .dec 260, .pos 1, .dec 831, .pos 0, .leaf,
   .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 11,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 236, chunk 43. -/
def toks236_43 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 47, .pos 1, .dec 288, .pos 1, .dec 575,
   .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf,
   .final, .dec 4159, .pos 1, .leaf, .final, .dec 8255, .pos 1, .leaf, .final, .dec 319,
   .pos 1, .leaf, .final, .dec 275, .pos 1, .leaf, .final, .dec 287, .pos 0, .dec 320]

/-- Tokens of piece 236, chunk 44. -/
def toks236_44 : List Tok :=
  [.pos 1, .dec 384, .pos 1, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352,
   .pos 1, .dec 8448, .pos 1, .dec 531, .pos 1, .leaf, .final, .dec 543, .pos 0, .dec 1536,
   .pos 1, .dec 576, .pos 1, .dec 640, .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8704,
   .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 1043, .pos 1, .leaf, .final, .dec 1055,
   .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1, .dec 9216, .pos 1, .dec 1088, .pos 1, .dec 1152,
   .pos 1, .dec 2067, .pos 1, .leaf, .final, .dec 2079, .pos 0, .dec 6144, .pos 1, .dec 10240,
   .pos 1, .dec 2112, .pos 1, .dec 2176, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4127,
   .pos 0, .dec 12288, .pos 1, .dec 4160, .pos 1, .dec 4224, .pos 1, .dec 260, .pos 1, .dec 831,
   .pos 0, .leaf, .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 11, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 236, chunk 45. -/
def toks236_45 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 236, chunk 46. -/
def toks236_46 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 79,
   .pos 1, .dec 83, .pos 0, .leaf, .final, .dec 99, .pos 0, .leaf, .final, .dec 131,
   .pos 1, .dec 463, .pos 1, .leaf, .final, .dec 719, .pos 1, .leaf, .final, .dec 1231,
   .pos 1, .leaf, .final, .dec 2255, .pos 1, .leaf, .final, .dec 4303, .pos 1, .leaf,
   .final, .dec 8399, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 255, .pos 1, .dec 68,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 387, .pos 1, .leaf, .final, .dec 399, .pos 0,
   .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1,
   .dec 272, .pos 1, .dec 288, .pos 1, .dec 384, .pos 1, .dec 19, .pos 0, .leaf, .final,
   .dec 260, .pos 1, .dec 307, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 236, chunk 47. -/
def toks236_47 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 143, .pos 1, .dec 463, .pos 1, .leaf, .final, .dec 719,
   .pos 1, .leaf, .final, .dec 1231, .pos 1, .leaf, .final, .dec 2255, .pos 1, .leaf,
   .final, .dec 4303, .pos 1, .leaf, .final, .dec 8399, .pos 1, .leaf, .final, .dec 323,
   .pos 1, .leaf, .final, .dec 335, .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 272, .pos 1, .dec 288, .pos 1, .dec 320]

/-- Tokens of piece 236, chunk 48. -/
def toks236_48 : List Tok :=
  [.pos 1, .dec 19, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 307, .pos 0, .dec 129,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 319, .pos 1, .dec 511,
   .pos 0, .dec 304, .pos 1, .dec 1023, .pos 1, .dec 67, .pos 0, .dec 883, .pos 0, .leaf,
   .final, .dec 179, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 15, .pos 0, .leaf, .final, .dec 1008, .pos 0, .leaf, .final,
   .dec 240, .pos 0, .leaf, .final, .dec 880, .pos 0, .dec 576, .pos 1, .leaf, .final]

/-- Tokens of piece 236, chunk 49. -/
def toks236_49 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .dec 284, .pos 1, .leaf, .final, .dec 576, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 368, .pos 0,
   .dec 384, .pos 1, .dec 464, .pos 0, .dec 480, .pos 0, .dec 499, .pos 0, .dec 503, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1, .leaf, .final, .dec 460,
   .pos 0, .dec 72, .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 528, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 399, .pos 0, .dec 576, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .leaf]

/-- Tokens of piece 236, chunk 50. -/
def toks236_50 : List Tok :=
  [.final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 275, .pos 0, .leaf, .final, .dec 291, .pos 0, .leaf, .final, .dec 307,
   .pos 0, .dec 305, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 306, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 13,
   .pos 0, .dec 317, .pos 0, .dec 304, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 15,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 5, .pos 1, .dec 50, .pos 1, .dec 9,
   .pos 1, .dec 141, .pos 1, .leaf, .final, .dec 318, .pos 0, .dec 513, .pos 1, .dec 463,
   .pos 1, .leaf, .final, .dec 382, .pos 1, .leaf, .final, .dec 1231, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 236, chunk 51. -/
def toks236_51 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 6, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 464, .pos 0, .dec 223, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 18, .pos 1, .dec 34, .pos 1, .dec 511, .pos 0, .dec 304,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 719, .pos 1, .leaf,
   .final, .dec 371, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 206, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 351,
   .pos 0, .leaf, .final, .dec 367, .pos 0, .leaf, .final, .dec 415, .pos 0, .leaf]

/-- Tokens of piece 236, chunk 52. -/
def toks236_52 : List Tok :=
  [.final, .dec 271, .pos 0, .leaf, .final, .dec 431, .pos 0, .leaf, .final, .dec 381,
   .pos 0, .leaf, .final, .dec 285, .pos 0, .leaf, .final, .dec 445, .pos 0, .leaf,
   .final, .dec 301, .pos 0, .leaf, .final, .dec 67, .pos 0, .dec 528, .pos 1, .dec 1056,
   .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 8208, .pos 1, .dec 514, .pos 1, .dec 1026,
   .pos 1, .dec 2080, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 268, .pos 0, .leaf,
   .final, .dec 544, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 2050,
   .pos 1, .dec 8224, .pos 1, .dec 4112, .pos 1, .dec 44, .pos 0, .leaf, .final, .dec 71,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 260,
   .pos 1, .dec 20, .pos 1, .dec 40, .pos 1, .dec 6, .pos 1, .dec 24, .pos 1, .dec 412,
   .pos 0, .leaf, .final, .dec 912, .pos 0, .leaf, .final, .dec 991, .pos 0, .leaf]

/-- Tokens of piece 236, chunk 53. -/
def toks236_53 : List Tok :=
  [.final, .dec 76, .pos 0, .leaf, .final, .dec 959, .pos 0, .leaf, .final, .dec 400,
   .pos 0, .dec 447, .pos 0, .dec 1503, .pos 0, .leaf, .final, .dec 2527, .pos 0, .leaf,
   .final, .dec 4575, .pos 0, .leaf, .final, .dec 35, .pos 0, .dec 644, .pos 0, .leaf,
   .final, .dec 479, .pos 0, .dec 648, .pos 0, .leaf, .final, .dec 1728, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 236, chunk 54. -/
def toks236_54 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 20, .pos 1, .dec 95, .pos 0,
   .dec 1040, .pos 1, .dec 2112, .pos 1, .dec 4098, .pos 1, .dec 8320, .pos 1, .dec 2080, .pos 1,
   .dec 528, .pos 1, .dec 1088, .pos 1, .dec 8194, .pos 1, .dec 24, .pos 1, .dec 4128, .pos 1,
   .dec 8256, .pos 1, .dec 514, .pos 1, .dec 4160, .pos 1, .dec 2176, .pos 1, .dec 5, .pos 1,
   .dec 1026, .pos 1, .dec 9, .pos 1, .dec 1056, .pos 1, .dec 4112, .pos 1, .dec 576, .pos 1,
   .dec 8224, .pos 1, .dec 2050, .pos 1, .dec 1152, .pos 1, .dec 2064, .pos 1, .dec 6, .pos 1]

/-- Tokens of piece 236, chunk 55. -/
def toks236_55 : List Tok :=
  [.dec 72, .pos 1, .dec 4224, .pos 1, .dec 544, .pos 1, .dec 8208, .pos 1, .dec 10, .pos 1,
   .dec 68, .pos 1, .dec 44, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448,
   .pos 1, .dec 268, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 28, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 140,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 383, .pos 0,
   .dec 895, .pos 1, .dec 1407, .pos 1, .dec 2431, .pos 1, .dec 4479, .pos 1, .dec 8575, .pos 1,
   .dec 1548, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 236, chunk 56. -/
def toks236_56 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 236, chunk 57. -/
def toks236_57 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 17, .pos 1,
   .dec 304, .pos 0, .dec 259, .pos 0, .dec 273, .pos 0, .dec 274, .pos 0, .dec 289, .pos 0,
   .dec 290, .pos 0, .dec 816, .pos 1, .leaf, .final, .dec 1328, .pos 1, .leaf, .final,
   .dec 2352, .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 4400, .pos 1,
   .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 371, .pos 0, .leaf, .final,
   .dec 8448, .pos 1, .dec 447, .pos 0, .dec 268, .pos 0, .leaf, .final, .dec 385, .pos 0]

/-- Tokens of piece 236, chunk 58. -/
def toks236_58 : List Tok :=
  [.dec 82, .pos 0, .dec 991, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 255, .pos 0, .dec 65, .pos 1, .dec 142, .pos 0, .dec 62,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 446,
   .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 240, .pos 0, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 236, chunk 59. -/
def toks236_59 : List Tok :=
  [.final, .dec 305, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 767, .pos 1, .dec 17,
   .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 495, .pos 0, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 560, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 319, .pos 1, .dec 15, .pos 0,
   .leaf, .final, .dec 272, .pos 1, .dec 503, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 275,
   .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 305, .pos 0, .leaf]

/-- Tokens of piece 236, chunk 60. -/
def toks236_60 : List Tok :=
  [.final, .dec 239, .pos 1, .leaf, .final, .dec 353, .pos 0, .leaf, .final, .dec 66,
   .pos 1, .dec 223, .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 236,
   .pos 0, .leaf, .final, .dec 446, .pos 0, .leaf, .final, .dec 767, .pos 1, .dec 1279,
   .pos 1, .dec 81, .pos 0, .dec 14, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 288,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 93, .pos 1, .leaf]

/-- Tokens of piece 236, chunk 61. -/
def toks236_61 : List Tok :=
  [.final, .dec 109, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 511, .pos 1, .dec 13,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 240, .pos 0, .dec 196, .pos 1, .dec 200, .pos 1, .dec 208, .pos 1,
   .dec 224, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final,
   .dec 39, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 205, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 263, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 1023, .pos 1, .dec 520, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 236, chunk 62. -/
def toks236_62 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 55, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 236. -/
def toks236 : List Tok :=
  toks236_0 ++ (toks236_1 ++ (toks236_2 ++ (toks236_3 ++ (toks236_4 ++ (toks236_5 ++ (toks236_6 ++ (toks236_7 ++ (toks236_8 ++ (toks236_9 ++ (toks236_10 ++ (toks236_11 ++ (toks236_12 ++ (toks236_13 ++ (toks236_14 ++ (toks236_15 ++ (toks236_16 ++ (toks236_17 ++ (toks236_18 ++ (toks236_19 ++ (toks236_20 ++ (toks236_21 ++ (toks236_22 ++ (toks236_23 ++ (toks236_24 ++ (toks236_25 ++ (toks236_26 ++ (toks236_27 ++ (toks236_28 ++ (toks236_29 ++ (toks236_30 ++ (toks236_31 ++ (toks236_32 ++ (toks236_33 ++ (toks236_34 ++ (toks236_35 ++ (toks236_36 ++ (toks236_37 ++ (toks236_38 ++ (toks236_39 ++ (toks236_40 ++ (toks236_41 ++ (toks236_42 ++ (toks236_43 ++ (toks236_44 ++ (toks236_45 ++ (toks236_46 ++ (toks236_47 ++ (toks236_48 ++ (toks236_49 ++ (toks236_50 ++ (toks236_51 ++ (toks236_52 ++ (toks236_53 ++ (toks236_54 ++ (toks236_55 ++ (toks236_56 ++ (toks236_57 ++ (toks236_58 ++ (toks236_59 ++ (toks236_60 ++ (toks236_61 ++ (toks236_62))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 236. -/
def holes236 : List St := []

/-- Piece 236 (2497 nodes, 578926 walk visits) is accepted. -/
theorem piece236 :
    checkSlice 14 h236 toks236 holes236 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
