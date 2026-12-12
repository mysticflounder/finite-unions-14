/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 52

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 52, chunk 0. -/
def toks52_0 : List Tok :=
  [.dec 576, .pos 1, .dec 6144, .pos 1, .hole 0, .final, .dec 9216, .pos 1, .dec 33, .pos 1,
   .dec 129, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 14, .pos 1,
   .dec 136, .pos 1, .dec 70, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 8448, .pos 1,
   .dec 4352, .pos 1, .dec 2304, .pos 1, .dec 80, .pos 1, .dec 8704, .pos 1, .dec 1056, .pos 1,
   .dec 4128, .pos 1, .dec 14368, .pos 0, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final,
   .dec 2050, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 6, .pos 1, .dec 130, .pos 1,
   .dec 132, .pos 1, .dec 5, .pos 1, .dec 4104, .pos 1, .dec 8194, .pos 1, .dec 2176, .pos 1,
   .dec 65, .pos 1, .dec 4098, .pos 1, .dec 2052, .pos 1, .dec 72, .pos 1, .dec 8320, .pos 1,
   .dec 4097, .pos 1, .dec 34, .pos 1, .dec 14847, .pos 0, .dec 15359, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 52, chunk 1. -/
def toks52_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 65, .pos 1, .dec 10, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 207,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4303,
   .pos 0, .leaf, .final, .dec 6143, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 516,
   .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 5, .pos 1, .dec 3967]

/-- Tokens of piece 52, chunk 2. -/
def toks52_2 : List Tok :=
  [.pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4608, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0]

/-- Tokens of piece 52, chunk 3. -/
def toks52_3 : List Tok :=
  [.leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 1032, .pos 1, .dec 65,
   .pos 1, .dec 10, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1,
   .dec 239, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8943,
   .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf]

/-- Tokens of piece 52, chunk 4. -/
def toks52_4 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .dec 1231, .pos 0, .leaf, .final, .dec 5855, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 10975, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4624, .pos 1, .dec 9951,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 10752, .pos 1, .dec 10991, .pos 0,
   .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8736, .pos 1, .dec 9728, .pos 1, .dec 9967, .pos 0,
   .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 8943, .pos 0, .leaf, .final]

/-- Tokens of piece 52, chunk 5. -/
def toks52_5 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 72,
   .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 280, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1040,
   .pos 1, .dec 1056, .pos 1, .dec 8704, .pos 1, .dec 2304, .pos 1, .dec 80, .pos 1, .dec 4351,
   .pos 0, .dec 5375, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 52, chunk 6. -/
def toks52_6 : List Tok :=
  [.leaf, .done, .final, .dec 4098, .pos 1, .dec 4100, .pos 1, .dec 4097, .pos 1, .dec 4224,
   .pos 1, .dec 4160, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8208,
   .pos 1, .dec 8224, .pos 1, .dec 1088, .pos 1, .dec 4608, .pos 1, .dec 65, .pos 1, .dec 10,
   .pos 1, .dec 8200, .pos 1, .dec 2064, .pos 1, .dec 1032, .pos 1, .dec 4128, .pos 1, .dec 2080,
   .pos 1, .dec 6, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 2047, .pos 0]

/-- Tokens of piece 52, chunk 7. -/
def toks52_7 : List Tok :=
  [.dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 207, .pos 0, .dec 4303, .pos 1, .dec 4144, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final, .dec 207,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 5128, .pos 1, .dec 13312, .pos 1, .dec 14207, .pos 0,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 52, chunk 8. -/
def toks52_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8240,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6912,
   .pos 0, .dec 6656, .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535]

/-- Tokens of piece 52, chunk 9. -/
def toks52_9 : List Tok :=
  [.pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 5599, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 10735, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10496, .pos 1,
   .dec 10719, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2064, .pos 1, .dec 4608,
   .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1032, .pos 1,
   .dec 2304, .pos 1, .dec 2080, .pos 1, .dec 1088, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1,
   .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 52, chunk 10. -/
def toks52_10 : List Tok :=
  [.dec 13072, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 10991, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10496,
   .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5128, .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 52, chunk 11. -/
def toks52_11 : List Tok :=
  [.dec 4384, .pos 1, .dec 5503, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5136, .pos 1,
   .dec 5599, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2064, .pos 1, .dec 1040,
   .pos 1, .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 1088, .pos 1, .dec 8704, .pos 1, .dec 4608, .pos 1,
   .dec 2056, .pos 1, .dec 1032, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 8208, .pos 1,
   .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 6, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 258]

/-- Tokens of piece 52, chunk 12. -/
def toks52_12 : List Tok :=
  [.pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 207, .pos 0, .dec 4303, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14575, .pos 0,
   .leaf, .final, .dec 207, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final]

/-- Tokens of piece 52, chunk 13. -/
def toks52_13 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 3967,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 832, .pos 0,
   .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5128, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2096, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 52, chunk 14. -/
def toks52_14 : List Tok :=
  [.dec 2304, .pos 1, .dec 4608, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13072,
   .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 11016, .pos 1, .leaf, .final, .dec 11103, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5128, .pos 1, .dec 16136, .pos 0, .dec 16255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 10752, .pos 1, .dec 11215, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0]

/-- Tokens of piece 52, chunk 15. -/
def toks52_15 : List Tok :=
  [.dec 1535, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 5599, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10496, .pos 1, .dec 10735, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4384,
   .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8464, .pos 1,
   .dec 9695, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 10256, .pos 1, .dec 10719, .pos 0,
   .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 52, chunk 16. -/
def toks52_16 : List Tok :=
  [.done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf,
   .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8448, .pos 1, .dec 1040, .pos 1, .dec 70, .pos 1, .dec 520,
   .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 14, .pos 1, .dec 4608, .pos 1, .dec 14336]

/-- Tokens of piece 52, chunk 17. -/
def toks52_17 : List Tok :=
  [.pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 8208, .pos 1, .dec 1032, .pos 1,
   .dec 264, .pos 1, .dec 1088, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 10, .pos 1,
   .dec 65, .pos 1, .dec 8200, .pos 1, .dec 2064, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 640, .pos 1, .dec 514,
   .pos 1, .dec 2047, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 8447, .pos 0, .dec 9471, .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 52, chunk 18. -/
def toks52_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 832,
   .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1536, .pos 1, .dec 6912, .pos 0, .dec 6656,
   .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6928, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4864, .pos 1, .dec 6095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1,
   .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 52, chunk 19. -/
def toks52_19 : List Tok :=
  [.final, .dec 8200, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 6400,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 11016, .pos 1, .leaf, .final, .dec 11103, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 2816, .pos 1, .dec 4047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11215,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535]

/-- Tokens of piece 52, chunk 20. -/
def toks52_20 : List Tok :=
  [.pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 3807, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 10111,
   .pos 0, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2592, .pos 1, .dec 15912, .pos 0, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 10991, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final]

/-- Tokens of piece 52, chunk 21. -/
def toks52_21 : List Tok :=
  [.dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2576,
   .pos 1, .dec 4083, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11215,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 70, .pos 1, .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 8208, .pos 1, .dec 1040, .pos 1,
   .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 14207, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4368, .pos 1, .dec 16128]

/-- Tokens of piece 52, chunk 22. -/
def toks52_22 : List Tok :=
  [.pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8464, .pos 1, .dec 16144, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1,
   .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8960, .pos 1, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 264,
   .pos 1, .dec 1536, .pos 1, .dec 520, .pos 1, .dec 80, .pos 1, .dec 2304, .pos 1, .dec 1280,
   .pos 1, .dec 8704, .pos 1, .dec 96, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 384, .pos 1, .dec 1022, .pos 0]

/-- Tokens of piece 52, chunk 23. -/
def toks52_23 : List Tok :=
  [.leaf, .final, .dec 640, .pos 1, .dec 5, .pos 1, .dec 18, .pos 1, .dec 4087, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 96, .pos 1, .dec 4608, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1040, .pos 1, .dec 1056, .pos 1,
   .dec 2064, .pos 1, .dec 1032, .pos 1, .dec 2080, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10752, .pos 1,
   .dec 10991, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 52, chunk 24. -/
def toks52_24 : List Tok :=
  [.final, .dec 9224, .pos 1, .dec 8712, .pos 1, .dec 9855, .pos 0, .leaf, .final, .dec 8736,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4640, .pos 1, .dec 5871,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4624, .pos 1, .dec 5855, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8704, .pos 1, .dec 96, .pos 1,
   .dec 1040, .pos 1, .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final]

/-- Tokens of piece 52, chunk 25. -/
def toks52_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 8208, .pos 1,
   .dec 1032, .pos 1, .dec 8224, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 896, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10735, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3080,
   .pos 1, .dec 2312, .pos 1, .dec 3455, .pos 0, .leaf, .final, .dec 2336, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10496, .pos 1, .dec 10719, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4384, .pos 1, .dec 5615, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2320]

/-- Tokens of piece 52, chunk 26. -/
def toks52_26 : List Tok :=
  [.pos 1, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 10496, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4608, .pos 1, .dec 5632, .pos 1, .dec 7168,
   .pos 1, .dec 7887, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 5888, .pos 0, .dec 4864, .pos 1,
   .dec 5632, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 2304, .pos 1, .dec 8448,
   .pos 1, .dec 5648, .pos 0, .dec 4624, .pos 1, .dec 6015, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 52, chunk 27. -/
def toks52_27 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 2064, .pos 1, .dec 8208, .pos 1, .dec 520,
   .pos 1, .dec 2080, .pos 1, .dec 1056, .pos 1, .dec 8224, .pos 1, .dec 72, .pos 1, .dec 7680,
   .pos 0, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0,
   .dec 15616, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14336, .pos 1, .dec 16188,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8736,
   .pos 1, .dec 9967, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5632, .pos 1, .dec 5871, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2592, .pos 1, .dec 3823, .pos 0, .leaf]

/-- Tokens of piece 52, chunk 28. -/
def toks52_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 552, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1, .dec 1792, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14336,
   .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1, .dec 14799, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10, .pos 1, .dec 239,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 52, chunk 29. -/
def toks52_29 : List Tok :=
  [.done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 15555, .pos 1, .leaf, .final, .dec 1026,
   .pos 1, .dec 4224, .pos 1, .dec 14464, .pos 0, .leaf, .final, .dec 14543, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 52. -/
def toks52 : List Tok :=
  toks52_0 ++ (toks52_1 ++ (toks52_2 ++ (toks52_3 ++ (toks52_4 ++ (toks52_5 ++ (toks52_6 ++ (toks52_7 ++ (toks52_8 ++ (toks52_9 ++ (toks52_10 ++ (toks52_11 ++ (toks52_12 ++ (toks52_13 ++ (toks52_14 ++ (toks52_15 ++ (toks52_16 ++ (toks52_17 ++ (toks52_18 ++ (toks52_19 ++ (toks52_20 ++ (toks52_21 ++ (toks52_22 ++ (toks52_23 ++ (toks52_24 ++ (toks52_25 ++ (toks52_26 ++ (toks52_27 ++ (toks52_28 ++ (toks52_29)))))))))))))))))))))))))))))

/-- Hole list of piece 52. -/
def holes52 : List St := [h53]

/-- Piece 52 (1182 nodes, 431508 walk visits) is accepted. -/
theorem piece52 :
    checkSlice 14 h52 toks52 holes52 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
