/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 35

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 35, chunk 0. -/
def toks35_0 : List Tok :=
  [.dec 187, .pos 0, .dec 238, .pos 0, .dec 236, .pos 1, .dec 160, .pos 1, .dec 36, .pos 1,
   .dec 251, .pos 1, .dec 493, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 383, .pos 1,
   .dec 258, .pos 1, .dec 510, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 55, .pos 1, .dec 136, .pos 1, .dec 36, .pos 1, .dec 129,
   .pos 1, .dec 253, .pos 1, .dec 439, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 695,
   .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 35, chunk 1. -/
def toks35_1 : List Tok :=
  [.done, .final, .dec 136, .pos 1, .dec 59, .pos 1, .dec 132, .pos 1, .dec 40, .pos 1,
   .dec 129, .pos 1, .dec 253, .pos 1, .dec 443, .pos 1, .leaf, .final, .dec 254, .pos 1,
   .dec 699, .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 132, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152,
   .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193,
   .pos 1, .dec 1026, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8194, .pos 1, .dec 513,
   .pos 1, .dec 8320, .pos 1, .dec 258, .pos 1, .dec 1025, .pos 1, .dec 6144, .pos 1, .dec 6399,
   .pos 0, .dec 6145, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6336, .pos 0]

/-- Tokens of piece 35, chunk 2. -/
def toks35_2 : List Tok :=
  [.leaf, .final, .dec 6276, .pos 0, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 252, .pos 0,
   .dec 2064, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 4112, .pos 1, .dec 1028, .pos 1,
   .dec 8200, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 6195, .pos 0, .dec 6160, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 6380, .pos 0, .dec 6192, .pos 0]

/-- Tokens of piece 35, chunk 3. -/
def toks35_3 : List Tok :=
  [.dec 6156, .pos 0, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 44, .pos 1, .dec 2108, .pos 1, .leaf,
   .final, .dec 4156, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 6336, .pos 0, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6336,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2064,
   .pos 1, .dec 6398, .pos 0, .dec 6396, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 252, .pos 0, .dec 14, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 252, .pos 0, .dec 13, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 35, chunk 4. -/
def toks35_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8243, .pos 0, .leaf, .final, .dec 7,
   .pos 1, .dec 52, .pos 1, .dec 8209, .pos 1, .dec 8959, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 767, .pos 0, .dec 252, .pos 0, .dec 14, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 61, .pos 1,
   .leaf, .final, .dec 13, .pos 1, .dec 8959, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4147,
   .pos 0, .leaf, .final, .dec 7, .pos 1, .dec 4114, .pos 1, .dec 4607, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 5. -/
def toks35_5 : List Tok :=
  [.final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2099, .pos 0, .leaf,
   .final, .dec 7, .pos 1, .dec 2065, .pos 1, .dec 2815, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1092, .pos 1, .dec 1476,
   .pos 0, .dec 4104, .pos 1, .dec 1216, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 49, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8260, .pos 1, .dec 8445, .pos 1, .leaf, .final, .dec 10495, .pos 1, .dec 49, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 50]

/-- Tokens of piece 35, chunk 6. -/
def toks35_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4164, .pos 1, .dec 4350, .pos 1, .leaf, .final, .dec 12543,
   .pos 1, .dec 50, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2116, .pos 1, .dec 2301, .pos 1,
   .leaf, .final, .dec 6399, .pos 1, .dec 49, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 50, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 1023,
   .pos 1, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 530, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 35, chunk 7. -/
def toks35_7 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .dec 509,
   .pos 1, .dec 50, .pos 1, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .dec 2066, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 1203, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1459,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 767, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 691, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 947, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 8. -/
def toks35_8 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 435, .pos 0, .dec 179, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 947, .pos 1, .dec 160, .pos 1, .dec 787, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 205, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 239, .pos 1,
   .dec 253, .pos 1, .dec 254, .pos 1, .dec 768, .pos 1, .dec 959, .pos 0, .leaf, .final]

/-- Tokens of piece 35, chunk 9. -/
def toks35_9 : List Tok :=
  [.leaf, .done, .final, .dec 972, .pos 0, .dec 1007, .pos 0, .leaf, .final, .dec 836,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 975, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 257, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 766, .pos 1, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 765, .pos 1, .dec 770, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1263, .pos 1, .dec 1296, .pos 0, .leaf]

/-- Tokens of piece 35, chunk 10. -/
def toks35_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 205, .pos 1, .leaf, .final,
   .dec 206, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 239, .pos 1, .dec 253, .pos 1, .dec 254, .pos 1, .dec 768, .pos 1,
   .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 972, .pos 0, .dec 1007,
   .pos 0, .leaf, .final, .dec 771, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 975, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 257, .pos 1, .dec 576, .pos 1, .dec 767,
   .pos 0, .dec 766, .pos 1, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 35, chunk 11. -/
def toks35_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 258, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 765,
   .pos 1, .dec 770, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1263,
   .pos 1, .dec 1296, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 236, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 191,
   .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 52, .pos 1, .dec 251, .pos 1, .dec 1026]

/-- Tokens of piece 35, chunk 12. -/
def toks35_12 : List Tok :=
  [.pos 1, .dec 2112, .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 55,
   .pos 1, .dec 36, .pos 1, .dec 129, .pos 1, .dec 253, .pos 1, .dec 439, .pos 1, .leaf,
   .final, .dec 695, .pos 1, .leaf, .final, .dec 385, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 1,
   .dec 40, .pos 1, .dec 129, .pos 1, .dec 253, .pos 1, .dec 443, .pos 1, .leaf, .final]

/-- Tokens of piece 35, chunk 13. -/
def toks35_13 : List Tok :=
  [.dec 699, .pos 1, .leaf, .final, .dec 385, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 640,
   .pos 1, .dec 1152, .pos 1, .dec 257, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8193,
   .pos 1, .dec 8320, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 6144, .pos 1, .dec 6399,
   .pos 0, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6348, .pos 0, .dec 6383, .pos 0, .leaf, .final, .dec 6145, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1040, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 528]

/-- Tokens of piece 35, chunk 14. -/
def toks35_14 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 7, .pos 1, .dec 8208,
   .pos 1, .dec 8703, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8431, .pos 0, .dec 8256, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 8207, .pos 1, .leaf, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .dec 4403, .pos 0, .dec 8704,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 35, chunk 15. -/
def toks35_15 : List Tok :=
  [.dec 2355, .pos 0, .dec 4608, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 785, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1092, .pos 1, .leaf, .final,
   .dec 1331, .pos 0, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 819, .pos 0, .dec 530, .pos 1, .leaf, .final,
   .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 35, chunk 16. -/
def toks35_16 : List Tok :=
  [.leaf, .final, .dec 819, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 196, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 191, .pos 1, .dec 110, .pos 1,
   .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 98, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 244, .pos 0, .leaf, .final,
   .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 186, .pos 1, .leaf, .final, .dec 70, .pos 1,
   .dec 6, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 904, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 251,
   .pos 1, .dec 200, .pos 1, .dec 488, .pos 1, .leaf, .final, .dec 168, .pos 1, .dec 744]

/-- Tokens of piece 35, chunk 17. -/
def toks35_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 38, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3310, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 509, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 254, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 272,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8328, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4232, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 2184, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 35, chunk 18. -/
def toks35_18 : List Tok :=
  [.done, .done, .final, .dec 1160, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1040, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 648, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 6, .pos 1, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 191, .pos 1, .dec 55, .pos 1, .leaf, .final]

/-- Tokens of piece 35, chunk 19. -/
def toks35_19 : List Tok :=
  [.dec 110, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 98, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 74, .pos 1,
   .dec 4097, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final,
   .dec 248, .pos 0, .leaf, .final, .dec 8193, .pos 1, .dec 10, .pos 1, .dec 42, .pos 1,
   .dec 362, .pos 1, .leaf, .final, .dec 618, .pos 1, .leaf, .final, .dec 1130, .pos 1,
   .leaf, .final, .dec 2154, .pos 1, .leaf, .final, .dec 4202, .pos 1, .leaf, .final,
   .dec 8298, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 900, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 314, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 20. -/
def toks35_20 : List Tok :=
  [.final, .dec 306, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 247, .pos 1, .dec 196, .pos 1, .dec 484,
   .pos 1, .leaf, .final, .dec 740, .pos 1, .leaf, .final, .dec 164, .pos 1, .dec 1252,
   .pos 1, .leaf, .final, .dec 2276, .pos 1, .leaf, .final, .dec 4324, .pos 1, .leaf,
   .final, .dec 8420, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1006, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 509, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 254, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 35, chunk 21. -/
def toks35_21 : List Tok :=
  [.done, .done, .final, .dec 8324, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4228, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2180, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1156, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1040, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 644, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 10, .pos 1, .dec 4351, .pos 0, .dec 4607]

/-- Tokens of piece 35, chunk 22. -/
def toks35_22 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 34,
   .pos 1, .dec 55, .pos 1, .dec 5, .pos 1, .dec 137, .pos 1, .dec 253, .pos 1, .dec 239,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1026, .pos 1, .dec 1279, .pos 0, .dec 1344,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 33, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1]

/-- Tokens of piece 35, chunk 23. -/
def toks35_23 : List Tok :=
  [.dec 4224, .pos 1, .dec 79, .pos 1, .dec 272, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 160, .pos 1, .dec 66, .pos 1, .dec 124, .pos 1, .dec 8194, .pos 1, .dec 127,
   .pos 0, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 61, .pos 1, .dec 146, .pos 1,
   .dec 8193, .pos 1, .dec 8383, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 130, .pos 1, .dec 5, .pos 1, .dec 47,
   .pos 1, .dec 8224, .pos 1, .dec 8383, .pos 0, .leaf, .final, .dec 208, .pos 0, .leaf,
   .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 35, chunk 24. -/
def toks35_24 : List Tok :=
  [.leaf, .done, .final, .dec 144, .pos 1, .dec 40, .pos 1, .dec 8320, .pos 1, .dec 768,
   .pos 1, .dec 840, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 80, .pos 1, .dec 1023,
   .pos 0, .dec 1088, .pos 1, .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 832, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 823, .pos 0,
   .dec 959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 959, .pos 0, .leaf,
   .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 109, .pos 1, .dec 41, .pos 0, .dec 37, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8447, .pos 0, .dec 179, .pos 1, .leaf,
   .final, .dec 8443, .pos 1, .dec 8448, .pos 1, .leaf, .final, .dec 8703, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 25. -/
def toks35_25 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 109, .pos 1, .leaf, .final, .dec 8207, .pos 1,
   .leaf, .final, .dec 19, .pos 1, .dec 145, .pos 1, .dec 8375, .pos 1, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8224, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 6, .pos 1, .dec 129,
   .pos 1, .dec 8256, .pos 1, .dec 8243, .pos 0, .leaf, .final, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 8447, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 35, chunk 26. -/
def toks35_26 : List Tok :=
  [.done, .final, .dec 109, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 59, .pos 1,
   .leaf, .final, .dec 93, .pos 0, .leaf, .final, .dec 8196, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 41, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 11, .pos 1,
   .dec 4139, .pos 1, .leaf, .final, .dec 8235, .pos 1, .leaf, .final, .dec 42, .pos 1,
   .dec 4100, .pos 1, .dec 299, .pos 1, .leaf, .final, .dec 555, .pos 1, .leaf, .final,
   .dec 1067, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 2091, .pos 1, .leaf, .final,
   .dec 13, .pos 1, .dec 40, .pos 1, .dec 8448, .pos 1, .dec 8703, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 8592, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8195, .pos 0, .leaf, .final, .dec 104, .pos 0, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 208, .pos 0, .leaf]

/-- Tokens of piece 35, chunk 27. -/
def toks35_27 : List Tok :=
  [.final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4099,
   .pos 0, .leaf, .final, .dec 8300, .pos 0, .leaf, .final, .dec 8448, .pos 1, .leaf,
   .final, .dec 8592, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 464, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 464, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 464, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1]

/-- Tokens of piece 35, chunk 28. -/
def toks35_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 464, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 8319, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 205, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 191, .pos 1,
   .dec 109, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 253, .pos 1,
   .dec 24, .pos 1, .dec 59, .pos 0, .leaf, .final, .dec 8375, .pos 1, .dec 40, .pos 1,
   .dec 439, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .dec 328, .pos 1, .leaf, .final]

/-- Tokens of piece 35, chunk 29. -/
def toks35_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 50,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 50, .pos 0, .dec 8383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8375, .pos 1, .dec 50, .pos 0, .leaf, .final,
   .dec 439, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .dec 35, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 8194,
   .pos 1, .dec 8199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8256, .pos 1, .dec 320]

/-- Tokens of piece 35, chunk 30. -/
def toks35_30 : List Tok :=
  [.pos 1, .dec 8194, .pos 1, .dec 190, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 258, .pos 1, .dec 2112, .pos 1, .dec 514,
   .pos 1, .dec 1026, .pos 1, .dec 4098, .pos 1, .dec 8320, .pos 1, .dec 10, .pos 1, .dec 159,
   .pos 0, .dec 96, .pos 1, .dec 319, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 52, .pos 1, .dec 513, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 895,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 35, chunk 31. -/
def toks35_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 109, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .dec 253, .pos 1, .dec 176, .pos 1, .dec 8375, .pos 1, .dec 8447]

/-- Tokens of piece 35, chunk 32. -/
def toks35_32 : List Tok :=
  [.pos 0, .dec 8319, .pos 1, .dec 8445, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 8256, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8319, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 432,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 251, .pos 0, .leaf, .final, .dec 8194, .pos 1, .dec 8256, .pos 1,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 179, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 33. -/
def toks35_33 : List Tok :=
  [.final, .dec 109, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 247,
   .pos 1, .dec 44, .pos 1, .dec 8252, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .dec 8429, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 56, .pos 1, .dec 52, .pos 1, .dec 162, .pos 1, .dec 131, .pos 1, .dec 316, .pos 1,
   .leaf, .final, .dec 93, .pos 0, .leaf, .final, .dec 35, .pos 1, .dec 8375, .pos 1,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8196,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8243, .pos 0, .leaf]

/-- Tokens of piece 35, chunk 34. -/
def toks35_34 : List Tok :=
  [.final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8194, .pos 1, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 144, .pos 1, .dec 8256, .pos 1, .dec 493, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 191, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 493, .pos 1, .dec 511, .pos 0,
   .dec 8448, .pos 1, .leaf, .final, .dec 8499, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 35, chunk 35. -/
def toks35_35 : List Tok :=
  [.done, .done, .done, .final, .dec 79, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 160, .pos 1, .dec 66, .pos 1, .dec 124, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 129, .pos 1, .dec 80, .pos 1,
   .dec 7, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .dec 62, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .dec 12543, .pos 1, .dec 12479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4227, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 35, chunk 36. -/
def toks35_36 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 247, .pos 1, .dec 7,
   .pos 1, .dec 109, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4287, .pos 1, .dec 4352,
   .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 7, .pos 1, .dec 58, .pos 0, .dec 8256,
   .pos 1, .dec 8447, .pos 0, .dec 8264, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 44, .pos 1, .dec 247, .pos 1, .dec 109, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .dec 4287, .pos 1, .dec 4352, .pos 1, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 35, chunk 37. -/
def toks35_37 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 52, .pos 1, .dec 27, .pos 0, .dec 8256, .pos 1, .dec 8447, .pos 0,
   .dec 8264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 79, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 160, .pos 1, .dec 66, .pos 1, .dec 124, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 129, .pos 1, .dec 80, .pos 1, .dec 7, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 2303, .pos 0,
   .dec 2227, .pos 0, .dec 2239, .pos 1, .dec 11, .pos 1, .dec 56, .pos 1, .dec 2099, .pos 1]

/-- Tokens of piece 35, chunk 38. -/
def toks35_38 : List Tok :=
  [.leaf, .final, .dec 76, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2239, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2179,
   .pos 1, .leaf, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 247, .pos 1, .dec 7, .pos 1, .dec 2285,
   .pos 1, .dec 2303, .pos 0, .dec 2239, .pos 1, .dec 2304, .pos 1, .leaf, .final, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 35, chunk 39. -/
def toks35_39 : List Tok :=
  [.done, .done, .final, .dec 7, .pos 1, .dec 58, .pos 0, .dec 4160, .pos 1, .dec 8256,
   .pos 1, .dec 4351, .pos 0, .dec 4168, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 109, .pos 1, .leaf,
   .final, .dec 2303, .pos 0, .dec 2239, .pos 1, .dec 2559, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 52, .pos 1, .dec 27, .pos 0, .dec 4160,
   .pos 1, .dec 4351, .pos 0, .dec 4168, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 79, .pos 1, .dec 1279, .pos 0, .leaf]

/-- Tokens of piece 35, chunk 40. -/
def toks35_40 : List Tok :=
  [.final, .leaf, .done, .final, .dec 160, .pos 1, .dec 66, .pos 1, .dec 52, .pos 1,
   .dec 61, .pos 1, .leaf, .final, .dec 1279, .pos 0, .dec 1203, .pos 0, .dec 1075, .pos 1,
   .leaf, .final, .dec 76, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1215, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1200,
   .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 109, .pos 1, .leaf, .final, .dec 1279,
   .pos 0, .dec 1215, .pos 1, .dec 1535, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 52, .pos 1, .dec 27, .pos 0, .dec 2112, .pos 1, .dec 2303]

/-- Tokens of piece 35, chunk 41. -/
def toks35_41 : List Tok :=
  [.pos 0, .dec 2120, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 79, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 160, .pos 1, .dec 66, .pos 1, .dec 52, .pos 1, .dec 61, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .dec 691, .pos 0, .dec 179, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 767, .pos 0, .dec 688, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 109, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 703]

/-- Tokens of piece 35, chunk 42. -/
def toks35_42 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 52, .pos 1, .dec 27, .pos 0, .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1096,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 435, .pos 0, .dec 511, .pos 0, .dec 447, .pos 1, .dec 47, .pos 1, .leaf,
   .final, .dec 419, .pos 1, .leaf, .final, .dec 307, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 493, .pos 1, .dec 205, .pos 1, .leaf, .final,
   .dec 236, .pos 1, .leaf, .final, .dec 179, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 43. -/
def toks35_43 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 447, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 191, .pos 1, .dec 47, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 247, .pos 1, .dec 239, .pos 1, .dec 439, .pos 1, .dec 151, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 35, chunk 44. -/
def toks35_44 : List Tok :=
  [.dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 447, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 251, .pos 0, .leaf, .final, .dec 175, .pos 0, .dec 132,
   .pos 1, .dec 138, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 96, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1, .dec 144,
   .pos 1, .dec 160, .pos 1, .dec 66, .pos 1, .dec 80, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 35, chunk 45. -/
def toks35_45 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 191, .pos 1,
   .dec 239, .pos 1, .dec 28, .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 155, .pos 1,
   .leaf, .final, .dec 247, .pos 1, .dec 254, .pos 1, .dec 439, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 447, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 35, chunk 46. -/
def toks35_46 : List Tok :=
  [.done, .done, .final, .dec 251, .pos 0, .leaf, .final, .dec 190, .pos 0, .dec 132,
   .pos 1, .dec 152, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 5, .pos 1, .dec 1088,
   .pos 1, .dec 221, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8196,
   .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 96, .pos 1, .dec 36, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 160,
   .pos 1, .dec 65, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 47. -/
def toks35_47 : List Tok :=
  [.final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 35. -/
def toks35 : List Tok :=
  toks35_0 ++ (toks35_1 ++ (toks35_2 ++ (toks35_3 ++ (toks35_4 ++ (toks35_5 ++ (toks35_6 ++ (toks35_7 ++ (toks35_8 ++ (toks35_9 ++ (toks35_10 ++ (toks35_11 ++ (toks35_12 ++ (toks35_13 ++ (toks35_14 ++ (toks35_15 ++ (toks35_16 ++ (toks35_17 ++ (toks35_18 ++ (toks35_19 ++ (toks35_20 ++ (toks35_21 ++ (toks35_22 ++ (toks35_23 ++ (toks35_24 ++ (toks35_25 ++ (toks35_26 ++ (toks35_27 ++ (toks35_28 ++ (toks35_29 ++ (toks35_30 ++ (toks35_31 ++ (toks35_32 ++ (toks35_33 ++ (toks35_34 ++ (toks35_35 ++ (toks35_36 ++ (toks35_37 ++ (toks35_38 ++ (toks35_39 ++ (toks35_40 ++ (toks35_41 ++ (toks35_42 ++ (toks35_43 ++ (toks35_44 ++ (toks35_45 ++ (toks35_46 ++ (toks35_47)))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 35. -/
def holes35 : List St := []

/-- Piece 35 (1901 nodes, 534452 walk visits) is accepted. -/
theorem piece35 :
    checkSlice 14 h35 toks35 holes35 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
