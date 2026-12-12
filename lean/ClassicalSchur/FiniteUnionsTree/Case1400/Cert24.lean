/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 24

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 24, chunk 0. -/
def toks24_0 : List Tok :=
  [.dec 190, .pos 0, .dec 235, .pos 0, .dec 227, .pos 1, .dec 160, .pos 1, .dec 33, .pos 1,
   .dec 254, .pos 1, .dec 487, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 383, .pos 1,
   .dec 264, .pos 1, .dec 507, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 61, .pos 1, .dec 130, .pos 1, .dec 33, .pos 1, .dec 132,
   .pos 1, .dec 247, .pos 1, .dec 445, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 701,
   .pos 1, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 24, chunk 1. -/
def toks24_1 : List Tok :=
  [.done, .final, .dec 130, .pos 1, .dec 62, .pos 1, .dec 129, .pos 1, .dec 34, .pos 1,
   .dec 132, .pos 1, .dec 247, .pos 1, .dec 446, .pos 1, .leaf, .final, .dec 251, .pos 1,
   .dec 702, .pos 1, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 129, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152,
   .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8196,
   .pos 1, .dec 1032, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8200, .pos 1, .dec 516,
   .pos 1, .dec 8320, .pos 1, .dec 264, .pos 1, .dec 1028, .pos 1, .dec 6144, .pos 1, .dec 6399,
   .pos 0, .dec 6148, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6336, .pos 0]

/-- Tokens of piece 24, chunk 2. -/
def toks24_2 : List Tok :=
  [.leaf, .final, .dec 6273, .pos 0, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 243, .pos 0,
   .dec 2064, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 4112, .pos 1, .dec 1025, .pos 1,
   .dec 8194, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 6204, .pos 0, .dec 6160, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 6371, .pos 0, .dec 6192, .pos 0]

/-- Tokens of piece 24, chunk 3. -/
def toks24_3 : List Tok :=
  [.dec 6147, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 35, .pos 1, .dec 2099, .pos 1, .leaf,
   .final, .dec 4147, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 6336, .pos 0, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6336,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2064,
   .pos 1, .dec 6395, .pos 0, .dec 6387, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 243, .pos 0, .dec 11, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 243, .pos 0, .dec 7, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 24, chunk 4. -/
def toks24_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8252, .pos 0, .leaf, .final, .dec 13,
   .pos 1, .dec 49, .pos 1, .dec 8212, .pos 1, .dec 8959, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 767, .pos 0, .dec 243, .pos 0, .dec 11, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 55, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .dec 8959, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4156,
   .pos 0, .leaf, .final, .dec 13, .pos 1, .dec 4120, .pos 1, .dec 4607, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 5. -/
def toks24_5 : List Tok :=
  [.final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2108, .pos 0, .leaf,
   .final, .dec 13, .pos 1, .dec 2068, .pos 1, .dec 2815, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1089, .pos 1, .dec 1473,
   .pos 0, .dec 4098, .pos 1, .dec 1216, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 52, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8257, .pos 1, .dec 8439, .pos 1, .leaf, .final, .dec 10495, .pos 1, .dec 52, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 56]

/-- Tokens of piece 24, chunk 6. -/
def toks24_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4161, .pos 1, .dec 4347, .pos 1, .leaf, .final, .dec 12543,
   .pos 1, .dec 56, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2113, .pos 1, .dec 2295, .pos 1,
   .leaf, .final, .dec 6399, .pos 1, .dec 52, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 1023,
   .pos 1, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 536, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 24, chunk 7. -/
def toks24_7 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .dec 503,
   .pos 1, .dec 56, .pos 1, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .dec 2072, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 1212, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1468,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 767, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 700, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 956, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 8. -/
def toks24_8 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 444, .pos 0, .dec 188, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 956, .pos 1, .dec 160, .pos 1, .dec 796, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 239, .pos 1,
   .dec 247, .pos 1, .dec 251, .pos 1, .dec 768, .pos 1, .dec 959, .pos 0, .leaf, .final]

/-- Tokens of piece 24, chunk 9. -/
def toks24_9 : List Tok :=
  [.leaf, .done, .final, .dec 963, .pos 0, .dec 1007, .pos 0, .leaf, .final, .dec 833,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 975, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 260, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 763, .pos 1, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 759, .pos 1, .dec 776, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1263, .pos 1, .dec 1296, .pos 0, .leaf]

/-- Tokens of piece 24, chunk 10. -/
def toks24_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 199, .pos 1, .leaf, .final,
   .dec 203, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 239, .pos 1, .dec 247, .pos 1, .dec 251, .pos 1, .dec 768, .pos 1,
   .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 963, .pos 0, .dec 1007,
   .pos 0, .leaf, .final, .dec 780, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 975, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 260, .pos 1, .dec 576, .pos 1, .dec 767,
   .pos 0, .dec 763, .pos 1, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 24, chunk 11. -/
def toks24_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 264, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 759,
   .pos 1, .dec 776, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1263,
   .pos 1, .dec 1296, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 227, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 191,
   .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 49, .pos 1, .dec 254, .pos 1, .dec 1032]

/-- Tokens of piece 24, chunk 12. -/
def toks24_12 : List Tok :=
  [.pos 1, .dec 2112, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 61,
   .pos 1, .dec 33, .pos 1, .dec 132, .pos 1, .dec 247, .pos 1, .dec 445, .pos 1, .leaf,
   .final, .dec 701, .pos 1, .leaf, .final, .dec 388, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 62, .pos 1,
   .dec 34, .pos 1, .dec 132, .pos 1, .dec 247, .pos 1, .dec 446, .pos 1, .leaf, .final]

/-- Tokens of piece 24, chunk 13. -/
def toks24_13 : List Tok :=
  [.dec 702, .pos 1, .leaf, .final, .dec 388, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 640,
   .pos 1, .dec 1152, .pos 1, .dec 260, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8196,
   .pos 1, .dec 8320, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 6144, .pos 1, .dec 6399,
   .pos 0, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6339, .pos 0, .dec 6383, .pos 0, .leaf, .final, .dec 6148, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1040, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 528]

/-- Tokens of piece 24, chunk 14. -/
def toks24_14 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 13, .pos 1, .dec 8208,
   .pos 1, .dec 8703, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8431, .pos 0, .dec 8256, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 8207, .pos 1, .leaf, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .dec 4412, .pos 0, .dec 8704,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 24, chunk 15. -/
def toks24_15 : List Tok :=
  [.dec 2364, .pos 0, .dec 4608, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 788, .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1089, .pos 1, .leaf, .final,
   .dec 1340, .pos 0, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 828, .pos 0, .dec 536, .pos 1, .leaf, .final,
   .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 24, chunk 16. -/
def toks24_16 : List Tok :=
  [.leaf, .final, .dec 828, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 193, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 191, .pos 1, .dec 107, .pos 1,
   .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 247, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 104, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 59, .pos 1,
   .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 241, .pos 0, .leaf, .final,
   .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 186, .pos 1, .leaf, .final, .dec 73, .pos 1,
   .dec 9, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 898, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 254,
   .pos 1, .dec 194, .pos 1, .dec 482, .pos 1, .leaf, .final, .dec 162, .pos 1, .dec 738]

/-- Tokens of piece 24, chunk 17. -/
def toks24_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 41, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3307, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 503, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 251, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 272,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8322, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4226, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 2178, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 24, chunk 18. -/
def toks24_18 : List Tok :=
  [.done, .done, .final, .dec 1154, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1040, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 642, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 9, .pos 1, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 191, .pos 1, .dec 61, .pos 1, .leaf, .final]

/-- Tokens of piece 24, chunk 19. -/
def toks24_19 : List Tok :=
  [.dec 107, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 247, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 104, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 74, .pos 1,
   .dec 4100, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final,
   .dec 242, .pos 0, .leaf, .final, .dec 8196, .pos 1, .dec 10, .pos 1, .dec 42, .pos 1,
   .dec 362, .pos 1, .leaf, .final, .dec 618, .pos 1, .leaf, .final, .dec 1130, .pos 1,
   .leaf, .final, .dec 2154, .pos 1, .leaf, .final, .dec 4202, .pos 1, .leaf, .final,
   .dec 8298, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 897, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 314, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 20. -/
def toks24_20 : List Tok :=
  [.final, .dec 312, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 253, .pos 1, .dec 193, .pos 1, .dec 481,
   .pos 1, .leaf, .final, .dec 737, .pos 1, .leaf, .final, .dec 161, .pos 1, .dec 1249,
   .pos 1, .leaf, .final, .dec 2273, .pos 1, .leaf, .final, .dec 4321, .pos 1, .leaf,
   .final, .dec 8417, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1003, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 503, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 251, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 24, chunk 21. -/
def toks24_21 : List Tok :=
  [.done, .done, .final, .dec 8321, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4225, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2177, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1153, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1040, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 641, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 10, .pos 1, .dec 4351, .pos 0, .dec 4607]

/-- Tokens of piece 24, chunk 22. -/
def toks24_22 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 40,
   .pos 1, .dec 61, .pos 1, .dec 5, .pos 1, .dec 134, .pos 1, .dec 247, .pos 1, .dec 239,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1032, .pos 1, .dec 1279, .pos 0, .dec 1344,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 36, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1]

/-- Tokens of piece 24, chunk 23. -/
def toks24_23 : List Tok :=
  [.dec 4224, .pos 1, .dec 79, .pos 1, .dec 272, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 8194, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 160, .pos 1, .dec 72, .pos 1, .dec 115, .pos 1, .dec 8200, .pos 1, .dec 127,
   .pos 0, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 55, .pos 1, .dec 152, .pos 1,
   .dec 8196, .pos 1, .dec 8383, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 136, .pos 1, .dec 5, .pos 1, .dec 47,
   .pos 1, .dec 8224, .pos 1, .dec 8383, .pos 0, .leaf, .final, .dec 208, .pos 0, .leaf,
   .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 24, chunk 24. -/
def toks24_24 : List Tok :=
  [.leaf, .done, .final, .dec 144, .pos 1, .dec 34, .pos 1, .dec 8320, .pos 1, .dec 768,
   .pos 1, .dec 834, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 80, .pos 1, .dec 1023,
   .pos 0, .dec 1088, .pos 1, .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 832, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 829, .pos 0,
   .dec 959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 959, .pos 0, .leaf,
   .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 103, .pos 1, .dec 38, .pos 0, .dec 37, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8447, .pos 0, .dec 188, .pos 1, .leaf,
   .final, .dec 8446, .pos 1, .dec 8448, .pos 1, .leaf, .final, .dec 8703, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 25. -/
def toks24_25 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 103, .pos 1, .leaf, .final, .dec 8207, .pos 1,
   .leaf, .final, .dec 28, .pos 1, .dec 148, .pos 1, .dec 8381, .pos 1, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8224, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 9, .pos 1, .dec 132,
   .pos 1, .dec 8256, .pos 1, .dec 8252, .pos 0, .leaf, .final, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 8447, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 24, chunk 26. -/
def toks24_26 : List Tok :=
  [.done, .final, .dec 103, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 87, .pos 0, .leaf, .final, .dec 8193, .pos 1, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 38, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 14, .pos 1,
   .dec 4142, .pos 1, .leaf, .final, .dec 8238, .pos 1, .leaf, .final, .dec 42, .pos 1,
   .dec 4097, .pos 1, .dec 302, .pos 1, .leaf, .final, .dec 558, .pos 1, .leaf, .final,
   .dec 1070, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 2094, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .dec 34, .pos 1, .dec 8448, .pos 1, .dec 8703, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 8592, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8204, .pos 0, .leaf, .final, .dec 98, .pos 0, .leaf, .final, .dec 268,
   .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 208, .pos 0, .leaf]

/-- Tokens of piece 24, chunk 27. -/
def toks24_27 : List Tok :=
  [.final, .dec 1036, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 4108,
   .pos 0, .leaf, .final, .dec 8291, .pos 0, .leaf, .final, .dec 8448, .pos 1, .leaf,
   .final, .dec 8592, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 464, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 464, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 464, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1]

/-- Tokens of piece 24, chunk 28. -/
def toks24_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 464, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 8319, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 199, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 191, .pos 1,
   .dec 103, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 247, .pos 1,
   .dec 18, .pos 1, .dec 62, .pos 0, .leaf, .final, .dec 8381, .pos 1, .dec 34, .pos 1,
   .dec 445, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .dec 322, .pos 1, .leaf, .final]

/-- Tokens of piece 24, chunk 29. -/
def toks24_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 56,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 56, .pos 0, .dec 8383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8381, .pos 1, .dec 56, .pos 0, .leaf, .final,
   .dec 445, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .dec 44, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 8200,
   .pos 1, .dec 8205, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8256, .pos 1, .dec 320]

/-- Tokens of piece 24, chunk 30. -/
def toks24_30 : List Tok :=
  [.pos 1, .dec 8200, .pos 1, .dec 187, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 264, .pos 1, .dec 2112, .pos 1, .dec 520,
   .pos 1, .dec 1032, .pos 1, .dec 4104, .pos 1, .dec 8320, .pos 1, .dec 10, .pos 1, .dec 159,
   .pos 0, .dec 96, .pos 1, .dec 319, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 49, .pos 1, .dec 516, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 895,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 24, chunk 31. -/
def toks24_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 103, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .dec 247, .pos 1, .dec 176, .pos 1, .dec 8381, .pos 1, .dec 8447]

/-- Tokens of piece 24, chunk 32. -/
def toks24_32 : List Tok :=
  [.pos 0, .dec 8319, .pos 1, .dec 8439, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 8256, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8319, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 432,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 254, .pos 0, .leaf, .final, .dec 8200, .pos 1, .dec 8256, .pos 1,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 188, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 33. -/
def toks24_33 : List Tok :=
  [.final, .dec 103, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 253,
   .pos 1, .dec 35, .pos 1, .dec 8243, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .dec 8423, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 50, .pos 1, .dec 49, .pos 1, .dec 168, .pos 1, .dec 140, .pos 1, .dec 307, .pos 1,
   .leaf, .final, .dec 87, .pos 0, .leaf, .final, .dec 44, .pos 1, .dec 8381, .pos 1,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8193,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8252, .pos 0, .leaf]

/-- Tokens of piece 24, chunk 34. -/
def toks24_34 : List Tok :=
  [.final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8200, .pos 1, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 144, .pos 1, .dec 8256, .pos 1, .dec 487, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 191, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 487, .pos 1, .dec 511, .pos 0,
   .dec 8448, .pos 1, .leaf, .final, .dec 8508, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 24, chunk 35. -/
def toks24_35 : List Tok :=
  [.done, .done, .done, .final, .dec 79, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 160, .pos 1, .dec 72, .pos 1, .dec 115, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 80, .pos 1,
   .dec 13, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 49, .pos 1,
   .dec 59, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .dec 12543, .pos 1, .dec 12479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4236, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 24, chunk 36. -/
def toks24_36 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 253, .pos 1, .dec 13,
   .pos 1, .dec 103, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4287, .pos 1, .dec 4352,
   .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 13, .pos 1, .dec 58, .pos 0, .dec 8256,
   .pos 1, .dec 8447, .pos 0, .dec 8258, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 35, .pos 1, .dec 253, .pos 1, .dec 103, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .dec 4287, .pos 1, .dec 4352, .pos 1, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 24, chunk 37. -/
def toks24_37 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 49, .pos 1, .dec 30, .pos 0, .dec 8256, .pos 1, .dec 8447, .pos 0,
   .dec 8258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 79, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 160, .pos 1, .dec 72, .pos 1, .dec 115, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 80, .pos 1, .dec 13, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 2303, .pos 0,
   .dec 2236, .pos 0, .dec 2239, .pos 1, .dec 14, .pos 1, .dec 50, .pos 1, .dec 2108, .pos 1]

/-- Tokens of piece 24, chunk 38. -/
def toks24_38 : List Tok :=
  [.leaf, .final, .dec 67, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2239, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2188,
   .pos 1, .leaf, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 253, .pos 1, .dec 13, .pos 1, .dec 2279,
   .pos 1, .dec 2303, .pos 0, .dec 2239, .pos 1, .dec 2304, .pos 1, .leaf, .final, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 24, chunk 39. -/
def toks24_39 : List Tok :=
  [.done, .done, .final, .dec 13, .pos 1, .dec 58, .pos 0, .dec 4160, .pos 1, .dec 8256,
   .pos 1, .dec 4351, .pos 0, .dec 4162, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 103, .pos 1, .leaf,
   .final, .dec 2303, .pos 0, .dec 2239, .pos 1, .dec 2559, .pos 1, .leaf, .final, .dec 264,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 49, .pos 1, .dec 30, .pos 0, .dec 4160,
   .pos 1, .dec 4351, .pos 0, .dec 4162, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 79, .pos 1, .dec 1279, .pos 0, .leaf]

/-- Tokens of piece 24, chunk 40. -/
def toks24_40 : List Tok :=
  [.final, .leaf, .done, .final, .dec 160, .pos 1, .dec 72, .pos 1, .dec 49, .pos 1,
   .dec 55, .pos 1, .leaf, .final, .dec 1279, .pos 0, .dec 1212, .pos 0, .dec 1084, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1215, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1200,
   .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 103, .pos 1, .leaf, .final, .dec 1279,
   .pos 0, .dec 1215, .pos 1, .dec 1535, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 49, .pos 1, .dec 30, .pos 0, .dec 2112, .pos 1, .dec 2303]

/-- Tokens of piece 24, chunk 41. -/
def toks24_41 : List Tok :=
  [.pos 0, .dec 2114, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 79, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 160, .pos 1, .dec 72, .pos 1, .dec 49, .pos 1, .dec 55, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .dec 700, .pos 0, .dec 188, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 767, .pos 0, .dec 688, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 103, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 703]

/-- Tokens of piece 24, chunk 42. -/
def toks24_42 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 49, .pos 1, .dec 30, .pos 0, .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1090,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 444, .pos 0, .dec 511, .pos 0, .dec 447, .pos 1, .dec 47, .pos 1, .leaf,
   .final, .dec 428, .pos 1, .leaf, .final, .dec 316, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 487, .pos 1, .dec 199, .pos 1, .leaf, .final,
   .dec 227, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 43. -/
def toks24_43 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 447, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 191, .pos 1, .dec 47, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 253, .pos 1, .dec 239, .pos 1, .dec 445, .pos 1, .dec 157, .pos 1,
   .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 24, chunk 44. -/
def toks24_44 : List Tok :=
  [.dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 447, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 254, .pos 0, .leaf, .final, .dec 175, .pos 0, .dec 129,
   .pos 1, .dec 138, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 68, .pos 1, .dec 96, .pos 1, .dec 136, .pos 1, .dec 132, .pos 1, .dec 144,
   .pos 1, .dec 160, .pos 1, .dec 72, .pos 1, .dec 80, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 24, chunk 45. -/
def toks24_45 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 191, .pos 1,
   .dec 239, .pos 1, .dec 19, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 158, .pos 1,
   .leaf, .final, .dec 253, .pos 1, .dec 251, .pos 1, .dec 445, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 447, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 24, chunk 46. -/
def toks24_46 : List Tok :=
  [.done, .done, .final, .dec 254, .pos 0, .leaf, .final, .dec 187, .pos 0, .dec 129,
   .pos 1, .dec 146, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 5, .pos 1, .dec 1088,
   .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8193,
   .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 96, .pos 1, .dec 33, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 160,
   .pos 1, .dec 68, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 24, chunk 47. -/
def toks24_47 : List Tok :=
  [.final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 24. -/
def toks24 : List Tok :=
  toks24_0 ++ (toks24_1 ++ (toks24_2 ++ (toks24_3 ++ (toks24_4 ++ (toks24_5 ++ (toks24_6 ++ (toks24_7 ++ (toks24_8 ++ (toks24_9 ++ (toks24_10 ++ (toks24_11 ++ (toks24_12 ++ (toks24_13 ++ (toks24_14 ++ (toks24_15 ++ (toks24_16 ++ (toks24_17 ++ (toks24_18 ++ (toks24_19 ++ (toks24_20 ++ (toks24_21 ++ (toks24_22 ++ (toks24_23 ++ (toks24_24 ++ (toks24_25 ++ (toks24_26 ++ (toks24_27 ++ (toks24_28 ++ (toks24_29 ++ (toks24_30 ++ (toks24_31 ++ (toks24_32 ++ (toks24_33 ++ (toks24_34 ++ (toks24_35 ++ (toks24_36 ++ (toks24_37 ++ (toks24_38 ++ (toks24_39 ++ (toks24_40 ++ (toks24_41 ++ (toks24_42 ++ (toks24_43 ++ (toks24_44 ++ (toks24_45 ++ (toks24_46 ++ (toks24_47)))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 24. -/
def holes24 : List St := []

/-- Piece 24 (1901 nodes, 535099 walk visits) is accepted. -/
theorem piece24 :
    checkSlice 14 h24 toks24 holes24 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
