/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 101

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 101, chunk 0. -/
def toks101_0 : List Tok :=
  [.dec 207, .pos 0, .dec 768, .pos 1, .dec 816, .pos 0, .dec 307, .pos 1, .dec 831, .pos 1,
   .dec 52, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 499, .pos 0, .dec 1011, .pos 1, .dec 976,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 448, .pos 1, .dec 528, .pos 1, .dec 544, .pos 1, .dec 976, .pos 0, .dec 1023,
   .pos 1, .dec 205, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 18, .pos 1, .dec 818,
   .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 306, .pos 0, .dec 786, .pos 0, .dec 33,
   .pos 1, .dec 483, .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 514, .pos 1, .dec 463,
   .pos 1, .leaf, .final, .dec 1010, .pos 0, .dec 6, .pos 1, .dec 304, .pos 1, .dec 320]

/-- Tokens of piece 101, chunk 1. -/
def toks101_1 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 291, .pos 0, .dec 47, .pos 0,
   .dec 1843, .pos 1, .leaf, .final, .dec 2867, .pos 1, .leaf, .final, .dec 2035, .pos 0,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 496,
   .pos 0, .dec 272, .pos 1, .dec 288, .pos 1, .dec 49, .pos 1, .dec 1023, .pos 1, .dec 255]

/-- Tokens of piece 101, chunk 2. -/
def toks101_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 464, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 17,
   .pos 1, .dec 33, .pos 1, .dec 243, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 34,
   .pos 1, .dec 1023, .pos 1, .dec 255, .pos 0, .dec 524, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 1019,
   .pos 0, .dec 205, .pos 1, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 1535,
   .pos 1, .dec 1040, .pos 1, .dec 195, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 101, chunk 3. -/
def toks101_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 831, .pos 0,
   .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 576, .pos 1,
   .dec 304, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 883, .pos 0, .dec 892,
   .pos 0, .dec 887, .pos 1, .leaf, .final, .dec 835, .pos 0, .leaf, .final, .dec 895,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 307, .pos 1, .leaf, .final, .dec 1855,
   .pos 1, .dec 2879, .pos 1, .dec 52, .pos 1, .dec 823, .pos 1, .leaf, .final, .dec 4927,
   .pos 1, .dec 9023, .pos 1, .dec 895, .pos 1, .dec 56, .pos 1, .dec 827, .pos 1, .leaf]

/-- Tokens of piece 101, chunk 4. -/
def toks101_4 : List Tok :=
  [.final, .dec 959, .pos 1, .dec 28, .pos 1, .dec 19, .pos 1, .dec 35, .pos 1, .dec 575,
   .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 129, .pos 1, .dec 66, .pos 1, .dec 160,
   .pos 1, .dec 17, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 5, .pos 1, .dec 272, .pos 1, .dec 6, .pos 1, .dec 288, .pos 1]

/-- Tokens of piece 101, chunk 5. -/
def toks101_5 : List Tok :=
  [.dec 1008, .pos 0, .dec 543, .pos 0, .dec 31, .pos 1, .dec 991, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 496, .pos 1, .dec 575, .pos 1, .dec 767, .pos 0, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 10, .pos 1,
   .dec 559, .pos 0, .dec 47, .pos 1, .dec 1007, .pos 0, .leaf, .final, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 735, .pos 0, .dec 767, .pos 1, .dec 704, .pos 0,
   .leaf, .final, .dec 2032, .pos 1, .dec 3056, .pos 1, .dec 5104, .pos 1, .dec 9200, .pos 1,
   .dec 1040, .pos 1, .dec 31, .pos 0, .dec 800, .pos 0, .leaf, .final, .dec 17, .pos 1]

/-- Tokens of piece 101, chunk 6. -/
def toks101_6 : List Tok :=
  [.dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 704, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 533, .pos 0,
   .dec 751, .pos 0, .dec 767, .pos 1, .dec 704, .pos 0, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3072,
   .pos 1, .dec 3903, .pos 0, .dec 12288, .pos 1, .dec 13119, .pos 0, .dec 15360, .pos 0, .dec 7168,
   .pos 1, .dec 7984, .pos 0, .dec 79, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 7183, .pos 0, .dec 8191, .pos 1, .dec 4927, .pos 1, .dec 5120,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 101, chunk 7. -/
def toks101_7 : List Tok :=
  [.done, .final, .dec 7999, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 15375, .pos 0, .dec 15552, .pos 0, .dec 15439, .pos 1, .dec 3151, .pos 0, .dec 1088,
   .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 944,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1855, .pos 1, .dec 14335, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 15935, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13109, .pos 1, .dec 16383, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 12544, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 12303, .pos 0, .dec 12480, .pos 0, .dec 4303, .pos 1, .dec 5104, .pos 1]

/-- Tokens of piece 101, chunk 8. -/
def toks101_8 : List Tok :=
  [.dec 13311, .pos 1, .leaf, .final, .dec 8384, .pos 1, .dec 16383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5104, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 12863, .pos 1, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3893, .pos 1, .dec 1312, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3328, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3087, .pos 0, .dec 3264, .pos 0, .dec 1231, .pos 1, .dec 2032,
   .pos 1, .dec 2255, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 1248, .pos 1, .dec 1504,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 101, chunk 9. -/
def toks101_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 2112, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2032, .pos 1, .leaf, .final, .dec 3071, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3647, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 17, .pos 1, .dec 27, .pos 0, .dec 11, .pos 1, .dec 31, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 251, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 524, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 818, .pos 1, .dec 524, .pos 1, .dec 1019, .pos 0, .leaf, .final]

/-- Tokens of piece 101, chunk 10. -/
def toks101_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 827, .pos 1, .dec 1019, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 824, .pos 1, .dec 515, .pos 1, .dec 1019, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 829, .pos 1, .dec 1019, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 825,
   .pos 0, .dec 826, .pos 0, .dec 528, .pos 1, .dec 544, .pos 1, .dec 1011, .pos 0, .dec 1015,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 240, .pos 0, .dec 496, .pos 1,
   .leaf, .final, .dec 223, .pos 1, .leaf, .final, .dec 304, .pos 0, .dec 264, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1020, .pos 0, .dec 1021, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 464]

/-- Tokens of piece 101, chunk 11. -/
def toks101_11 : List Tok :=
  [.pos 0, .dec 208, .pos 1, .dec 304, .pos 0, .dec 520, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 824, .pos 1,
   .dec 195, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 195, .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 68, .pos 1, .dec 204, .pos 0, .leaf, .final,
   .dec 956, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 819,
   .pos 0, .dec 828, .pos 0, .dec 19, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 1020,
   .pos 0, .leaf, .final, .dec 31, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 101, chunk 12. -/
def toks101_12 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 819, .pos 0, .dec 828,
   .pos 0, .dec 35, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 1020, .pos 0, .leaf,
   .final, .dec 47, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 824, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 528, .pos 1, .dec 544, .pos 1, .dec 1021, .pos 1, .dec 824,
   .pos 0, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 307, .pos 1, .leaf]

/-- Tokens of piece 101, chunk 13. -/
def toks101_13 : List Tok :=
  [.final, .dec 316, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 199,
   .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 319, .pos 1, .dec 223, .pos 1, .dec 1327,
   .pos 1, .dec 2351, .pos 1, .dec 35, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 55, .pos 1, .dec 776, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 200, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 247,
   .pos 0, .dec 56, .pos 1, .dec 196, .pos 1, .dec 194, .pos 1, .dec 1015, .pos 0, .leaf,
   .final, .dec 818, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 101, chunk 14. -/
def toks101_14 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 31, .pos 1,
   .dec 515, .pos 1, .dec 769, .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 319, .pos 1, .dec 239,
   .pos 1, .dec 19, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 59, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 62, .pos 1, .dec 18, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 251, .pos 0, .dec 254, .pos 0, .dec 255, .pos 1,
   .dec 50, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 817, .pos 1, .dec 1025, .pos 1]

/-- Tokens of piece 101, chunk 15. -/
def toks101_15 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 50, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11, .pos 0,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 960, .pos 0, .dec 783, .pos 0,
   .dec 463, .pos 1, .dec 511, .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .dec 528, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 544, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 79, .pos 1, .dec 257, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 223, .pos 1, .dec 239, .pos 1, .dec 143]

/-- Tokens of piece 101, chunk 16. -/
def toks101_16 : List Tok :=
  [.pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 271, .pos 1,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 199, .pos 1, .leaf,
   .final, .dec 203, .pos 1, .leaf, .final, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 205,
   .pos 1, .leaf, .final, .dec 4303, .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 8399,
   .pos 1, .dec 719, .pos 1, .dec 7, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1, .dec 776,
   .pos 1, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 240, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 101, chunk 17. -/
def toks101_17 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 259, .pos 0, .dec 52, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 576, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 640,
   .pos 1, .leaf, .final, .dec 195, .pos 1, .dec 1536, .pos 1, .leaf, .final, .dec 2560,
   .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 49, .pos 1, .leaf,
   .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 831, .pos 0, .dec 823, .pos 1, .dec 827, .pos 1, .dec 1084, .pos 1,
   .dec 1087, .pos 0, .dec 1855, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final]

/-- Tokens of piece 101, chunk 18. -/
def toks101_18 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1011, .pos 1, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1020, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 816, .pos 0, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1008, .pos 0, .dec 783, .pos 0, .dec 963,
   .pos 0, .dec 451, .pos 1, .dec 515, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 979, .pos 1, .dec 44, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 995, .pos 1, .leaf, .final,
   .dec 707, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 463, .pos 1, .leaf, .final]

/-- Tokens of piece 101, chunk 19. -/
def toks101_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 55, .pos 1, .dec 976, .pos 1, .dec 40, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 1012,
   .pos 1, .leaf, .final, .dec 383, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 1016,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 896, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1016, .pos 1, .dec 7, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 447, .pos 1, .dec 1012,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 895]

/-- Tokens of piece 101, chunk 20. -/
def toks101_20 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 560, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 59,
   .pos 1, .dec 1023, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1012, .pos 1, .dec 11, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 576, .pos 1, .dec 639, .pos 1, .dec 515, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 387, .pos 0, .dec 131, .pos 1,
   .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 579, .pos 0, .dec 515, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 49, .pos 1, .dec 130, .pos 1, .leaf, .final]

/-- Tokens of piece 101, chunk 21. -/
def toks101_21 : List Tok :=
  [.dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1,
   .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final,
   .dec 66, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 460, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 52, .pos 1,
   .dec 386, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1,
   .dec 9, .pos 1, .dec 436, .pos 0, .dec 628, .pos 0, .dec 20, .pos 1, .dec 36, .pos 1,
   .dec 54, .pos 0, .dec 1026, .pos 1, .dec 136, .pos 1, .dec 308, .pos 1, .leaf, .final,
   .dec 836, .pos 0, .leaf, .final, .dec 1020, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 101, chunk 22. -/
def toks101_22 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 771, .pos 0, .dec 1023, .pos 0, .dec 49, .pos 1, .dec 258, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 259, .pos 1, .dec 28,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 831, .pos 0, .dec 49, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 895, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 101, chunk 23. -/
def toks101_23 : List Tok :=
  [.leaf, .done, .done, .final, .dec 967, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023,
   .pos 0, .dec 1231, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 1999,
   .pos 0, .dec 2047, .pos 1, .dec 3071, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 2015,
   .pos 1, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 783, .pos 0, .dec 5, .pos 1, .dec 1018, .pos 0, .dec 59,
   .pos 1, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1010, .pos 1,
   .dec 242, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 242, .pos 0, .dec 776,
   .pos 1, .dec 196, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 101, chunk 24. -/
def toks101_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 799, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 242, .pos 1, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 975,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 320, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 975, .pos 0, .leaf, .final, .dec 971, .pos 1,
   .dec 642, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 101, chunk 25. -/
def toks101_25 : List Tok :=
  [.done, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1,
   .dec 831, .pos 0, .dec 895, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 49,
   .pos 1, .dec 770, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 255, .pos 0, .dec 247, .pos 1, .dec 251, .pos 1,
   .dec 316, .pos 1, .dec 223, .pos 1, .dec 239, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1,
   .dec 2099, .pos 1, .dec 4147, .pos 1, .dec 307, .pos 1, .dec 319, .pos 0, .dec 383, .pos 1,
   .dec 49, .pos 1, .dec 460, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 101, chunk 26. -/
def toks101_26 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 5, .pos 1, .dec 202, .pos 0, .dec 194, .pos 1, .dec 200,
   .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 63, .pos 0, .dec 35,
   .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563,
   .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 74, .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 319,
   .pos 1, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255]

/-- Tokens of piece 101, chunk 27. -/
def toks101_27 : List Tok :=
  [.pos 1, .dec 28, .pos 1, .dec 44, .pos 1, .dec 243, .pos 0, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 253, .pos 0, .leaf, .final, .dec 208, .pos 0, .leaf,
   .final, .dec 224, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .dec 211,
   .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 241, .pos 0, .leaf, .final, .dec 209,
   .pos 0, .dec 13, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 288, .pos 1, .leaf, .final, .dec 499, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 101, chunk 28. -/
def toks101_28 : List Tok :=
  [.leaf, .done, .final, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 248, .pos 0, .leaf, .final, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084,
   .pos 1, .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 59, .pos 1, .dec 62, .pos 1, .dec 240,
   .pos 0, .dec 268, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .dec 447, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 499, .pos 0, .dec 510, .pos 0, .leaf, .final, .dec 8691, .pos 1, .leaf]

/-- Tokens of piece 101, chunk 29. -/
def toks101_29 : List Tok :=
  [.final, .dec 2547, .pos 1, .leaf, .final, .dec 4595, .pos 1, .leaf, .final, .dec 208,
   .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 8387, .pos 1,
   .dec 8255, .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 197,
   .pos 0, .dec 193, .pos 1, .dec 196, .pos 1, .dec 21, .pos 1, .dec 37, .pos 1, .dec 69]

/-- Tokens of piece 101, chunk 30. -/
def toks101_30 : List Tok :=
  [.pos 1, .dec 453, .pos 1, .leaf, .final, .dec 709, .pos 1, .leaf, .final, .dec 133,
   .pos 1, .dec 1221, .pos 1, .leaf, .final, .dec 2245, .pos 1, .leaf, .final, .dec 4293,
   .pos 1, .leaf, .final, .dec 8389, .pos 1, .leaf, .final, .dec 330, .pos 1, .leaf,
   .final, .dec 586, .pos 1, .leaf, .final, .dec 394, .pos 1, .leaf, .final, .dec 650,
   .pos 1, .leaf, .final, .dec 1098, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 511,
   .pos 0, .dec 314, .pos 1, .leaf, .final, .dec 2352, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 63, .pos 0,
   .dec 2064, .pos 1, .leaf, .final, .dec 2303, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 101, chunk 31. -/
def toks101_31 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .dec 384, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 240, .pos 0, .dec 112, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 208, .pos 1,
   .leaf, .final, .dec 223, .pos 0, .dec 224, .pos 1, .leaf, .final, .dec 239, .pos 0,
   .dec 7, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 507, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 763, .pos 1, .leaf,
   .final, .dec 304, .pos 0, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .dec 503,
   .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .dec 1536, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 101, chunk 32. -/
def toks101_32 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 240, .pos 0,
   .dec 49, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 52, .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 63, .pos 0,
   .dec 208, .pos 1, .dec 224, .pos 1, .dec 248, .pos 1, .leaf, .final, .dec 309, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 752, .pos 1, .leaf, .final, .dec 1264, .pos 1, .leaf, .final, .dec 2288, .pos 1,
   .leaf, .final, .dec 4336, .pos 1, .leaf, .final, .dec 496, .pos 1, .leaf, .final,
   .dec 112, .pos 1, .dec 21, .pos 1, .dec 42, .pos 1, .dec 511, .pos 0, .dec 272, .pos 1]

/-- Tokens of piece 101, chunk 33. -/
def toks101_33 : List Tok :=
  [.leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 21, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 112,
   .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 191,
   .pos 0, .dec 503, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2295, .pos 1,
   .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 8439, .pos 1, .leaf, .final]

/-- Tokens of piece 101, chunk 34. -/
def toks101_34 : List Tok :=
  [.dec 448, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 1216, .pos 0,
   .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final,
   .dec 8197, .pos 0, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 8383, .pos 1,
   .leaf, .final, .dec 8202, .pos 0, .leaf, .final, .dec 510, .pos 1, .leaf, .final,
   .dec 766, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 2302, .pos 1,
   .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 261, .pos 0, .leaf, .final,
   .dec 522, .pos 0, .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .dec 2058, .pos 0,
   .leaf, .final, .dec 4101, .pos 0, .leaf, .final, .dec 507, .pos 1, .leaf, .final,
   .dec 765, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2301, .pos 1,
   .leaf, .final, .dec 4106, .pos 0, .leaf, .final, .dec 4349, .pos 1, .leaf, .final]

/-- Tokens of piece 101, chunk 35. -/
def toks101_35 : List Tok :=
  [.dec 8384, .pos 0, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 763, .pos 1,
   .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2299, .pos 1, .leaf, .final,
   .dec 8445, .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 8195, .pos 0,
   .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4108, .pos 0,
   .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final,
   .dec 266, .pos 0, .leaf, .final, .dec 517, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 383, .pos 1, .leaf, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .dec 1034, .pos 0, .leaf, .final, .dec 2053, .pos 0, .leaf, .final]

/-- Tokens of piece 101, chunk 36. -/
def toks101_36 : List Tok :=
  [.dec 2175, .pos 1, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 4099, .pos 0,
   .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final,
   .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1,
   .leaf, .final, .dec 8443, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf, .final,
   .dec 208, .pos 1, .dec 257, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 368, .pos 0, .dec 560, .pos 0, .leaf, .final,
   .dec 1072, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 101, chunk 37. -/
def toks101_37 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 6, .pos 1, .dec 201, .pos 0, .dec 193, .pos 1, .dec 73, .pos 1,
   .dec 137, .pos 1, .dec 11, .pos 0, .dec 75, .pos 1, .leaf, .final, .dec 139, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 116, .pos 0, .dec 244, .pos 1, .leaf, .final, .dec 267, .pos 1, .leaf, .final]

/-- Tokens of piece 101, chunk 38. -/
def toks101_38 : List Tok :=
  [.dec 523, .pos 1, .leaf, .final, .dec 1140, .pos 1, .leaf, .final, .dec 2059, .pos 1,
   .leaf, .final, .dec 4212, .pos 1, .leaf, .final, .dec 8203, .pos 1, .leaf, .final,
   .dec 372, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 628, .pos 1,
   .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 2164, .pos 1, .leaf, .final,
   .dec 8308, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 500, .pos 1, .leaf, .final,
   .dec 514, .pos 1, .dec 767, .pos 0, .dec 715, .pos 0, .leaf, .final, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 28, .pos 1, .dec 288, .pos 1, .leaf, .final]

/-- Tokens of piece 101, chunk 39. -/
def toks101_39 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 19, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 249, .pos 0, .dec 251, .pos 1, .dec 505, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .dec 1019, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 65, .pos 1, .dec 113, .pos 0, .dec 49, .pos 1, .dec 241, .pos 1,
   .leaf, .final, .dec 81, .pos 1, .dec 97, .pos 1, .dec 121, .pos 1, .leaf, .final,
   .dec 247, .pos 0, .leaf, .final, .dec 22, .pos 1, .dec 41, .pos 1, .dec 224, .pos 0,
   .leaf, .final, .dec 7, .pos 0, .dec 208, .pos 0, .leaf, .final, .dec 200, .pos 0]

/-- Tokens of piece 101, chunk 40. -/
def toks101_40 : List Tok :=
  [.leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 215, .pos 0, .dec 232, .pos 0,
   .dec 471, .pos 1, .dec 528, .pos 1, .leaf, .final, .dec 757, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 115, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 50, .pos 1, .dec 248, .pos 1, .leaf, .final, .dec 152, .pos 1, .dec 38,
   .pos 1, .dec 216, .pos 0, .dec 14, .pos 0, .dec 247, .pos 0, .leaf, .final, .dec 22]

/-- Tokens of piece 101, chunk 41. -/
def toks101_41 : List Tok :=
  [.pos 1, .dec 446, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 49, .pos 1, .dec 121, .pos 1,
   .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 191, .pos 0, .leaf, .final, .dec 21, .pos 1, .dec 42, .pos 1, .dec 319, .pos 1,
   .dec 514, .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 199]

/-- Tokens of piece 101, chunk 42. -/
def toks101_42 : List Tok :=
  [.pos 1, .dec 112, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 115, .pos 1, .dec 76,
   .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf,
   .final, .dec 13, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 496,
   .pos 1, .dec 194, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 499,
   .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 560,
   .pos 0, .leaf, .final, .dec 1523, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 101, chunk 43. -/
def toks101_43 : List Tok :=
  [.done, .done, .final, .dec 208, .pos 1, .dec 224, .pos 1, .dec 19, .pos 1, .dec 44,
   .pos 1, .dec 319, .pos 1, .dec 511, .pos 0, .dec 528, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 56, .pos 1,
   .dec 122, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 19, .pos 1, .dec 44, .pos 1,
   .dec 319, .pos 1, .dec 575, .pos 1, .dec 258, .pos 1, .dec 253, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 101, chunk 44. -/
def toks101_44 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 195, .pos 0, .dec 67, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final,
   .dec 499, .pos 1, .leaf, .final, .dec 755, .pos 1, .leaf, .final, .dec 319, .pos 0,
   .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 101. -/
def toks101 : List Tok :=
  toks101_0 ++ (toks101_1 ++ (toks101_2 ++ (toks101_3 ++ (toks101_4 ++ (toks101_5 ++ (toks101_6 ++ (toks101_7 ++ (toks101_8 ++ (toks101_9 ++ (toks101_10 ++ (toks101_11 ++ (toks101_12 ++ (toks101_13 ++ (toks101_14 ++ (toks101_15 ++ (toks101_16 ++ (toks101_17 ++ (toks101_18 ++ (toks101_19 ++ (toks101_20 ++ (toks101_21 ++ (toks101_22 ++ (toks101_23 ++ (toks101_24 ++ (toks101_25 ++ (toks101_26 ++ (toks101_27 ++ (toks101_28 ++ (toks101_29 ++ (toks101_30 ++ (toks101_31 ++ (toks101_32 ++ (toks101_33 ++ (toks101_34 ++ (toks101_35 ++ (toks101_36 ++ (toks101_37 ++ (toks101_38 ++ (toks101_39 ++ (toks101_40 ++ (toks101_41 ++ (toks101_42 ++ (toks101_43 ++ (toks101_44))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 101. -/
def holes101 : List St := []

/-- Piece 101 (1781 nodes, 403322 walk visits) is accepted. -/
theorem piece101 :
    checkSlice 14 h101 toks101 holes101 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
