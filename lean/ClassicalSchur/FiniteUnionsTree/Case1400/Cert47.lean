/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 47

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 47, chunk 0. -/
def toks47_0 : List Tok :=
  [.dec 17, .pos 1, .dec 576, .pos 1, .dec 6144, .pos 1, .dec 129, .pos 1, .hole 0, .final,
   .dec 9216, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 6, .pos 1, .dec 944, .pos 1, .leaf, .final, .dec 11056,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 967, .pos 0, .leaf, .final, .dec 10183, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 9216, .pos 1,
   .dec 33, .pos 1, .dec 129, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1, .dec 1536, .pos 1,
   .dec 14, .pos 1, .dec 136, .pos 1, .dec 70, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1,
   .dec 8448, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 80, .pos 1, .dec 8704, .pos 1]

/-- Tokens of piece 47, chunk 1. -/
def toks47_1 : List Tok :=
  [.dec 1056, .pos 1, .dec 2080, .pos 1, .dec 14368, .pos 0, .dec 14336, .pos 1, .dec 14575, .pos 0,
   .leaf, .final, .dec 4098, .pos 1, .dec 2176, .pos 1, .dec 8196, .pos 1, .dec 6, .pos 1,
   .dec 130, .pos 1, .dec 132, .pos 1, .dec 5, .pos 1, .dec 2056, .pos 1, .dec 8194, .pos 1,
   .dec 4224, .pos 1, .dec 65, .pos 1, .dec 2050, .pos 1, .dec 4100, .pos 1, .dec 72, .pos 1,
   .dec 8320, .pos 1, .dec 2049, .pos 1, .dec 34, .pos 1, .dec 14847, .pos 0, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 47, chunk 2. -/
def toks47_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .dec 10, .pos 1, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2255, .pos 0, .leaf, .final, .dec 4095, .pos 1, .dec 16383, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6,
   .pos 1, .dec 516, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 5,
   .pos 1, .dec 6015, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 127,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 6015]

/-- Tokens of piece 47, chunk 3. -/
def toks47_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 2560, .pos 1, .dec 14336, .pos 1,
   .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1040, .pos 1, .dec 4112, .pos 1, .dec 1032,
   .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1]

/-- Tokens of piece 47, chunk 4. -/
def toks47_4 : List Tok :=
  [.dec 513, .pos 1, .dec 239, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 8943, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2687,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 3807, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf]

/-- Tokens of piece 47, chunk 5. -/
def toks47_5 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2576,
   .pos 1, .dec 9951, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13039, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8736, .pos 1, .dec 9728, .pos 1,
   .dec 9967, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 8943, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 65,
   .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 280,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 47, chunk 6. -/
def toks47_6 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 8704, .pos 1, .dec 4352, .pos 1, .dec 80,
   .pos 1, .dec 2303, .pos 0, .dec 3327, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2050, .pos 1, .dec 2052, .pos 1, .dec 2049,
   .pos 1, .dec 2176, .pos 1, .dec 2112, .pos 1, .dec 3071, .pos 0, .dec 4095, .pos 1, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 47, chunk 7. -/
def toks47_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8208, .pos 1, .dec 8224, .pos 1, .dec 1088, .pos 1, .dec 2560, .pos 1, .dec 65,
   .pos 1, .dec 10, .pos 1, .dec 8200, .pos 1, .dec 4112, .pos 1, .dec 1032, .pos 1, .dec 2080,
   .pos 1, .dec 4128, .pos 1, .dec 6, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1,
   .dec 2047, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 207, .pos 0, .dec 2255, .pos 1, .dec 2096, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 10239, .pos 0, .leaf, .final]

/-- Tokens of piece 47, chunk 8. -/
def toks47_8 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf,
   .final, .dec 207, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3080, .pos 1, .dec 11264, .pos 1,
   .dec 12159, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 47, chunk 9. -/
def toks47_9 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 10111,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 3551, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12783, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 47, chunk 10. -/
def toks47_10 : List Tok :=
  [.dec 12544, .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4112,
   .pos 1, .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1032, .pos 1, .dec 4352, .pos 1, .dec 4128, .pos 1, .dec 1088, .pos 1, .dec 11008, .pos 0,
   .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 12800, .pos 1, .dec 13039, .pos 0, .leaf, .final, .dec 8399]

/-- Tokens of piece 47, chunk 11. -/
def toks47_11 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3080, .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2336, .pos 1, .dec 3455, .pos 0, .leaf, .final, .dec 1072, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3088, .pos 1, .dec 3551, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4112]

/-- Tokens of piece 47, chunk 12. -/
def toks47_12 : List Tok :=
  [.pos 1, .dec 1040, .pos 1, .dec 2304, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 1088, .pos 1, .dec 8704, .pos 1,
   .dec 2560, .pos 1, .dec 4104, .pos 1, .dec 1032, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 8208, .pos 1, .dec 2080, .pos 1, .dec 8224, .pos 1, .dec 6, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 384,
   .pos 1, .dec 258, .pos 1, .dec 2047, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 2255, .pos 1, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6143]

/-- Tokens of piece 47, chunk 13. -/
def toks47_13 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1,
   .dec 14575, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf,
   .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3080, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191]

/-- Tokens of piece 47, chunk 14. -/
def toks47_14 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11024, .pos 1,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4352, .pos 1, .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1032, .pos 1, .dec 4104, .pos 1, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 47, chunk 15. -/
def toks47_15 : List Tok :=
  [.final, .dec 11024, .pos 1, .dec 10496, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 13064, .pos 1, .leaf, .final, .dec 13151, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3080, .pos 1, .dec 16136,
   .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 12800, .pos 1, .dec 13263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 3551, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 12544, .pos 1, .dec 12783, .pos 0, .leaf, .final, .dec 8399,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 47, chunk 16. -/
def toks47_16 : List Tok :=
  [.final, .dec 2336, .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8464, .pos 1, .dec 9695, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12304, .pos 1,
   .dec 12767, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 47, chunk 17. -/
def toks47_17 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6015,
   .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 1040, .pos 1, .dec 70,
   .pos 1, .dec 520, .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 14, .pos 1, .dec 2560,
   .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8208, .pos 1,
   .dec 1032, .pos 1, .dec 264, .pos 1, .dec 1088, .pos 1, .dec 4352, .pos 1, .dec 2304, .pos 1,
   .dec 10, .pos 1, .dec 65, .pos 1, .dec 8200, .pos 1, .dec 4112, .pos 1, .dec 767, .pos 0]

/-- Tokens of piece 47, chunk 18. -/
def toks47_18 : List Tok :=
  [.dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 640,
   .pos 1, .dec 514, .pos 1, .dec 2047, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8447, .pos 0, .dec 9471, .pos 1, .dec 8240, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 10111, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1536, .pos 1, .dec 6912]

/-- Tokens of piece 47, chunk 19. -/
def toks47_19 : List Tok :=
  [.pos 0, .dec 6656, .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 4047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 8200, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6928,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13064, .pos 1, .leaf, .final, .dec 13151, .pos 0, .leaf, .final]

/-- Tokens of piece 47, chunk 20. -/
def toks47_20 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 4864, .pos 1, .dec 6095, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800,
   .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 3807, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 47, chunk 21. -/
def toks47_21 : List Tok :=
  [.final, .dec 10111, .pos 0, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4640, .pos 1, .dec 15912, .pos 0, .dec 16255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13039, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10111, .pos 0,
   .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4624, .pos 1, .dec 6131, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12800,
   .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 47, chunk 22. -/
def toks47_22 : List Tok :=
  [.done, .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 70, .pos 1, .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 8208, .pos 1,
   .dec 1040, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11264, .pos 1, .dec 12159, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2320,
   .pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8464, .pos 1, .dec 16144,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2816, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 47, chunk 23. -/
def toks47_23 : List Tok :=
  [.done, .done, .final, .dec 8960, .pos 1, .dec 16144, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 264, .pos 1, .dec 1536, .pos 1, .dec 520, .pos 1, .dec 80, .pos 1, .dec 4352,
   .pos 1, .dec 1280, .pos 1, .dec 8704, .pos 1, .dec 96, .pos 1, .dec 1015, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 384, .pos 1,
   .dec 1022, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 5, .pos 1, .dec 18, .pos 1,
   .dec 6135, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 47, chunk 24. -/
def toks47_24 : List Tok :=
  [.done, .final, .dec 96, .pos 1, .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1040, .pos 1,
   .dec 1056, .pos 1, .dec 4112, .pos 1, .dec 1032, .pos 1, .dec 4128, .pos 1, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 12800, .pos 1, .dec 13039, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9224, .pos 1, .dec 8712, .pos 1, .dec 9855, .pos 0, .leaf,
   .final, .dec 8736, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1, .dec 13023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2592]

/-- Tokens of piece 47, chunk 25. -/
def toks47_25 : List Tok :=
  [.pos 1, .dec 3823, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2576, .pos 1, .dec 3807, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 6400, .pos 1, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8704, .pos 1,
   .dec 96, .pos 1, .dec 1040, .pos 1, .dec 2304, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1,
   .dec 8208, .pos 1, .dec 1032, .pos 1, .dec 8224, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544, .pos 1]

/-- Tokens of piece 47, chunk 26. -/
def toks47_26 : List Tok :=
  [.dec 12783, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5128, .pos 1, .dec 4360, .pos 1, .dec 5503, .pos 0, .leaf, .final, .dec 4384,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2336, .pos 1, .dec 3567,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4368, .pos 1, .dec 5376, .pos 1, .dec 5599, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 12544, .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 639]

/-- Tokens of piece 47, chunk 27. -/
def toks47_27 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 3584,
   .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 3840, .pos 0,
   .dec 2816, .pos 1, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 4352,
   .pos 1, .dec 8448, .pos 1, .dec 3600, .pos 0, .dec 2576, .pos 1, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 8208,
   .pos 1, .dec 520, .pos 1, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 8224, .pos 1, .dec 72,
   .pos 1, .dec 7680, .pos 0, .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 47, chunk 28. -/
def toks47_28 : List Tok :=
  [.dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14336,
   .pos 1, .dec 16188, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8736, .pos 1, .dec 9967, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4640, .pos 1, .dec 5871,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 552, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1,
   .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 14336, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 47, chunk 29. -/
def toks47_29 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1,
   .dec 14799, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10,
   .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 15555, .pos 1, .leaf,
   .final, .dec 1026, .pos 1, .dec 2176, .pos 1, .dec 14464, .pos 0, .leaf, .final, .dec 14543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 47, chunk 30. -/
def toks47_30 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10,
   .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 47. -/
def toks47 : List Tok :=
  toks47_0 ++ (toks47_1 ++ (toks47_2 ++ (toks47_3 ++ (toks47_4 ++ (toks47_5 ++ (toks47_6 ++ (toks47_7 ++ (toks47_8 ++ (toks47_9 ++ (toks47_10 ++ (toks47_11 ++ (toks47_12 ++ (toks47_13 ++ (toks47_14 ++ (toks47_15 ++ (toks47_16 ++ (toks47_17 ++ (toks47_18 ++ (toks47_19 ++ (toks47_20 ++ (toks47_21 ++ (toks47_22 ++ (toks47_23 ++ (toks47_24 ++ (toks47_25 ++ (toks47_26 ++ (toks47_27 ++ (toks47_28 ++ (toks47_29 ++ (toks47_30))))))))))))))))))))))))))))))

/-- Hole list of piece 47. -/
def holes47 : List St := [h48]

/-- Piece 47 (1218 nodes, 452419 walk visits) is accepted. -/
theorem piece47 :
    checkSlice 14 h47 toks47 holes47 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
