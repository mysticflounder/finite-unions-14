/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 3

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 3, chunk 0. -/
def toks3_0 : List Tok :=
  [.dec 192, .pos 1, .dec 195, .pos 0, .dec 204, .pos 0, .dec 240, .pos 0, .hole 0, .final,
   .dec 768, .pos 1, .dec 771, .pos 0, .dec 780, .pos 0, .hole 1, .final, .dec 1020, .pos 0,
   .dec 1021, .pos 1, .dec 28, .pos 1, .dec 2044, .pos 1, .dec 1276, .pos 0, .leaf, .final,
   .dec 76, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 975, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 260,
   .pos 1, .dec 96, .pos 1, .dec 264, .pos 1, .dec 144, .pos 1, .dec 516, .pos 1, .dec 160]

/-- Tokens of piece 3, chunk 1. -/
def toks3_1 : List Tok :=
  [.pos 1, .dec 520, .pos 1, .dec 1023, .pos 0, .dec 511, .pos 1, .dec 895, .pos 1, .dec 767,
   .pos 1, .dec 959, .pos 1, .dec 991, .pos 1, .dec 1007, .pos 1, .dec 1015, .pos 1, .dec 1280,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .dec 2044, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 259, .pos 1, .leaf,
   .final, .dec 499, .pos 0, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 828, .pos 0, .dec 259, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 1023, .pos 0, .dec 767, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 2. -/
def toks3_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1008, .pos 0,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 863, .pos 1, .dec 28,
   .pos 1, .dec 1023, .pos 0, .dec 1007, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 56, .pos 1, .dec 1023, .pos 0,
   .dec 767, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 44, .pos 1, .dec 1023, .pos 0, .dec 959, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 828, .pos 0, .dec 131]

/-- Tokens of piece 3, chunk 3. -/
def toks3_3 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 316, .pos 1, .leaf, .final,
   .dec 515, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 140, .pos 1, .dec 803, .pos 1, .leaf,
   .final, .dec 1007, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1,
   .dec 1023, .pos 0, .dec 511, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 131, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 1011, .pos 0, .dec 1015, .pos 1]

/-- Tokens of piece 3, chunk 4. -/
def toks3_4 : List Tok :=
  [.dec 19, .pos 1, .dec 2035, .pos 1, .dec 995, .pos 1, .leaf, .final, .dec 499, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .dec 1843, .pos 0, .leaf, .final, .dec 2064, .pos 1,
   .dec 947, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 28, .pos 1,
   .dec 2047, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 80, .pos 1, .dec 258,
   .pos 1, .dec 96, .pos 1, .dec 513, .pos 1, .dec 144, .pos 1, .dec 514, .pos 1, .dec 160,
   .pos 1, .dec 1023, .pos 0, .dec 895, .pos 1, .dec 511, .pos 1, .dec 767, .pos 1, .dec 959]

/-- Tokens of piece 3, chunk 5. -/
def toks3_5 : List Tok :=
  [.pos 1, .dec 991, .pos 1, .dec 1007, .pos 1, .dec 1040, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 8320, .pos 1, .leaf,
   .final, .dec 1056, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 1084,
   .pos 1, .dec 1036, .pos 0, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 497, .pos 0, .dec 496, .pos 1, .dec 304, .pos 0, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 524,
   .pos 1, .leaf, .final, .dec 764, .pos 0, .dec 28, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 3, chunk 6. -/
def toks3_6 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1008, .pos 0,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 863, .pos 1, .dec 1023,
   .pos 0, .dec 188, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 931, .pos 0, .dec 1023, .pos 0,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 803, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 188, .pos 1, .leaf,
   .final, .dec 14, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1008, .pos 0, .dec 44, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 7. -/
def toks3_7 : List Tok :=
  [.leaf, .done, .final, .dec 879, .pos 1, .dec 35, .pos 1, .dec 220, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 307, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .dec 124, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 524,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 131, .pos 1, .dec 1008, .pos 0, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 8. -/
def toks3_8 : List Tok :=
  [.done, .done, .final, .dec 307, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .dec 511, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 35, .pos 1, .dec 1008, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 1023,
   .pos 0, .dec 895, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 307,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .dec 511, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1008]

/-- Tokens of piece 3, chunk 9. -/
def toks3_9 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .dec 1011, .pos 0, .dec 19, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 319,
   .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 771, .pos 0, .dec 19,
   .pos 1, .dec 44, .pos 1, .dec 769, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1020, .pos 0, .dec 19, .pos 1,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 52, .pos 1, .leaf, .final, .dec 253, .pos 1, .leaf, .final, .dec 255, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 19, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 1087, .pos 1]

/-- Tokens of piece 3, chunk 10. -/
def toks3_10 : List Tok :=
  [.leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 80, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 160,
   .pos 1, .dec 1011, .pos 0, .dec 883, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 848, .pos 0, .dec 880, .pos 1, .dec 819, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .dec 52, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 288, .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 11. -/
def toks3_11 : List Tok :=
  [.done, .done, .done, .final, .dec 1020, .pos 0, .dec 28, .pos 1, .leaf, .final,
   .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 864, .pos 0,
   .dec 832, .pos 1, .dec 771, .pos 0, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 912, .pos 0, .dec 784, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 928, .pos 0, .dec 800, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7, .pos 1, .dec 252, .pos 0, .dec 88, .pos 1, .dec 1023, .pos 1, .dec 20, .pos 1]

/-- Tokens of piece 3, chunk 12. -/
def toks3_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 775, .pos 0, .dec 252, .pos 0, .dec 5, .pos 1,
   .dec 248, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 115, .pos 1,
   .dec 771, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1011, .pos 0, .dec 35, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 800, .pos 1, .dec 784, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 819, .pos 0, .leaf, .final, .dec 769, .pos 1, .leaf, .final, .dec 1020,
   .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 13. -/
def toks3_13 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 1011, .pos 0, .dec 131, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 896, .pos 1, .dec 800, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 963, .pos 0, .leaf, .final, .dec 769, .pos 1,
   .leaf, .final, .dec 1020, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1011,
   .pos 0, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 800, .pos 1,
   .dec 896, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 819, .pos 0, .leaf,
   .final, .dec 769, .pos 1, .leaf, .final, .dec 1020, .pos 0, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 1011, .pos 0, .dec 19, .pos 1, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 14. -/
def toks3_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 784, .pos 1, .dec 255, .pos 1,
   .dec 896, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 880, .pos 1, .dec 819, .pos 0, .leaf, .final, .dec 769, .pos 1, .leaf, .final,
   .dec 1020, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .hole 2, .done, .final, .dec 31, .pos 1, .dec 55, .pos 1,
   .dec 11, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255,
   .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 47, .pos 1, .dec 13, .pos 1, .dec 66, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 65, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 15. -/
def toks3_15 : List Tok :=
  [.leaf, .done, .final, .dec 196, .pos 1, .dec 503, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1,
   .leaf, .final, .dec 2295, .pos 1, .leaf, .final, .dec 116, .pos 1, .leaf, .final,
   .dec 127, .pos 0, .dec 252, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 191, .pos 0,
   .dec 4223, .pos 1, .leaf, .final, .dec 8320, .pos 1, .dec 12543, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 49, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 50, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 479, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735]

/-- Tokens of piece 3, chunk 16. -/
def toks3_16 : List Tok :=
  [.pos 1, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1247, .pos 1,
   .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2271, .pos 1, .dec 4128,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 208, .pos 1, .dec 95, .pos 1,
   .dec 224, .pos 1, .leaf, .final, .dec 221, .pos 1, .dec 222, .pos 1, .dec 175, .pos 1,
   .dec 67, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8320, .pos 1,
   .dec 12543, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 319, .pos 0, .dec 4415, .pos 1, .leaf,
   .final, .dec 8511, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 1343,
   .pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 17. -/
def toks3_17 : List Tok :=
  [.final, .dec 67, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 560,
   .pos 0, .leaf, .final, .dec 704, .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 288, .pos 1, .dec 304, .pos 0, .leaf, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4319, .pos 1,
   .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 23, .pos 0, .dec 5]

/-- Tokens of piece 3, chunk 18. -/
def toks3_18 : List Tok :=
  [.pos 1, .dec 39, .pos 0, .dec 6, .pos 1, .dec 272, .pos 1, .dec 72, .pos 1, .dec 200,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 11, .pos 1, .leaf,
   .final, .dec 255, .pos 1, .dec 33, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 34,
   .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1, .dec 288,
   .pos 1, .dec 257, .pos 1, .dec 72, .pos 1, .dec 96, .pos 1, .dec 131, .pos 0, .leaf,
   .final, .dec 52, .pos 1, .dec 56, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 514,
   .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4112, .pos 1, .dec 8256, .pos 1, .dec 384,
   .pos 1, .dec 513, .pos 1, .dec 2050, .pos 1, .dec 1088, .pos 1, .dec 8320, .pos 1, .dec 4097]

/-- Tokens of piece 3, chunk 19. -/
def toks3_19 : List Tok :=
  [.pos 1, .dec 528, .pos 1, .dec 258, .pos 1, .dec 194, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 706, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 20. -/
def toks3_20 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 236, .pos 0, .dec 27, .pos 0, .dec 20,
   .pos 1, .dec 23, .pos 0, .dec 17, .pos 1, .dec 18, .pos 1, .dec 5, .pos 1, .dec 6,
   .pos 1, .dec 33, .pos 1, .dec 30, .pos 0, .dec 34, .pos 1, .dec 29, .pos 0, .dec 232,
   .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 72, .pos 1, .dec 129, .pos 1, .dec 257,
   .pos 1, .dec 514, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4112, .pos 1, .dec 8193,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 510, .pos 1, .dec 8703, .pos 0, .dec 9215,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 21. -/
def toks3_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 217, .pos 0, .dec 479,
   .pos 1, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 72, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 55, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 9, .pos 1,
   .dec 288, .pos 1, .dec 528, .pos 1, .dec 10, .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1,
   .dec 4128, .pos 1, .dec 8208, .pos 1, .dec 264, .pos 1, .dec 257, .pos 1, .dec 96, .pos 1]

/-- Tokens of piece 3, chunk 22. -/
def toks3_22 : List Tok :=
  [.dec 72, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 28, .pos 1, .dec 44, .pos 1,
   .dec 67, .pos 0, .leaf, .final, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1,
   .dec 4100, .pos 1, .dec 8256, .pos 1, .dec 384, .pos 1, .dec 513, .pos 1, .dec 2050, .pos 1,
   .dec 1088, .pos 1, .dec 8320, .pos 1, .dec 4097, .pos 1, .dec 516, .pos 1, .dec 258, .pos 1,
   .dec 194, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 6, .pos 1,
   .dec 706, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 23. -/
def toks3_23 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 216, .pos 0, .leaf, .final, .dec 248, .pos 0, .dec 39, .pos 0, .dec 20, .pos 1,
   .dec 23, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1,
   .dec 9, .pos 1, .dec 54, .pos 0, .dec 10, .pos 1, .dec 53, .pos 0, .dec 232, .pos 1,
   .leaf, .final, .dec 193, .pos 1, .dec 96, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1,
   .dec 514, .pos 1, .dec 1028, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 8193, .pos 1]

/-- Tokens of piece 3, chunk 24. -/
def toks3_24 : List Tok :=
  [.dec 511, .pos 0, .leaf, .final, .dec 510, .pos 1, .dec 8703, .pos 0, .dec 9215, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 229, .pos 0, .dec 503, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 25. -/
def toks3_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 23, .pos 0, .hole 3, .final, .dec 768, .pos 1, .dec 960, .pos 0, .dec 780,
   .pos 0, .dec 796, .pos 1, .leaf, .final, .dec 831, .pos 1, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 19, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 268, .pos 1,
   .dec 40, .pos 1, .dec 524, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 1075, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .dec 96, .pos 1, .dec 160, .pos 1, .dec 320, .pos 1, .dec 640, .pos 1, .dec 384, .pos 1,
   .dec 576, .pos 1, .dec 24, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 3008, .pos 1]

/-- Tokens of piece 3, chunk 26. -/
def toks3_26 : List Tok :=
  [.leaf, .final, .dec 3039, .pos 0, .leaf, .final, .dec 2052, .pos 1, .dec 2112, .pos 1,
   .dec 3007, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 2943, .pos 0, .leaf, .final,
   .dec 2064, .pos 1, .dec 3055, .pos 0, .leaf, .final, .dec 2080, .pos 1, .dec 3067, .pos 0,
   .leaf, .final, .dec 2304, .pos 1, .dec 2560, .pos 1, .dec 3063, .pos 0, .leaf, .final,
   .dec 5056, .pos 1, .leaf, .final, .dec 2111, .pos 0, .leaf, .final, .dec 5087, .pos 0,
   .leaf, .final, .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 27. -/
def toks3_27 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1023, .pos 0, .dec 991, .pos 1, .dec 1084, .pos 1, .dec 1056,
   .pos 1, .dec 448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 983, .pos 0, .dec 320, .pos 1, .dec 640, .pos 1, .dec 384, .pos 1, .dec 576,
   .pos 1, .dec 1039, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2063,
   .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 28. -/
def toks3_28 : List Tok :=
  [.final, .dec 4147, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 8243,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 50, .pos 1, .dec 11, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 49, .pos 1, .dec 52, .pos 1, .dec 1084,
   .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 2108, .pos 1, .leaf, .final, .dec 4156,
   .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 4112, .pos 1, .dec 8196, .pos 1, .dec 8208, .pos 1, .dec 784, .pos 0, .dec 1280,
   .pos 1, .dec 2560, .pos 1, .dec 4160, .pos 1, .dec 8320, .pos 1, .dec 132, .pos 1, .dec 288,
   .pos 1, .dec 1088, .pos 1, .dec 4608, .pos 1, .dec 520, .pos 1, .dec 2176, .pos 1, .dec 8256,
   .pos 1, .dec 2304, .pos 1, .dec 1536, .pos 1, .dec 68, .pos 1, .dec 160, .pos 1, .dec 4352,
   .pos 1, .dec 24, .pos 1, .dec 1152, .pos 1, .dec 2112, .pos 1, .dec 544, .pos 1, .dec 8448]

/-- Tokens of piece 3, chunk 29. -/
def toks3_29 : List Tok :=
  [.pos 1, .dec 4224, .pos 1, .dec 260, .pos 1, .dec 264, .pos 1, .dec 96, .pos 1, .dec 8704,
   .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 516, .pos 1, .dec 35, .pos 1, .dec 17,
   .pos 1, .dec 18, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 448, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 1028,
   .pos 1, .dec 3008, .pos 0, .leaf, .final, .dec 3039, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 30. -/
def toks3_30 : List Tok :=
  [.done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 31. -/
def toks3_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 65, .pos 1, .dec 2007,
   .pos 1, .dec 3031, .pos 1, .dec 1987, .pos 0, .leaf, .final, .dec 3011, .pos 0, .leaf,
   .final, .dec 130, .pos 1, .dec 36, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 17,
   .pos 1, .dec 18, .pos 1, .dec 5079, .pos 1, .dec 5059, .pos 0, .leaf, .final, .dec 772,
   .pos 0, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 4160, .pos 1, .dec 8320, .pos 1, .dec 264,
   .pos 1, .dec 1536, .pos 1, .dec 257, .pos 1, .dec 2112, .pos 1, .dec 8704, .pos 1, .dec 4224,
   .pos 1, .dec 258, .pos 1, .dec 520, .pos 1, .dec 1088, .pos 1, .dec 136, .pos 1, .dec 288,
   .pos 1, .dec 2176, .pos 1, .dec 4608, .pos 1, .dec 8448, .pos 1, .dec 72, .pos 1, .dec 544]

/-- Tokens of piece 3, chunk 32. -/
def toks3_32 : List Tok :=
  [.pos 1, .dec 1152, .pos 1, .dec 8256, .pos 1, .dec 2304, .pos 1, .dec 5, .pos 1, .dec 528,
   .pos 1, .dec 6, .pos 1, .dec 4352, .pos 1, .dec 80, .pos 1, .dec 132, .pos 1, .dec 96,
   .pos 1, .dec 895, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 33. -/
def toks3_33 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9175, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 9155,
   .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 965, .pos 0, .dec 1026, .pos 1, .dec 2304,
   .pos 1, .dec 4608, .pos 1, .dec 8448, .pos 1, .dec 2560, .pos 1, .dec 3063, .pos 0, .leaf,
   .final, .dec 2080, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 260,
   .pos 1, .dec 513, .pos 1, .dec 528, .pos 1, .dec 68, .pos 1, .dec 257, .pos 1, .dec 132,
   .pos 1, .dec 272, .pos 1, .dec 516, .pos 1, .dec 964, .pos 0, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 3, chunk 34. -/
def toks3_34 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2039, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 1984, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1984, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 35. -/
def toks3_35 : List Tok :=
  [.done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 784, .pos 0, .leaf, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 772, .pos 0, .leaf,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 784, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 784, .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 784, .pos 0, .leaf, .final]

/-- Tokens of piece 3, chunk 36. -/
def toks3_36 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 9, .pos 1, .dec 10, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 260,
   .pos 1, .dec 715, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 448,
   .pos 0, .leaf, .final, .dec 964, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2047]

/-- Tokens of piece 3, chunk 37. -/
def toks3_37 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 384, .pos 1, .dec 576,
   .pos 1, .dec 640, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 17, .pos 1, .dec 18,
   .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf,
   .final, .dec 1016, .pos 0, .dec 40, .pos 1, .dec 1032, .pos 1, .dec 976, .pos 1, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 24, .pos 1, .dec 19, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 1015, .pos 0]

/-- Tokens of piece 3, chunk 38. -/
def toks3_38 : List Tok :=
  [.leaf, .final, .dec 972, .pos 0, .leaf, .final, .dec 1075, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .dec 964, .pos 0, .dec 452, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .dec 264, .pos 1, .dec 516, .pos 1, .dec 35, .pos 1, .dec 49, .pos 1, .dec 7, .pos 1,
   .dec 2039, .pos 1, .leaf, .final, .dec 2035, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1056, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1016, .pos 1, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1010, .pos 1]

/-- Tokens of piece 3, chunk 39. -/
def toks3_39 : List Tok :=
  [.leaf, .final, .dec 976, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1009, .pos 1, .leaf, .final, .dec 976, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 974, .pos 1, .leaf, .final, .dec 964, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 973, .pos 1, .leaf,
   .final, .dec 964, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1]

/-- Tokens of piece 3, chunk 40. -/
def toks3_40 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 791, .pos 0, .dec 279, .pos 1, .leaf, .final,
   .dec 535, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 1075, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final,
   .dec 4111, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8207, .pos 1,
   .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 991, .pos 0, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 968]

/-- Tokens of piece 3, chunk 41. -/
def toks3_41 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 983, .pos 0, .dec 799, .pos 0, .dec 1015, .pos 1, .leaf,
   .final, .dec 992, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 18, .pos 1, .dec 6,
   .pos 1, .dec 17, .pos 1, .dec 24, .pos 1, .dec 800, .pos 0, .dec 864, .pos 1, .dec 928,
   .pos 1, .dec 1824, .pos 1, .dec 2848, .pos 1, .dec 4896, .pos 1, .dec 8992, .pos 1, .dec 808,
   .pos 1, .dec 287, .pos 1, .dec 543, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 1008,
   .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 42. -/
def toks3_42 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 787, .pos 0, .dec 963, .pos 0, .dec 264, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 772, .pos 1, .leaf, .final, .dec 784, .pos 1, .leaf, .final,
   .dec 960, .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 964, .pos 1, .dec 68, .pos 1,
   .dec 67, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 768, .pos 1, .dec 960, .pos 0, .dec 964, .pos 1, .dec 2047]

/-- Tokens of piece 3, chunk 43. -/
def toks3_43 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 972, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .dec 3071, .pos 1, .dec 5119, .pos 1, .dec 49, .pos 1,
   .dec 9215, .pos 1, .dec 50, .pos 1, .dec 19, .pos 1, .dec 63, .pos 1, .leaf, .final,
   .dec 991, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 980,
   .pos 0, .dec 988, .pos 1, .leaf, .final, .dec 1019, .pos 0, .leaf, .final, .dec 1012,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 640, .pos 1, .dec 384, .pos 1, .dec 1007]

/-- Tokens of piece 3, chunk 44. -/
def toks3_44 : List Tok :=
  [.pos 0, .leaf, .final, .dec 576, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 1084, .pos 1, .leaf, .final, .dec 44,
   .pos 1, .dec 56, .pos 1, .dec 2108, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf,
   .final, .dec 8252, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 572,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf,
   .final, .dec 9, .pos 1, .dec 34, .pos 1, .dec 10, .pos 1, .dec 33, .pos 1, .dec 63,
   .pos 0, .dec 1087, .pos 1, .dec 1216, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 255, .pos 0, .leaf, .final, .dec 963, .pos 0, .leaf,
   .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 45. -/
def toks3_45 : List Tok :=
  [.dec 193, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 963, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 799, .pos 0, .dec 783,
   .pos 1, .leaf, .final, .dec 823, .pos 0, .dec 819, .pos 1, .leaf, .final, .dec 831,
   .pos 1, .dec 204, .pos 0, .dec 240, .pos 0, .dec 200, .pos 1, .dec 224, .pos 1, .dec 1228,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 46. -/
def toks3_46 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 63, .pos 0,
   .dec 319, .pos 1, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1023, .pos 1, .dec 224, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .hole 4,
   .done]

/-- Tokens of piece 3. -/
def toks3 : List Tok :=
  toks3_0 ++ (toks3_1 ++ (toks3_2 ++ (toks3_3 ++ (toks3_4 ++ (toks3_5 ++ (toks3_6 ++ (toks3_7 ++ (toks3_8 ++ (toks3_9 ++ (toks3_10 ++ (toks3_11 ++ (toks3_12 ++ (toks3_13 ++ (toks3_14 ++ (toks3_15 ++ (toks3_16 ++ (toks3_17 ++ (toks3_18 ++ (toks3_19 ++ (toks3_20 ++ (toks3_21 ++ (toks3_22 ++ (toks3_23 ++ (toks3_24 ++ (toks3_25 ++ (toks3_26 ++ (toks3_27 ++ (toks3_28 ++ (toks3_29 ++ (toks3_30 ++ (toks3_31 ++ (toks3_32 ++ (toks3_33 ++ (toks3_34 ++ (toks3_35 ++ (toks3_36 ++ (toks3_37 ++ (toks3_38 ++ (toks3_39 ++ (toks3_40 ++ (toks3_41 ++ (toks3_42 ++ (toks3_43 ++ (toks3_44 ++ (toks3_45 ++ (toks3_46))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 3. -/
def holes3 : List St := [h4, h11, h12, h13, h15]

/-- Piece 3 (1860 nodes, 540482 walk visits) is accepted. -/
theorem piece3 :
    checkSlice 14 h3 toks3 holes3 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
