/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 108

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 108, chunk 0. -/
def toks108_0 : List Tok :=
  [.dec 576, .pos 1, .dec 9, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 160, .pos 1,
   .dec 4352, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 8704, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .dec 1535, .pos 1, .dec 4607, .pos 1, .dec 2559, .pos 1, .dec 8703, .pos 1,
   .dec 4095, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 258,
   .pos 1, .dec 288, .pos 1, .dec 247, .pos 0, .dec 3071, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 384,
   .pos 1, .dec 18, .pos 1, .dec 130, .pos 1, .dec 144, .pos 1, .dec 17, .pos 1, .dec 96,
   .pos 1, .dec 3071, .pos 0, .dec 11263, .pos 1, .dec 10752, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 108, chunk 1. -/
def toks108_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 776, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 2064,
   .pos 1, .dec 3071, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2080, .pos 1, .dec 8194, .pos 1, .dec 1056, .pos 1, .dec 4098, .pos 1, .dec 1007,
   .pos 0, .leaf, .final, .dec 8256, .pos 1, .dec 1152, .pos 1, .dec 4128, .pos 1, .dec 2050,
   .pos 1, .dec 3071, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2080]

/-- Tokens of piece 108, chunk 2. -/
def toks108_2 : List Tok :=
  [.pos 1, .dec 8194, .pos 1, .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 1007, .pos 0, .leaf,
   .final, .dec 8193, .pos 1, .dec 2112, .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 1040,
   .pos 1, .dec 4112, .pos 1, .dec 8193, .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 2064,
   .pos 1, .dec 1056, .pos 1, .dec 8256, .pos 1, .dec 4128, .pos 1, .dec 513, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 108, chunk 3. -/
def toks108_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2080, .pos 1, .dec 8193, .pos 1, .dec 1152, .pos 1, .dec 4097, .pos 1, .dec 1056, .pos 1,
   .dec 1007, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8256, .pos 1,
   .dec 5119, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100]

/-- Tokens of piece 108, chunk 4. -/
def toks108_4 : List Tok :=
  [.pos 1, .dec 2304, .pos 1, .dec 1032, .pos 1, .dec 4104, .pos 1, .dec 2052, .pos 1, .dec 513,
   .pos 1, .dec 82, .pos 1, .dec 544, .pos 1, .dec 288, .pos 1, .dec 50, .pos 1, .dec 8448,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 640,
   .pos 1, .dec 247, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8951, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1,
   .dec 4160, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1, .dec 2080, .pos 1, .dec 767, .pos 0,
   .dec 4863, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 108, chunk 5. -/
def toks108_5 : List Tok :=
  [.done, .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2336, .pos 1, .dec 9472, .pos 0, .leaf,
   .final, .dec 12544, .pos 0, .leaf, .final, .dec 2291, .pos 0, .dec 10496, .pos 1, .leaf,
   .final, .dec 15347, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 12544, .pos 1,
   .dec 13299, .pos 0, .dec 14335, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 10496, .pos 0,
   .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 1267, .pos 0, .dec 9472, .pos 1,
   .leaf, .final, .dec 14323, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 108, chunk 6. -/
def toks108_6 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 4339, .pos 0, .leaf, .final, .dec 12791, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10227, .pos 0, .dec 12287, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 800, .pos 1, .dec 18, .pos 1, .dec 887, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 108, chunk 7. -/
def toks108_7 : List Tok :=
  [.done, .done, .final, .dec 50, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 524,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 10999, .pos 0,
   .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 12800, .pos 1, .dec 13051, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8712, .pos 1, .dec 9728, .pos 1, .dec 9979, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11251, .pos 0, .dec 12287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 108, chunk 8. -/
def toks108_8 : List Tok :=
  [.done, .done, .final, .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final, .dec 8435,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 11003, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 9220,
   .pos 1, .dec 9975, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1021, .pos 0,
   .leaf, .final, .dec 812, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8704]

/-- Tokens of piece 108, chunk 9. -/
def toks108_9 : List Tok :=
  [.pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 8196, .pos 1, .dec 1536, .pos 1, .dec 65,
   .pos 1, .dec 34, .pos 1, .dec 8200, .pos 1, .dec 2052, .pos 1, .dec 1032, .pos 1, .dec 257,
   .pos 1, .dec 82, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 50, .pos 1, .dec 4608,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 258, .pos 1, .dec 384,
   .pos 1, .dec 247, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4599, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1,
   .dec 8256, .pos 1, .dec 1056, .pos 1, .dec 8448, .pos 1, .dec 2080, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 108, chunk 10. -/
def toks108_10 : List Tok :=
  [.dec 8703, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 272, .pos 1, .dec 258, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2592, .pos 1, .dec 5632, .pos 0, .leaf,
   .final, .dec 12800, .pos 0, .leaf, .final, .dec 2291, .pos 0, .dec 6656, .pos 1, .leaf,
   .final, .dec 15347, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13299, .pos 0, .dec 14335, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 6400, .pos 0,
   .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 1267, .pos 0, .dec 5376, .pos 1]

/-- Tokens of piece 108, chunk 11. -/
def toks108_11 : List Tok :=
  [.leaf, .final, .dec 14323, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8959, .pos 1, .dec 8435, .pos 0, .leaf, .final, .dec 12791, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6400, .pos 1, .dec 7155, .pos 0, .dec 8191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 800, .pos 1, .dec 18, .pos 1, .dec 887, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 108, chunk 12. -/
def toks108_12 : List Tok :=
  [.dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 50, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 268,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5627, .pos 0,
   .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6647, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4360, .pos 1, .dec 12544, .pos 1, .dec 12795, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 24, .pos 1, .dec 288]

/-- Tokens of piece 108, chunk 13. -/
def toks108_13 : List Tok :=
  [.pos 1, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 10, .pos 1, .dec 258, .pos 1, .dec 6, .pos 1, .dec 34,
   .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 18, .pos 1, .dec 3967,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6131, .pos 0,
   .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12791, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 108, chunk 14. -/
def toks108_14 : List Tok :=
  [.done, .final, .dec 6152, .pos 1, .dec 6651, .pos 0, .leaf, .final, .dec 4339, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 5623, .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf, .final,
   .dec 4599, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 12544, .pos 1, .dec 13299, .pos 0, .dec 14335, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4352, .pos 1, .dec 8196, .pos 1, .dec 1032,
   .pos 1, .dec 8448, .pos 1, .dec 4100, .pos 1, .dec 160, .pos 1, .dec 65, .pos 1, .dec 34]

/-- Tokens of piece 108, chunk 15. -/
def toks108_15 : List Tok :=
  [.pos 1, .dec 4104, .pos 1, .dec 1028, .pos 1, .dec 8200, .pos 1, .dec 513, .pos 1, .dec 767,
   .pos 0, .dec 1023, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 544, .pos 1, .dec 640,
   .pos 1, .dec 247, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2807, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 50, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 524, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11003, .pos 0, .leaf, .final]

/-- Tokens of piece 108, chunk 16. -/
def toks108_16 : List Tok :=
  [.dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3831, .pos 0, .leaf, .final, .dec 2291, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2568, .pos 1, .dec 6656, .pos 1, .dec 6907, .pos 0, .leaf, .final, .dec 2291, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 18, .pos 1, .dec 24, .pos 1, .dec 800, .pos 0, .leaf,
   .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 514, .pos 1, .dec 10, .pos 1,
   .dec 6, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 2687, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 108, chunk 17. -/
def toks108_17 : List Tok :=
  [.leaf, .done, .done, .final, .dec 755, .pos 0, .dec 2815, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 6903, .pos 0, .leaf, .final, .dec 2291, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 11251, .pos 0, .dec 12287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2568, .pos 1,
   .dec 3584, .pos 1, .dec 3835, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 10999, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6656]

/-- Tokens of piece 108, chunk 18. -/
def toks108_18 : List Tok :=
  [.pos 1, .dec 7155, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1,
   .dec 4608, .pos 1, .dec 8196, .pos 1, .dec 2056, .pos 1, .dec 8704, .pos 1, .dec 4100, .pos 1,
   .dec 160, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 4104, .pos 1, .dec 2052, .pos 1,
   .dec 8200, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 243, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1,
   .dec 258, .pos 1, .dec 288, .pos 1, .dec 384, .pos 1, .dec 247, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1527, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 108, chunk 19. -/
def toks108_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .dec 268, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3575,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1288, .pos 1, .dec 5376, .pos 1, .dec 5627,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1,
   .dec 24, .pos 1, .dec 800, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final]

/-- Tokens of piece 108, chunk 20. -/
def toks108_20 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 258, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 499,
   .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5376, .pos 1, .dec 5623,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10227, .pos 0, .dec 12287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1288, .pos 1, .dec 3328, .pos 1, .dec 3579, .pos 0, .leaf]

/-- Tokens of piece 108, chunk 21. -/
def toks108_21 : List Tok :=
  [.final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9719, .pos 0,
   .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6131, .pos 0, .dec 8191, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 34, .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639]

/-- Tokens of piece 108, chunk 22. -/
def toks108_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 108. -/
def toks108 : List Tok :=
  toks108_0 ++ (toks108_1 ++ (toks108_2 ++ (toks108_3 ++ (toks108_4 ++ (toks108_5 ++ (toks108_6 ++ (toks108_7 ++ (toks108_8 ++ (toks108_9 ++ (toks108_10 ++ (toks108_11 ++ (toks108_12 ++ (toks108_13 ++ (toks108_14 ++ (toks108_15 ++ (toks108_16 ++ (toks108_17 ++ (toks108_18 ++ (toks108_19 ++ (toks108_20 ++ (toks108_21 ++ (toks108_22))))))))))))))))))))))

/-- Hole list of piece 108. -/
def holes108 : List St := []

/-- Piece 108 (885 nodes, 414405 walk visits) is accepted. -/
theorem piece108 :
    checkSlice 14 h108 toks108 holes108 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
