/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 249

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 249, chunk 0. -/
def toks249_0 : List Tok :=
  [.dec 255, .pos 0, .dec 768, .pos 1, .dec 831, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1,
   .dec 257, .pos 1, .dec 62, .pos 0, .dec 520, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 460, .pos 0, .dec 320,
   .pos 1, .dec 384, .pos 1, .dec 383, .pos 0, .dec 447, .pos 0, .dec 832, .pos 1, .dec 1984,
   .pos 1, .leaf, .final, .dec 3008, .pos 1, .leaf, .final, .dec 5056, .pos 1, .leaf,
   .final, .dec 9152, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 62, .pos 0, .dec 136,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 844, .pos 0, .dec 576, .pos 1,
   .dec 639, .pos 0, .dec 1984, .pos 1, .dec 704, .pos 1, .leaf, .final, .dec 896, .pos 1,
   .leaf, .final, .dec 2001, .pos 0, .dec 2002, .pos 0, .dec 3008, .pos 1, .dec 3025, .pos 0]

/-- Tokens of piece 249, chunk 1. -/
def toks249_1 : List Tok :=
  [.dec 3026, .pos 0, .dec 4049, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .dec 1215, .pos 0, .dec 1087, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4049, .pos 1, .dec 1535, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2046, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2045, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1472, .pos 0, .dec 1856, .pos 0,
   .dec 2029, .pos 0, .dec 1005, .pos 1, .dec 191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1216, .pos 1, .leaf, .final, .dec 896, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .dec 2030, .pos 0, .leaf, .final, .dec 1344, .pos 1]

/-- Tokens of piece 249, chunk 2. -/
def toks249_2 : List Tok :=
  [.leaf, .final, .dec 1600, .pos 1, .leaf, .final, .dec 1036, .pos 1, .dec 1005, .pos 1,
   .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 895,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 29, .pos 0, .leaf, .final, .dec 127, .pos 1, .dec 972, .pos 1, .dec 72, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1005, .pos 1, .leaf, .final]

/-- Tokens of piece 249, chunk 3. -/
def toks249_3 : List Tok :=
  [.dec 511, .pos 1, .leaf, .final, .dec 29, .pos 0, .leaf, .final, .dec 30, .pos 0,
   .leaf, .final, .dec 247, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 60, .pos 0,
   .leaf, .final, .dec 832, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final,
   .dec 896, .pos 1, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .dec 772, .pos 0,
   .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 972, .pos 0, .dec 460, .pos 1, .dec 716,
   .pos 1, .dec 319, .pos 1, .dec 844, .pos 1, .dec 959, .pos 1, .leaf, .final, .dec 301,
   .pos 0, .dec 1005, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 704, .pos 1, .dec 1280, .pos 1, .leaf]

/-- Tokens of piece 249, chunk 4. -/
def toks249_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1728, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 575, .pos 1, .dec 1472, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 320, .pos 1, .dec 652, .pos 0, .dec 140, .pos 1,
   .dec 384, .pos 1, .dec 1007, .pos 1, .dec 812, .pos 0, .leaf, .final, .dec 1088, .pos 1,
   .dec 2031, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 383, .pos 0, .dec 60, .pos 0, .dec 28, .pos 1, .dec 1025, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 447, .pos 0,
   .dec 588, .pos 0, .dec 524, .pos 1, .dec 1007, .pos 1, .dec 1025, .pos 1, .leaf, .final]

/-- Tokens of piece 249, chunk 5. -/
def toks249_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1007,
   .pos 1, .dec 43, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 2029, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 61, .pos 0, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 15, .pos 0,
   .leaf, .final, .dec 204, .pos 0, .leaf, .final, .dec 332, .pos 0, .leaf, .final,
   .dec 396, .pos 0, .leaf, .final, .dec 780, .pos 0, .leaf, .final, .dec 39, .pos 0,
   .leaf, .final, .dec 968, .pos 0, .dec 991, .pos 1, .leaf, .final, .dec 989, .pos 0,
   .dec 961, .pos 0, .dec 31, .pos 0, .dec 1004, .pos 1, .dec 62, .pos 0, .dec 964, .pos 0,
   .dec 47, .pos 0, .dec 973, .pos 1, .dec 65, .pos 1, .dec 511, .pos 1, .leaf, .final,
   .dec 513, .pos 1, .dec 969, .pos 1, .dec 1011, .pos 0, .dec 1019, .pos 1, .leaf, .final]

/-- Tokens of piece 249, chunk 6. -/
def toks249_6 : List Tok :=
  [.dec 503, .pos 0, .dec 767, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 130, .pos 1,
   .dec 895, .pos 1, .leaf, .final, .dec 999, .pos 0, .dec 959, .pos 1, .leaf, .final,
   .dec 272, .pos 1, .dec 1013, .pos 0, .dec 66, .pos 1, .dec 144, .pos 1, .dec 528, .pos 1,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 1014, .pos 0, .dec 19, .pos 1, .dec 1088, .pos 1,
   .dec 2049, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2011, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3035,
   .pos 1, .leaf, .final, .dec 5083, .pos 1, .leaf, .final, .dec 9179, .pos 1, .leaf,
   .final, .dec 1279, .pos 1, .leaf, .final, .dec 1056, .pos 1, .dec 448, .pos 1, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 249, chunk 7. -/
def toks249_7 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 200, .pos 0, .dec 40, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 249, chunk 8. -/
def toks249_8 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 959, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 140, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 76, .pos 1, .dec 576, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 27, .pos 0, .dec 19, .pos 1, .dec 1279, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 817, .pos 1, .dec 772,
   .pos 1, .leaf, .final, .dec 1011, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf,
   .final, .dec 1025, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 249, chunk 9. -/
def toks249_9 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 812, .pos 1, .leaf, .final,
   .dec 19, .pos 0, .dec 787, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final,
   .dec 772, .pos 1, .dec 83, .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf, .final,
   .dec 964, .pos 0, .leaf, .final, .dec 223, .pos 1, .leaf, .final, .dec 292, .pos 1,
   .dec 991, .pos 0, .dec 211, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1015, .pos 0, .dec 1023, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 780, .pos 0, .dec 819, .pos 0, .dec 776, .pos 1, .dec 772, .pos 1, .dec 813]

/-- Tokens of piece 249, chunk 10. -/
def toks249_10 : List Tok :=
  [.pos 0, .dec 815, .pos 1, .dec 829, .pos 1, .dec 1804, .pos 1, .leaf, .final, .dec 1855,
   .pos 0, .dec 1042, .pos 1, .dec 3903, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 40, .pos 1, .dec 37, .pos 0, .dec 968, .pos 0, .leaf,
   .final, .dec 781, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 769, .pos 0, .dec 823, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 35,
   .pos 0, .dec 200, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1005, .pos 0, .dec 1007, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 784, .pos 0, .leaf,
   .final, .dec 769, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 249, chunk 11. -/
def toks249_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 799, .pos 0, .leaf, .final, .dec 800, .pos 0, .leaf, .final, .dec 19,
   .pos 0, .dec 228, .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1804, .pos 1, .dec 2828, .pos 1, .dec 813, .pos 0,
   .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 225,
   .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 1019, .pos 0, .dec 247, .pos 1, .dec 211,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 19, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 778, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 249, chunk 12. -/
def toks249_12 : List Tok :=
  [.dec 1019, .pos 0, .dec 2303, .pos 1, .dec 1023, .pos 1, .dec 3903, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1019, .pos 0, .dec 1279, .pos 1, .dec 1023, .pos 1, .dec 243,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3072, .pos 1, .dec 3135,
   .pos 0, .dec 3264, .pos 0, .dec 1216, .pos 1, .dec 1025, .pos 1, .dec 62, .pos 0, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1228, .pos 0, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 4044, .pos 1,
   .dec 2304, .pos 1, .dec 2879, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 448,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 249, chunk 13. -/
def toks249_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1279, .pos 1, .leaf, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3276, .pos 0, .dec 1279, .pos 1, .dec 1041, .pos 0, .dec 3199, .pos 1, .dec 82, .pos 0,
   .dec 2303, .pos 1, .dec 2240, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1036, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1088,
   .pos 1, .dec 2188, .pos 0, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1907, .pos 0, .dec 1151, .pos 0, .dec 1407, .pos 1, .dec 319, .pos 0, .dec 831, .pos 1,
   .dec 2303, .pos 1, .leaf, .final, .dec 3583, .pos 0, .dec 1280, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 249, chunk 14. -/
def toks249_14 : List Tok :=
  [.leaf, .done, .final, .dec 4095, .pos 0, .dec 4091, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 76, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 76, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 3903, .pos 0,
   .dec 1804, .pos 1, .dec 2828, .pos 1, .dec 3391, .pos 1, .dec 3264, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 7999, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3084, .pos 0, .dec 1804, .pos 1,
   .dec 2828, .pos 1, .dec 268, .pos 1, .dec 460, .pos 0, .dec 320, .pos 1, .dec 384, .pos 1,
   .dec 1548, .pos 0, .dec 2572, .pos 0, .dec 60, .pos 0, .dec 448, .pos 0, .leaf, .final]

/-- Tokens of piece 249, chunk 15. -/
def toks249_15 : List Tok :=
  [.leaf, .done, .final, .dec 383, .pos 0, .dec 524, .pos 1, .leaf, .final, .dec 511,
   .pos 1, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4876, .pos 1, .dec 8972, .pos 1, .dec 844, .pos 1, .dec 908, .pos 1, .dec 524,
   .pos 1, .dec 557, .pos 0, .dec 525, .pos 1, .leaf, .final, .dec 3853, .pos 0, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 812, .pos 1, .dec 815, .pos 0, .dec 3903, .pos 0, .dec 3088,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 193]

/-- Tokens of piece 249, chunk 16. -/
def toks249_16 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 877, .pos 0, .dec 193,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 831, .pos 1, .dec 268, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 831, .pos 1, .dec 1011,
   .pos 0, .dec 268, .pos 1, .dec 2560, .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 60, .pos 0, .dec 44, .pos 1, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3903,
   .pos 0, .dec 3119, .pos 1, .leaf, .final, .dec 3073, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 249, chunk 17. -/
def toks249_17 : List Tok :=
  [.done, .done, .final, .dec 3840, .pos 0, .dec 1792, .pos 1, .dec 3891, .pos 0, .dec 7936,
   .pos 1, .dec 1855, .pos 0, .dec 15, .pos 0, .leaf, .final, .dec 772, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2303,
   .pos 1, .dec 127, .pos 1, .dec 776, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 831, .pos 0, .dec 895,
   .pos 1, .dec 959, .pos 1, .dec 815, .pos 1, .leaf, .final, .dec 3887, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 268, .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 1855, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 249, chunk 18. -/
def toks249_18 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 29, .pos 0, .dec 13, .pos 1, .dec 1021,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 60,
   .pos 0, .dec 44, .pos 1, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 819, .pos 0, .dec 829, .pos 1, .dec 1021, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 781,
   .pos 1, .dec 47, .pos 0, .dec 812, .pos 1, .dec 55, .pos 0, .dec 804, .pos 1, .dec 772,
   .pos 0, .dec 777, .pos 1, .dec 801, .pos 1, .dec 210, .pos 0, .leaf, .final, .dec 1837,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 194, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 249, chunk 19. -/
def toks249_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 771, .pos 0, .dec 769, .pos 1, .dec 1007, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1011, .pos 0, .dec 511, .pos 1,
   .dec 767, .pos 1, .dec 448, .pos 0, .dec 972, .pos 0, .dec 575, .pos 0, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 959, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 575,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 529, .pos 1, .leaf, .final, .dec 1015, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 208, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 249, chunk 20. -/
def toks249_20 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 27,
   .pos 0, .dec 19, .pos 1, .dec 239, .pos 1, .dec 108, .pos 1, .leaf, .final, .dec 208,
   .pos 1, .dec 67, .pos 1, .dec 236, .pos 0, .leaf, .final, .dec 131, .pos 1, .dec 59,
   .pos 1, .leaf, .final, .dec 196, .pos 0, .leaf, .final, .dec 115, .pos 0, .leaf,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 11,
   .pos 1, .dec 25, .pos 1, .dec 26, .pos 1, .dec 1068, .pos 1, .leaf, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 249, chunk 21. -/
def toks249_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 13, .pos 0, .leaf, .final, .dec 204,
   .pos 0, .dec 59, .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 507, .pos 1, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 763, .pos 1, .leaf, .final,
   .dec 1275, .pos 1, .leaf, .final, .dec 2299, .pos 1, .leaf, .final, .dec 4347, .pos 1,
   .leaf, .final, .dec 8443, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 241, .pos 1,
   .dec 25, .pos 1, .leaf, .final, .dec 509, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf]

/-- Tokens of piece 249, chunk 22. -/
def toks249_22 : List Tok :=
  [.final, .dec 2301, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445,
   .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf,
   .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 37,
   .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf,
   .final, .dec 479, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247,
   .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf,
   .final, .dec 8415, .pos 1, .leaf, .final, .dec 292, .pos 0, .leaf, .final, .dec 530,
   .pos 0, .leaf, .final, .dec 1060, .pos 0, .leaf, .final, .dec 2066, .pos 0, .leaf,
   .final, .dec 4132, .pos 0, .leaf, .final, .dec 8210, .pos 0, .leaf, .final, .dec 268,
   .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf]

/-- Tokens of piece 249, chunk 23. -/
def toks249_23 : List Tok :=
  [.final, .dec 529, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 8209,
   .pos 0, .leaf, .final, .dec 2065, .pos 0, .leaf, .final, .dec 548, .pos 0, .leaf,
   .final, .dec 8204, .pos 0, .leaf, .final, .dec 274, .pos 0, .leaf, .final, .dec 763,
   .pos 1, .leaf, .final, .dec 273, .pos 0, .leaf, .final, .dec 1042, .pos 0, .leaf,
   .final, .dec 2084, .pos 0, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .dec 2299,
   .pos 1, .leaf, .final, .dec 8443, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 1041, .pos 0, .leaf, .final, .dec 4114,
   .pos 0, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8228, .pos 0, .leaf,
   .final, .dec 4113, .pos 0, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .dec 759,
   .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2295, .pos 1, .leaf]

/-- Tokens of piece 249, chunk 24. -/
def toks249_24 : List Tok :=
  [.final, .dec 4343, .pos 1, .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 510,
   .pos 1, .leaf, .final, .dec 766, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf,
   .final, .dec 2302, .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 28,
   .pos 0, .leaf, .final, .dec 8446, .pos 1, .leaf, .final, .dec 201, .pos 0, .dec 265,
   .pos 0, .leaf, .final, .dec 521, .pos 0, .leaf, .final, .dec 1033, .pos 0, .leaf,
   .final, .dec 2057, .pos 0, .leaf, .final, .dec 4105, .pos 0, .leaf, .final, .dec 8201,
   .pos 0, .leaf, .final, .dec 450, .pos 0, .dec 704, .pos 0, .leaf, .final, .dec 1216,
   .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 249, chunk 25. -/
def toks249_25 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 236, .pos 1, .leaf,
   .final, .dec 211, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 230,
   .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 29, .pos 0, .dec 100]

/-- Tokens of piece 249, chunk 26. -/
def toks249_26 : List Tok :=
  [.pos 1, .dec 254, .pos 0, .leaf, .final, .dec 146, .pos 1, .dec 50, .pos 0, .dec 164,
   .pos 1, .dec 82, .pos 1, .dec 466, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .dec 960, .pos 0, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 30, .pos 0, .dec 100, .pos 1,
   .dec 164, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 81, .pos 1, .dec 162, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 49, .pos 0,
   .dec 35, .pos 0, .dec 239, .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 145, .pos 1,
   .dec 194, .pos 1, .dec 98, .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 140, .pos 0]

/-- Tokens of piece 249, chunk 27. -/
def toks249_27 : List Tok :=
  [.leaf, .final, .dec 254, .pos 0, .dec 351, .pos 1, .dec 640, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 0, .dec 257, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 382, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 60, .pos 0, .dec 81, .pos 1, .dec 162, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 191, .pos 0, .leaf, .final, .dec 172, .pos 0, .dec 35, .pos 0, .dec 239, .pos 0]

/-- Tokens of piece 249, chunk 28. -/
def toks249_28 : List Tok :=
  [.leaf, .final, .dec 223, .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 92, .pos 0,
   .dec 145, .pos 1, .dec 108, .pos 0, .dec 156, .pos 0, .dec 52, .pos 1, .dec 499, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .dec 749, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 15, .pos 0, .dec 100, .pos 1, .dec 164, .pos 1,
   .dec 253, .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 81, .pos 1]

/-- Tokens of piece 249, chunk 29. -/
def toks249_29 : List Tok :=
  [.dec 162, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 191, .pos 0, .leaf, .final,
   .dec 49, .pos 0, .dec 50, .pos 0, .dec 146, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 97, .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final,
   .dec 82, .pos 1, .dec 145, .pos 1, .dec 98, .pos 1, .dec 161, .pos 1, .dec 223, .pos 0,
   .dec 381, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 499, .pos 1, .dec 576, .pos 1, .leaf, .final, .dec 749, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 249, chunk 30. -/
def toks249_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 19, .pos 0, .dec 83, .pos 1, .leaf, .final, .dec 44,
   .pos 0, .leaf, .final, .dec 223, .pos 0, .leaf, .final, .dec 67, .pos 1, .dec 172,
   .pos 0, .dec 243, .pos 0, .dec 76, .pos 0, .leaf, .final, .dec 131, .pos 1, .dec 145,
   .pos 1, .dec 108, .pos 0, .dec 275, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf,
   .final, .dec 749, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 108, .pos 1, .leaf]

/-- Tokens of piece 249, chunk 31. -/
def toks249_31 : List Tok :=
  [.final, .dec 67, .pos 1, .dec 83, .pos 0, .dec 288, .pos 1, .dec 147, .pos 0, .dec 544,
   .pos 1, .dec 193, .pos 1, .dec 1088, .pos 1, .leaf, .final, .dec 223, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 249. -/
def toks249 : List Tok :=
  toks249_0 ++ (toks249_1 ++ (toks249_2 ++ (toks249_3 ++ (toks249_4 ++ (toks249_5 ++ (toks249_6 ++ (toks249_7 ++ (toks249_8 ++ (toks249_9 ++ (toks249_10 ++ (toks249_11 ++ (toks249_12 ++ (toks249_13 ++ (toks249_14 ++ (toks249_15 ++ (toks249_16 ++ (toks249_17 ++ (toks249_18 ++ (toks249_19 ++ (toks249_20 ++ (toks249_21 ++ (toks249_22 ++ (toks249_23 ++ (toks249_24 ++ (toks249_25 ++ (toks249_26 ++ (toks249_27 ++ (toks249_28 ++ (toks249_29 ++ (toks249_30 ++ (toks249_31)))))))))))))))))))))))))))))))

/-- Hole list of piece 249. -/
def holes249 : List St := []

/-- Piece 249 (1263 nodes, 509869 walk visits) is accepted. -/
theorem piece249 :
    checkSlice 14 h249 toks249 holes249 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
