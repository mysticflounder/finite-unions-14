/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 107

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 107, chunk 0. -/
def toks107_0 : List Tok :=
  [.dec 129, .pos 1, .dec 9216, .pos 1, .hole 0, .final, .dec 576, .pos 1, .dec 9, .pos 1,
   .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 160, .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1,
   .dec 65, .pos 1, .dec 34, .pos 1, .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .dec 258, .pos 1, .dec 288, .pos 1, .dec 247, .pos 0,
   .dec 3071, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .dec 384, .pos 1, .dec 9463, .pos 0, .dec 9719, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 10231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 107, chunk 1. -/
def toks107_1 : List Tok :=
  [.dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2052, .pos 1,
   .dec 4104, .pos 1, .dec 2056, .pos 1, .dec 82, .pos 1, .dec 544, .pos 1, .dec 4100, .pos 1,
   .dec 50, .pos 1, .dec 288, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1,
   .dec 247, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8951,
   .pos 0, .dec 9207, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 107, chunk 2. -/
def toks107_2 : List Tok :=
  [.dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1,
   .dec 4160, .pos 1, .dec 8196, .pos 1, .dec 1032, .pos 1, .dec 8448, .pos 1, .dec 767, .pos 0,
   .dec 4863, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 5119, .pos 0,
   .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1028, .pos 1, .dec 2560, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9988, .pos 1,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 107, chunk 3. -/
def toks107_3 : List Tok :=
  [.final, .dec 10752, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4339, .pos 0,
   .leaf, .final, .dec 13047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 10999, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 107, chunk 4. -/
def toks107_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7039,
   .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8708, .pos 1, .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8712, .pos 1, .dec 10752, .pos 1,
   .dec 11003, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8712]

/-- Tokens of piece 107, chunk 5. -/
def toks107_5 : List Tok :=
  [.pos 1, .dec 12800, .pos 1, .dec 13051, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8708, .pos 1, .dec 10752, .pos 1, .dec 10999, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 812, .pos 1, .leaf, .final,
   .dec 9996, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 6015,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 107, chunk 6. -/
def toks107_6 : List Tok :=
  [.dec 82, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 2560, .pos 1, .dec 288, .pos 1,
   .dec 4100, .pos 1, .dec 2056, .pos 1, .dec 50, .pos 1, .dec 544, .pos 1, .dec 8704, .pos 1,
   .dec 8448, .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1,
   .dec 247, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1527,
   .pos 0, .dec 2039, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 107, chunk 7. -/
def toks107_7 : List Tok :=
  [.done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13811, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4160, .pos 1, .dec 2080, .pos 1, .dec 1028, .pos 1,
   .dec 65, .pos 1, .dec 34, .pos 1, .dec 8200, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0,
   .dec 2559, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 272, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 5119, .pos 0,
   .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8196, .pos 1, .dec 4352, .pos 1, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 9996, .pos 0]

/-- Tokens of piece 107, chunk 8. -/
def toks107_8 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9988, .pos 1,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5376, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9996, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 258,
   .pos 1, .dec 10, .pos 1, .dec 7039, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 107, chunk 9. -/
def toks107_9 : List Tok :=
  [.done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 3575, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4339, .pos 0, .leaf,
   .final, .dec 5623, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4352, .pos 1, .dec 2112,
   .pos 1, .dec 4128, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9988, .pos 1, .dec 9472,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 107, chunk 10. -/
def toks107_10 : List Tok :=
  [.dec 5152, .pos 1, .dec 1312, .pos 1, .dec 12800, .pos 1, .dec 5376, .pos 1, .dec 9472, .pos 0,
   .leaf, .final, .dec 9984, .pos 0, .dec 10227, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 3575, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8960, .pos 1, .dec 13299, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1288, .pos 1, .dec 3328, .pos 1]

/-- Tokens of piece 107, chunk 11. -/
def toks107_11 : List Tok :=
  [.dec 3579, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1284,
   .pos 1, .dec 5376, .pos 1, .dec 5623, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1288, .pos 1,
   .dec 5376, .pos 1, .dec 5627, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1284, .pos 1, .dec 3328, .pos 1, .dec 3575, .pos 0, .leaf, .final, .dec 1267]

/-- Tokens of piece 107, chunk 12. -/
def toks107_12 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2052, .pos 1, .dec 82, .pos 1, .dec 2056, .pos 1, .dec 4352, .pos 1, .dec 4100, .pos 1,
   .dec 50, .pos 1, .dec 5640, .pos 0, .dec 1544, .pos 1, .dec 15880, .pos 0, .leaf, .final,
   .dec 14088, .pos 0, .leaf, .final, .dec 14287, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 107, chunk 13. -/
def toks107_13 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 14088, .pos 0, .dec 14080, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9472, .pos 1, .dec 14287, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6015,
   .pos 0, .leaf, .final, .dec 14079, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1540, .pos 1, .dec 15876, .pos 0, .leaf, .final, .dec 16128, .pos 0,
   .leaf, .final, .dec 16132, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6131, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1544, .pos 1,
   .dec 16136, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 107, chunk 14. -/
def toks107_14 : List Tok :=
  [.done, .done, .done, .final, .dec 1540, .pos 1, .dec 16132, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4100, .pos 1, .dec 82, .pos 1, .dec 4104, .pos 1, .dec 2560, .pos 1, .dec 2052, .pos 1,
   .dec 50, .pos 1, .dec 3336, .pos 0, .dec 1288, .pos 1, .dec 15624, .pos 0, .leaf, .final,
   .dec 12040, .pos 0, .leaf, .final, .dec 12239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 12040, .pos 0, .dec 12032, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9728, .pos 1, .dec 12239, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3967]

/-- Tokens of piece 107, chunk 15. -/
def toks107_15 : List Tok :=
  [.pos 0, .leaf, .final, .dec 11775, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1284, .pos 1, .dec 15620, .pos 0, .leaf, .final, .dec 16128, .pos 0,
   .leaf, .final, .dec 16132, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 4083, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1288, .pos 1,
   .dec 16136, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1284, .pos 1, .dec 16132, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 107, chunk 16. -/
def toks107_16 : List Tok :=
  [.done, .final, .dec 34, .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 544, .pos 1, .dec 9216, .pos 1, .dec 1280, .pos 1,
   .dec 2560, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 18, .pos 1, .dec 640, .pos 1, .dec 10, .pos 1, .dec 17, .pos 1, .dec 65,
   .pos 1, .dec 272, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 107, chunk 17. -/
def toks107_17 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4104, .pos 1, .dec 8448, .pos 1, .dec 1032, .pos 1,
   .dec 8196, .pos 1, .dec 4352, .pos 1, .dec 8200, .pos 1, .dec 1028, .pos 1, .dec 96, .pos 1,
   .dec 4100, .pos 1, .dec 6, .pos 1, .dec 576, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 18, .pos 1, .dec 896,
   .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 247, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6903, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1021, .pos 0, .leaf]

/-- Tokens of piece 107, chunk 18. -/
def toks107_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2564, .pos 1, .dec 3584, .pos 1, .dec 3831,
   .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1,
   .dec 11003, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0,
   .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 10999, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3835, .pos 0, .leaf, .final, .dec 243, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 107, chunk 19. -/
def toks107_19 : List Tok :=
  [.dec 10752, .pos 1, .dec 11251, .pos 0, .dec 12287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6907, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 4104,
   .pos 1, .dec 8704, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 4608,
   .pos 1, .dec 96, .pos 1, .dec 2052, .pos 1, .dec 8196, .pos 1, .dec 6, .pos 1, .dec 576,
   .pos 1, .dec 288, .pos 1, .dec 1032, .pos 1, .dec 65, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .dec 268, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 136, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 10, .pos 1, .dec 132, .pos 1, .dec 9, .pos 1, .dec 499, .pos 0, .dec 3071]

/-- Tokens of piece 107, chunk 20. -/
def toks107_20 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 1531, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .dec 883, .pos 0, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 247, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472]

/-- Tokens of piece 107, chunk 21. -/
def toks107_21 : List Tok :=
  [.pos 1, .dec 9719, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1284, .pos 1, .dec 3328, .pos 1, .dec 3575, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1,
   .dec 6131, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9723, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1284,
   .pos 1, .dec 5376, .pos 1, .dec 5623, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3579,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 107, chunk 22. -/
def toks107_22 : List Tok :=
  [.dec 9472, .pos 1, .dec 10227, .pos 0, .dec 12287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1,
   .dec 5627, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3328, .pos 1, .dec 4083, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 18, .pos 1, .dec 640, .pos 1, .dec 10, .pos 1, .dec 1022,
   .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 7135, .pos 0, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 107, chunk 23. -/
def toks107_23 : List Tok :=
  [.final, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 68, .pos 1, .dec 2056, .pos 1, .dec 2052, .pos 1, .dec 4352, .pos 1, .dec 4104, .pos 1,
   .dec 2080, .pos 1, .dec 1280, .pos 1, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 13312, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11264, .pos 1,
   .dec 11763, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1792, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2592, .pos 1, .dec 15912, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1544, .pos 1, .dec 14088,
   .pos 0, .leaf, .final, .dec 14332, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 107, chunk 24. -/
def toks107_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6131, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1540, .pos 1,
   .dec 15884, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1544, .pos 1, .dec 16136, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 4104, .pos 1, .dec 4100,
   .pos 1, .dec 2560, .pos 1, .dec 2056, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16339,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1288, .pos 1, .dec 3579]

/-- Tokens of piece 107, chunk 25. -/
def toks107_25 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1792, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1284, .pos 1, .dec 15628, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1288, .pos 1, .dec 16136, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 107. -/
def toks107 : List Tok :=
  toks107_0 ++ (toks107_1 ++ (toks107_2 ++ (toks107_3 ++ (toks107_4 ++ (toks107_5 ++ (toks107_6 ++ (toks107_7 ++ (toks107_8 ++ (toks107_9 ++ (toks107_10 ++ (toks107_11 ++ (toks107_12 ++ (toks107_13 ++ (toks107_14 ++ (toks107_15 ++ (toks107_16 ++ (toks107_17 ++ (toks107_18 ++ (toks107_19 ++ (toks107_20 ++ (toks107_21 ++ (toks107_22 ++ (toks107_23 ++ (toks107_24 ++ (toks107_25)))))))))))))))))))))))))

/-- Hole list of piece 107. -/
def holes107 : List St := [h108]

/-- Piece 107 (1032 nodes, 403399 walk visits) is accepted. -/
theorem piece107 :
    checkSlice 14 h107 toks107 holes107 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
