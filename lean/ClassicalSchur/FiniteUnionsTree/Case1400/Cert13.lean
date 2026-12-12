/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 13

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 13, chunk 0. -/
def toks13_0 : List Tok :=
  [.dec 21, .pos 1, .dec 768, .pos 1, .dec 960, .pos 0, .hole 0, .final, .dec 991, .pos 0,
   .dec 989, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 975, .pos 1, .dec 200, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 788, .pos 0, .dec 36,
   .pos 1, .dec 288, .pos 1, .dec 1040, .pos 1, .dec 1536, .pos 1, .dec 1025, .pos 1, .dec 2064,
   .pos 1, .dec 4112, .pos 1, .dec 8196, .pos 1, .dec 8200, .pos 1, .dec 2560, .pos 1, .dec 4352,
   .pos 1, .dec 8193, .pos 1, .dec 4608, .pos 1, .dec 2304, .pos 1, .dec 8194, .pos 1, .dec 2056,
   .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 8704, .pos 1, .dec 6, .pos 1, .dec 1280,
   .pos 1, .dec 5, .pos 1, .dec 4104, .pos 1, .dec 2052, .pos 1, .dec 33, .pos 1, .dec 8448,
   .pos 1, .dec 1032, .pos 1, .dec 2050, .pos 1, .dec 4100, .pos 1, .dec 544, .pos 1, .dec 227,
   .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 264, .pos 1, .dec 528, .pos 1, .dec 1791]

/-- Tokens of piece 13, chunk 1. -/
def toks13_1 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1056, .pos 1, .dec 8703, .pos 0, .leaf, .final, .dec 2815,
   .pos 0, .leaf, .final, .dec 4095, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 2. -/
def toks13_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 18,
   .pos 1, .dec 320, .pos 1, .dec 384, .pos 1, .dec 28, .pos 1, .dec 14, .pos 1, .dec 10,
   .pos 1, .dec 576, .pos 1, .dec 19, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .dec 50, .pos 1, .dec 640, .pos 1, .dec 49, .pos 1, .dec 1084, .pos 1, .dec 2016]

/-- Tokens of piece 13, chunk 3. -/
def toks13_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 2108, .pos 1, .dec 3040, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 4156, .pos 1, .dec 5088,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 8252, .pos 1,
   .dec 1025, .pos 1, .dec 9214, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 44, .pos 1, .dec 1279, .pos 0, .dec 3327, .pos 1, .dec 5375, .pos 1,
   .dec 1228, .pos 1, .leaf, .final, .dec 1535, .pos 1, .dec 1791, .pos 1, .dec 1247, .pos 1,
   .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 3072, .pos 1, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1039, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 13]

/-- Tokens of piece 13, chunk 4. -/
def toks13_4 : List Tok :=
  [.pos 1, .dec 7, .pos 1, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf,
   .final, .dec 8207, .pos 1, .leaf, .final, .dec 1056, .pos 1, .dec 2047, .pos 0, .dec 1987,
   .pos 1, .leaf, .final, .dec 1087, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf,
   .final, .dec 63, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1984, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1004, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 8200, .pos 1, .dec 1012, .pos 0, .dec 36,
   .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 247]

/-- Tokens of piece 13, chunk 5. -/
def toks13_5 : List Tok :=
  [.pos 0, .dec 963, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1019,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1009, .pos 0, .dec 1056, .pos 1, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 971, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 6. -/
def toks13_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1022, .pos 0, .dec 1023, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 995, .pos 0, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 1056, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 27, .pos 0, .dec 30, .pos 0, .dec 29,
   .pos 0, .dec 5, .pos 1, .dec 17, .pos 1, .dec 6, .pos 1, .dec 24, .pos 1, .dec 963,
   .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 971, .pos 0,
   .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8200, .pos 1, .dec 33, .pos 1,
   .dec 8224, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 8800, .pos 0, .leaf, .final]

/-- Tokens of piece 13, chunk 7. -/
def toks13_7 : List Tok :=
  [.dec 9152, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 576, .pos 1, .dec 640, .pos 1, .dec 65, .pos 1, .dec 129,
   .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 17, .pos 1, .dec 968,
   .pos 1, .leaf, .final, .dec 1019, .pos 0, .leaf, .final, .dec 1015, .pos 0, .leaf,
   .final, .dec 36, .pos 1, .dec 1007, .pos 0, .leaf, .final, .dec 993, .pos 0, .leaf,
   .final, .dec 288, .pos 1, .dec 449, .pos 0, .leaf, .final, .dec 833, .pos 0, .leaf]

/-- Tokens of piece 13, chunk 8. -/
def toks13_8 : List Tok :=
  [.final, .dec 977, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 63,
   .pos 0, .dec 895, .pos 0, .leaf, .final, .dec 1087, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 61, .pos 1,
   .leaf, .final, .dec 576, .pos 1, .dec 5, .pos 1, .dec 640, .pos 1, .dec 33, .pos 1,
   .dec 1028, .pos 1, .dec 1025, .pos 1, .dec 2108, .pos 1, .leaf, .final, .dec 4156, .pos 1,
   .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 65, .pos 1]

/-- Tokens of piece 13, chunk 9. -/
def toks13_9 : List Tok :=
  [.dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 44, .pos 1, .dec 52, .pos 1, .dec 316, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .dec 572, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 24, .pos 1,
   .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 9216, .pos 1, .dec 10207, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 9278, .pos 0, .dec 9279, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 10046, .pos 0, .leaf, .final, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 5118,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3070, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 962, .pos 0, .leaf]

/-- Tokens of piece 13, chunk 10. -/
def toks13_10 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 975, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 36, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 72,
   .pos 1, .dec 136, .pos 1, .dec 963, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 36, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 963, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9471,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf]

/-- Tokens of piece 13, chunk 11. -/
def toks13_11 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 260, .pos 1, .dec 516,
   .pos 1, .dec 963, .pos 0, .leaf, .final, .dec 3071, .pos 0, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 2015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2015,
   .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 971, .pos 0, .dec 641, .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 1056, .pos 1]

/-- Tokens of piece 13, chunk 12. -/
def toks13_12 : List Tok :=
  [.leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 964, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 971, .pos 0, .dec 577, .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 993,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 24,
   .pos 1, .dec 10, .pos 1, .dec 17, .pos 1, .dec 1056, .pos 1, .dec 36, .pos 1, .dec 200,
   .pos 1, .dec 34, .pos 1, .dec 33, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 2050,
   .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 514]

/-- Tokens of piece 13, chunk 13. -/
def toks13_13 : List Tok :=
  [.pos 1, .dec 1026, .pos 1, .dec 258, .pos 1, .dec 2080, .pos 1, .dec 96, .pos 1, .dec 160,
   .pos 1, .dec 528, .pos 1, .dec 4128, .pos 1, .dec 513, .pos 1, .dec 8224, .pos 1, .dec 272,
   .pos 1, .dec 257, .pos 1, .dec 40, .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1852]

/-- Tokens of piece 13, chunk 14. -/
def toks13_14 : List Tok :=
  [.pos 0, .dec 1853, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 27, .pos 0, .dec 29, .pos 0, .dec 30, .pos 0, .dec 971, .pos 0,
   .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 6, .pos 1, .dec 8193, .pos 1,
   .dec 24, .pos 1, .dec 33, .pos 1, .dec 5, .pos 1, .dec 986, .pos 0, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 17, .pos 1, .dec 974, .pos 0,
   .dec 36, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1,
   .dec 392, .pos 1, .dec 385, .pos 1, .dec 264, .pos 1, .dec 963, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 969, .pos 1]

/-- Tokens of piece 13, chunk 15. -/
def toks13_15 : List Tok :=
  [.leaf, .final, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 34, .pos 1,
   .dec 4098, .pos 1, .dec 40, .pos 1, .dec 8200, .pos 1, .dec 386, .pos 1, .dec 65, .pos 1,
   .dec 66, .pos 1, .dec 132, .pos 1, .dec 514, .pos 1, .dec 528, .pos 1, .dec 144, .pos 1,
   .dec 260, .pos 1, .dec 520, .pos 1, .dec 272, .pos 1, .dec 513, .pos 1, .dec 68, .pos 1,
   .dec 516, .pos 1, .dec 80, .pos 1, .dec 983, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2015, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 13, chunk 16. -/
def toks13_16 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 11, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 13, chunk 17. -/
def toks13_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 973, .pos 0, .leaf,
   .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 27, .pos 0, .dec 29, .pos 0, .dec 30, .pos 0, .dec 971, .pos 0, .dec 1025, .pos 1,
   .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 6, .pos 1, .dec 8193, .pos 1, .dec 24, .pos 1,
   .dec 33, .pos 1, .dec 5, .pos 1, .dec 986, .pos 0, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 17, .pos 1, .dec 974, .pos 0, .dec 36, .pos 1,
   .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 328, .pos 1]

/-- Tokens of piece 13, chunk 18. -/
def toks13_18 : List Tok :=
  [.dec 287, .pos 1, .leaf, .final, .dec 972, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 984, .pos 1, .leaf, .final, .dec 8194, .pos 1,
   .dec 34, .pos 1, .dec 716, .pos 1, .leaf, .final, .dec 988, .pos 0, .dec 728, .pos 1,
   .leaf, .final, .dec 322, .pos 1, .dec 136, .pos 1, .dec 129, .pos 1, .dec 969, .pos 1,
   .leaf, .final, .dec 264, .pos 1, .dec 516, .pos 1, .dec 528, .pos 1, .dec 130, .pos 1,
   .dec 513, .pos 1, .dec 479, .pos 1, .dec 514, .pos 1, .dec 1536, .pos 1, .dec 1864, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0]

/-- Tokens of piece 13, chunk 19. -/
def toks13_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 11, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 20. -/
def toks13_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 973, .pos 0, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 50, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 976, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 640, .pos 1, .dec 384,
   .pos 1, .dec 576, .pos 1, .dec 65, .pos 1, .dec 1007, .pos 0, .leaf, .final, .dec 129,
   .pos 1, .dec 1019, .pos 0, .leaf, .final, .dec 993, .pos 0, .leaf, .final, .dec 449,
   .pos 0, .leaf, .final, .dec 705, .pos 0, .leaf, .final, .dec 969, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .dec 63, .pos 0, .dec 767, .pos 0, .leaf,
   .final, .dec 1056, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 13, chunk 21. -/
def toks13_21 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 973, .pos 1, .leaf, .final, .dec 1015, .pos 0, .leaf, .final, .dec 320,
   .pos 1, .dec 640, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 6, .pos 1, .dec 968,
   .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 34, .pos 1, .dec 1007, .pos 0, .leaf,
   .final, .dec 130, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 1019, .pos 0, .leaf,
   .final, .dec 978, .pos 0, .leaf, .final, .dec 834, .pos 0, .leaf, .final, .dec 464,
   .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 905, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 22. -/
def toks13_22 : List Tok :=
  [.final, .dec 841, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 63, .pos 0, .dec 895, .pos 0, .leaf, .final, .dec 1025, .pos 1, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 799, .pos 0, .dec 831, .pos 1, .dec 797, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 791, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 23. -/
def toks13_23 : List Tok :=
  [.final, .dec 62, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 823, .pos 0, .dec 29, .pos 0, .dec 17, .pos 1, .dec 983, .pos 0, .leaf,
   .final, .dec 770, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 829, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 784,
   .pos 1, .dec 791, .pos 1, .leaf, .final, .dec 770, .pos 0, .leaf, .final, .dec 29,
   .pos 0, .dec 33, .pos 1, .dec 36, .pos 1, .dec 279, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .dec 19, .pos 1, .dec 22, .pos 1, .dec 769, .pos 0, .leaf, .final, .dec 30]

/-- Tokens of piece 13, chunk 24. -/
def toks13_24 : List Tok :=
  [.pos 0, .dec 535, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 772, .pos 0, .leaf,
   .final, .dec 9, .pos 1, .dec 10, .pos 1, .dec 27, .pos 0, .dec 961, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .dec 863, .pos 1, .leaf, .final, .dec 927, .pos 1, .leaf, .final, .dec 253, .pos 0,
   .leaf, .final, .dec 44, .pos 1, .dec 1021, .pos 0, .dec 830, .pos 0, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 224, .pos 0, .dec 785, .pos 0, .leaf, .final, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 13, chunk 25. -/
def toks13_25 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 796, .pos 0, .dec 24, .pos 1, .dec 9,
   .pos 1, .dec 779, .pos 0, .dec 5, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 279,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 272, .pos 1, .dec 479, .pos 0, .leaf,
   .final, .dec 795, .pos 1, .leaf, .final, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 983, .pos 0, .leaf, .final, .dec 1023]

/-- Tokens of piece 13, chunk 26. -/
def toks13_26 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 991, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 19,
   .pos 1, .dec 975, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 319, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 768, .pos 1, .dec 960, .pos 0, .dec 780, .pos 0,
   .dec 796, .pos 1, .leaf, .final, .dec 831, .pos 1, .dec 36, .pos 1, .dec 24, .pos 1,
   .dec 1023, .pos 0, .dec 511, .pos 1, .dec 1984, .pos 1, .dec 776, .pos 1, .dec 832, .pos 1,
   .leaf, .final, .dec 42, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 224,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 27. -/
def toks13_27 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 963, .pos 0, .leaf, .final, .dec 972, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .dec 1021, .pos 1, .dec 1075, .pos 1, .dec 1056, .pos 1, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 240, .pos 0, .leaf, .final, .dec 264, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 981, .pos 0, .dec 5, .pos 1, .dec 17, .pos 1, .dec 61, .pos 1, .dec 253, .pos 0,
   .dec 193, .pos 1, .dec 255, .pos 1, .dec 194, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 9, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 991]

/-- Tokens of piece 13, chunk 28. -/
def toks13_28 : List Tok :=
  [.pos 0, .leaf, .final, .dec 24, .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .dec 136,
   .pos 1, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 66, .pos 1, .dec 788, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 130, .pos 1,
   .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 320, .pos 1,
   .dec 9, .pos 1, .dec 384, .pos 1, .dec 33, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 1003, .pos 1, .leaf, .final, .dec 29, .pos 0, .leaf, .final]

/-- Tokens of piece 13, chunk 29. -/
def toks13_29 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 24, .pos 1, .dec 223, .pos 0, .dec 200,
   .pos 1, .dec 968, .pos 0, .dec 1021, .pos 0, .leaf, .final, .dec 840, .pos 1, .leaf,
   .final, .dec 972, .pos 1, .leaf, .final, .dec 904, .pos 1, .leaf, .final, .dec 456,
   .pos 1, .leaf, .final, .dec 2047, .pos 0, .dec 2015, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 129, .pos 1,
   .dec 157, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 93, .pos 0, .leaf, .final,
   .dec 144, .pos 1, .dec 1084, .pos 1, .leaf, .final, .dec 963, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .dec 990, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 30. -/
def toks13_30 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 200,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 989, .pos 1,
   .leaf, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 29, .pos 0, .dec 53, .pos 0, .dec 160, .pos 1, .dec 544, .pos 1, .dec 96,
   .pos 1, .dec 445, .pos 0, .dec 392, .pos 1, .dec 968, .pos 0, .dec 520, .pos 1, .dec 447,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 983, .pos 1, .leaf, .final, .dec 991, .pos 0]

/-- Tokens of piece 13, chunk 31. -/
def toks13_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 29, .pos 0, .dec 53,
   .pos 0, .dec 381, .pos 0, .dec 328, .pos 1, .dec 968, .pos 0, .dec 456, .pos 1, .leaf,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9154, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 640, .pos 1, .dec 384, .pos 1,
   .dec 576, .pos 1, .dec 9, .pos 1, .dec 980, .pos 1, .dec 9183, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 5058, .pos 0, .leaf, .final, .dec 4311, .pos 0, .dec 4319]

/-- Tokens of piece 13, chunk 32. -/
def toks13_32 : List Tok :=
  [.pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3010, .pos 0, .leaf, .final,
   .dec 2263, .pos 0, .dec 2271, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1986,
   .pos 0, .leaf, .final, .dec 1239, .pos 0, .dec 1247, .pos 1, .leaf, .final, .dec 28,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 831, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 831, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 130, .pos 1, .dec 832, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047]

/-- Tokens of piece 13, chunk 33. -/
def toks13_33 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 788, .pos 0, .dec 255, .pos 1, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 799, .pos 0, .dec 776, .pos 1, .dec 30, .pos 0, .dec 823,
   .pos 0, .dec 800, .pos 1, .dec 54, .pos 0, .dec 66, .pos 1, .dec 1026, .pos 1, .dec 2050,
   .pos 1, .dec 831, .pos 1, .dec 1023, .pos 0, .dec 960, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 769, .pos 1, .dec 264, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 34. -/
def toks13_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 769, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 769, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 769, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 33, .pos 1, .dec 5, .pos 1, .dec 36, .pos 1, .dec 40,
   .pos 1, .dec 53, .pos 0, .dec 18, .pos 1, .dec 288, .pos 1, .dec 831, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 831,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 13, chunk 35. -/
def toks13_35 : List Tok :=
  [.final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 17, .pos 1, .dec 796, .pos 0, .dec 5, .pos 1, .dec 24, .pos 1,
   .dec 9, .pos 1, .dec 18, .pos 1, .dec 797, .pos 1, .dec 991, .pos 0, .leaf, .final,
   .dec 264, .pos 1, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 264, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 991,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .dec 831, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 13, chunk 36. -/
def toks13_36 : List Tok :=
  [.done]

/-- Tokens of piece 13. -/
def toks13 : List Tok :=
  toks13_0 ++ (toks13_1 ++ (toks13_2 ++ (toks13_3 ++ (toks13_4 ++ (toks13_5 ++ (toks13_6 ++ (toks13_7 ++ (toks13_8 ++ (toks13_9 ++ (toks13_10 ++ (toks13_11 ++ (toks13_12 ++ (toks13_13 ++ (toks13_14 ++ (toks13_15 ++ (toks13_16 ++ (toks13_17 ++ (toks13_18 ++ (toks13_19 ++ (toks13_20 ++ (toks13_21 ++ (toks13_22 ++ (toks13_23 ++ (toks13_24 ++ (toks13_25 ++ (toks13_26 ++ (toks13_27 ++ (toks13_28 ++ (toks13_29 ++ (toks13_30 ++ (toks13_31 ++ (toks13_32 ++ (toks13_33 ++ (toks13_34 ++ (toks13_35 ++ (toks13_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 13. -/
def holes13 : List St := [h14]

/-- Piece 13 (1440 nodes, 423716 walk visits) is accepted. -/
theorem piece13 :
    checkSlice 14 h13 toks13 holes13 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
