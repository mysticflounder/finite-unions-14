/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 258

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 258, chunk 0. -/
def toks258_0 : List Tok :=
  [.dec 768, .pos 1, .dec 771, .pos 0, .dec 960, .pos 0, .dec 451, .pos 1, .dec 1536, .pos 1,
   .dec 1987, .pos 0, .dec 1475, .pos 1, .dec 2819, .pos 1, .dec 4867, .pos 1, .dec 1216, .pos 1,
   .leaf, .final, .dec 1985, .pos 1, .dec 1986, .pos 1, .dec 8963, .pos 1, .dec 963, .pos 1,
   .dec 515, .pos 1, .dec 3071, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 831, .pos 1, .dec 1991, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1487, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 67, .pos 1, .leaf, .final, .dec 131, .pos 1]

/-- Tokens of piece 258, chunk 1. -/
def toks258_1 : List Tok :=
  [.leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final,
   .dec 707, .pos 1, .dec 1219, .pos 1, .dec 1475, .pos 0, .dec 3523, .pos 1, .dec 1999, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 5571, .pos 1, .dec 1999, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 9667, .pos 1, .dec 1999, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1535, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1479, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 2819, .pos 1,
   .dec 769, .pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final, .dec 4867, .pos 1,
   .dec 8963, .pos 1, .dec 831, .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 258, chunk 2. -/
def toks258_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1231, .pos 0, .dec 1267, .pos 0,
   .dec 1091, .pos 0, .dec 140, .pos 1, .dec 1036, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 719, .pos 0, .dec 755, .pos 0, .dec 579, .pos 0,
   .dec 140, .pos 1, .dec 735, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 1987, .pos 0, .dec 2819, .pos 1, .dec 1985, .pos 1, .dec 1986, .pos 1,
   .dec 1731, .pos 1, .dec 6083, .pos 1, .dec 832, .pos 1, .leaf, .final, .dec 131, .pos 1]

/-- Tokens of piece 258, chunk 3. -/
def toks258_3 : List Tok :=
  [.leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final,
   .dec 515, .pos 1, .leaf, .final, .dec 896, .pos 1, .leaf, .final, .dec 67, .pos 1,
   .leaf, .final, .dec 707, .pos 1, .dec 769, .pos 1, .leaf, .final, .dec 770, .pos 1,
   .leaf, .final, .dec 835, .pos 1, .dec 899, .pos 1, .dec 961, .pos 1, .dec 962, .pos 1,
   .dec 5059, .pos 0, .dec 5583, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1548,
   .pos 0, .leaf, .final, .dec 1999, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 6095, .pos 0, .dec 4108, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 258, chunk 4. -/
def toks258_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 515, .pos 1, .leaf, .final, .dec 704, .pos 1, .leaf, .final, .dec 769,
   .pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final, .dec 832, .pos 1, .leaf,
   .final, .dec 896, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 1999, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 193, .pos 1, .dec 1999, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 131, .pos 1, .dec 1999, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 194, .pos 1, .dec 1999, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1792, .pos 0, .dec 1999, .pos 0, .dec 2035, .pos 0, .dec 28, .pos 1, .dec 61,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1804, .pos 0, .leaf, .final, .dec 1840]

/-- Tokens of piece 258, chunk 5. -/
def toks258_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1036, .pos 0, .dec 2015, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1027, .pos 0, .leaf,
   .final, .dec 1535, .pos 0, .dec 1279, .pos 1, .dec 1999, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1487, .pos 0, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 463, .pos 0, .dec 499, .pos 0, .dec 255,
   .pos 1, .dec 207, .pos 1, .leaf, .final, .dec 243, .pos 1, .leaf, .final, .dec 63,
   .pos 0, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 62, .pos 1]

/-- Tokens of piece 258, chunk 6. -/
def toks258_6 : List Tok :=
  [.leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 204, .pos 0, .dec 975, .pos 1,
   .dec 205, .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 304, .pos 1,
   .dec 510, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 268, .pos 1, .dec 515, .pos 1, .dec 193, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 67, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .dec 207, .pos 1, .leaf, .final, .dec 259, .pos 1, .dec 1011]

/-- Tokens of piece 258, chunk 7. -/
def toks258_7 : List Tok :=
  [.pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 65, .pos 1, .dec 66, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 28, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 975, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 975, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 67, .pos 1, .dec 199, .pos 1, .leaf, .final,
   .dec 203, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .dec 247, .pos 0, .dec 243, .pos 1, .leaf,
   .final, .dec 259, .pos 1, .dec 13, .pos 1, .dec 769, .pos 1, .dec 1011, .pos 0, .leaf]

/-- Tokens of piece 258, chunk 8. -/
def toks258_8 : List Tok :=
  [.final, .dec 2047, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 193, .pos 1, .dec 7, .pos 0, .leaf, .final,
   .dec 770, .pos 1, .dec 1032, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .dec 516, .pos 1, .dec 13, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 499, .pos 0, .dec 65, .pos 1, .dec 66, .pos 1, .dec 255,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 258, chunk 9. -/
def toks258_9 : List Tok :=
  [.final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1011,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 199,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 972, .pos 0,
   .dec 1008, .pos 0, .dec 988, .pos 1, .dec 991, .pos 0, .dec 255, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 34, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 964, .pos 1, .dec 80, .pos 1, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 973, .pos 1, .dec 974,
   .pos 1, .dec 968, .pos 1, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 258, chunk 10. -/
def toks258_10 : List Tok :=
  [.dec 976, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 460,
   .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf, .final, .dec 1996, .pos 1, .dec 3020,
   .pos 1, .dec 844, .pos 1, .leaf, .final, .dec 5068, .pos 1, .dec 908, .pos 1, .leaf,
   .final, .dec 9164, .pos 1, .dec 1004, .pos 1, .dec 448, .pos 0, .dec 320, .pos 1, .dec 384,
   .pos 1, .dec 560, .pos 1, .dec 515, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 15, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 258, chunk 11. -/
def toks258_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 208, .pos 0, .dec 259, .pos 1,
   .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 36, .pos 1, .leaf, .final, .dec 968,
   .pos 1, .dec 40, .pos 1, .leaf, .final, .dec 204, .pos 1, .dec 1056, .pos 1, .leaf,
   .final, .dec 2080, .pos 1, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .dec 67,
   .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1011, .pos 0, .dec 499, .pos 1, .dec 755, .pos 1,
   .dec 1795, .pos 1, .dec 1987, .pos 0, .dec 2035, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 258, chunk 12. -/
def toks258_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 831, .pos 1, .leaf,
   .final, .dec 451, .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 51,
   .pos 0, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 975, .pos 0, .dec 463,
   .pos 1, .dec 719, .pos 1, .dec 1795, .pos 1, .dec 1987, .pos 0, .dec 1999, .pos 1, .leaf,
   .final, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 0, .dec 204, .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 259,
   .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf]

/-- Tokens of piece 258, chunk 13. -/
def toks258_13 : List Tok :=
  [.final, .dec 707, .pos 1, .dec 200, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf,
   .final, .dec 52, .pos 1, .leaf, .final, .dec 995, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 211, .pos 1, .dec 124,
   .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .dec 991,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 451, .pos 1, .leaf, .final, .dec 524,
   .pos 0, .dec 320, .pos 1, .dec 384, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 258, chunk 14. -/
def toks258_14 : List Tok :=
  [.final, .dec 783, .pos 0, .dec 819, .pos 0, .dec 960, .pos 0, .dec 799, .pos 1, .dec 991,
   .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 96, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 775, .pos 1,
   .dec 17, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 847, .pos 1, .dec 911, .pos 1, .dec 779, .pos 1, .dec 975, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 787, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 1807, .pos 1, .dec 2831, .pos 1, .dec 781, .pos 1, .leaf, .final,
   .dec 4879, .pos 1, .dec 782, .pos 1, .leaf, .final, .dec 8975, .pos 1, .dec 815, .pos 1]

/-- Tokens of piece 258, chunk 15. -/
def toks258_15 : List Tok :=
  [.dec 259, .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 560, .pos 1, .dec 704, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 204,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 19, .pos 0, .dec 448, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 36, .pos 1, .leaf, .final, .dec 779, .pos 1, .dec 40, .pos 1, .leaf, .final]

/-- Tokens of piece 258, chunk 16. -/
def toks258_16 : List Tok :=
  [.dec 15, .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .dec 784, .pos 0, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 991, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 972,
   .pos 0, .dec 1008, .pos 0, .dec 28, .pos 1, .dec 1084, .pos 1, .dec 1852, .pos 0, .dec 1087,
   .pos 0, .dec 1276, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf,
   .final, .dec 1277, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 1068,
   .pos 0, .dec 31, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1036, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 44, .pos 1,
   .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 258, chunk 17. -/
def toks258_17 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 44, .pos 1, .dec 204, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 44, .pos 1,
   .dec 15, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1028, .pos 1, .leaf, .final, .dec 1840, .pos 0, .dec 44, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .dec 803, .pos 1, .dec 995, .pos 0, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 44,
   .pos 1, .dec 52, .pos 1, .dec 56, .pos 1, .dec 1855, .pos 0, .dec 2044, .pos 0, .dec 1853,
   .pos 1, .dec 829, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 66]

/-- Tokens of piece 258, chunk 18. -/
def toks258_18 : List Tok :=
  [.pos 1, .dec 130, .pos 1, .dec 769, .pos 0, .dec 2046, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3903, .pos 1, .leaf, .final, .dec 1792, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 770, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 770, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 770, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 770,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 770, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .dec 1999, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1087,
   .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 1852, .pos 0, .leaf, .final, .dec 796,
   .pos 0, .dec 31, .pos 0, .dec 67, .pos 1, .dec 15, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 258, chunk 19. -/
def toks258_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1853, .pos 1, .leaf, .final, .dec 1019, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1853, .pos 1, .leaf, .final, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1853, .pos 1,
   .leaf, .final, .dec 1007, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 991, .pos 0, .dec 1023,
   .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .dec 770, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 258, chunk 20. -/
def toks258_20 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1011, .pos 0, .dec 2035, .pos 1, .dec 1025,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 208, .pos 1, .leaf, .final, .dec 224, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 975, .pos 0, .dec 1999, .pos 1, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 196, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final,
   .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 1011, .pos 0, .dec 883, .pos 1, .dec 2035, .pos 1, .dec 1216, .pos 0,
   .dec 947, .pos 1, .dec 880, .pos 0, .dec 1919, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 258, chunk 21. -/
def toks258_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1228, .pos 0, .dec 1984, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 960, .pos 0, .dec 255, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1020, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 707, .pos 1, .leaf, .final, .dec 240, .pos 0, .dec 304, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 240, .pos 0, .dec 241, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 2047, .pos 1, .leaf, .final]

/-- Tokens of piece 258, chunk 22. -/
def toks258_22 : List Tok :=
  [.leaf, .done, .final, .dec 1009, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 975, .pos 0, .dec 847, .pos 1, .dec 1999, .pos 1, .dec 1216, .pos 0, .dec 911, .pos 1,
   .dec 844, .pos 0, .dec 3023, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1264, .pos 0, .dec 240, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1152, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 960, .pos 0, .dec 1023, .pos 0, .dec 15, .pos 0,
   .dec 7, .pos 1, .leaf, .final, .dec 448, .pos 1, .leaf, .final, .dec 13, .pos 1]

/-- Tokens of piece 258, chunk 23. -/
def toks258_23 : List Tok :=
  [.leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 707, .pos 1, .dec 11, .pos 1,
   .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final,
   .dec 995, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 211, .pos 1, .dec 61, .pos 1, .dec 28, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 451, .pos 1, .leaf, .final, .dec 524, .pos 0, .dec 257, .pos 1, .dec 258, .pos 1,
   .dec 496, .pos 1, .leaf, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 258, chunk 24. -/
def toks258_24 : List Tok :=
  [.done, .done, .final, .dec 204, .pos 0, .dec 1023, .pos 0, .dec 13, .pos 1, .leaf,
   .final, .dec 973, .pos 0, .dec 2047, .pos 1, .leaf, .final, .dec 1072, .pos 0, .dec 3072,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 13, .pos 1, .dec 14, .pos 1, .dec 223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1,
   .dec 524, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 255, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 973, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 780,
   .pos 0, .dec 816, .pos 0, .dec 316, .pos 1, .dec 319, .pos 0, .dec 508, .pos 0, .dec 255]

/-- Tokens of piece 258, chunk 25. -/
def toks258_25 : List Tok :=
  [.pos 1, .dec 259, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 560, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 63, .pos 1,
   .dec 252, .pos 1, .dec 1023, .pos 0, .dec 61, .pos 1, .dec 199, .pos 1, .dec 203, .pos 1,
   .dec 211, .pos 1, .dec 51, .pos 0, .dec 831, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .dec 196, .pos 0, .leaf, .final, .dec 448, .pos 1, .leaf, .final, .dec 507, .pos 0,
   .leaf, .final, .dec 1536, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 258, chunk 26. -/
def toks258_26 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 28, .pos 1, .dec 20, .pos 1, .dec 831, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 24, .pos 1, .dec 831, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 255, .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 124, .pos 1, .dec 227, .pos 1, .dec 1023,
   .pos 0, .dec 63, .pos 1, .dec 204, .pos 0, .dec 828, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 28, .pos 1, .dec 508, .pos 0, .dec 20, .pos 1]

/-- Tokens of piece 258, chunk 27. -/
def toks258_27 : List Tok :=
  [.dec 1020, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 1020,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1, .dec 193, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .dec 67,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 61, .pos 1,
   .dec 62, .pos 1, .dec 227, .pos 1, .dec 124, .pos 1, .dec 188, .pos 1, .dec 1023, .pos 0,
   .dec 127, .pos 0, .dec 63, .pos 1, .dec 15, .pos 0, .dec 7, .pos 1, .leaf, .final,
   .dec 772, .pos 1, .leaf, .final, .dec 1020, .pos 0, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .dec 959, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 258, chunk 28. -/
def toks258_28 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 52,
   .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 776, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1536, .pos 1, .dec 524, .pos 1, .dec 1852, .pos 0, .dec 2828, .pos 1,
   .leaf, .final, .dec 1844, .pos 1, .leaf, .final, .dec 1848, .pos 1, .leaf, .final,
   .dec 5948, .pos 1, .dec 5951, .pos 0, .dec 4099, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 258, chunk 29. -/
def toks258_29 : List Tok :=
  [.final, .leaf, .done, .final, .dec 28, .pos 1, .dec 800, .pos 1, .dec 52, .pos 1,
   .dec 56, .pos 1, .dec 784, .pos 1, .dec 44, .pos 1, .dec 572, .pos 1, .leaf, .final,
   .dec 772, .pos 1, .dec 820, .pos 1, .leaf, .final, .dec 776, .pos 1, .dec 796, .pos 1,
   .leaf, .final, .dec 812, .pos 1, .leaf, .final, .dec 824, .pos 1, .leaf, .final,
   .dec 4924, .pos 0, .dec 5439, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1539,
   .pos 0, .leaf, .final, .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 560, .pos 1, .dec 772, .pos 1, .dec 776]

/-- Tokens of piece 258, chunk 30. -/
def toks258_30 : List Tok :=
  [.pos 1, .dec 784, .pos 1, .dec 800, .pos 1, .dec 28, .pos 1, .dec 52, .pos 1, .dec 44,
   .pos 1, .dec 56, .pos 1, .dec 796, .pos 1, .dec 1855, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 812, .pos 1, .dec 1855, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 820, .pos 1, .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 824, .pos 1, .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 572,
   .pos 1, .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1855, .pos 0,
   .dec 1084, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 1792, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 132, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1792, .pos 0, .leaf, .final, .dec 1807, .pos 0, .leaf, .final]

/-- Tokens of piece 258, chunk 31. -/
def toks258_31 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1855, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1855,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3900, .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1852, .pos 0, .dec 1340, .pos 1,
   .dec 1343, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2828, .pos 1, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4876, .pos 1, .leaf, .final]

/-- Tokens of piece 258, chunk 32. -/
def toks258_32 : List Tok :=
  [.dec 1072, .pos 1, .dec 1844, .pos 1, .leaf, .final, .dec 1848, .pos 1, .leaf, .final,
   .dec 8972, .pos 1, .leaf, .final, .dec 828, .pos 1, .leaf, .final, .dec 524, .pos 1,
   .dec 975, .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3071, .pos 1, .dec 67,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 28, .pos 1, .dec 44, .pos 1, .dec 52, .pos 1, .dec 56, .pos 1, .dec 572, .pos 1,
   .dec 575, .pos 0, .dec 764, .pos 0, .dec 540, .pos 0, .dec 35, .pos 1, .leaf, .final,
   .dec 639, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 258, chunk 33. -/
def toks258_33 : List Tok :=
  [.done, .final, .dec 1084, .pos 1, .dec 1087, .pos 0, .dec 1276, .pos 0, .dec 1052, .pos 0,
   .dec 35, .pos 1, .leaf, .final, .dec 1027, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1340, .pos 0, .dec 3388, .pos 1, .dec 5436, .pos 1, .dec 9532, .pos 1, .dec 1535,
   .pos 1, .dec 1341, .pos 1, .dec 451, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1855,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1855, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2828, .pos 1, .leaf, .final, .dec 772,
   .pos 1, .dec 776, .pos 1, .dec 4876, .pos 1, .leaf, .final, .dec 8972, .pos 1, .leaf]

/-- Tokens of piece 258, chunk 34. -/
def toks258_34 : List Tok :=
  [.final, .dec 975, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 384, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 819, .pos 0, .dec 1008, .pos 0, .dec 883, .pos 1, .dec 112, .pos 0, .dec 368, .pos 1,
   .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 129, .pos 1, .dec 51, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 371, .pos 1, .dec 307, .pos 1, .leaf,
   .final, .dec 895, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 258, chunk 35. -/
def toks258_35 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 895, .pos 0, .dec 255, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .dec 132, .pos 1, .dec 56, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 817, .pos 1, .dec 823, .pos 1, .leaf, .final, .dec 827, .pos 1,
   .leaf, .final, .dec 818, .pos 1, .dec 880, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1,
   .dec 1843, .pos 1, .leaf, .final, .dec 2867, .pos 1, .leaf, .final, .dec 787, .pos 1,
   .dec 4915, .pos 1, .leaf, .final, .dec 803, .pos 1, .dec 9011, .pos 1, .leaf, .final,
   .dec 947, .pos 1, .leaf, .final, .dec 304, .pos 0, .dec 272, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 704, .pos 1]

/-- Tokens of piece 258, chunk 36. -/
def toks258_36 : List Tok :=
  [.leaf, .final, .dec 524, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 15, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 831, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 80, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1020, .pos 0, .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf,
   .final, .dec 1804, .pos 1, .leaf, .final, .dec 1852, .pos 0, .dec 2044, .pos 1, .dec 1028]

/-- Tokens of piece 258, chunk 37. -/
def toks258_37 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 255, .pos 1, .dec 975, .pos 1, .dec 316,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 704, .pos 0, .dec 272, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 271, .pos 1, .dec 991, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 831,
   .pos 0, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1804,
   .pos 1, .leaf, .final, .dec 1852, .pos 0, .dec 1855, .pos 1, .dec 895, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 258, chunk 38. -/
def toks258_38 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 0, .dec 51, .pos 0, .dec 49, .pos 1, .dec 268,
   .pos 1, .dec 19, .pos 1, .dec 35, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 770,
   .pos 0, .leaf, .final, .dec 963, .pos 1, .leaf, .final, .dec 2047, .pos 1, .dec 1040,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .dec 2047, .pos 1, .dec 895, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 316, .pos 1, .dec 515, .pos 0, .dec 272, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .dec 460, .pos 1, .dec 991, .pos 0, .leaf, .final]

/-- Tokens of piece 258, chunk 39. -/
def toks258_39 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 783, .pos 0,
   .dec 972, .pos 0, .dec 816, .pos 0, .dec 847, .pos 1, .dec 76, .pos 0, .dec 332, .pos 1,
   .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 129, .pos 1, .dec 15, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 335, .pos 1, .dec 271, .pos 1, .leaf,
   .final, .dec 895, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 895, .pos 0, .dec 255, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .dec 144, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf]

/-- Tokens of piece 258, chunk 40. -/
def toks258_40 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 781, .pos 1, .dec 799, .pos 1, .leaf, .final, .dec 815, .pos 1,
   .leaf, .final, .dec 782, .pos 1, .dec 844, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1,
   .dec 1807, .pos 1, .leaf, .final, .dec 2831, .pos 1, .leaf, .final, .dec 775, .pos 1,
   .dec 4879, .pos 1, .leaf, .final, .dec 779, .pos 1, .dec 8975, .pos 1, .leaf, .final,
   .dec 911, .pos 1, .leaf, .final, .dec 268, .pos 0, .dec 260, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 704, .pos 1,
   .leaf, .final, .dec 560, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 51, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 258, chunk 41. -/
def toks258_41 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 831, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 68, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 819, .pos 0, .dec 1008, .pos 0, .dec 67, .pos 1, .dec 895, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 68, .pos 1, .leaf, .final, .dec 776, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1219, .pos 1, .dec 131, .pos 1, .dec 1991, .pos 1,
   .dec 959, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 258, chunk 42. -/
def toks258_42 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 193, .pos 1, .dec 1991, .pos 1, .dec 1021,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 194, .pos 1, .dec 1991, .pos 1, .dec 1022, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1999, .pos 0, .dec 2035, .pos 0, .dec 1991, .pos 1, .dec 2056,
   .pos 1, .dec 776, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4104, .pos 1,
   .dec 776, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8200, .pos 1, .dec 776,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 776, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 40, .pos 1, .dec 776, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 772, .pos 0, .dec 2043, .pos 1, .leaf, .final]

/-- Tokens of piece 258, chunk 43. -/
def toks258_43 : List Tok :=
  [.leaf, .done, .final, .dec 4047, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 967, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .dec 1855, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1231, .pos 0, .dec 255,
   .pos 1, .dec 1987, .pos 0, .leaf, .final, .dec 835, .pos 0, .dec 79, .pos 0, .dec 895,
   .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1987, .pos 0, .dec 1231, .pos 0, .dec 1267, .pos 0, .dec 1247]

/-- Tokens of piece 258, chunk 44. -/
def toks258_44 : List Tok :=
  [.pos 1, .dec 1263, .pos 1, .dec 1271, .pos 1, .dec 1275, .pos 1, .dec 1155, .pos 0, .dec 79,
   .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1027, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 131, .pos 1, .leaf, .final,
   .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 51, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 131, .pos 1, .leaf, .final, .dec 15, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 1984,
   .pos 0, .dec 131, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 908, .pos 1, .leaf,
   .final, .dec 956, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 258, chunk 45. -/
def toks258_45 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1020, .pos 0, .dec 2044,
   .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 112, .pos 1, .dec 176, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 831, .pos 0, .dec 1855, .pos 1, .dec 1028,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1028, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 49, .pos 1, .dec 50, .pos 1, .dec 28, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1020, .pos 0, .dec 988, .pos 1, .dec 1056, .pos 1]

/-- Tokens of piece 258, chunk 46. -/
def toks258_46 : List Tok :=
  [.leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2044, .pos 1, .dec 1075, .pos 0, .dec 1840, .pos 0, .leaf, .final, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1072,
   .pos 0, .dec 1004, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 2015, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 816, .pos 0, .dec 255, .pos 1, .dec 1011, .pos 1, .dec 316,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 704, .pos 0, .dec 260, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 307, .pos 1, .dec 1015, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67]

/-- Tokens of piece 258, chunk 47. -/
def toks258_47 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 240, .pos 0, .dec 244,
   .pos 1, .dec 200, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 255, .pos 1, .dec 1012, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 831, .pos 0, .dec 799,
   .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1855, .pos 1, .dec 1264, .pos 0, .dec 240, .pos 1, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1072, .pos 0, .dec 815, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 2879, .pos 1, .leaf, .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 258, chunk 48. -/
def toks258_48 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 816, .pos 0, .dec 1023, .pos 0, .dec 15, .pos 0, .dec 13, .pos 1, .dec 304,
   .pos 1, .dec 7, .pos 1, .dec 11, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 770,
   .pos 0, .leaf, .final, .dec 963, .pos 1, .leaf, .final, .dec 2047, .pos 1, .dec 1028,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .dec 2047, .pos 1, .dec 895, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 316, .pos 1, .dec 515, .pos 0, .dec 260, .pos 1, .leaf, .final]

/-- Tokens of piece 258, chunk 49. -/
def toks258_49 : List Tok :=
  [.dec 264, .pos 1, .leaf, .final, .dec 496, .pos 1, .dec 1015, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 51, .pos 0, .dec 1023, .pos 0, .dec 7,
   .pos 1, .dec 823, .pos 0, .dec 2047, .pos 1, .dec 1216, .pos 0, .dec 3072, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 264, .pos 1,
   .leaf, .final, .dec 515, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 11, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 255, .pos 1, .dec 823, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1]

/-- Tokens of piece 258, chunk 50. -/
def toks258_50 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 258. -/
def toks258 : List Tok :=
  toks258_0 ++ (toks258_1 ++ (toks258_2 ++ (toks258_3 ++ (toks258_4 ++ (toks258_5 ++ (toks258_6 ++ (toks258_7 ++ (toks258_8 ++ (toks258_9 ++ (toks258_10 ++ (toks258_11 ++ (toks258_12 ++ (toks258_13 ++ (toks258_14 ++ (toks258_15 ++ (toks258_16 ++ (toks258_17 ++ (toks258_18 ++ (toks258_19 ++ (toks258_20 ++ (toks258_21 ++ (toks258_22 ++ (toks258_23 ++ (toks258_24 ++ (toks258_25 ++ (toks258_26 ++ (toks258_27 ++ (toks258_28 ++ (toks258_29 ++ (toks258_30 ++ (toks258_31 ++ (toks258_32 ++ (toks258_33 ++ (toks258_34 ++ (toks258_35 ++ (toks258_36 ++ (toks258_37 ++ (toks258_38 ++ (toks258_39 ++ (toks258_40 ++ (toks258_41 ++ (toks258_42 ++ (toks258_43 ++ (toks258_44 ++ (toks258_45 ++ (toks258_46 ++ (toks258_47 ++ (toks258_48 ++ (toks258_49 ++ (toks258_50))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 258. -/
def holes258 : List St := []

/-- Piece 258 (2005 nodes, 358544 walk visits) is accepted. -/
theorem piece258 :
    checkSlice 14 h258 toks258 holes258 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
