/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 48

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 48, chunk 0. -/
def toks48_0 : List Tok :=
  [.dec 9216, .pos 1, .dec 33, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1, .dec 136, .pos 1,
   .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 8704, .pos 1,
   .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 258, .pos 1,
   .dec 264, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 384, .pos 1,
   .dec 10463, .pos 0, .dec 10719, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11231,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final]

/-- Tokens of piece 48, chunk 1. -/
def toks48_1 : List Tok :=
  [.dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1040, .pos 1, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 70, .pos 1,
   .dec 520, .pos 1, .dec 4112, .pos 1, .dec 14, .pos 1, .dec 264, .pos 1, .dec 2560, .pos 1,
   .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 258, .pos 1,
   .dec 384, .pos 1, .dec 257, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 8927, .pos 0, .dec 9183, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final]

/-- Tokens of piece 48, chunk 2. -/
def toks48_2 : List Tok :=
  [.dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1032, .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 2080, .pos 1,
   .dec 8448, .pos 1, .dec 767, .pos 0, .dec 4863, .pos 1, .dec 207, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1,
   .dec 640, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 1536, .pos 1, .dec 11008, .pos 0,
   .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10191, .pos 0, .leaf]

/-- Tokens of piece 48, chunk 3. -/
def toks48_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10496, .pos 1,
   .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4863, .pos 1, .dec 4303, .pos 0, .leaf, .final, .dec 13023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 9951,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 48, chunk 4. -/
def toks48_4 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8720, .pos 1, .dec 12800, .pos 1,
   .dec 13023, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8736, .pos 1, .dec 9728, .pos 1, .dec 9967, .pos 0, .leaf, .final, .dec 8399, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8736, .pos 1, .dec 12800, .pos 1, .dec 13039, .pos 0, .leaf]

/-- Tokens of piece 48, chunk 5. -/
def toks48_5 : List Tok :=
  [.final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8720, .pos 1, .dec 9728, .pos 1,
   .dec 9951, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 824, .pos 1, .leaf, .final, .dec 11056, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .dec 639, .pos 0, .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14799, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 70, .pos 1, .dec 1040, .pos 1, .dec 4128, .pos 1]

/-- Tokens of piece 48, chunk 6. -/
def toks48_6 : List Tok :=
  [.dec 1536, .pos 1, .dec 264, .pos 1, .dec 4112, .pos 1, .dec 1056, .pos 1, .dec 14, .pos 1,
   .dec 520, .pos 1, .dec 8704, .pos 1, .dec 8448, .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1,
   .dec 10, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1,
   .dec 640, .pos 1, .dec 513, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2527, .pos 0, .dec 3039, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 6015, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf]

/-- Tokens of piece 48, chunk 7. -/
def toks48_7 : List Tok :=
  [.final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4160, .pos 1,
   .dec 1032, .pos 1, .dec 2064, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 8224, .pos 1,
   .dec 2560, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .dec 207, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 258, .pos 1,
   .dec 384, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8208, .pos 1, .dec 4352, .pos 1, .dec 11008, .pos 0,
   .dec 10752, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 48, chunk 8. -/
def toks48_8 : List Tok :=
  [.done, .final, .dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1,
   .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 776, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 258, .pos 1, .dec 34, .pos 1, .dec 6015, .pos 0, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1]

/-- Tokens of piece 48, chunk 9. -/
def toks48_9 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0,
   .leaf, .final, .dec 3551, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863,
   .pos 1, .dec 4303, .pos 0, .leaf, .final, .dec 6623, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4352, .pos 1, .dec 1088, .pos 1, .dec 4104, .pos 1, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11024, .pos 1, .dec 10496, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6152, .pos 1, .dec 2312, .pos 1, .dec 12800, .pos 1]

/-- Tokens of piece 48, chunk 10. -/
def toks48_10 : List Tok :=
  [.dec 6400, .pos 1, .dec 10496, .pos 0, .leaf, .final, .dec 11008, .pos 0, .dec 11215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0, .leaf, .final,
   .dec 3551, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8960, .pos 1, .dec 13263, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2336, .pos 1, .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf, .final, .dec 2255, .pos 0]

/-- Tokens of piece 48, chunk 11. -/
def toks48_11 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2320, .pos 1, .dec 6400, .pos 1, .dec 6623, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 3328, .pos 1, .dec 4047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2336, .pos 1, .dec 6400, .pos 1, .dec 6639, .pos 0, .leaf, .final,
   .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2320, .pos 1, .dec 3328, .pos 1, .dec 3551,
   .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 48, chunk 12. -/
def toks48_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0,
   .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 14848, .pos 0, .dec 14336, .pos 1, .dec 15055,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1040, .pos 1, .dec 70, .pos 1, .dec 1056, .pos 1,
   .dec 4352, .pos 1, .dec 4112, .pos 1, .dec 14, .pos 1, .dec 6688, .pos 0, .dec 2592, .pos 1,
   .dec 15904, .pos 0, .leaf, .final, .dec 15136, .pos 0, .leaf, .final, .dec 15347, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 48, chunk 13. -/
def toks48_13 : List Tok :=
  [.dec 15136, .pos 0, .dec 15104, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10496,
   .pos 1, .dec 15347, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 15103, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2576, .pos 1, .dec 15888, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 2816,
   .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2592, .pos 1, .dec 16160, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2576, .pos 1]

/-- Tokens of piece 48, chunk 14. -/
def toks48_14 : List Tok :=
  [.dec 16144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4608, .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1, .dec 11727,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 70, .pos 1, .dec 4128, .pos 1,
   .dec 1536, .pos 1, .dec 1040, .pos 1, .dec 14, .pos 1, .dec 3360, .pos 0, .dec 2336, .pos 1,
   .dec 15648, .pos 0, .leaf, .final, .dec 12064, .pos 0, .leaf, .final, .dec 12275, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 12064, .pos 0, .dec 12032, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10752,
   .pos 1, .dec 12275, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 11775, .pos 0, .leaf]

/-- Tokens of piece 48, chunk 15. -/
def toks48_15 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 2320, .pos 1, .dec 15632, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 2816,
   .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2336, .pos 1, .dec 16160, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2320, .pos 1,
   .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 5376, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 10, .pos 1, .dec 239, .pos 0]

/-- Tokens of piece 48, chunk 16. -/
def toks48_16 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 4352, .pos 1, .dec 1536, .pos 1,
   .dec 4608, .pos 1, .dec 14, .pos 1, .dec 136, .pos 1, .dec 70, .pos 1, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 1280, .pos 1, .dec 80, .pos 1,
   .dec 2560, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 11296, .pos 0, .dec 11264, .pos 1,
   .dec 11503, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 8320, .pos 1, .dec 2052, .pos 1,
   .dec 6, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1, .dec 5, .pos 1, .dec 8200, .pos 1,
   .dec 2050, .pos 1, .dec 1152, .pos 1, .dec 65, .pos 1, .dec 8194, .pos 1, .dec 1028, .pos 1,
   .dec 72, .pos 1, .dec 2176, .pos 1, .dec 8193, .pos 1, .dec 34, .pos 1, .dec 11775, .pos 0]

/-- Tokens of piece 48, chunk 17. -/
def toks48_17 : List Tok :=
  [.dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 10, .pos 1, .dec 8447,
   .pos 0, .dec 8703, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 8399, .pos 0, .leaf, .final, .dec 13311, .pos 1, .dec 16383,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 48, chunk 18. -/
def toks48_18 : List Tok :=
  [.final, .dec 6, .pos 1, .dec 516, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 132,
   .pos 1, .dec 5, .pos 1, .dec 6015, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18,
   .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639,
   .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 48, chunk 19. -/
def toks48_19 : List Tok :=
  [.done, .done, .done, .final, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 8704, .pos 1,
   .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 1040,
   .pos 1, .dec 4104, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1,
   .dec 640, .pos 1, .dec 513, .pos 1, .dec 239, .pos 0, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2799, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 6015, .pos 0]

/-- Tokens of piece 48, chunk 20. -/
def toks48_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 2687, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4303, .pos 0, .leaf, .final, .dec 6879, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 3807, .pos 0, .leaf, .final, .dec 2255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 8720, .pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2592, .pos 1]

/-- Tokens of piece 48, chunk 21. -/
def toks48_21 : List Tok :=
  [.dec 6656, .pos 1, .dec 6895, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final,
   .dec 2799, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1, .dec 10,
   .pos 1, .dec 65, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .dec 280, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf,
   .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 2560, .pos 1, .dec 1280]

/-- Tokens of piece 48, chunk 22. -/
def toks48_22 : List Tok :=
  [.pos 1, .dec 80, .pos 1, .dec 8447, .pos 0, .dec 12543, .pos 1, .dec 207, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8194, .pos 1, .dec 8196,
   .pos 1, .dec 8193, .pos 1, .dec 8320, .pos 1, .dec 8256, .pos 1, .dec 9215, .pos 0, .dec 13311,
   .pos 1, .dec 12799, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8704,
   .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 2056, .pos 1, .dec 1040, .pos 1, .dec 4104,
   .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 6, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 48, chunk 23. -/
def toks48_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1,
   .dec 258, .pos 1, .dec 5119, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 8399, .pos 1, .dec 8240, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11503,
   .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12296, .pos 1]

/-- Tokens of piece 48, chunk 24. -/
def toks48_24 : List Tok :=
  [.dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf,
   .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 10032, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239]

/-- Tokens of piece 48, chunk 25. -/
def toks48_25 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4303, .pos 0, .leaf, .final, .dec 12767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final, .dec 1231, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1040, .pos 1, .dec 8704, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf,
   .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4104, .pos 1, .dec 1280, .pos 1, .dec 1056, .pos 1, .dec 4160, .pos 1]

/-- Tokens of piece 48, chunk 26. -/
def toks48_26 : List Tok :=
  [.dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4223,
   .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 12296, .pos 1, .dec 16136, .pos 0,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3584, .pos 1, .dec 3807, .pos 0, .leaf]

/-- Tokens of piece 48, chunk 27. -/
def toks48_27 : List Tok :=
  [.final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8480, .pos 1, .dec 12671, .pos 0, .leaf, .final,
   .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 12304, .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 8399, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1040, .pos 1, .dec 4112, .pos 1, .dec 8448, .pos 1, .dec 11264, .pos 1, .dec 11727,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 4160, .pos 1,
   .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 1032, .pos 1, .dec 4104, .pos 1, .dec 65, .pos 1,
   .dec 10, .pos 1, .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 2080, .pos 1, .dec 6, .pos 1]

/-- Tokens of piece 48, chunk 28. -/
def toks48_28 : List Tok :=
  [.dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 260,
   .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 8399,
   .pos 1, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11264, .pos 1, .dec 11503, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 48, chunk 29. -/
def toks48_29 : List Tok :=
  [.final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 776,
   .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 12296, .pos 1, .dec 13312, .pos 1, .dec 14207,
   .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1,
   .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 48, chunk 30. -/
def toks48_30 : List Tok :=
  [.dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1280, .pos 1, .dec 8704, .pos 1, .dec 11264, .pos 1,
   .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 1032, .pos 1, .dec 11008,
   .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 11024, .pos 1, .dec 10496, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3848, .pos 1, .leaf, .final,
   .dec 3935, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12296,
   .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3584, .pos 1]

/-- Tokens of piece 48, chunk 31. -/
def toks48_31 : List Tok :=
  [.dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4303, .pos 0, .leaf, .final,
   .dec 6623, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8480, .pos 1, .dec 6639, .pos 0, .leaf, .final, .dec 2255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2320, .pos 1, .dec 6623, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3088, .pos 1, .dec 3551, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final]

/-- Tokens of piece 48, chunk 32. -/
def toks48_32 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 9728, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 4112]

/-- Tokens of piece 48, chunk 33. -/
def toks48_33 : List Tok :=
  [.pos 1, .dec 70, .pos 1, .dec 520, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 14,
   .pos 1, .dec 8704, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2064, .pos 1, .dec 4104, .pos 1, .dec 264, .pos 1, .dec 4160, .pos 1, .dec 1280, .pos 1,
   .dec 8448, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 2056, .pos 1, .dec 1040, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 516,
   .pos 1, .dec 640, .pos 1, .dec 514, .pos 1, .dec 5119, .pos 0, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 48, chunk 34. -/
def toks48_34 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 6399, .pos 1, .dec 2096,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final,
   .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8960, .pos 1,
   .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8448, .pos 1, .dec 11264, .pos 1]

/-- Tokens of piece 48, chunk 35. -/
def toks48_35 : List Tok :=
  [.dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 9984, .pos 0, .dec 9472,
   .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 10000, .pos 1, .dec 9472, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3848, .pos 1, .leaf, .final, .dec 3935, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1792, .pos 1,
   .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4223, .pos 1, .leaf,
   .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 48, chunk 36. -/
def toks48_36 : List Tok :=
  [.done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4303, .pos 0, .leaf, .final, .dec 5855,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3807, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1568, .pos 1, .dec 15912, .pos 0,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 48, chunk 37. -/
def toks48_37 : List Tok :=
  [.done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7039, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1552, .pos 1, .dec 6131, .pos 0, .leaf, .final, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13568, .pos 0, .dec 13312, .pos 1, .dec 13775,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 70, .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14336, .pos 1]

/-- Tokens of piece 48, chunk 38. -/
def toks48_38 : List Tok :=
  [.dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8464, .pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2320,
   .pos 1, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8960, .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 16144, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0,
   .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383]

/-- Tokens of piece 48, chunk 39. -/
def toks48_39 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 48. -/
def toks48 : List Tok :=
  toks48_0 ++ (toks48_1 ++ (toks48_2 ++ (toks48_3 ++ (toks48_4 ++ (toks48_5 ++ (toks48_6 ++ (toks48_7 ++ (toks48_8 ++ (toks48_9 ++ (toks48_10 ++ (toks48_11 ++ (toks48_12 ++ (toks48_13 ++ (toks48_14 ++ (toks48_15 ++ (toks48_16 ++ (toks48_17 ++ (toks48_18 ++ (toks48_19 ++ (toks48_20 ++ (toks48_21 ++ (toks48_22 ++ (toks48_23 ++ (toks48_24 ++ (toks48_25 ++ (toks48_26 ++ (toks48_27 ++ (toks48_28 ++ (toks48_29 ++ (toks48_30 ++ (toks48_31 ++ (toks48_32 ++ (toks48_33 ++ (toks48_34 ++ (toks48_35 ++ (toks48_36 ++ (toks48_37 ++ (toks48_38 ++ (toks48_39)))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 48. -/
def holes48 : List St := []

/-- Piece 48 (1565 nodes, 593330 walk visits) is accepted. -/
theorem piece48 :
    checkSlice 14 h48 toks48 holes48 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
