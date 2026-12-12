/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 54

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 54, chunk 0. -/
def toks54_0 : List Tok :=
  [.dec 9216, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 14, .pos 1, .dec 136, .pos 1,
   .dec 70, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1,
   .dec 2304, .pos 1, .dec 80, .pos 1, .dec 4608, .pos 1, .dec 1056, .pos 1, .dec 8224, .pos 1,
   .dec 14368, .pos 0, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final, .dec 2050, .pos 1,
   .dec 8320, .pos 1, .dec 4100, .pos 1, .dec 6, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1,
   .dec 5, .pos 1, .dec 8200, .pos 1, .dec 4098, .pos 1, .dec 2176, .pos 1, .dec 65, .pos 1,
   .dec 8194, .pos 1, .dec 2052, .pos 1, .dec 72, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1,
   .dec 34, .pos 1, .dec 14847, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 54, chunk 1. -/
def toks54_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 65,
   .pos 1, .dec 10, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 207, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8399, .pos 0, .leaf,
   .final, .dec 10239, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 516, .pos 1, .dec 1015,
   .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 5, .pos 1, .dec 3967, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 54, chunk 2. -/
def toks54_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 18, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 3. -/
def toks54_3 : List Tok :=
  [.final, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 1032, .pos 1, .dec 65, .pos 1, .dec 10,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 516, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .dec 239, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4847, .pos 0, .dec 4863,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 0,
   .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1231, .pos 0]

/-- Tokens of piece 54, chunk 4. -/
def toks54_4 : List Tok :=
  [.leaf, .final, .dec 5855, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6879,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8720, .pos 1, .dec 5855, .pos 0, .leaf,
   .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 6656, .pos 1, .dec 6895, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4640, .pos 1, .dec 5632, .pos 1, .dec 5871, .pos 0, .leaf, .final,
   .dec 239, .pos 0, .leaf, .final, .dec 4847, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 54, chunk 5. -/
def toks54_5 : List Tok :=
  [.final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 72, .pos 1, .dec 95,
   .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 280, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14336,
   .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .dec 1056,
   .pos 1, .dec 4608, .pos 1, .dec 2304, .pos 1, .dec 80, .pos 1, .dec 8447, .pos 0, .dec 9471,
   .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 8194, .pos 1, .dec 8196, .pos 1, .dec 8193, .pos 1, .dec 8320, .pos 1, .dec 8256]

/-- Tokens of piece 54, chunk 6. -/
def toks54_6 : List Tok :=
  [.pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .dec 9727, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 4128,
   .pos 1, .dec 1088, .pos 1, .dec 8704, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 4104,
   .pos 1, .dec 2064, .pos 1, .dec 1032, .pos 1, .dec 8224, .pos 1, .dec 2080, .pos 1, .dec 6,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 2047, .pos 0, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 7. -/
def toks54_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 207, .pos 0,
   .dec 8399, .pos 1, .dec 8240, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9224, .pos 1, .dec 13312, .pos 1, .dec 14207, .pos 0, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf]

/-- Tokens of piece 54, chunk 8. -/
def toks54_8 : List Tok :=
  [.final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 776, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231,
   .pos 0, .leaf, .final, .dec 9695, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 54, chunk 9. -/
def toks54_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1,
   .dec 6639, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6623, .pos 0,
   .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2064, .pos 1, .dec 8704, .pos 1, .dec 14336,
   .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 2304, .pos 1,
   .dec 2080, .pos 1, .dec 1088, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13072, .pos 1,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 54, chunk 10. -/
def toks54_10 : List Tok :=
  [.final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6895, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9224, .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8480, .pos 1,
   .dec 9599, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 11. -/
def toks54_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 9232, .pos 1, .dec 9695, .pos 0,
   .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2064, .pos 1, .dec 1040, .pos 1, .dec 8448,
   .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 1088, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 2056, .pos 1,
   .dec 1032, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1,
   .dec 4128, .pos 1, .dec 6, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 2047,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 12. -/
def toks54_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 207, .pos 0, .dec 8399, .pos 1, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf]

/-- Tokens of piece 54, chunk 13. -/
def toks54_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 9224,
   .pos 1, .dec 11264, .pos 1, .dec 12159, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2096, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1]

/-- Tokens of piece 54, chunk 14. -/
def toks54_14 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 12544,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6920, .pos 1, .leaf, .final, .dec 7007, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 9224, .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .dec 1231, .pos 0, .leaf, .final, .dec 5599, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 15. -/
def toks54_15 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400,
   .pos 1, .dec 6639, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8480, .pos 1, .dec 5615,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4368, .pos 1, .dec 5599, .pos 0,
   .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6160, .pos 1, .dec 6623, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967]

/-- Tokens of piece 54, chunk 16. -/
def toks54_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10752, .pos 1,
   .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4352, .pos 1, .dec 1040, .pos 1, .dec 70, .pos 1, .dec 520, .pos 1, .dec 4128,
   .pos 1, .dec 1056, .pos 1, .dec 14, .pos 1, .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15055,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 54, chunk 17. -/
def toks54_17 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 1032, .pos 1, .dec 264, .pos 1,
   .dec 1088, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1,
   .dec 4104, .pos 1, .dec 2064, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 516, .pos 1, .dec 640, .pos 1, .dec 514, .pos 1, .dec 2047,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 5375, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf]

/-- Tokens of piece 54, chunk 18. -/
def toks54_18 : List Tok :=
  [.final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 776, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1536, .pos 1, .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11056,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11024,
   .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8960, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 1536, .pos 1,
   .dec 8448, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4104,
   .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 54, chunk 19. -/
def toks54_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 11024, .pos 1, .dec 10496, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6920, .pos 1,
   .leaf, .final, .dec 7007, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2816, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231,
   .pos 0, .leaf, .final, .dec 3807, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 54, chunk 20. -/
def toks54_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6879, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2592, .pos 1, .dec 15912, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6895, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 4104, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2576, .pos 1, .dec 4083]

/-- Tokens of piece 54, chunk 21. -/
def toks54_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2560,
   .pos 1, .dec 70, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 4352, .pos 1, .dec 8704,
   .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 14, .pos 1, .dec 2304, .pos 1, .dec 80,
   .pos 1, .dec 1056, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 260,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 239, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9455,
   .pos 0, .dec 9471, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9727, .pos 0]

/-- Tokens of piece 54, chunk 22. -/
def toks54_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1,
   .dec 10, .pos 1, .dec 136, .pos 1, .dec 65, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .dec 536, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287]

/-- Tokens of piece 54, chunk 23. -/
def toks54_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1040, .pos 1, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 4112, .pos 1, .dec 65, .pos 1,
   .dec 10, .pos 1, .dec 1032, .pos 1, .dec 4160, .pos 1, .dec 2064, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260,
   .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1]

/-- Tokens of piece 54, chunk 24. -/
def toks54_24 : List Tok :=
  [.dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 6015, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6400, .pos 1, .dec 6623, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1,
   .dec 3567, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6176, .pos 1, .dec 6639, .pos 0,
   .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3088, .pos 1, .dec 3551, .pos 0, .leaf, .final]

/-- Tokens of piece 54, chunk 25. -/
def toks54_25 : List Tok :=
  [.dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 1032, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15055,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1040, .pos 1, .dec 14, .pos 1, .dec 2304, .pos 1, .dec 4128,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 223, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8927, .pos 0, .dec 8959]

/-- Tokens of piece 54, chunk 26. -/
def toks54_26 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 1536, .pos 1, .dec 4608,
   .pos 1, .dec 1056, .pos 1, .dec 4112, .pos 1, .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11056,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11024,
   .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 54, chunk 27. -/
def toks54_27 : List Tok :=
  [.done, .final, .dec 6400, .pos 1, .dec 6623, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6176, .pos 1, .dec 6639, .pos 0, .leaf, .final,
   .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535]

/-- Tokens of piece 54, chunk 28. -/
def toks54_28 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 14,
   .pos 1, .dec 1536, .pos 1, .dec 2064, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1, .dec 65,
   .pos 1, .dec 10, .pos 1, .dec 8704, .pos 1, .dec 2056, .pos 1, .dec 1088, .pos 1, .dec 4112,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 260, .pos 1, .dec 384, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 54, chunk 29. -/
def toks54_29 : List Tok :=
  [.done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0, .dec 12544,
   .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13072, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 3967,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 8575, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 54, chunk 30. -/
def toks54_30 : List Tok :=
  [.final, .dec 8704, .pos 1, .dec 12800, .pos 1, .dec 14336, .pos 1, .dec 13056, .pos 0, .dec 13263,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2112, .pos 1, .dec 1032, .pos 1, .dec 2304, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1,
   .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13072, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5896, .pos 1, .leaf, .final,
   .dec 5983, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 54, chunk 31. -/
def toks54_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5615, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6623,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 6176, .pos 1, .dec 6639, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5599, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 54, chunk 32. -/
def toks54_32 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 70, .pos 1,
   .dec 8704, .pos 1, .dec 10752, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4352, .pos 1, .dec 264, .pos 1, .dec 1040, .pos 1,
   .dec 4128, .pos 1, .dec 14, .pos 1, .dec 520, .pos 1, .dec 1056, .pos 1, .dec 4112, .pos 1,
   .dec 2304, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 1032, .pos 1, .dec 8448, .pos 1,
   .dec 4160, .pos 1, .dec 2064, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final]

/-- Tokens of piece 54, chunk 33. -/
def toks54_33 : List Tok :=
  [.leaf, .done, .final, .dec 516, .pos 1, .dec 640, .pos 1, .dec 514, .pos 1, .dec 5119,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1072]

/-- Tokens of piece 54, chunk 34. -/
def toks54_34 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 8831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8448,
   .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1536, .pos 1,
   .dec 4160, .pos 1, .dec 1032, .pos 1, .dec 4608, .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1,
   .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6400, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 54, chunk 35. -/
def toks54_35 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 3848, .pos 1, .leaf, .final,
   .dec 3935, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 4047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final]

/-- Tokens of piece 54, chunk 36. -/
def toks54_36 : List Tok :=
  [.dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6895, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3807,
   .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 54. -/
def toks54 : List Tok :=
  toks54_0 ++ (toks54_1 ++ (toks54_2 ++ (toks54_3 ++ (toks54_4 ++ (toks54_5 ++ (toks54_6 ++ (toks54_7 ++ (toks54_8 ++ (toks54_9 ++ (toks54_10 ++ (toks54_11 ++ (toks54_12 ++ (toks54_13 ++ (toks54_14 ++ (toks54_15 ++ (toks54_16 ++ (toks54_17 ++ (toks54_18 ++ (toks54_19 ++ (toks54_20 ++ (toks54_21 ++ (toks54_22 ++ (toks54_23 ++ (toks54_24 ++ (toks54_25 ++ (toks54_26 ++ (toks54_27 ++ (toks54_28 ++ (toks54_29 ++ (toks54_30 ++ (toks54_31 ++ (toks54_32 ++ (toks54_33 ++ (toks54_34 ++ (toks54_35 ++ (toks54_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 54. -/
def holes54 : List St := []

/-- Piece 54 (1473 nodes, 531162 walk visits) is accepted. -/
theorem piece54 :
    checkSlice 14 h54 toks54 holes54 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
