/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 141

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 141, chunk 0. -/
def toks141_0 : List Tok :=
  [.dec 92, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .hole 0, .final, .dec 895, .pos 0,
   .dec 831, .pos 1, .dec 1011, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 800, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .dec 20, .pos 1, .dec 160, .pos 1, .dec 384, .pos 1, .dec 1088, .pos 1, .dec 2080,
   .pos 1, .dec 4352, .pos 1, .dec 8256, .pos 1, .dec 4104, .pos 1, .dec 2052, .pos 1, .dec 1536,
   .pos 1, .dec 33, .pos 1, .dec 8194, .pos 1, .dec 514, .pos 1, .dec 8193, .pos 1, .dec 2049,
   .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 1025,
   .pos 1, .dec 258, .pos 1, .dec 9, .pos 1, .dec 8208, .pos 1, .dec 4608, .pos 1, .dec 6,
   .pos 1, .dec 8448, .pos 1, .dec 513, .pos 1, .dec 2056, .pos 1, .dec 1028, .pos 1, .dec 144,
   .pos 1, .dec 257, .pos 1, .dec 8704, .pos 1, .dec 24, .pos 1, .dec 34, .pos 1, .dec 4160]

/-- Tokens of piece 141, chunk 1. -/
def toks141_1 : List Tok :=
  [.pos 1, .dec 1280, .pos 1, .dec 132, .pos 1, .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 136,
   .pos 1, .dec 2560, .pos 1, .dec 1032, .pos 1, .dec 66, .pos 1, .dec 5, .pos 1, .dec 4112,
   .pos 1, .dec 2304, .pos 1, .dec 4128, .pos 1, .dec 18, .pos 1, .dec 640, .pos 1, .dec 65,
   .pos 1, .dec 8196, .pos 1, .dec 10, .pos 1, .dec 17, .pos 1, .dec 1056, .pos 1, .dec 2112,
   .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 1040, .pos 1, .dec 1279, .pos 0, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 141, chunk 2. -/
def toks141_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 141, chunk 3. -/
def toks141_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 36, .pos 1, .dec 72, .pos 1, .dec 76, .pos 1, .dec 1228, .pos 1,
   .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300, .pos 1, .leaf, .final,
   .dec 8396, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 460, .pos 1,
   .leaf, .final, .dec 716, .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 257, .pos 1,
   .dec 196, .pos 1, .dec 258, .pos 1, .dec 33, .pos 1, .dec 140, .pos 1, .dec 112, .pos 1,
   .dec 1264, .pos 1, .leaf, .final, .hole 1, .done, .final, .dec 1152, .pos 1, .leaf]

/-- Tokens of piece 141, chunk 4. -/
def toks141_4 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 911, .pos 0, .dec 136, .pos 1, .dec 132,
   .pos 1, .dec 819, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 63, .pos 1,
   .leaf, .final, .dec 28, .pos 1, .dec 576, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1,
   .dec 4352, .pos 1, .dec 588, .pos 0, .dec 49, .pos 1, .dec 831, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 823, .pos 0, .dec 2047, .pos 0]

/-- Tokens of piece 141, chunk 5. -/
def toks141_5 : List Tok :=
  [.dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 967, .pos 0, .dec 903, .pos 1,
   .leaf, .final, .dec 819, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 823, .pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 971, .pos 0, .dec 136, .pos 1, .dec 819, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1152, .pos 1, .dec 35, .pos 1, .dec 803]

/-- Tokens of piece 141, chunk 6. -/
def toks141_6 : List Tok :=
  [.pos 0, .dec 2176, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 4224, .pos 1, .dec 8224,
   .pos 1, .dec 320, .pos 1, .dec 8208, .pos 1, .dec 576, .pos 1, .dec 1056, .pos 1, .dec 2064,
   .pos 1, .dec 68, .pos 1, .dec 129, .pos 1, .dec 4128, .pos 1, .dec 272, .pos 1, .dec 130,
   .pos 1, .dec 40, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 8320, .pos 1, .dec 2080,
   .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 4112, .pos 1, .dec 291, .pos 1, .leaf,
   .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 141, chunk 7. -/
def toks141_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .dec 200, .pos 1, .dec 125, .pos 0, .dec 258, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 1276, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 72, .pos 1, .dec 991, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .dec 514, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1]

/-- Tokens of piece 141, chunk 8. -/
def toks141_8 : List Tok :=
  [.dec 803, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 1015, .pos 0, .leaf, .final,
   .dec 775, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 10, .pos 1, .dec 1019, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .dec 959, .pos 0, .leaf, .final, .dec 9, .pos 1,
   .dec 18, .pos 1, .dec 136, .pos 1, .dec 1007, .pos 0, .leaf, .final, .dec 777, .pos 0,
   .leaf, .final, .dec 384, .pos 1, .dec 576, .pos 1, .dec 34, .pos 1, .dec 295, .pos 1,
   .leaf, .final, .dec 806, .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 767, .pos 0,
   .leaf, .final, .dec 252, .pos 0, .dec 125, .pos 0, .dec 1276, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 141, chunk 9. -/
def toks141_9 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 783, .pos 0, .dec 892, .pos 0, .dec 1020, .pos 1, .leaf, .final, .dec 803,
   .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 24, .pos 1, .dec 136, .pos 1, .dec 20,
   .pos 1, .dec 144, .pos 1, .dec 832, .pos 1, .dec 160, .pos 1, .dec 896, .pos 0, .leaf,
   .final, .dec 96, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 36, .pos 1, .dec 40,
   .pos 1, .dec 775, .pos 1, .leaf, .final, .dec 120, .pos 0, .dec 779, .pos 1, .leaf,
   .final, .dec 116, .pos 0, .dec 35, .pos 0, .dec 831, .pos 0, .dec 33, .pos 1, .leaf]

/-- Tokens of piece 141, chunk 10. -/
def toks141_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 887, .pos 0, .dec 17,
   .pos 1, .dec 895, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 895, .pos 0, .dec 831, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .dec 880, .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 141, chunk 11. -/
def toks141_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 819, .pos 0, .dec 1023, .pos 1,
   .dec 271, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 831, .pos 0, .leaf, .final, .dec 892, .pos 0, .dec 812, .pos 1, .leaf, .final,
   .dec 19, .pos 0, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 768, .pos 1, .dec 771, .pos 0, .dec 831, .pos 1,
   .dec 1023, .pos 0, .dec 895, .pos 1, .dec 1264, .pos 1, .dec 1152, .pos 1, .dec 1792, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 803, .pos 1, .leaf]

/-- Tokens of piece 141, chunk 12. -/
def toks141_12 : List Tok :=
  [.final, .dec 769, .pos 1, .dec 770, .pos 1, .dec 44, .pos 1, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 52, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1795, .pos 1, .leaf,
   .final, .dec 1020, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .dec 1919,
   .pos 0, .leaf, .final, .dec 1025, .pos 1, .dec 1026, .pos 1, .dec 1088, .pos 1, .dec 160,
   .pos 1, .dec 2045, .pos 0, .leaf, .final, .dec 2046, .pos 0, .leaf, .final, .dec 1040,
   .pos 1, .dec 2039, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 130, .pos 1, .dec 2043,
   .pos 0, .leaf, .final, .dec 513, .pos 1, .dec 1152, .pos 1, .dec 68, .pos 1, .dec 34,
   .pos 1, .dec 72, .pos 1, .dec 144, .pos 1, .dec 258, .pos 1, .dec 1983, .pos 0, .leaf,
   .final, .dec 514, .pos 1, .dec 33, .pos 1, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 2031,
   .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 129, .pos 1, .dec 516, .pos 1, .dec 96]

/-- Tokens of piece 141, chunk 13. -/
def toks141_13 : List Tok :=
  [.pos 1, .dec 272, .pos 1, .dec 1056, .pos 1, .dec 2819, .pos 1, .leaf, .final, .dec 1971,
   .pos 0, .leaf, .final, .dec 2943, .pos 0, .leaf, .final, .dec 2052, .pos 1, .dec 4095,
   .pos 0, .dec 2047, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 141, chunk 14. -/
def toks141_14 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 863, .pos 0, .dec 257, .pos 1, .dec 514, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1,
   .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300, .pos 1,
   .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final,
   .dec 2108, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252, .pos 1,
   .leaf, .final, .dec 196, .pos 1, .dec 56, .pos 1, .dec 140, .pos 1, .dec 236, .pos 1]

/-- Tokens of piece 141, chunk 15. -/
def toks141_15 : List Tok :=
  [.leaf, .final, .dec 200, .pos 1, .dec 52, .pos 1, .dec 17, .pos 1, .dec 44, .pos 1,
   .dec 18, .pos 1, .dec 112, .pos 1, .dec 1887, .pos 1, .dec 2911, .pos 1, .dec 68, .pos 1,
   .dec 4959, .pos 1, .dec 72, .pos 1, .dec 9055, .pos 1, .dec 320, .pos 1, .dec 528, .pos 1,
   .dec 20, .pos 1, .dec 24, .pos 1, .dec 832, .pos 0, .dec 384, .pos 1, .dec 1536, .pos 1,
   .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8704, .pos 1,
   .dec 1025, .pos 1, .dec 8194, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 1280, .pos 1,
   .dec 544, .pos 1, .dec 8193, .pos 1, .dec 130, .pos 1, .dec 1088, .pos 1, .dec 2560, .pos 1,
   .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 96, .pos 1, .dec 129, .pos 1, .dec 288, .pos 1,
   .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1,
   .dec 272, .pos 1, .dec 640, .pos 1, .dec 8256, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1]

/-- Tokens of piece 141, chunk 16. -/
def toks141_16 : List Tok :=
  [.dec 6, .pos 1, .dec 259, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 520, .pos 1, .dec 4112, .pos 1, .dec 516, .pos 1, .dec 8963, .pos 0, .leaf, .final,
   .dec 9087, .pos 0, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 141, chunk 17. -/
def toks141_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1040, .pos 1, .dec 5, .pos 1, .dec 2064, .pos 1, .dec 10,
   .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 144,
   .pos 1, .dec 835, .pos 0, .dec 576, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf]

/-- Tokens of piece 141, chunk 18. -/
def toks141_18 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .dec 160, .pos 1, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 787, .pos 1, .leaf, .final, .dec 779, .pos 1, .leaf, .final, .dec 1536,
   .pos 1, .dec 1795, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 775,
   .pos 1, .leaf, .final, .dec 787, .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 1795]

/-- Tokens of piece 141, chunk 19. -/
def toks141_19 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8963, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 9, .pos 1, .dec 1795, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4867,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .dec 1795, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2819, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1795, .pos 0]

/-- Tokens of piece 141, chunk 20. -/
def toks141_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 36, .pos 1, .dec 40, .pos 1, .dec 1088, .pos 1, .dec 832, .pos 0,
   .leaf, .final, .dec 835, .pos 0, .dec 785, .pos 0, .leaf, .final, .dec 275, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 132, .pos 1, .dec 136, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 320, .pos 1]

/-- Tokens of piece 141, chunk 21. -/
def toks141_21 : List Tok :=
  [.dec 655, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 259, .pos 0,
   .leaf, .final, .dec 835, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1,
   .dec 514, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1]

/-- Tokens of piece 141, chunk 22. -/
def toks141_22 : List Tok :=
  [.dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final,
   .dec 995, .pos 0, .dec 896, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 76, .pos 1, .dec 1228, .pos 1, .leaf, .final,
   .dec 991, .pos 0, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300, .pos 1,
   .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final,
   .dec 819, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 1843, .pos 1, .leaf, .final,
   .dec 2176, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 383, .pos 1, .dec 255, .pos 1, .dec 49, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 141, chunk 23. -/
def toks141_23 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 827, .pos 1, .leaf, .final, .dec 787, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 823, .pos 1, .leaf, .final, .dec 787,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 971, .pos 1,
   .leaf, .final, .dec 835, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 967, .pos 1, .leaf, .final, .dec 835, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 141, chunk 24. -/
def toks141_24 : List Tok :=
  [.done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 783, .pos 0,
   .dec 892, .pos 0, .dec 1020, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final,
   .dec 796, .pos 0, .dec 1056, .pos 1, .dec 832, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 895, .pos 0, .dec 844, .pos 0, .leaf, .final,
   .dec 831, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 141, chunk 25. -/
def toks141_25 : List Tok :=
  [.done, .final, .dec 771, .pos 0, .dec 892, .pos 0, .dec 988, .pos 0, .dec 769, .pos 1,
   .dec 259, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 141. -/
def toks141 : List Tok :=
  toks141_0 ++ (toks141_1 ++ (toks141_2 ++ (toks141_3 ++ (toks141_4 ++ (toks141_5 ++ (toks141_6 ++ (toks141_7 ++ (toks141_8 ++ (toks141_9 ++ (toks141_10 ++ (toks141_11 ++ (toks141_12 ++ (toks141_13 ++ (toks141_14 ++ (toks141_15 ++ (toks141_16 ++ (toks141_17 ++ (toks141_18 ++ (toks141_19 ++ (toks141_20 ++ (toks141_21 ++ (toks141_22 ++ (toks141_23 ++ (toks141_24 ++ (toks141_25)))))))))))))))))))))))))

/-- Hole list of piece 141. -/
def holes141 : List St := [h142, h143]

/-- Piece 141 (1013 nodes, 597838 walk visits) is accepted. -/
theorem piece141 :
    checkSlice 14 h141 toks141 holes141 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
