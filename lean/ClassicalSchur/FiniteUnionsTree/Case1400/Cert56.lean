/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 56

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 56, chunk 0. -/
def toks56_0 : List Tok :=
  [.dec 6144, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 14, .pos 1, .dec 136, .pos 1,
   .dec 70, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 8448, .pos 1, .dec 4352, .pos 1,
   .dec 1280, .pos 1, .dec 80, .pos 1, .dec 8704, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1,
   .dec 13344, .pos 0, .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final, .dec 1026, .pos 1,
   .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 6, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1,
   .dec 5, .pos 1, .dec 4104, .pos 1, .dec 8194, .pos 1, .dec 1152, .pos 1, .dec 65, .pos 1,
   .dec 4098, .pos 1, .dec 1028, .pos 1, .dec 72, .pos 1, .dec 8320, .pos 1, .dec 4097, .pos 1,
   .dec 34, .pos 1, .dec 13823, .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 56, chunk 1. -/
def toks56_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 65,
   .pos 1, .dec 10, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 207, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4303, .pos 0, .leaf,
   .final, .dec 7167, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 516, .pos 1, .dec 1015,
   .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 5, .pos 1, .dec 3967, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 56, chunk 2. -/
def toks56_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 18, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2080, .pos 1,
   .dec 1056, .pos 1, .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 56, chunk 3. -/
def toks56_3 : List Tok :=
  [.final, .dec 2064, .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 65, .pos 1, .dec 10,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 516, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .dec 239, .pos 0,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8943, .pos 0, .dec 8959,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 0,
   .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2255, .pos 0]

/-- Tokens of piece 56, chunk 4. -/
def toks56_4 : List Tok :=
  [.leaf, .final, .dec 6879, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9951,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4624, .pos 1, .dec 10975, .pos 0, .leaf,
   .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9967, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8736, .pos 1, .dec 10752, .pos 1, .dec 10991, .pos 0, .leaf, .final,
   .dec 239, .pos 0, .leaf, .final, .dec 8943, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 56, chunk 5. -/
def toks56_5 : List Tok :=
  [.final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 72, .pos 1, .dec 95,
   .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 280, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13312,
   .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 2080,
   .pos 1, .dec 8704, .pos 1, .dec 1280, .pos 1, .dec 80, .pos 1, .dec 4351, .pos 0, .dec 6399,
   .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4098, .pos 1, .dec 4100, .pos 1, .dec 4097, .pos 1, .dec 4224, .pos 1, .dec 4160]

/-- Tokens of piece 56, chunk 6. -/
def toks56_6 : List Tok :=
  [.pos 1, .dec 5119, .pos 0, .dec 7167, .pos 1, .dec 6655, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8208, .pos 1, .dec 8224,
   .pos 1, .dec 2112, .pos 1, .dec 4608, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 8200,
   .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 6,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 3071, .pos 0, .dec 11263, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 56, chunk 7. -/
def toks56_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 207, .pos 0,
   .dec 4303, .pos 1, .dec 4144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 10239,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6152, .pos 1, .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf]

/-- Tokens of piece 56, chunk 8. -/
def toks56_8 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8240, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 776, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5888, .pos 0, .dec 5632,
   .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5904, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2255,
   .pos 0, .leaf, .final, .dec 6623, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 56, chunk 9. -/
def toks56_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1,
   .dec 9711, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9695, .pos 0,
   .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1040, .pos 1, .dec 4608, .pos 1, .dec 13312,
   .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 1280, .pos 1,
   .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13072, .pos 1,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 56, chunk 10. -/
def toks56_10 : List Tok :=
  [.final, .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9967, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10191,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6152, .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9951, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4384, .pos 1,
   .dec 6527, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 56, chunk 11. -/
def toks56_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 6160, .pos 1, .dec 6623, .pos 0,
   .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4352,
   .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2080, .pos 1,
   .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 8208, .pos 1, .dec 4128, .pos 1,
   .dec 8224, .pos 1, .dec 6, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 56, chunk 12. -/
def toks56_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 207, .pos 0, .dec 4303, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf]

/-- Tokens of piece 56, chunk 13. -/
def toks56_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6152,
   .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1,
   .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1]

/-- Tokens of piece 56, chunk 14. -/
def toks56_14 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2056,
   .pos 1, .dec 1032, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 12544,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9992, .pos 1, .leaf, .final, .dec 10079, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6152, .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .dec 2255, .pos 0, .leaf, .final, .dec 6623, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 56, chunk 15. -/
def toks56_15 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4384, .pos 1, .dec 10735,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8464, .pos 1, .dec 10719, .pos 0,
   .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9232, .pos 1, .dec 9695, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967]

/-- Tokens of piece 56, chunk 16. -/
def toks56_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5632, .pos 1,
   .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 2064, .pos 1, .dec 70, .pos 1, .dec 520, .pos 1, .dec 8224,
   .pos 1, .dec 2080, .pos 1, .dec 14, .pos 1, .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14031,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 56, chunk 17. -/
def toks56_17 : List Tok :=
  [.final, .leaf, .done, .final, .dec 8208, .pos 1, .dec 2056, .pos 1, .dec 264, .pos 1,
   .dec 2112, .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1,
   .dec 8200, .pos 1, .dec 1040, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 516, .pos 1, .dec 640, .pos 1, .dec 514, .pos 1, .dec 3071,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 10495, .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf]

/-- Tokens of piece 56, chunk 18. -/
def toks56_18 : List Tok :=
  [.final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 776, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2560, .pos 1, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5936,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5904,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1, .dec 2560, .pos 1,
   .dec 4352, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8200,
   .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 56, chunk 19. -/
def toks56_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 5376, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9992, .pos 1,
   .leaf, .final, .dec 10079, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1792, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10191, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2255,
   .pos 0, .leaf, .final, .dec 3807, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 56, chunk 20. -/
def toks56_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 9951, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 11135, .pos 0, .leaf,
   .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1568, .pos 1, .dec 15912, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 9967, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 8200, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1552, .pos 1, .dec 4083]

/-- Tokens of piece 56, chunk 21. -/
def toks56_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10191, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 70, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 8448, .pos 1, .dec 4608,
   .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 14, .pos 1, .dec 1280, .pos 1, .dec 80,
   .pos 1, .dec 1056, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 260,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 239, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5359,
   .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5631, .pos 0]

/-- Tokens of piece 56, chunk 22. -/
def toks56_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1,
   .dec 10, .pos 1, .dec 136, .pos 1, .dec 65, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .dec 536, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4352, .pos 1, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191]

/-- Tokens of piece 56, chunk 23. -/
def toks56_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 2080, .pos 1, .dec 8208, .pos 1, .dec 65, .pos 1,
   .dec 10, .pos 1, .dec 2056, .pos 1, .dec 8256, .pos 1, .dec 1040, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260,
   .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1]

/-- Tokens of piece 56, chunk 24. -/
def toks56_24 : List Tok :=
  [.dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 11135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1,
   .dec 3567, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 9248, .pos 1, .dec 9711, .pos 0,
   .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3088, .pos 1, .dec 3551, .pos 0, .leaf, .final]

/-- Tokens of piece 56, chunk 25. -/
def toks56_25 : List Tok :=
  [.dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14031,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1040, .pos 1, .dec 14, .pos 1, .dec 2080, .pos 1, .dec 8704,
   .pos 1, .dec 1280, .pos 1, .dec 96, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 514, .pos 1,
   .dec 513, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 56, chunk 26. -/
def toks56_26 : List Tok :=
  [.final, .dec 4831, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4352, .pos 1, .dec 5376, .pos 1, .dec 5936,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8208,
   .pos 1, .dec 2560, .pos 1, .dec 8224, .pos 1, .dec 2064, .pos 1, .dec 5888, .pos 0, .dec 5632,
   .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5904, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final]

/-- Tokens of piece 56, chunk 27. -/
def toks56_27 : List Tok :=
  [.dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 1231, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9232, .pos 1, .dec 9695, .pos 0, .leaf, .final, .dec 1231,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1280, .pos 1, .dec 2064, .pos 1, .dec 1056, .pos 1, .dec 65,
   .pos 1, .dec 10, .pos 1, .dec 4352, .pos 1, .dec 2056, .pos 1, .dec 1088, .pos 1, .dec 8208,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 516, .pos 1, .dec 640, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final]

/-- Tokens of piece 56, chunk 28. -/
def toks56_28 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0, .dec 12800,
   .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13072, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 3967]

/-- Tokens of piece 56, chunk 29. -/
def toks56_29 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 9728, .pos 1, .dec 9967, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 10975, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10191,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 56, chunk 30. -/
def toks56_30 : List Tok :=
  [.done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4352, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 14, .pos 1, .dec 2560, .pos 1, .dec 1056, .pos 1,
   .dec 2064, .pos 1, .dec 8704, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 4608, .pos 1,
   .dec 1032, .pos 1, .dec 2112, .pos 1, .dec 8208, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 56, chunk 31. -/
def toks56_31 : List Tok :=
  [.dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf]

/-- Tokens of piece 56, chunk 32. -/
def toks56_32 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 12800, .pos 1,
   .dec 13312, .pos 1, .dec 13056, .pos 0, .dec 13263, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 1280,
   .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 13311, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 10191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 11016, .pos 1, .leaf, .final, .dec 11103, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0]

/-- Tokens of piece 56, chunk 33. -/
def toks56_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10719, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 8399, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10735, .pos 0,
   .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9232, .pos 1, .dec 9695, .pos 0, .leaf, .final]

/-- Tokens of piece 56, chunk 34. -/
def toks56_34 : List Tok :=
  [.dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 70, .pos 1, .dec 4608, .pos 1, .dec 5632, .pos 1, .dec 13312,
   .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8448,
   .pos 1, .dec 264, .pos 1, .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 14, .pos 1, .dec 520,
   .pos 1, .dec 2080, .pos 1, .dec 8208, .pos 1, .dec 1280, .pos 1, .dec 65, .pos 1, .dec 10,
   .pos 1, .dec 2056, .pos 1, .dec 4352, .pos 1, .dec 8256, .pos 1, .dec 1040, .pos 1, .dec 767]

/-- Tokens of piece 56, chunk 35. -/
def toks56_35 : List Tok :=
  [.pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1,
   .dec 640, .pos 1, .dec 514, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8240, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5936, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 56, chunk 36. -/
def toks56_36 : List Tok :=
  [.dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 0,
   .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4352, .pos 1, .dec 7168, .pos 1, .dec 7631, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 2560, .pos 1, .dec 8256, .pos 1, .dec 2056, .pos 1, .dec 8704,
   .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1]

/-- Tokens of piece 56, chunk 37. -/
def toks56_37 : List Tok :=
  [.dec 10191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3848, .pos 1, .leaf, .final, .dec 3935, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8240, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9951,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf,
   .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 56, chunk 38. -/
def toks56_38 : List Tok :=
  [.final, .dec 11135, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9967, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3807, .pos 0, .leaf, .final, .dec 1231, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 10191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 8200, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 56. -/
def toks56 : List Tok :=
  toks56_0 ++ (toks56_1 ++ (toks56_2 ++ (toks56_3 ++ (toks56_4 ++ (toks56_5 ++ (toks56_6 ++ (toks56_7 ++ (toks56_8 ++ (toks56_9 ++ (toks56_10 ++ (toks56_11 ++ (toks56_12 ++ (toks56_13 ++ (toks56_14 ++ (toks56_15 ++ (toks56_16 ++ (toks56_17 ++ (toks56_18 ++ (toks56_19 ++ (toks56_20 ++ (toks56_21 ++ (toks56_22 ++ (toks56_23 ++ (toks56_24 ++ (toks56_25 ++ (toks56_26 ++ (toks56_27 ++ (toks56_28 ++ (toks56_29 ++ (toks56_30 ++ (toks56_31 ++ (toks56_32 ++ (toks56_33 ++ (toks56_34 ++ (toks56_35 ++ (toks56_36 ++ (toks56_37 ++ (toks56_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 56. -/
def holes56 : List St := []

/-- Piece 56 (1555 nodes, 565548 walk visits) is accepted. -/
theorem piece56 :
    checkSlice 14 h56 toks56 holes56 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
