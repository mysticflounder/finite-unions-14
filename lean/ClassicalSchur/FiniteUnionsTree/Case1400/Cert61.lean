/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 61

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 61, chunk 0. -/
def toks61_0 : List Tok :=
  [.dec 10240, .pos 1, .dec 6144, .pos 1, .hole 0, .final, .dec 18, .pos 1, .dec 9216, .pos 1,
   .dec 264, .pos 1, .dec 8704, .pos 1, .dec 17, .pos 1, .dec 8224, .pos 1, .dec 70, .pos 1,
   .dec 1056, .pos 1, .dec 520, .pos 1, .dec 2080, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1,
   .dec 80, .pos 1, .dec 1536, .pos 1, .dec 4128, .pos 1, .dec 65, .pos 1, .dec 2304, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 514, .pos 1,
   .dec 513, .pos 1, .dec 239, .pos 0, .dec 9215, .pos 0, .leaf, .final, .dec 10239, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3311, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3839, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 61, chunk 1. -/
def toks61_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 8208, .pos 1, .dec 8200,
   .pos 1, .dec 10, .pos 1, .dec 96, .pos 1, .dec 4608, .pos 1, .dec 1040, .pos 1, .dec 511,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1,
   .dec 260, .pos 1, .dec 257, .pos 1, .dec 258, .pos 1, .dec 160, .pos 1, .dec 463, .pos 0,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6607, .pos 0, .dec 6639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 61, chunk 2. -/
def toks61_2 : List Tok :=
  [.done, .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6928, .pos 1,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8959, .pos 1, .dec 215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2320, .pos 1, .dec 10496, .pos 1,
   .dec 10719, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 61, chunk 3. -/
def toks61_3 : List Tok :=
  [.dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8208, .pos 1, .dec 4128, .pos 1,
   .dec 65, .pos 1, .dec 8200, .pos 1, .dec 2560, .pos 1, .dec 10, .pos 1, .dec 96, .pos 1,
   .dec 2304, .pos 1, .dec 4112, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 513, .pos 1, .dec 514,
   .pos 1, .dec 160, .pos 1, .dec 719, .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3791, .pos 0, .dec 3823, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 61, chunk 4. -/
def toks61_4 : List Tok :=
  [.dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3840,
   .pos 0, .dec 3584, .pos 1, .dec 3888, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3856, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 56, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 96, .pos 1, .dec 4608, .pos 1, .dec 10, .pos 1, .dec 1280]

/-- Tokens of piece 61, chunk 5. -/
def toks61_5 : List Tok :=
  [.pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 516, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 719, .pos 0,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3791, .pos 0, .dec 3807,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4079, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3840, .pos 0,
   .dec 3584, .pos 1, .dec 3888, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3856, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final,
   .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1280]

/-- Tokens of piece 61, chunk 6. -/
def toks61_6 : List Tok :=
  [.pos 1, .dec 10, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1,
   .dec 719, .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3791,
   .pos 0, .dec 3807, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4079, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 61, chunk 7. -/
def toks61_7 : List Tok :=
  [.done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .dec 215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1552, .pos 1, .dec 10079, .pos 0, .leaf,
   .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 5, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1,
   .dec 6, .pos 1, .dec 65, .pos 1, .dec 136, .pos 1, .dec 10, .pos 1, .dec 72, .pos 1]

/-- Tokens of piece 61, chunk 8. -/
def toks61_8 : List Tok :=
  [.dec 95, .pos 1, .leaf, .final, .dec 9760, .pos 0, .leaf, .final, .dec 9855, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8208, .pos 1, .dec 1536, .pos 1, .dec 4128,
   .pos 1, .dec 65, .pos 1, .dec 8200, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 96,
   .pos 1, .dec 1040, .pos 1, .dec 10, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1]

/-- Tokens of piece 61, chunk 9. -/
def toks61_9 : List Tok :=
  [.dec 257, .pos 1, .dec 258, .pos 1, .dec 160, .pos 1, .dec 463, .pos 0, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6607, .pos 0, .dec 6639, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6944, .pos 1,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf]

/-- Tokens of piece 61, chunk 10. -/
def toks61_10 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1, .dec 14799, .pos 0,
   .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 96, .pos 1, .dec 1040, .pos 1, .dec 7424, .pos 0,
   .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2816, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf]

/-- Tokens of piece 61, chunk 11. -/
def toks61_11 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .dec 215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8200, .pos 1, .dec 96, .pos 1,
   .dec 8448, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143, .pos 0]

/-- Tokens of piece 61, chunk 12. -/
def toks61_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792,
   .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 12296, .pos 1, .dec 13151, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4368,
   .pos 1, .dec 13151, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final]

/-- Tokens of piece 61, chunk 13. -/
def toks61_13 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 10, .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1536, .pos 1, .dec 3584, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 9760, .pos 0, .dec 1568, .pos 1, .dec 9728]

/-- Tokens of piece 61, chunk 14. -/
def toks61_14 : List Tok :=
  [.pos 1, .dec 9967, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14848,
   .pos 0, .dec 6656, .pos 1, .dec 15904, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 15392, .pos 1, .dec 14336, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 96, .pos 1, .dec 70, .pos 1, .dec 8448, .pos 1, .dec 2560, .pos 1, .dec 8704,
   .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 65, .pos 1, .dec 4112,
   .pos 1, .dec 8208, .pos 1, .dec 1056, .pos 1, .dec 8224, .pos 1, .dec 4128, .pos 1, .dec 2080,
   .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 14336, .pos 1, .dec 11264]

/-- Tokens of piece 61, chunk 15. -/
def toks61_15 : List Tok :=
  [.pos 1, .dec 13312, .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6656, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 1015, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .dec 129, .pos 1, .dec 132, .pos 1, .dec 17, .pos 1, .dec 516,
   .pos 1, .dec 11135, .pos 0, .dec 15231, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 61, chunk 16. -/
def toks61_16 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11503, .pos 0, .leaf, .final, .dec 207,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 5152, .pos 1, .dec 13312, .pos 1,
   .dec 13551, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 13311, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3104, .pos 1, .dec 13312, .pos 1, .dec 13551, .pos 0,
   .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 61, chunk 17. -/
def toks61_17 : List Tok :=
  [.final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 14336, .pos 1, .dec 14559, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final,
   .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264,
   .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 2064,
   .pos 1, .dec 8208, .pos 1, .dec 4608, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264]

/-- Tokens of piece 61, chunk 18. -/
def toks61_18 : List Tok :=
  [.pos 1, .dec 13312, .pos 1, .dec 6656, .pos 0, .leaf, .final, .dec 9472, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6656, .pos 1,
   .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5920, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 14336, .pos 1, .dec 14559, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final]

/-- Tokens of piece 61, chunk 19. -/
def toks61_19 : List Tok :=
  [.dec 13311, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 8208, .pos 1, .dec 1280, .pos 1, .dec 5376,
   .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 8224, .pos 1, .dec 65, .pos 1, .dec 8200, .pos 1, .dec 2064, .pos 1, .dec 4608,
   .pos 1, .dec 1536, .pos 1, .dec 2080, .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0, .dec 7168,
   .pos 1, .dec 15567, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 61, chunk 20. -/
def toks61_20 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11264, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5920,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf]

/-- Tokens of piece 61, chunk 21. -/
def toks61_21 : List Tok :=
  [.final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5920, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8703, .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4384, .pos 1, .dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final]

/-- Tokens of piece 61, chunk 22. -/
def toks61_22 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4368,
   .pos 1, .dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1,
   .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8208, .pos 1, .dec 1536, .pos 1,
   .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8224, .pos 1, .dec 2044, .pos 0, .dec 10236, .pos 1, .dec 10239, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 61, chunk 23. -/
def toks61_23 : List Tok :=
  [.final, .dec 2592, .pos 1, .dec 11260, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2576, .pos 1, .dec 9212, .pos 0, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1280,
   .pos 1, .dec 3328, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2560, .pos 1,
   .dec 4112, .pos 1, .dec 14592, .pos 0, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 10243, .pos 0, .dec 11135, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 61, chunk 24. -/
def toks61_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4368, .pos 1, .dec 12544, .pos 1, .dec 12767, .pos 0,
   .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 10752,
   .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 11135, .pos 0, .leaf,
   .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 65, .pos 1, .dec 136, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 11008, .pos 0,
   .leaf, .final, .dec 11119, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 61, chunk 25. -/
def toks61_25 : List Tok :=
  [.done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3090, .pos 0, .dec 819, .pos 0, .dec 776, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .hole 1,
   .done]

/-- Tokens of piece 61. -/
def toks61 : List Tok :=
  toks61_0 ++ (toks61_1 ++ (toks61_2 ++ (toks61_3 ++ (toks61_4 ++ (toks61_5 ++ (toks61_6 ++ (toks61_7 ++ (toks61_8 ++ (toks61_9 ++ (toks61_10 ++ (toks61_11 ++ (toks61_12 ++ (toks61_13 ++ (toks61_14 ++ (toks61_15 ++ (toks61_16 ++ (toks61_17 ++ (toks61_18 ++ (toks61_19 ++ (toks61_20 ++ (toks61_21 ++ (toks61_22 ++ (toks61_23 ++ (toks61_24 ++ (toks61_25)))))))))))))))))))))))))

/-- Hole list of piece 61. -/
def holes61 : List St := [h62, h63]

/-- Piece 61 (1015 nodes, 356683 walk visits) is accepted. -/
theorem piece61 :
    checkSlice 14 h61 toks61 holes61 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
