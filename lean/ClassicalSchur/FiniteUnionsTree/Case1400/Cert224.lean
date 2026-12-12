/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 224

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 224, chunk 0. -/
def toks224_0 : List Tok :=
  [.dec 252, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .dec 307, .pos 1, .dec 1011, .pos 1,
   .dec 67, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 503, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 319, .pos 0, .dec 831, .pos 1, .dec 781,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 268, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 781, .pos 0, .dec 1023,
   .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 33, .pos 1, .dec 803,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 291, .pos 0, .dec 801, .pos 0, .dec 18,
   .pos 1, .dec 318, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 544, .pos 1, .dec 508,
   .pos 1, .leaf, .final, .dec 815, .pos 0, .dec 96, .pos 1, .dec 259, .pos 1, .dec 260]

/-- Tokens of piece 224, chunk 1. -/
def toks224_1 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 306, .pos 0, .dec 242, .pos 0,
   .dec 1843, .pos 1, .leaf, .final, .dec 2867, .pos 1, .leaf, .final, .dec 1855, .pos 0,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 271,
   .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 19, .pos 1, .dec 1023, .pos 1, .dec 255]

/-- Tokens of piece 224, chunk 2. -/
def toks224_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 269, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 17,
   .pos 1, .dec 18, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 34,
   .pos 1, .dec 1023, .pos 1, .dec 255, .pos 0, .dec 704, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 959,
   .pos 0, .dec 220, .pos 1, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 1535,
   .pos 1, .dec 1025, .pos 1, .dec 60, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 224, chunk 3. -/
def toks224_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1011, .pos 0,
   .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 895, .pos 0, .dec 783, .pos 0, .dec 775, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 1019, .pos 1, .dec 5, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 783, .pos 0, .dec 835,
   .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 2035]

/-- Tokens of piece 224, chunk 4. -/
def toks224_4 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 257,
   .pos 1, .dec 96, .pos 1, .dec 258, .pos 1, .dec 783, .pos 0, .dec 753, .pos 0, .dec 241,
   .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 259, .pos 0, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 271, .pos 1,
   .dec 755, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 754, .pos 0, .dec 242, .pos 1, .dec 1022,
   .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 765]

/-- Tokens of piece 224, chunk 5. -/
def toks224_5 : List Tok :=
  [.pos 0, .dec 767, .pos 1, .dec 524, .pos 0, .leaf, .final, .dec 1807, .pos 1, .dec 2831,
   .pos 1, .dec 4879, .pos 1, .dec 8975, .pos 1, .dec 1025, .pos 1, .dec 241, .pos 0, .dec 770,
   .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 49, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 524, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 593, .pos 0, .dec 766, .pos 0, .dec 767, .pos 1, .dec 524,
   .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 4083, .pos 0, .dec 12288, .pos 1,
   .dec 13299, .pos 0, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 7939, .pos 0, .dec 244, .pos 1]

/-- Tokens of piece 224, chunk 6. -/
def toks224_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7408, .pos 0,
   .dec 8191, .pos 1, .dec 5107, .pos 1, .dec 5120, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8179, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 15600, .pos 0, .dec 15372, .pos 0,
   .dec 15604, .pos 1, .dec 3316, .pos 0, .dec 1028, .pos 1, .dec 16383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 14336, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 779, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2035, .pos 1, .dec 14335,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 16115, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13139]

/-- Tokens of piece 224, chunk 7. -/
def toks224_7 : List Tok :=
  [.pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12544, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12528, .pos 0, .dec 12300,
   .pos 0, .dec 4348, .pos 1, .dec 4879, .pos 1, .dec 13311, .pos 1, .leaf, .final, .dec 8204,
   .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 5120, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4879, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13043, .pos 1, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3923, .pos 1, .dec 1282, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3328,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3312, .pos 0]

/-- Tokens of piece 224, chunk 8. -/
def toks224_8 : List Tok :=
  [.dec 3084, .pos 0, .dec 1276, .pos 1, .dec 1807, .pos 1, .dec 2300, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .dec 1038, .pos 1, .dec 1294, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1807,
   .pos 1, .leaf, .final, .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3827, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 17, .pos 1, .dec 177,
   .pos 0, .dec 176, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 224, chunk 9. -/
def toks224_9 : List Tok :=
  [.final, .dec 704, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 803, .pos 1, .dec 704,
   .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 947, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 899, .pos 1, .dec 560, .pos 1, .dec 959,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 979,
   .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 915, .pos 0, .dec 931, .pos 0, .dec 513, .pos 1,
   .dec 514, .pos 1, .dec 831, .pos 0, .dec 895, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 15, .pos 0, .dec 271, .pos 1, .leaf, .final, .dec 253, .pos 1, .leaf]

/-- Tokens of piece 224, chunk 10. -/
def toks224_10 : List Tok :=
  [.final, .dec 259, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 975, .pos 0, .dec 991, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 269, .pos 0, .dec 13, .pos 1, .dec 259, .pos 0,
   .dec 640, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 899, .pos 1, .dec 60, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 60, .pos 0, .leaf,
   .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 68,
   .pos 1, .dec 204, .pos 0, .leaf, .final, .dec 971, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 224, chunk 11. -/
def toks224_11 : List Tok :=
  [.done, .done, .done, .final, .dec 819, .pos 0, .dec 963, .pos 0, .dec 49, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .dec 975, .pos 0, .leaf, .final, .dec 241, .pos 0,
   .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 819, .pos 0, .dec 963, .pos 0, .dec 50, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .dec 975, .pos 0, .leaf, .final, .dec 242, .pos 0, .dec 129, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 899, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 513, .pos 1,
   .dec 514, .pos 1, .dec 991, .pos 1, .dec 899, .pos 0, .dec 1040, .pos 1, .leaf, .final]

/-- Tokens of piece 224, chunk 12. -/
def toks224_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 28, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 307, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 254, .pos 1,
   .dec 499, .pos 1, .dec 253, .pos 1, .dec 1522, .pos 1, .dec 2546, .pos 1, .dec 50, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 115, .pos 1, .dec 896, .pos 0, .leaf,
   .final, .dec 66, .pos 1, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 224, chunk 13. -/
def toks224_13 : List Tok :=
  [.leaf, .done, .done, .final, .dec 127, .pos 0, .dec 131, .pos 1, .dec 76, .pos 1,
   .dec 44, .pos 1, .dec 895, .pos 0, .leaf, .final, .dec 803, .pos 1, .dec 1040, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 241, .pos 1, .dec 560, .pos 1, .dec 784, .pos 1, .dec 1021,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 499, .pos 1, .dec 254, .pos 1, .dec 49, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 179, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 224, chunk 14. -/
def toks224_14 : List Tok :=
  [.dec 227, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 191,
   .pos 0, .dec 239, .pos 0, .dec 255, .pos 1, .dec 35, .pos 1, .dec 19, .pos 1, .leaf,
   .final, .dec 787, .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 35, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 176, .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 780, .pos 0, .dec 1008, .pos 0, .dec 508, .pos 1, .dec 511, .pos 0, .dec 831,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 513, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 224, chunk 15. -/
def toks224_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 244, .pos 1, .dec 272, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 253, .pos 1, .dec 254, .pos 1, .dec 248, .pos 1, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 496, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 1276, .pos 1, .dec 2300, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 4348, .pos 1,
   .dec 236, .pos 1, .leaf, .final, .dec 8444, .pos 1, .dec 764, .pos 1, .dec 112, .pos 0,
   .dec 80, .pos 1, .dec 96, .pos 1, .dec 896, .pos 1, .dec 131, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 15, .pos 0, .leaf]

/-- Tokens of piece 224, chunk 16. -/
def toks224_16 : List Tok :=
  [.final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 304,
   .pos 0, .dec 67, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 516, .pos 1,
   .leaf, .final, .dec 248, .pos 1, .dec 520, .pos 1, .leaf, .final, .dec 60, .pos 1,
   .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 448, .pos 0,
   .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 224, chunk 17. -/
def toks224_17 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 1011, .pos 0, .dec 883,
   .pos 1, .dec 947, .pos 1, .dec 1219, .pos 1, .dec 1267, .pos 0, .dec 2035, .pos 1, .leaf,
   .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 831, .pos 1, .dec 268, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 975, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 771, .pos 0, .dec 832, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 783, .pos 0, .dec 1008, .pos 0, .dec 828, .pos 0, .dec 316, .pos 1, .dec 560, .pos 1,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 224, chunk 18. -/
def toks224_18 : List Tok :=
  [.dec 829, .pos 1, .dec 194, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .dec 830, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .dec 508, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 115, .pos 1,
   .dec 781, .pos 1, .dec 130, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .dec 60, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 260, .pos 1, .dec 847, .pos 1, .leaf, .final, .dec 503, .pos 1,
   .dec 179, .pos 1, .leaf, .final, .dec 911, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 776, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 224, chunk 19. -/
def toks224_19 : List Tok :=
  [.final, .dec 911, .pos 1, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 264, .pos 1, .dec 507, .pos 1, .dec 847, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 56, .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 515, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 179, .pos 1, .dec 1023, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 847, .pos 1,
   .dec 176, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 759,
   .pos 1, .dec 560, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 11, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 312, .pos 0, .dec 56, .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 224, chunk 20. -/
def toks224_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 564, .pos 0, .dec 560, .pos 1, .dec 1015,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 19,
   .pos 1, .dec 40, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099,
   .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 248,
   .pos 1, .leaf, .final, .dec 460, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 67, .pos 1, .dec 296, .pos 0, .leaf, .final, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 144, .pos 1, .dec 331, .pos 0, .dec 583]

/-- Tokens of piece 224, chunk 21. -/
def toks224_21 : List Tok :=
  [.pos 0, .dec 65, .pos 1, .dec 66, .pos 1, .dec 99, .pos 0, .dec 1056, .pos 1, .dec 136,
   .pos 1, .dec 323, .pos 1, .leaf, .final, .dec 836, .pos 0, .leaf, .final, .dec 975,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 816, .pos 0, .dec 1023, .pos 0,
   .dec 19, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 304, .pos 1, .dec 193, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 224, chunk 22. -/
def toks224_22 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1011, .pos 0, .dec 19, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1015, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 892,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1023, .pos 0, .dec 1276, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 2044, .pos 0, .dec 2047, .pos 1, .dec 3071, .pos 1,
   .dec 188, .pos 1, .leaf, .final, .dec 2045, .pos 1, .leaf, .final, .dec 60, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1008, .pos 0,
   .dec 80, .pos 1, .dec 943, .pos 0, .dec 179, .pos 1, .dec 76, .pos 1, .leaf, .final]

/-- Tokens of piece 224, chunk 23. -/
def toks224_23 : List Tok :=
  [.leaf, .done, .final, .dec 815, .pos 1, .dec 47, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 220, .pos 1, .leaf, .final, .dec 988, .pos 0, .dec 803, .pos 0,
   .dec 28, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 191, .pos 0, .dec 447, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 15, .pos 0, .dec 1009, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 496, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 47, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 179, .pos 1, .leaf, .final, .dec 227, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .dec 1020, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 224, chunk 24. -/
def toks224_24 : List Tok :=
  [.final, .dec 260, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 1020,
   .pos 0, .leaf, .final, .dec 956, .pos 1, .dec 552, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 160,
   .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 1011, .pos 0, .dec 1015, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 19, .pos 1, .dec 800, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 255,
   .pos 0, .dec 127, .pos 1, .dec 191, .pos 1, .dec 451, .pos 1, .dec 253, .pos 1, .dec 254]

/-- Tokens of piece 224, chunk 25. -/
def toks224_25 : List Tok :=
  [.pos 1, .dec 563, .pos 1, .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 4147, .pos 1, .dec 307,
   .pos 1, .dec 499, .pos 0, .dec 503, .pos 1, .dec 19, .pos 1, .dec 460, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1,
   .dec 172, .pos 0, .dec 44, .pos 1, .dec 140, .pos 1, .dec 55, .pos 1, .leaf, .final,
   .dec 49, .pos 1, .dec 243, .pos 0, .dec 50, .pos 1, .dec 179, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1]

/-- Tokens of piece 224, chunk 26. -/
def toks224_26 : List Tok :=
  [.leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final,
   .dec 8243, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 164, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1,
   .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 63, .pos 0, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 223, .pos 0,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 96, .pos 1,
   .dec 31, .pos 0, .leaf, .final, .dec 29, .pos 0, .dec 208, .pos 0, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 224, chunk 27. -/
def toks224_27 : List Tok :=
  [.done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 143, .pos 0, .leaf, .final,
   .dec 451, .pos 1, .dec 707, .pos 1, .dec 1219, .pos 1, .dec 2243, .pos 1, .dec 4291, .pos 1,
   .dec 179, .pos 1, .dec 227, .pos 1, .dec 15, .pos 0, .dec 448, .pos 0, .leaf, .final]

/-- Tokens of piece 224, chunk 28. -/
def toks224_28 : List Tok :=
  [.dec 28, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 1216, .pos 0,
   .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 507, .pos 1,
   .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 319, .pos 0, .dec 495, .pos 0,
   .leaf, .final, .dec 8511, .pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final,
   .dec 4415, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 8252, .pos 1, .dec 8435, .pos 0, .dec 8448, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 224, chunk 29. -/
def toks224_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 92, .pos 0, .dec 28, .pos 1, .dec 76, .pos 1,
   .dec 81, .pos 1, .dec 82, .pos 1, .dec 84, .pos 1, .dec 348, .pos 1, .leaf, .final,
   .dec 604, .pos 1, .leaf, .final, .dec 88, .pos 1, .dec 1116, .pos 1, .leaf, .final,
   .dec 2140, .pos 1, .leaf, .final, .dec 4188, .pos 1, .leaf, .final, .dec 8284, .pos 1,
   .leaf, .final, .dec 420, .pos 1, .leaf, .final, .dec 676, .pos 1, .leaf, .final,
   .dec 424, .pos 1, .leaf, .final, .dec 680, .pos 1, .leaf, .final, .dec 1188, .pos 1,
   .leaf, .final, .dec 247, .pos 1, .dec 511, .pos 0, .dec 419, .pos 1, .leaf, .final,
   .dec 2307, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 224, chunk 30. -/
def toks224_30 : List Tok :=
  [.final, .dec 33, .pos 1, .dec 243, .pos 0, .dec 2049, .pos 1, .leaf, .final, .dec 2303,
   .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 15, .pos 0, .dec 7, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 14,
   .pos 1, .leaf, .final, .dec 254, .pos 0, .dec 112, .pos 0, .leaf, .final, .dec 208,
   .pos 0, .leaf, .final, .dec 447, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 224, chunk 31. -/
def toks224_31 : List Tok :=
  [.done, .final, .dec 703, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final,
   .dec 509, .pos 1, .leaf, .final, .dec 383, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 1536, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 15, .pos 0, .dec 19, .pos 1, .dec 47, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 79, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .dec 243, .pos 0, .dec 13, .pos 1, .dec 14, .pos 1, .dec 143,
   .pos 1, .leaf, .final, .dec 339, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf]

/-- Tokens of piece 224, chunk 32. -/
def toks224_32 : List Tok :=
  [.final, .dec 242, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf,
   .final, .dec 271, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 81, .pos 1, .dec 162,
   .pos 1, .dec 511, .pos 0, .dec 257, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 81, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 7, .pos 1, .leaf, .final, .dec 11, .pos 1]

/-- Tokens of piece 224, chunk 33. -/
def toks224_33 : List Tok :=
  [.leaf, .final, .dec 247, .pos 0, .dec 251, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151,
   .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf,
   .final, .dec 8319, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf,
   .final, .dec 4108, .pos 0, .leaf, .final, .dec 8272, .pos 0, .leaf, .final, .dec 8439,
   .pos 1, .leaf, .final, .dec 8443, .pos 1, .leaf, .final, .dec 8352, .pos 0, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263,
   .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf,
   .final, .dec 336, .pos 0, .leaf, .final, .dec 672, .pos 0, .leaf, .final, .dec 1104]

/-- Tokens of piece 224, chunk 34. -/
def toks224_34 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2208, .pos 0, .leaf, .final, .dec 4176, .pos 0, .leaf,
   .final, .dec 447, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 1215,
   .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4256, .pos 0, .leaf,
   .final, .dec 4319, .pos 1, .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 479,
   .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf,
   .final, .dec 2239, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 4335,
   .pos 1, .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf,
   .final, .dec 1072, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .dec 8384, .pos 0, .leaf,
   .final, .dec 304, .pos 0, .leaf, .final, .dec 416, .pos 0, .leaf, .final, .dec 592]

/-- Tokens of piece 224, chunk 35. -/
def toks224_35 : List Tok :=
  [.pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf,
   .final, .dec 503, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 1271,
   .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 1184, .pos 0, .leaf,
   .final, .dec 2128, .pos 0, .leaf, .final, .dec 2295, .pos 1, .leaf, .final, .dec 2240,
   .pos 0, .leaf, .final, .dec 4144, .pos 0, .leaf, .final, .dec 507, .pos 1, .leaf,
   .final, .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299,
   .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf,
   .final, .dec 8431, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 272, .pos 1, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 263,
   .pos 0, .dec 515, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 272]

/-- Tokens of piece 224, chunk 36. -/
def toks224_36 : List Tok :=
  [.pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 96, .pos 1, .dec 156]

/-- Tokens of piece 224, chunk 37. -/
def toks224_37 : List Tok :=
  [.pos 0, .dec 28, .pos 1, .dec 148, .pos 1, .dec 152, .pos 1, .dec 176, .pos 0, .dec 180,
   .pos 1, .leaf, .final, .dec 184, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 211, .pos 1, .leaf, .final, .dec 71, .pos 0, .dec 79, .pos 1, .leaf,
   .final, .dec 432, .pos 1, .leaf, .final, .dec 688, .pos 1, .leaf, .final, .dec 1095,
   .pos 1, .leaf, .final, .dec 2224, .pos 1, .leaf, .final, .dec 4167, .pos 1, .leaf,
   .final, .dec 8368, .pos 1, .leaf, .final, .dec 327, .pos 1, .leaf, .final, .dec 1200,
   .pos 1, .leaf, .final, .dec 583, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf,
   .final, .dec 2119, .pos 1, .leaf, .final, .dec 8263, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 335, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 767, .pos 0, .dec 700,
   .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 224, chunk 38. -/
def toks224_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 193,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 49, .pos 1, .dec 258, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 159, .pos 0,
   .dec 191, .pos 1, .dec 415, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .dec 959, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 23]

/-- Tokens of piece 224, chunk 39. -/
def toks224_39 : List Tok :=
  [.pos 0, .dec 19, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 22,
   .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .dec 97,
   .pos 1, .dec 146, .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 112, .pos 0, .dec 13,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 143, .pos 0, .leaf,
   .final, .dec 125, .pos 0, .dec 142, .pos 0, .dec 381, .pos 1, .dec 513, .pos 1, .leaf,
   .final, .dec 607, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 55, .pos 1]

/-- Tokens of piece 224, chunk 40. -/
def toks224_40 : List Tok :=
  [.leaf, .final, .dec 224, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 35, .pos 1, .dec 143, .pos 1,
   .leaf, .final, .dec 137, .pos 1, .dec 98, .pos 1, .dec 141, .pos 0, .dec 224, .pos 0,
   .dec 127, .pos 0, .leaf, .final, .dec 97, .pos 1, .dec 491, .pos 1, .dec 528, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 19, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf,
   .final, .dec 247, .pos 0, .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 81,
   .pos 1, .dec 162, .pos 1, .dec 499, .pos 1, .dec 544, .pos 1, .leaf, .final, .dec 28]

/-- Tokens of piece 224, chunk 41. -/
def toks224_41 : List Tok :=
  [.pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 15, .pos 0, .dec 124, .pos 1, .dec 7, .pos 1, .leaf, .final,
   .dec 247, .pos 0, .dec 55, .pos 1, .dec 56, .pos 1, .leaf, .final, .dec 112, .pos 0,
   .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 208, .pos 0, .leaf, .final,
   .dec 224, .pos 0, .leaf, .final, .dec 271, .pos 1, .dec 44, .pos 0, .leaf, .final,
   .dec 140, .pos 0, .leaf, .final, .dec 319, .pos 0, .dec 831, .pos 1, .leaf, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1343, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 224, chunk 42. -/
def toks224_42 : List Tok :=
  [.done, .done, .final, .dec 759, .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 1280,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13, .pos 1,
   .dec 14, .pos 1, .dec 49, .pos 1, .dec 194, .pos 1, .dec 499, .pos 1, .dec 511, .pos 0,
   .dec 513, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 28, .pos 1, .dec 76, .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 171,
   .pos 1, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 251, .pos 0, .leaf]

/-- Tokens of piece 224, chunk 43. -/
def toks224_43 : List Tok :=
  [.final, .dec 49, .pos 1, .dec 194, .pos 1, .dec 499, .pos 1, .dec 755, .pos 1, .dec 288,
   .pos 1, .dec 223, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 60, .pos 0, .dec 52, .pos 1, .leaf,
   .final, .dec 56, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575,
   .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 224. -/
def toks224 : List Tok :=
  toks224_0 ++ (toks224_1 ++ (toks224_2 ++ (toks224_3 ++ (toks224_4 ++ (toks224_5 ++ (toks224_6 ++ (toks224_7 ++ (toks224_8 ++ (toks224_9 ++ (toks224_10 ++ (toks224_11 ++ (toks224_12 ++ (toks224_13 ++ (toks224_14 ++ (toks224_15 ++ (toks224_16 ++ (toks224_17 ++ (toks224_18 ++ (toks224_19 ++ (toks224_20 ++ (toks224_21 ++ (toks224_22 ++ (toks224_23 ++ (toks224_24 ++ (toks224_25 ++ (toks224_26 ++ (toks224_27 ++ (toks224_28 ++ (toks224_29 ++ (toks224_30 ++ (toks224_31 ++ (toks224_32 ++ (toks224_33 ++ (toks224_34 ++ (toks224_35 ++ (toks224_36 ++ (toks224_37 ++ (toks224_38 ++ (toks224_39 ++ (toks224_40 ++ (toks224_41 ++ (toks224_42 ++ (toks224_43)))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 224. -/
def holes224 : List St := []

/-- Piece 224 (1755 nodes, 381890 walk visits) is accepted. -/
theorem piece224 :
    checkSlice 14 h224 toks224 holes224 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
