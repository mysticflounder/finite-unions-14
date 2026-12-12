/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 226

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 226, chunk 0. -/
def toks226_0 : List Tok :=
  [.dec 204, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .dec 816, .pos 0, .dec 307, .pos 1,
   .dec 1536, .pos 1, .dec 1843, .pos 0, .dec 1331, .pos 1, .dec 2819, .pos 1, .dec 4867, .pos 1,
   .dec 1072, .pos 1, .leaf, .final, .dec 1841, .pos 1, .dec 1842, .pos 1, .dec 8963, .pos 1,
   .dec 819, .pos 1, .dec 515, .pos 1, .dec 3071, .pos 1, .leaf, .final, .dec 76, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 975, .pos 1, .dec 1847, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1343, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .leaf, .final]

/-- Tokens of piece 226, chunk 1. -/
def toks226_1 : List Tok :=
  [.dec 35, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .dec 563, .pos 1, .dec 1075, .pos 1, .dec 1331, .pos 0, .dec 3379, .pos 1,
   .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5427, .pos 1, .dec 1855,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 9523, .pos 1, .dec 1855, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1535, .pos 1, .dec 76, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1335, .pos 1, .leaf, .final, .dec 460, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 2819, .pos 1, .dec 769, .pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final,
   .dec 4867, .pos 1, .dec 8963, .pos 1, .dec 975, .pos 1, .dec 76, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 226, chunk 2. -/
def toks226_2 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0,
   .dec 1267, .pos 0, .dec 1043, .pos 0, .dec 44, .pos 1, .dec 1036, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 575, .pos 0, .dec 755, .pos 0,
   .dec 531, .pos 0, .dec 44, .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1843, .pos 0, .dec 2819, .pos 1, .dec 1841, .pos 1,
   .dec 1842, .pos 1, .dec 1587, .pos 1, .dec 5939, .pos 1, .dec 784, .pos 1, .leaf, .final]

/-- Tokens of piece 226, chunk 3. -/
def toks226_3 : List Tok :=
  [.dec 35, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .dec 515, .pos 1, .leaf, .final, .dec 800, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .leaf, .final, .dec 563, .pos 1, .dec 769, .pos 1, .leaf, .final,
   .dec 770, .pos 1, .leaf, .final, .dec 787, .pos 1, .dec 803, .pos 1, .dec 817, .pos 1,
   .dec 818, .pos 1, .dec 4915, .pos 0, .dec 5439, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1548, .pos 0, .leaf, .final, .dec 1855, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 5951, .pos 0,
   .dec 4108, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 226, chunk 4. -/
def toks226_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 515, .pos 1, .leaf, .final, .dec 560, .pos 1, .leaf,
   .final, .dec 769, .pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final, .dec 784,
   .pos 1, .leaf, .final, .dec 800, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 1855,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 49, .pos 1, .dec 1855, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 35, .pos 1, .dec 1855, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 50, .pos 1, .dec 1855, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1792, .pos 0, .dec 1855, .pos 0, .dec 2035, .pos 0, .dec 76,
   .pos 1, .dec 205, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1804, .pos 0, .leaf]

/-- Tokens of piece 226, chunk 5. -/
def toks226_5 : List Tok :=
  [.final, .dec 1984, .pos 0, .leaf, .final, .dec 1036, .pos 0, .dec 1919, .pos 1, .leaf,
   .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1027,
   .pos 0, .leaf, .final, .dec 1535, .pos 0, .dec 1279, .pos 1, .dec 1855, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1343, .pos 0, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 319, .pos 0, .dec 499,
   .pos 0, .dec 255, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 243, .pos 1, .leaf,
   .final, .dec 207, .pos 0, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 1023, .pos 0]

/-- Tokens of piece 226, chunk 6. -/
def toks226_6 : List Tok :=
  [.dec 206, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 60, .pos 0,
   .dec 831, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final,
   .dec 448, .pos 1, .dec 510, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 268, .pos 1, .dec 515, .pos 1, .dec 49,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 19, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 236,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 63, .pos 1, .leaf, .final, .dec 259]

/-- Tokens of piece 226, chunk 7. -/
def toks226_7 : List Tok :=
  [.pos 1, .dec 1011, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 831, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 831, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 19, .pos 1, .dec 55, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 236, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 115, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 127, .pos 0, .dec 63, .pos 1, .leaf]

/-- Tokens of piece 226, chunk 8. -/
def toks226_8 : List Tok :=
  [.final, .dec 259, .pos 1, .dec 13, .pos 1, .dec 769, .pos 1, .dec 1011, .pos 0, .leaf,
   .final, .dec 2047, .pos 1, .dec 959, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 49, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 770, .pos 1, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 516,
   .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 499, .pos 0, .dec 17, .pos 1, .dec 18, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 226, chunk 9. -/
def toks226_9 : List Tok :=
  [.dec 196, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1011, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1011, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 55, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 828, .pos 0, .dec 1008, .pos 0, .dec 892,
   .pos 1, .dec 895, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 129,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 820, .pos 1, .dec 80, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 829, .pos 1, .dec 830, .pos 1, .dec 824, .pos 1]

/-- Tokens of piece 226, chunk 10. -/
def toks226_10 : List Tok :=
  [.dec 831, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 880, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 316, .pos 1, .leaf, .final,
   .dec 572, .pos 1, .leaf, .final, .dec 1852, .pos 1, .dec 2876, .pos 1, .dec 796, .pos 1,
   .leaf, .final, .dec 4924, .pos 1, .dec 812, .pos 1, .leaf, .final, .dec 9020, .pos 1,
   .dec 956, .pos 1, .dec 304, .pos 0, .dec 272, .pos 1, .dec 288, .pos 1, .dec 704, .pos 1,
   .dec 515, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 15, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 226, chunk 11. -/
def toks226_11 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 112, .pos 0, .dec 259, .pos 1, .dec 895, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 132, .pos 1, .leaf, .final, .dec 824, .pos 1, .dec 136, .pos 1,
   .leaf, .final, .dec 60, .pos 1, .dec 1152, .pos 1, .leaf, .final, .dec 2176, .pos 1,
   .leaf, .final, .dec 832, .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf, .final,
   .dec 895, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1011, .pos 0, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1795, .pos 1, .dec 1843,
   .pos 0, .dec 2035, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 226, chunk 12. -/
def toks226_12 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 255, .pos 1, .dec 76, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 975, .pos 1, .leaf, .final, .dec 307, .pos 1,
   .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 195, .pos 0, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 831, .pos 0, .dec 319, .pos 1, .dec 575, .pos 1,
   .dec 1795, .pos 1, .dec 1843, .pos 0, .dec 1855, .pos 1, .leaf, .final, .dec 895, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .dec 60, .pos 0, .dec 52, .pos 1, .leaf, .final, .dec 259, .pos 1, .leaf, .final]

/-- Tokens of piece 226, chunk 13. -/
def toks226_13 : List Tok :=
  [.dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 563, .pos 1,
   .dec 56, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 196, .pos 1,
   .leaf, .final, .dec 947, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 115, .pos 1, .dec 220, .pos 1, .dec 76, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .dec 895, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 307, .pos 1, .leaf, .final, .dec 524, .pos 0, .dec 272, .pos 1,
   .dec 288, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 991, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 226, chunk 14. -/
def toks226_14 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .final, .dec 783, .pos 0,
   .dec 963, .pos 0, .dec 816, .pos 0, .dec 847, .pos 1, .dec 895, .pos 0, .dec 255, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .dec 160, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 775, .pos 1, .dec 65, .pos 1, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 799,
   .pos 1, .dec 815, .pos 1, .dec 779, .pos 1, .dec 831, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 835, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1807,
   .pos 1, .dec 2831, .pos 1, .dec 781, .pos 1, .leaf, .final, .dec 4879, .pos 1, .dec 782]

/-- Tokens of piece 226, chunk 15. -/
def toks226_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 8975, .pos 1, .dec 911, .pos 1, .dec 259, .pos 0, .dec 257,
   .pos 1, .dec 258, .pos 1, .dec 704, .pos 1, .dec 560, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 60, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 67, .pos 0,
   .dec 304, .pos 1, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 132, .pos 1, .leaf]

/-- Tokens of piece 226, chunk 16. -/
def toks226_16 : List Tok :=
  [.final, .dec 779, .pos 1, .dec 136, .pos 1, .leaf, .final, .dec 15, .pos 1, .dec 1152,
   .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 832, .pos 0, .leaf,
   .final, .dec 49, .pos 1, .leaf, .final, .dec 895, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 828, .pos 0, .dec 1008, .pos 0,
   .dec 76, .pos 1, .dec 1228, .pos 1, .dec 1996, .pos 0, .dec 1231, .pos 0, .dec 1276, .pos 0,
   .dec 1247, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 1277, .pos 1,
   .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 1164, .pos 0, .dec 79, .pos 0,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1036, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 140, .pos 1, .dec 1025, .pos 1, .leaf]

/-- Tokens of piece 226, chunk 17. -/
def toks226_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 140, .pos 1, .dec 60, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 140, .pos 1, .dec 15, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1,
   .leaf, .final, .dec 1984, .pos 0, .dec 140, .pos 1, .dec 72, .pos 1, .leaf, .final,
   .dec 899, .pos 1, .dec 947, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 140, .pos 1, .dec 196, .pos 1,
   .dec 200, .pos 1, .dec 1999, .pos 0, .dec 2044, .pos 0, .dec 1997, .pos 1, .dec 973, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 226, chunk 18. -/
def toks226_18 : List Tok :=
  [.dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1,
   .dec 769, .pos 0, .dec 2046, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4047,
   .pos 1, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 770, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 770, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 770, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 770, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 770, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .dec 1855, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1231, .pos 0, .dec 255, .pos 1,
   .leaf, .final, .dec 1996, .pos 0, .leaf, .final, .dec 844, .pos 0, .dec 79, .pos 0]

/-- Tokens of piece 226, chunk 19. -/
def toks226_19 : List Tok :=
  [.dec 19, .pos 1, .dec 15, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1997,
   .pos 1, .leaf, .final, .dec 1019, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1997, .pos 1, .leaf,
   .final, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1997, .pos 1, .leaf, .final, .dec 959,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 895, .pos 0, .dec 1023, .pos 1, .dec 129, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1]

/-- Tokens of piece 226, chunk 20. -/
def toks226_20 : List Tok :=
  [.dec 770, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1011, .pos 0, .dec 2035, .pos 1, .dec 1025, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 112, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 19,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 831, .pos 0, .dec 1855, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 52,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1011,
   .pos 0, .dec 979, .pos 1, .dec 2035, .pos 1, .dec 1072, .pos 0, .dec 995, .pos 1, .dec 976]

/-- Tokens of piece 226, chunk 21. -/
def toks226_21 : List Tok :=
  [.pos 0, .dec 2015, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1084, .pos 0, .dec 1840,
   .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 816, .pos 0,
   .dec 255, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1020,
   .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf,
   .final, .dec 240, .pos 0, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 241,
   .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 226, chunk 22. -/
def toks226_22 : List Tok :=
  [.final, .dec 255, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1009, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 831, .pos 0, .dec 799,
   .pos 1, .dec 1855, .pos 1, .dec 1072, .pos 0, .dec 815, .pos 1, .dec 796, .pos 0, .dec 2879,
   .pos 1, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1264, .pos 0, .dec 240, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 816, .pos 0, .dec 1023, .pos 0, .dec 15, .pos 0, .dec 7, .pos 1, .leaf]

/-- Tokens of piece 226, chunk 23. -/
def toks226_23 : List Tok :=
  [.final, .dec 304, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .leaf, .final, .dec 563, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 76,
   .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 947, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 115,
   .pos 1, .dec 205, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf,
   .final, .dec 895, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 307, .pos 1, .leaf,
   .final, .dec 524, .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 496, .pos 1, .leaf,
   .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 226, chunk 24. -/
def toks226_24 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 60, .pos 0, .dec 1023, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 829, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .dec 1216, .pos 0, .dec 3072, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 13, .pos 1, .dec 14, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 524, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 255,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 829, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 780, .pos 0, .dec 960, .pos 0]

/-- Tokens of piece 226, chunk 25. -/
def toks226_25 : List Tok :=
  [.dec 460, .pos 1, .dec 463, .pos 0, .dec 508, .pos 0, .dec 255, .pos 1, .dec 259, .pos 1,
   .leaf, .final, .dec 76, .pos 1, .dec 704, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 207, .pos 1, .dec 252, .pos 1, .dec 1023,
   .pos 0, .dec 205, .pos 1, .dec 55, .pos 1, .dec 59, .pos 1, .dec 115, .pos 1, .dec 195,
   .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 52, .pos 0, .leaf,
   .final, .dec 304, .pos 1, .leaf, .final, .dec 507, .pos 0, .leaf, .final, .dec 1536,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 55, .pos 1]

/-- Tokens of piece 226, chunk 26. -/
def toks226_26 : List Tok :=
  [.leaf, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 76, .pos 1,
   .dec 68, .pos 1, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 72,
   .pos 1, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 220, .pos 1, .dec 179, .pos 1, .dec 1023, .pos 0, .dec 207, .pos 1,
   .dec 60, .pos 0, .dec 972, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 226, chunk 27. -/
def toks226_27 : List Tok :=
  [.final, .dec 76, .pos 1, .dec 508, .pos 0, .dec 68, .pos 1, .dec 1020, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 1020, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .dec 49, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 205, .pos 1, .dec 206, .pos 1, .dec 179,
   .pos 1, .dec 1023, .pos 0, .dec 253, .pos 0, .dec 252, .pos 1, .dec 15, .pos 0, .dec 7,
   .pos 1, .leaf, .final, .dec 772, .pos 1, .leaf, .final, .dec 1020, .pos 0, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 226, chunk 28. -/
def toks226_28 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 196, .pos 1, .leaf, .final, .dec 13, .pos 0, .leaf, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 896, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .dec 513,
   .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 524, .pos 1, .dec 1996, .pos 0, .dec 2828, .pos 1, .leaf, .final, .dec 1988,
   .pos 1, .leaf, .final, .dec 1992, .pos 1, .leaf, .final, .dec 6092, .pos 1, .dec 6095]

/-- Tokens of piece 226, chunk 29. -/
def toks226_29 : List Tok :=
  [.pos 0, .dec 4099, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 76, .pos 1, .dec 896, .pos 1, .dec 196, .pos 1, .dec 200, .pos 1, .dec 832,
   .pos 1, .dec 140, .pos 1, .dec 716, .pos 1, .leaf, .final, .dec 772, .pos 1, .dec 964,
   .pos 1, .leaf, .final, .dec 776, .pos 1, .dec 844, .pos 1, .leaf, .final, .dec 908,
   .pos 1, .leaf, .final, .dec 968, .pos 1, .leaf, .final, .dec 5068, .pos 0, .dec 5583,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1539, .pos 0, .leaf, .final,
   .dec 1999, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 226, chunk 30. -/
def toks226_30 : List Tok :=
  [.done, .final, .dec 704, .pos 1, .dec 772, .pos 1, .dec 776, .pos 1, .dec 832, .pos 1,
   .dec 896, .pos 1, .dec 76, .pos 1, .dec 196, .pos 1, .dec 140, .pos 1, .dec 200, .pos 1,
   .dec 844, .pos 1, .dec 1999, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 908,
   .pos 1, .dec 1999, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 964, .pos 1,
   .dec 1999, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 968, .pos 1, .dec 1999,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 716, .pos 1, .dec 1999, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1999, .pos 0, .dec 1228, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 36, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1792]

/-- Tokens of piece 226, chunk 31. -/
def toks226_31 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1807, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 1999, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1999, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1999, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1999, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4044, .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1996, .pos 0, .dec 1484, .pos 1, .dec 1487, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2828, .pos 1, .dec 4047, .pos 0, .leaf, .final]

/-- Tokens of piece 226, chunk 32. -/
def toks226_32 : List Tok :=
  [.leaf, .done, .final, .dec 4876, .pos 1, .leaf, .final, .dec 1216, .pos 1, .dec 1988,
   .pos 1, .leaf, .final, .dec 1992, .pos 1, .leaf, .final, .dec 8972, .pos 1, .leaf,
   .final, .dec 972, .pos 1, .leaf, .final, .dec 524, .pos 1, .dec 831, .pos 1, .leaf,
   .final, .dec 513, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3071, .pos 1, .dec 19, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 76, .pos 1, .dec 140,
   .pos 1, .dec 196, .pos 1, .dec 200, .pos 1, .dec 716, .pos 1, .dec 719, .pos 0, .dec 764,
   .pos 0, .dec 588, .pos 0, .dec 131, .pos 1, .leaf, .final, .dec 735, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 226, chunk 33. -/
def toks226_33 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1228,
   .pos 1, .dec 1231, .pos 0, .dec 1276, .pos 0, .dec 1100, .pos 0, .dec 131, .pos 1, .leaf,
   .final, .dec 1027, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1484, .pos 0,
   .dec 3532, .pos 1, .dec 5580, .pos 1, .dec 9676, .pos 1, .dec 1535, .pos 1, .dec 1485, .pos 1,
   .dec 307, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1999, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1999, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1999, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2828, .pos 1, .leaf, .final, .dec 772, .pos 1, .dec 776, .pos 1]

/-- Tokens of piece 226, chunk 34. -/
def toks226_34 : List Tok :=
  [.dec 4876, .pos 1, .leaf, .final, .dec 8972, .pos 1, .leaf, .final, .dec 831, .pos 1,
   .leaf, .final, .dec 19, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 963, .pos 0, .dec 1008,
   .pos 0, .dec 979, .pos 1, .dec 208, .pos 0, .dec 464, .pos 1, .dec 991, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 33, .pos 1, .dec 195, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 467, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 991, .pos 1]

/-- Tokens of piece 226, chunk 35. -/
def toks226_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 991, .pos 0, .dec 255, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 36, .pos 1,
   .dec 200, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 961,
   .pos 1, .dec 967, .pos 1, .leaf, .final, .dec 971, .pos 1, .leaf, .final, .dec 962,
   .pos 1, .dec 976, .pos 1, .dec 451, .pos 1, .dec 707, .pos 1, .dec 1987, .pos 1, .leaf,
   .final, .dec 3011, .pos 1, .leaf, .final, .dec 835, .pos 1, .dec 5059, .pos 1, .leaf,
   .final, .dec 899, .pos 1, .dec 9155, .pos 1, .leaf, .final, .dec 995, .pos 1, .leaf,
   .final, .dec 448, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 226, chunk 36. -/
def toks226_36 : List Tok :=
  [.final, .dec 67, .pos 0, .leaf, .final, .dec 560, .pos 1, .leaf, .final, .dec 524,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 15, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1020, .pos 0,
   .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 1804, .pos 1]

/-- Tokens of piece 226, chunk 37. -/
def toks226_37 : List Tok :=
  [.leaf, .final, .dec 1996, .pos 0, .dec 2044, .pos 1, .dec 1028, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 255, .pos 1, .dec 831, .pos 1, .dec 460, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .dec 560, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 19, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 975, .pos 0, .dec 463, .pos 1,
   .leaf, .final, .dec 719, .pos 1, .leaf, .final, .dec 1804, .pos 1, .leaf, .final,
   .dec 1996, .pos 0, .dec 1999, .pos 1, .dec 991, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 226, chunk 38. -/
def toks226_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1023, .pos 0, .dec 195, .pos 0, .dec 193, .pos 1, .dec 268, .pos 1, .dec 67, .pos 1,
   .dec 131, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 770, .pos 0, .leaf, .final,
   .dec 819, .pos 1, .leaf, .final, .dec 2047, .pos 1, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 220, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 19,
   .pos 1, .dec 2047, .pos 1, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 460,
   .pos 1, .dec 515, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 226, chunk 39. -/
def toks226_39 : List Tok :=
  [.final, .dec 316, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 783, .pos 0, .dec 828, .pos 0, .dec 960,
   .pos 0, .dec 799, .pos 1, .dec 28, .pos 0, .dec 284, .pos 1, .dec 991, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 33, .pos 1, .dec 15, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 287, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 991, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 991, .pos 0, .dec 255, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 96, .pos 1]

/-- Tokens of piece 226, chunk 40. -/
def toks226_40 : List Tok :=
  [.dec 140, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 781,
   .pos 1, .dec 847, .pos 1, .leaf, .final, .dec 911, .pos 1, .leaf, .final, .dec 782,
   .pos 1, .dec 796, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1807, .pos 1, .leaf,
   .final, .dec 2831, .pos 1, .leaf, .final, .dec 775, .pos 1, .dec 4879, .pos 1, .leaf,
   .final, .dec 779, .pos 1, .dec 8975, .pos 1, .leaf, .final, .dec 815, .pos 1, .leaf,
   .final, .dec 268, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .dec 7, .pos 0, .leaf, .final, .dec 560, .pos 1, .leaf, .final, .dec 704,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 195, .pos 0, .leaf, .final, .dec 1023]

/-- Tokens of piece 226, chunk 41. -/
def toks226_41 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 963, .pos 0,
   .dec 1008, .pos 0, .dec 19, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 776, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1075, .pos 1, .dec 35, .pos 1, .dec 1847, .pos 1, .dec 1007, .pos 0, .dec 1023]

/-- Tokens of piece 226, chunk 42. -/
def toks226_42 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 49, .pos 1, .dec 1847, .pos 1, .dec 1021, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 50, .pos 1, .dec 1847, .pos 1, .dec 1022, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1855, .pos 0, .dec 2035, .pos 0, .dec 1847, .pos 1, .dec 2056, .pos 1, .dec 776, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 776, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8200, .pos 1, .dec 776, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 72, .pos 1, .dec 776, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 136, .pos 1, .dec 776, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 226, chunk 43. -/
def toks226_43 : List Tok :=
  [.final, .dec 772, .pos 0, .dec 2043, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3903, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 823, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .dec 1999, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1087, .pos 0, .dec 255, .pos 1, .dec 1843, .pos 0,
   .leaf, .final, .dec 787, .pos 0, .dec 31, .pos 0, .dec 991, .pos 1, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 226, chunk 44. -/
def toks226_44 : List Tok :=
  [.dec 1843, .pos 0, .dec 1087, .pos 0, .dec 1267, .pos 0, .dec 1151, .pos 1, .dec 1215, .pos 1,
   .dec 1271, .pos 1, .dec 1275, .pos 1, .dec 1059, .pos 0, .dec 31, .pos 0, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1027, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 35, .pos 1,
   .leaf, .final, .dec 195, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 35, .pos 1, .leaf, .final, .dec 15, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1025, .pos 1, .dec 1840, .pos 0, .dec 35, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .dec 812, .pos 1, .leaf, .final, .dec 1004, .pos 0]

/-- Tokens of piece 226, chunk 45. -/
def toks226_45 : List Tok :=
  [.dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1020, .pos 0, .dec 2044, .pos 1, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1028, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 208, .pos 1, .dec 224, .pos 1, .dec 76, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 975, .pos 0, .dec 1999, .pos 1, .dec 1028, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 193, .pos 1, .dec 194, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 226, chunk 46. -/
def toks226_46 : List Tok :=
  [.final, .dec 1020, .pos 0, .dec 892, .pos 1, .dec 1152, .pos 1, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2044, .pos 1, .dec 1219,
   .pos 0, .dec 1984, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1216, .pos 0, .dec 956, .pos 1,
   .leaf, .final, .dec 76, .pos 1, .dec 1919, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 960, .pos 0, .dec 255, .pos 1, .dec 1011, .pos 1, .dec 460, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .dec 560, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 264, .pos 1,
   .leaf, .final, .dec 451, .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 226, chunk 47. -/
def toks226_47 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 19, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 240, .pos 0, .dec 244, .pos 1, .dec 56, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 1,
   .dec 1012, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 975, .pos 0, .dec 847, .pos 1, .dec 1152, .pos 1,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1999, .pos 1, .dec 1264, .pos 0, .dec 240, .pos 1, .dec 144, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1216,
   .pos 0, .dec 911, .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 3023, .pos 1, .leaf]

/-- Tokens of piece 226, chunk 48. -/
def toks226_48 : List Tok :=
  [.final, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 960, .pos 0,
   .dec 1023, .pos 0, .dec 15, .pos 0, .dec 13, .pos 1, .dec 448, .pos 1, .dec 7, .pos 1,
   .dec 11, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 770, .pos 0, .leaf, .final,
   .dec 819, .pos 1, .leaf, .final, .dec 2047, .pos 1, .dec 1028, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 220, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 19,
   .pos 1, .dec 2047, .pos 1, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 460]

/-- Tokens of piece 226, chunk 49. -/
def toks226_49 : List Tok :=
  [.pos 1, .dec 515, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .dec 496, .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 195, .pos 0, .dec 1023, .pos 0, .dec 7, .pos 1, .dec 967, .pos 0,
   .dec 2047, .pos 1, .dec 1072, .pos 0, .dec 3072, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 7, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 515,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11, .pos 1, .leaf,
   .final, .dec 223, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 255, .pos 1, .dec 967, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 226, chunk 50. -/
def toks226_50 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .hole 0,
   .done]

/-- Tokens of piece 226. -/
def toks226 : List Tok :=
  toks226_0 ++ (toks226_1 ++ (toks226_2 ++ (toks226_3 ++ (toks226_4 ++ (toks226_5 ++ (toks226_6 ++ (toks226_7 ++ (toks226_8 ++ (toks226_9 ++ (toks226_10 ++ (toks226_11 ++ (toks226_12 ++ (toks226_13 ++ (toks226_14 ++ (toks226_15 ++ (toks226_16 ++ (toks226_17 ++ (toks226_18 ++ (toks226_19 ++ (toks226_20 ++ (toks226_21 ++ (toks226_22 ++ (toks226_23 ++ (toks226_24 ++ (toks226_25 ++ (toks226_26 ++ (toks226_27 ++ (toks226_28 ++ (toks226_29 ++ (toks226_30 ++ (toks226_31 ++ (toks226_32 ++ (toks226_33 ++ (toks226_34 ++ (toks226_35 ++ (toks226_36 ++ (toks226_37 ++ (toks226_38 ++ (toks226_39 ++ (toks226_40 ++ (toks226_41 ++ (toks226_42 ++ (toks226_43 ++ (toks226_44 ++ (toks226_45 ++ (toks226_46 ++ (toks226_47 ++ (toks226_48 ++ (toks226_49 ++ (toks226_50))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 226. -/
def holes226 : List St := [h227]

/-- Piece 226 (2008 nodes, 357953 walk visits) is accepted. -/
theorem piece226 :
    checkSlice 14 h226 toks226 holes226 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
