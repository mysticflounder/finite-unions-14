/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 45

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 45, chunk 0. -/
def toks45_0 : List Tok :=
  [.dec 129, .pos 1, .dec 9216, .pos 1, .hole 0, .final, .dec 576, .pos 1, .dec 33, .pos 1,
   .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 136, .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1,
   .dec 65, .pos 1, .dec 10, .pos 1, .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 260, .pos 1, .dec 258, .pos 1, .dec 264, .pos 1, .dec 223, .pos 0,
   .dec 3071, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .dec 384, .pos 1, .dec 9439, .pos 0, .dec 9695, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 10207, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 45, chunk 1. -/
def toks45_1 : List Tok :=
  [.dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2064, .pos 1,
   .dec 4128, .pos 1, .dec 2080, .pos 1, .dec 70, .pos 1, .dec 520, .pos 1, .dec 4112, .pos 1,
   .dec 14, .pos 1, .dec 264, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 260, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1,
   .dec 223, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8927,
   .pos 0, .dec 9183, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 45, chunk 2. -/
def toks45_2 : List Tok :=
  [.dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2056, .pos 1,
   .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 1056, .pos 1, .dec 8448, .pos 1, .dec 767, .pos 0,
   .dec 4863, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 5119, .pos 0,
   .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1040, .pos 1, .dec 2560, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10000, .pos 1,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 45, chunk 3. -/
def toks45_3 : List Tok :=
  [.final, .dec 10752, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4303, .pos 0,
   .leaf, .final, .dec 13023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 10975, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 45, chunk 4. -/
def toks45_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7039,
   .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8720, .pos 1, .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8736, .pos 1, .dec 10752, .pos 1,
   .dec 10991, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8736]

/-- Tokens of piece 45, chunk 5. -/
def toks45_5 : List Tok :=
  [.pos 1, .dec 12800, .pos 1, .dec 13039, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8720, .pos 1, .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 824, .pos 1, .leaf, .final,
   .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 6015,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 45, chunk 6. -/
def toks45_6 : List Tok :=
  [.dec 70, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 2560, .pos 1, .dec 264, .pos 1,
   .dec 4112, .pos 1, .dec 2080, .pos 1, .dec 14, .pos 1, .dec 520, .pos 1, .dec 8704, .pos 1,
   .dec 8448, .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1,
   .dec 223, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1503,
   .pos 0, .dec 2015, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 776, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 45, chunk 7. -/
def toks45_7 : List Tok :=
  [.done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13775, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4160, .pos 1, .dec 2056, .pos 1, .dec 1040, .pos 1,
   .dec 65, .pos 1, .dec 10, .pos 1, .dec 8224, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0,
   .dec 2559, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 260, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 5119, .pos 0,
   .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8208, .pos 1, .dec 4352, .pos 1, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 10032, .pos 0]

/-- Tokens of piece 45, chunk 8. -/
def toks45_8 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10000, .pos 1,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5376, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10032, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final,
   .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 258,
   .pos 1, .dec 34, .pos 1, .dec 7039, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 45, chunk 9. -/
def toks45_9 : List Tok :=
  [.done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 3551, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4303, .pos 0, .leaf,
   .final, .dec 5599, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4352, .pos 1, .dec 2112,
   .pos 1, .dec 4104, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 9472,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 45, chunk 10. -/
def toks45_10 : List Tok :=
  [.dec 5128, .pos 1, .dec 1288, .pos 1, .dec 12800, .pos 1, .dec 5376, .pos 1, .dec 9472, .pos 0,
   .leaf, .final, .dec 9984, .pos 0, .dec 10191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 3551, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8960, .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1312, .pos 1, .dec 3328, .pos 1]

/-- Tokens of piece 45, chunk 11. -/
def toks45_11 : List Tok :=
  [.dec 3567, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1296,
   .pos 1, .dec 5376, .pos 1, .dec 5599, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1,
   .dec 5376, .pos 1, .dec 5615, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1296, .pos 1, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final, .dec 1231]

/-- Tokens of piece 45, chunk 12. -/
def toks45_12 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 2056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2064, .pos 1, .dec 70, .pos 1, .dec 2080, .pos 1, .dec 4352, .pos 1, .dec 4112, .pos 1,
   .dec 14, .pos 1, .dec 5664, .pos 0, .dec 1568, .pos 1, .dec 15904, .pos 0, .leaf, .final,
   .dec 14112, .pos 0, .leaf, .final, .dec 14323, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 45, chunk 13. -/
def toks45_13 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 14112, .pos 0, .dec 14080, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9472, .pos 1, .dec 14323, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6015,
   .pos 0, .leaf, .final, .dec 14079, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1552, .pos 1, .dec 15888, .pos 0, .leaf, .final, .dec 16128, .pos 0,
   .leaf, .final, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1568, .pos 1,
   .dec 16160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 45, chunk 14. -/
def toks45_14 : List Tok :=
  [.done, .done, .done, .final, .dec 1552, .pos 1, .dec 16144, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4112, .pos 1, .dec 70, .pos 1, .dec 4128, .pos 1, .dec 2560, .pos 1, .dec 2064, .pos 1,
   .dec 14, .pos 1, .dec 3360, .pos 0, .dec 1312, .pos 1, .dec 15648, .pos 0, .leaf, .final,
   .dec 12064, .pos 0, .leaf, .final, .dec 12275, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 12064, .pos 0, .dec 12032, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9728, .pos 1, .dec 12275, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3967]

/-- Tokens of piece 45, chunk 15. -/
def toks45_15 : List Tok :=
  [.pos 0, .leaf, .final, .dec 11775, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1296, .pos 1, .dec 15632, .pos 0, .leaf, .final, .dec 16128, .pos 0,
   .leaf, .final, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 4047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1,
   .dec 16160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1296, .pos 1, .dec 16144, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7155, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 45, chunk 16. -/
def toks45_16 : List Tok :=
  [.done, .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 520, .pos 1, .dec 9216, .pos 1, .dec 1280, .pos 1,
   .dec 2560, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 6, .pos 1, .dec 640, .pos 1, .dec 34, .pos 1, .dec 5, .pos 1, .dec 65,
   .pos 1, .dec 260, .pos 1, .dec 4087, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 45, chunk 17. -/
def toks45_17 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4128, .pos 1, .dec 8448, .pos 1, .dec 1056, .pos 1,
   .dec 8208, .pos 1, .dec 4352, .pos 1, .dec 8224, .pos 1, .dec 1040, .pos 1, .dec 72, .pos 1,
   .dec 4112, .pos 1, .dec 18, .pos 1, .dec 576, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 6, .pos 1, .dec 896,
   .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 223, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1021, .pos 0, .leaf]

/-- Tokens of piece 45, chunk 18. -/
def toks45_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2576, .pos 1, .dec 3584, .pos 1, .dec 3807,
   .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1,
   .dec 10991, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0,
   .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final, .dec 207, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 45, chunk 19. -/
def toks45_19 : List Tok :=
  [.dec 10752, .pos 1, .dec 11215, .pos 0, .dec 12287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6895, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 4128,
   .pos 1, .dec 8704, .pos 1, .dec 2080, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 4608,
   .pos 1, .dec 72, .pos 1, .dec 2064, .pos 1, .dec 8208, .pos 1, .dec 18, .pos 1, .dec 576,
   .pos 1, .dec 264, .pos 1, .dec 1056, .pos 1, .dec 65, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 160, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 34, .pos 1, .dec 144, .pos 1, .dec 33, .pos 1, .dec 463, .pos 0, .dec 3071]

/-- Tokens of piece 45, chunk 20. -/
def toks45_20 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 1519, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .dec 847, .pos 0, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 223, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472]

/-- Tokens of piece 45, chunk 21. -/
def toks45_21 : List Tok :=
  [.pos 1, .dec 9695, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1296, .pos 1, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1,
   .dec 6095, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9711, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1296,
   .pos 1, .dec 5376, .pos 1, .dec 5599, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3567,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 45, chunk 22. -/
def toks45_22 : List Tok :=
  [.dec 9472, .pos 1, .dec 10191, .pos 0, .dec 12287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1,
   .dec 5615, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3328, .pos 1, .dec 4047, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 6, .pos 1, .dec 640, .pos 1, .dec 34, .pos 1, .dec 1022,
   .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 7159, .pos 0, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 45, chunk 23. -/
def toks45_23 : List Tok :=
  [.final, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 80, .pos 1, .dec 2080, .pos 1, .dec 2064, .pos 1, .dec 4352, .pos 1, .dec 4128, .pos 1,
   .dec 2056, .pos 1, .dec 1280, .pos 1, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 13312, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11264, .pos 1,
   .dec 11727, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1792, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2568, .pos 1, .dec 15912, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1568, .pos 1, .dec 14112,
   .pos 0, .leaf, .final, .dec 14332, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 45, chunk 24. -/
def toks45_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1552, .pos 1,
   .dec 15920, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1568, .pos 1, .dec 16160, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 4128, .pos 1, .dec 4112,
   .pos 1, .dec 2560, .pos 1, .dec 2080, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16327,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 3567]

/-- Tokens of piece 45, chunk 25. -/
def toks45_25 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1792, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1296, .pos 1, .dec 15664, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 16160, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 45. -/
def toks45 : List Tok :=
  toks45_0 ++ (toks45_1 ++ (toks45_2 ++ (toks45_3 ++ (toks45_4 ++ (toks45_5 ++ (toks45_6 ++ (toks45_7 ++ (toks45_8 ++ (toks45_9 ++ (toks45_10 ++ (toks45_11 ++ (toks45_12 ++ (toks45_13 ++ (toks45_14 ++ (toks45_15 ++ (toks45_16 ++ (toks45_17 ++ (toks45_18 ++ (toks45_19 ++ (toks45_20 ++ (toks45_21 ++ (toks45_22 ++ (toks45_23 ++ (toks45_24 ++ (toks45_25)))))))))))))))))))))))))

/-- Hole list of piece 45. -/
def holes45 : List St := [h46]

/-- Piece 45 (1032 nodes, 406416 walk visits) is accepted. -/
theorem piece45 :
    checkSlice 14 h45 toks45 holes45 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
