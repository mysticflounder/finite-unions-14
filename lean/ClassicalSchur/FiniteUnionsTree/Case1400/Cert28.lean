/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 28

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 28, chunk 0. -/
def toks28_0 : List Tok :=
  [.dec 252, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .dec 271, .pos 1, .dec 831, .pos 1,
   .dec 19, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 463, .pos 0, .dec 975, .pos 1, .dec 961,
   .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 448, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 961, .pos 0, .dec 1023,
   .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 9, .pos 1, .dec 779,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 267, .pos 0, .dec 777, .pos 0, .dec 6,
   .pos 1, .dec 462, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 520, .pos 1, .dec 508,
   .pos 1, .leaf, .final, .dec 971, .pos 0, .dec 24, .pos 1, .dec 259, .pos 1, .dec 320]

/-- Tokens of piece 28, chunk 1. -/
def toks28_1 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 270, .pos 0, .dec 62, .pos 0,
   .dec 1807, .pos 1, .leaf, .final, .dec 2831, .pos 1, .leaf, .final, .dec 1999, .pos 0,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 451,
   .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 7, .pos 1, .dec 1023, .pos 1, .dec 255]

/-- Tokens of piece 28, chunk 2. -/
def toks28_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 449, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 6, .pos 1, .dec 207, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 10,
   .pos 1, .dec 1023, .pos 1, .dec 255, .pos 0, .dec 560, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 1007,
   .pos 0, .dec 244, .pos 1, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 1535,
   .pos 1, .dec 1025, .pos 1, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 28, chunk 3. -/
def toks28_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 831, .pos 0,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 576, .pos 1,
   .dec 259, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 847, .pos 0, .dec 883,
   .pos 0, .dec 863, .pos 1, .leaf, .final, .dec 844, .pos 0, .leaf, .final, .dec 895,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 271, .pos 1, .leaf, .final, .dec 1855,
   .pos 1, .dec 2879, .pos 1, .dec 19, .pos 1, .dec 799, .pos 1, .leaf, .final, .dec 4927,
   .pos 1, .dec 9023, .pos 1, .dec 895, .pos 1, .dec 35, .pos 1, .dec 815, .pos 1, .leaf]

/-- Tokens of piece 28, chunk 4. -/
def toks28_4 : List Tok :=
  [.final, .dec 959, .pos 1, .dec 49, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 575,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 132, .pos 1, .dec 72, .pos 1, .dec 130,
   .pos 1, .dec 5, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 20, .pos 1, .dec 257, .pos 1, .dec 24, .pos 1, .dec 258, .pos 1]

/-- Tokens of piece 28, chunk 5. -/
def toks28_5 : List Tok :=
  [.dec 963, .pos 0, .dec 573, .pos 0, .dec 61, .pos 1, .dec 1021, .pos 0, .leaf, .final,
   .dec 259, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 451, .pos 1, .dec 575, .pos 1, .dec 767, .pos 0, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .dec 40, .pos 1,
   .dec 574, .pos 0, .dec 62, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 765, .pos 0, .dec 767, .pos 1, .dec 704, .pos 0,
   .leaf, .final, .dec 1987, .pos 1, .dec 3011, .pos 1, .dec 5059, .pos 1, .dec 9155, .pos 1,
   .dec 1025, .pos 1, .dec 61, .pos 0, .dec 770, .pos 0, .leaf, .final, .dec 5, .pos 1]

/-- Tokens of piece 28, chunk 6. -/
def toks28_6 : List Tok :=
  [.dec 13, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 704, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 533, .pos 0,
   .dec 766, .pos 0, .dec 767, .pos 1, .dec 704, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3072,
   .pos 1, .dec 3903, .pos 0, .dec 12288, .pos 1, .dec 13119, .pos 0, .dec 15360, .pos 0, .dec 7168,
   .pos 1, .dec 7939, .pos 0, .dec 124, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 7228, .pos 0, .dec 8191, .pos 1, .dec 4927, .pos 1, .dec 5120,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 28, chunk 7. -/
def toks28_7 : List Tok :=
  [.done, .final, .dec 7999, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 15420, .pos 0, .dec 15552, .pos 0, .dec 15484, .pos 1, .dec 3196, .pos 0, .dec 1088,
   .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 899,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1855, .pos 1, .dec 14335, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 15935, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13079, .pos 1, .dec 16383, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 12544, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 12348, .pos 0, .dec 12480, .pos 0, .dec 4348, .pos 1, .dec 5059, .pos 1]

/-- Tokens of piece 28, chunk 8. -/
def toks28_8 : List Tok :=
  [.dec 13311, .pos 1, .leaf, .final, .dec 8384, .pos 1, .dec 16383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5059, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 12863, .pos 1, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3863, .pos 1, .dec 1282, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3328, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3132, .pos 0, .dec 3264, .pos 0, .dec 1276, .pos 1, .dec 1987,
   .pos 1, .dec 2300, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 1218, .pos 1, .dec 1474,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 28, chunk 9. -/
def toks28_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 2112, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1987, .pos 1, .leaf, .final, .dec 3071, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3647, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 5, .pos 1, .dec 45, .pos 0, .dec 44, .pos 1, .dec 61, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 239, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 560, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 779, .pos 1, .dec 560, .pos 1, .dec 1007, .pos 0, .leaf, .final]

/-- Tokens of piece 28, chunk 10. -/
def toks28_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 815, .pos 1, .dec 1007, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 803, .pos 1, .dec 524, .pos 1, .dec 1007, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 823, .pos 1, .dec 1007, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 807,
   .pos 0, .dec 811, .pos 0, .dec 513, .pos 1, .dec 514, .pos 1, .dec 975, .pos 0, .dec 991,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 195, .pos 0, .dec 451, .pos 1,
   .leaf, .final, .dec 253, .pos 1, .leaf, .final, .dec 259, .pos 0, .dec 288, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1011, .pos 0, .dec 1015, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 449]

/-- Tokens of piece 28, chunk 11. -/
def toks28_11 : List Tok :=
  [.pos 0, .dec 193, .pos 1, .dec 259, .pos 0, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 803, .pos 1,
   .dec 204, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 204, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 80, .pos 1, .dec 240, .pos 0, .leaf, .final,
   .dec 947, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 783,
   .pos 0, .dec 819, .pos 0, .dec 13, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 1011,
   .pos 0, .leaf, .final, .dec 61, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 28, chunk 12. -/
def toks28_12 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 783, .pos 0, .dec 819,
   .pos 0, .dec 14, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 1011, .pos 0, .leaf,
   .final, .dec 62, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 803, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 513, .pos 1, .dec 514, .pos 1, .dec 1015, .pos 1, .dec 803,
   .pos 0, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 271, .pos 1, .leaf]

/-- Tokens of piece 28, chunk 13. -/
def toks28_13 : List Tok :=
  [.final, .dec 307, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 220,
   .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 319, .pos 1, .dec 253, .pos 1, .dec 1342,
   .pos 1, .dec 2366, .pos 1, .dec 14, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 31, .pos 1, .dec 800, .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 224, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 223,
   .pos 0, .dec 35, .pos 1, .dec 208, .pos 1, .dec 200, .pos 1, .dec 991, .pos 0, .leaf,
   .final, .dec 779, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 28, chunk 14. -/
def toks28_14 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 61, .pos 1,
   .dec 524, .pos 1, .dec 772, .pos 1, .dec 1021, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 319, .pos 1, .dec 254,
   .pos 1, .dec 13, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 47, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 59, .pos 1, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 239, .pos 0, .dec 251, .pos 0, .dec 255, .pos 1,
   .dec 11, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 775, .pos 1, .dec 1028, .pos 1]

/-- Tokens of piece 28, chunk 15. -/
def toks28_15 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 44, .pos 0,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 960, .pos 0, .dec 828, .pos 0,
   .dec 508, .pos 1, .dec 511, .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .dec 513, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 514, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 124, .pos 1, .dec 260, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 253, .pos 1, .dec 254, .pos 1, .dec 188]

/-- Tokens of piece 28, chunk 16. -/
def toks28_16 : List Tok :=
  [.pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 316, .pos 1,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 220, .pos 1, .leaf,
   .final, .dec 236, .pos 1, .leaf, .final, .dec 1276, .pos 1, .dec 2300, .pos 1, .dec 244,
   .pos 1, .leaf, .final, .dec 4348, .pos 1, .dec 248, .pos 1, .leaf, .final, .dec 8444,
   .pos 1, .dec 764, .pos 1, .dec 28, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1, .dec 800,
   .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 195, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 28, chunk 17. -/
def toks28_17 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 268, .pos 0, .dec 19, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 576, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 640,
   .pos 1, .leaf, .final, .dec 204, .pos 1, .dec 1536, .pos 1, .leaf, .final, .dec 2560,
   .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf,
   .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 831, .pos 0, .dec 799, .pos 1, .dec 815, .pos 1, .dec 1075, .pos 1,
   .dec 1087, .pos 0, .dec 1855, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final]

/-- Tokens of piece 28, chunk 18. -/
def toks28_18 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 975, .pos 1, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1011, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 771, .pos 0, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 963, .pos 0, .dec 828, .pos 0, .dec 972,
   .pos 0, .dec 460, .pos 1, .dec 524, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 973, .pos 1, .dec 50, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 974, .pos 1, .leaf, .final,
   .dec 716, .pos 1, .leaf, .final, .dec 220, .pos 1, .dec 508, .pos 1, .leaf, .final]

/-- Tokens of piece 28, chunk 19. -/
def toks28_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 31, .pos 1, .dec 961, .pos 1, .dec 34, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .dec 204, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 979,
   .pos 1, .leaf, .final, .dec 383, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 995,
   .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 896, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 995, .pos 1, .dec 28, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 447, .pos 1, .dec 979,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 895]

/-- Tokens of piece 28, chunk 20. -/
def toks28_20 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 515, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 47,
   .pos 1, .dec 1023, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 979, .pos 1, .dec 44, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 576, .pos 1, .dec 639, .pos 1, .dec 524, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 396, .pos 0, .dec 140, .pos 1,
   .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 588, .pos 0, .dec 524, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 136, .pos 1, .leaf, .final]

/-- Tokens of piece 28, chunk 21. -/
def toks28_21 : List Tok :=
  [.dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1,
   .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 496, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 19, .pos 1,
   .dec 392, .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1,
   .dec 36, .pos 1, .dec 403, .pos 0, .dec 595, .pos 0, .dec 17, .pos 1, .dec 18, .pos 1,
   .dec 27, .pos 0, .dec 1032, .pos 1, .dec 160, .pos 1, .dec 275, .pos 1, .leaf, .final,
   .dec 848, .pos 0, .leaf, .final, .dec 1011, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 28, chunk 22. -/
def toks28_22 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 780, .pos 0, .dec 1023, .pos 0, .dec 7, .pos 1, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 268, .pos 1, .dec 49,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 831, .pos 0, .dec 7, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 895, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 28, chunk 23. -/
def toks28_23 : List Tok :=
  [.leaf, .done, .done, .final, .dec 988, .pos 1, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023,
   .pos 0, .dec 1276, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 2044,
   .pos 0, .dec 2047, .pos 1, .dec 3071, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 2045,
   .pos 1, .leaf, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 828, .pos 0, .dec 20, .pos 1, .dec 1003, .pos 0, .dec 47,
   .pos 1, .dec 208, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 971, .pos 1,
   .dec 203, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 203, .pos 0, .dec 800,
   .pos 1, .dec 208, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 28, chunk 24. -/
def toks28_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 52, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 829, .pos 1,
   .leaf, .final, .dec 316, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 203, .pos 1, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 1020,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 320, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 1020, .pos 0, .leaf, .final, .dec 1004, .pos 1,
   .dec 648, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 28, chunk 25. -/
def toks28_25 : List Tok :=
  [.done, .final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1,
   .dec 831, .pos 0, .dec 895, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7,
   .pos 1, .dec 776, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 255, .pos 0, .dec 223, .pos 1, .dec 239, .pos 1,
   .dec 307, .pos 1, .dec 253, .pos 1, .dec 254, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1,
   .dec 2063, .pos 1, .dec 4111, .pos 1, .dec 271, .pos 1, .dec 319, .pos 0, .dec 383, .pos 1,
   .dec 7, .pos 1, .dec 496, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 28, chunk 26. -/
def toks28_26 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 20, .pos 1, .dec 232, .pos 0, .dec 200, .pos 1, .dec 224,
   .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 63, .pos 0, .dec 14,
   .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527,
   .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf,
   .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 104, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 319,
   .pos 1, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255]

/-- Tokens of piece 28, chunk 27. -/
def toks28_27 : List Tok :=
  [.pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 207, .pos 0, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf,
   .final, .dec 194, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .dec 205,
   .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 199, .pos 0, .leaf, .final, .dec 197,
   .pos 0, .dec 52, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 258, .pos 1, .leaf, .final, .dec 463, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 28, chunk 28. -/
def toks28_28 : List Tok :=
  [.leaf, .done, .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 227, .pos 0, .leaf, .final, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075,
   .pos 1, .dec 2099, .pos 1, .dec 4147, .pos 1, .dec 47, .pos 1, .dec 59, .pos 1, .dec 195,
   .pos 0, .dec 304, .pos 0, .leaf, .final, .dec 196, .pos 0, .leaf, .final, .dec 560,
   .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 67, .pos 1, .leaf,
   .final, .dec 79, .pos 1, .dec 447, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf,
   .final, .dec 463, .pos 0, .dec 507, .pos 0, .leaf, .final, .dec 8655, .pos 1, .leaf]

/-- Tokens of piece 28, chunk 29. -/
def toks28_29 : List Tok :=
  [.final, .dec 2511, .pos 1, .leaf, .final, .dec 4559, .pos 1, .leaf, .final, .dec 193,
   .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 8396, .pos 1,
   .dec 8255, .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 212,
   .pos 0, .dec 196, .pos 1, .dec 208, .pos 1, .dec 21, .pos 1, .dec 22, .pos 1, .dec 84]

/-- Tokens of piece 28, chunk 30. -/
def toks28_30 : List Tok :=
  [.pos 1, .dec 468, .pos 1, .leaf, .final, .dec 724, .pos 1, .leaf, .final, .dec 148,
   .pos 1, .dec 1236, .pos 1, .leaf, .final, .dec 2260, .pos 1, .leaf, .final, .dec 4308,
   .pos 1, .leaf, .final, .dec 8404, .pos 1, .leaf, .final, .dec 360, .pos 1, .leaf,
   .final, .dec 616, .pos 1, .leaf, .final, .dec 424, .pos 1, .leaf, .final, .dec 680,
   .pos 1, .leaf, .final, .dec 1128, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 511,
   .pos 0, .dec 299, .pos 1, .leaf, .final, .dec 2307, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 63, .pos 0,
   .dec 2049, .pos 1, .leaf, .final, .dec 2303, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 28, chunk 31. -/
def toks28_31 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .dec 384, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 195, .pos 0, .dec 67, .pos 1, .leaf, .final, .dec 79, .pos 1, .dec 193, .pos 1,
   .leaf, .final, .dec 253, .pos 0, .dec 194, .pos 1, .leaf, .final, .dec 254, .pos 0,
   .dec 28, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 495, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 751, .pos 1, .leaf,
   .final, .dec 259, .pos 0, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 479,
   .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 510, .pos 1, .leaf,
   .final, .dec 1536, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 28, chunk 32. -/
def toks28_32 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 195, .pos 0,
   .dec 7, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 63, .pos 0,
   .dec 193, .pos 1, .dec 194, .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 279, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1,
   .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 67, .pos 1, .dec 21, .pos 1, .dec 42, .pos 1, .dec 511, .pos 0, .dec 257, .pos 1]

/-- Tokens of piece 28, chunk 33. -/
def toks28_33 : List Tok :=
  [.leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 21, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 67,
   .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 191,
   .pos 0, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1,
   .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final]

/-- Tokens of piece 28, chunk 34. -/
def toks28_34 : List Tok :=
  [.dec 448, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 1216, .pos 0,
   .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final,
   .dec 8212, .pos 0, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 8383, .pos 1,
   .leaf, .final, .dec 8232, .pos 0, .leaf, .final, .dec 507, .pos 1, .leaf, .final,
   .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299, .pos 1,
   .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 276, .pos 0, .leaf, .final,
   .dec 552, .pos 0, .leaf, .final, .dec 1044, .pos 0, .leaf, .final, .dec 2088, .pos 0,
   .leaf, .final, .dec 4116, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .dec 759, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2295, .pos 1,
   .leaf, .final, .dec 4136, .pos 0, .leaf, .final, .dec 4343, .pos 1, .leaf, .final]

/-- Tokens of piece 28, chunk 35. -/
def toks28_35 : List Tok :=
  [.dec 8384, .pos 0, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .dec 751, .pos 1,
   .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final,
   .dec 8439, .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8204, .pos 0,
   .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final,
   .dec 560, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 4144, .pos 0,
   .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final,
   .dec 296, .pos 0, .leaf, .final, .dec 532, .pos 0, .leaf, .final, .dec 524, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 383, .pos 1, .leaf, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .dec 1064, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final]

/-- Tokens of piece 28, chunk 36. -/
def toks28_36 : List Tok :=
  [.dec 2175, .pos 1, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 4108, .pos 0,
   .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final,
   .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1,
   .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 8443, .pos 1, .leaf, .final,
   .dec 193, .pos 1, .dec 260, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 323, .pos 0, .dec 515, .pos 0, .leaf, .final,
   .dec 1027, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 28, chunk 37. -/
def toks28_37 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 24, .pos 1, .dec 228, .pos 0, .dec 196, .pos 1, .dec 100, .pos 1,
   .dec 164, .pos 1, .dec 44, .pos 0, .dec 108, .pos 1, .leaf, .final, .dec 172, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 83, .pos 0, .dec 211, .pos 1, .leaf, .final, .dec 300, .pos 1, .leaf, .final]

/-- Tokens of piece 28, chunk 38. -/
def toks28_38 : List Tok :=
  [.dec 556, .pos 1, .leaf, .final, .dec 1107, .pos 1, .leaf, .final, .dec 2092, .pos 1,
   .leaf, .final, .dec 4179, .pos 1, .leaf, .final, .dec 8236, .pos 1, .leaf, .final,
   .dec 339, .pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 595, .pos 1,
   .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 2131, .pos 1, .leaf, .final,
   .dec 8275, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 467, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .dec 767, .pos 0, .dec 748, .pos 0, .leaf, .final, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 49, .pos 1, .dec 258, .pos 1, .leaf, .final]

/-- Tokens of piece 28, chunk 39. -/
def toks28_39 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 13, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 231, .pos 0, .dec 239, .pos 1, .dec 487, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .dec 1007, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 68, .pos 1, .dec 71, .pos 0, .dec 7, .pos 1, .dec 199, .pos 1,
   .leaf, .final, .dec 69, .pos 1, .dec 70, .pos 1, .dec 103, .pos 1, .leaf, .final,
   .dec 223, .pos 0, .leaf, .final, .dec 25, .pos 1, .dec 38, .pos 1, .dec 194, .pos 0,
   .leaf, .final, .dec 28, .pos 0, .dec 193, .pos 0, .leaf, .final, .dec 224, .pos 0]

/-- Tokens of piece 28, chunk 40. -/
def toks28_40 : List Tok :=
  [.leaf, .final, .dec 227, .pos 0, .leaf, .final, .dec 221, .pos 0, .dec 226, .pos 0,
   .dec 477, .pos 1, .dec 513, .pos 1, .leaf, .final, .dec 727, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 11, .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 161, .pos 1, .dec 26,
   .pos 1, .dec 225, .pos 0, .dec 56, .pos 0, .dec 223, .pos 0, .leaf, .final, .dec 25]

/-- Tokens of piece 28, chunk 41. -/
def toks28_41 : List Tok :=
  [.pos 1, .dec 443, .pos 1, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 7, .pos 1, .dec 103, .pos 1,
   .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 191, .pos 0, .leaf, .final, .dec 21, .pos 1, .dec 42, .pos 1, .dec 319, .pos 1,
   .dec 520, .pos 1, .leaf, .final, .dec 196, .pos 0, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 220]

/-- Tokens of piece 28, chunk 42. -/
def toks28_42 : List Tok :=
  [.pos 1, .dec 67, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 79, .pos 1, .dec 112,
   .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf,
   .final, .dec 52, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 451,
   .pos 1, .dec 200, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 463,
   .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 1487, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 28, chunk 43. -/
def toks28_43 : List Tok :=
  [.done, .done, .final, .dec 193, .pos 1, .dec 194, .pos 1, .dec 13, .pos 1, .dec 50,
   .pos 1, .dec 319, .pos 1, .dec 511, .pos 0, .dec 513, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 11, .pos 1, .dec 35, .pos 1,
   .dec 107, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 13, .pos 1, .dec 50, .pos 1,
   .dec 319, .pos 1, .dec 575, .pos 1, .dec 264, .pos 1, .dec 247, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 28, chunk 44. -/
def toks28_44 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 204, .pos 0, .dec 76, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final,
   .dec 463, .pos 1, .leaf, .final, .dec 719, .pos 1, .leaf, .final, .dec 319, .pos 0,
   .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 28. -/
def toks28 : List Tok :=
  toks28_0 ++ (toks28_1 ++ (toks28_2 ++ (toks28_3 ++ (toks28_4 ++ (toks28_5 ++ (toks28_6 ++ (toks28_7 ++ (toks28_8 ++ (toks28_9 ++ (toks28_10 ++ (toks28_11 ++ (toks28_12 ++ (toks28_13 ++ (toks28_14 ++ (toks28_15 ++ (toks28_16 ++ (toks28_17 ++ (toks28_18 ++ (toks28_19 ++ (toks28_20 ++ (toks28_21 ++ (toks28_22 ++ (toks28_23 ++ (toks28_24 ++ (toks28_25 ++ (toks28_26 ++ (toks28_27 ++ (toks28_28 ++ (toks28_29 ++ (toks28_30 ++ (toks28_31 ++ (toks28_32 ++ (toks28_33 ++ (toks28_34 ++ (toks28_35 ++ (toks28_36 ++ (toks28_37 ++ (toks28_38 ++ (toks28_39 ++ (toks28_40 ++ (toks28_41 ++ (toks28_42 ++ (toks28_43 ++ (toks28_44))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 28. -/
def holes28 : List St := []

/-- Piece 28 (1781 nodes, 400663 walk visits) is accepted. -/
theorem piece28 :
    checkSlice 14 h28 toks28 holes28 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
