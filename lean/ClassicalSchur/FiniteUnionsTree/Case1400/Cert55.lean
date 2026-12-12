/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 55

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 55, chunk 0. -/
def toks55_0 : List Tok :=
  [.dec 33, .pos 1, .dec 9216, .pos 1, .dec 129, .pos 1, .dec 1280, .pos 1, .dec 70, .pos 1,
   .dec 520, .pos 1, .dec 264, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1,
   .dec 8448, .pos 1, .dec 14, .pos 1, .dec 1040, .pos 1, .dec 96, .pos 1, .dec 2064, .pos 1,
   .dec 8704, .pos 1, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1,
   .dec 257, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6367, .pos 0, .dec 6399, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 55, chunk 1. -/
def toks55_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 65, .pos 1, .dec 824, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 12320, .pos 1, .dec 7168, .pos 1, .dec 7407, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4352]

/-- Tokens of piece 55, chunk 2. -/
def toks55_2 : List Tok :=
  [.pos 1, .dec 1056, .pos 1, .dec 1032, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1,
   .dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8927, .pos 0, .dec 8959, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 776,
   .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1231, .pos 0, .leaf, .final]

/-- Tokens of piece 55, chunk 3. -/
def toks55_3 : List Tok :=
  [.dec 9967, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8736, .pos 1, .dec 9728, .pos 1, .dec 9967,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5, .pos 1, .dec 10, .pos 1, .dec 136, .pos 1, .dec 65, .pos 1, .dec 72, .pos 1,
   .dec 111, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 296, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 55, chunk 4. -/
def toks55_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 14, .pos 1, .dec 1040, .pos 1, .dec 1056, .pos 1,
   .dec 1032, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 239, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 55, chunk 5. -/
def toks55_5 : List Tok :=
  [.dec 8687, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 6367, .pos 0, .dec 6623, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 55, chunk 6. -/
def toks55_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 13056, .pos 0, .dec 12544,
   .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13088, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6639, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4352, .pos 1, .dec 4112, .pos 1, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6879, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 55, chunk 7. -/
def toks55_7 : List Tok :=
  [.done, .final, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 776, .pos 0, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 9695, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 55, chunk 8. -/
def toks55_8 : List Tok :=
  [.done, .final, .dec 8480, .pos 1, .dec 10095, .pos 0, .leaf, .final, .dec 8960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 9232, .pos 1, .dec 9695, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 14, .pos 1, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 8448, .pos 1,
   .dec 1032, .pos 1, .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513,
   .pos 1, .dec 239, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 55, chunk 9. -/
def toks55_9 : List Tok :=
  [.dec 4847, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1,
   .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 10463,
   .pos 0, .dec 10719, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10751, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2080, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final]

/-- Tokens of piece 55, chunk 10. -/
def toks55_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 13088, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 10991, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4352,
   .pos 1, .dec 80, .pos 1, .dec 8704, .pos 1, .dec 8208, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 516, .pos 1,
   .dec 514, .pos 1, .dec 513, .pos 1, .dec 719, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 6863, .pos 0, .dec 6879, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7135, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 55, chunk 11. -/
def toks55_11 : List Tok :=
  [.leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 719,
   .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6863, .pos 0,
   .dec 6879, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6960, .pos 0, .leaf]

/-- Tokens of piece 55, chunk 12. -/
def toks55_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1231, .pos 0,
   .leaf, .final, .dec 5855, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 55, chunk 13. -/
def toks55_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 13056,
   .pos 0, .dec 12800, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 12848, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9224, .pos 1, .dec 10079, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4640, .pos 1, .dec 5999, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4624, .pos 1,
   .dec 6140, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 55, chunk 14. -/
def toks55_14 : List Tok :=
  [.dec 1040, .pos 1, .dec 14, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1,
   .dec 1032, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 4352, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 239, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2543, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 55, chunk 15. -/
def toks55_15 : List Tok :=
  [.dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12511,
   .pos 0, .dec 12767, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 12799, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4128, .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11040, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12783, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2560,
   .pos 1, .dec 80, .pos 1, .dec 8448, .pos 1, .dec 8208, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 55, chunk 16. -/
def toks55_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 257, .pos 1, .dec 463, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 6607, .pos 0, .dec 6623, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7135, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12767, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 463,
   .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6607, .pos 0]

/-- Tokens of piece 55, chunk 17. -/
def toks55_17 : List Tok :=
  [.dec 6623, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 55, chunk 18. -/
def toks55_18 : List Tok :=
  [.dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0,
   .leaf, .final, .dec 3551, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 11008,
   .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 10544, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9224, .pos 1, .dec 10079, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 55, chunk 19. -/
def toks55_19 : List Tok :=
  [.dec 1032, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3080,
   .pos 1, .dec 3935, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2336, .pos 1, .dec 3951, .pos 0, .leaf, .final, .dec 2816,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2320, .pos 1, .dec 4092, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2560, .pos 1, .dec 6656, .pos 1, .dec 11264, .pos 1, .dec 11983]

/-- Tokens of piece 55, chunk 20. -/
def toks55_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3600, .pos 0, .dec 2576,
   .pos 1, .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 13824, .pos 0, .dec 12800, .pos 1,
   .dec 15888, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 15376, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 70, .pos 1, .dec 2304, .pos 1, .dec 6400]

/-- Tokens of piece 55, chunk 21. -/
def toks55_21 : List Tok :=
  [.pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3840, .pos 0, .dec 2816, .pos 1, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13568, .pos 0, .dec 12544, .pos 1, .dec 16128, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16323, .pos 1, .leaf, .final, .dec 13312, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 3535, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 264, .pos 1, .dec 80, .pos 1, .dec 1536, .pos 1, .dec 96,
   .pos 1, .dec 520, .pos 1, .dec 1280, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 55, chunk 22. -/
def toks55_22 : List Tok :=
  [.final, .leaf, .done, .final, .dec 6, .pos 1, .dec 384, .pos 1, .dec 1022, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 4087, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 6400,
   .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3344, .pos 0, .dec 2320, .pos 1,
   .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 13568, .pos 0, .dec 12544, .pos 1, .dec 15632,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 15616,
   .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 55, chunk 23. -/
def toks55_23 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 2560, .pos 1,
   .dec 6656, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3840, .pos 0, .dec 2816,
   .pos 1, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4039, .pos 0, .dec 4047, .pos 1,
   .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 14, .pos 1, .dec 1280, .pos 1, .dec 136, .pos 1, .dec 70, .pos 1, .dec 520]

/-- Tokens of piece 55, chunk 24. -/
def toks55_24 : List Tok :=
  [.pos 1, .dec 264, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 8448,
   .pos 1, .dec 2304, .pos 1, .dec 4112, .pos 1, .dec 1040, .pos 1, .dec 96, .pos 1, .dec 8704,
   .pos 1, .dec 4608, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 13312, .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616,
   .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6400, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf]

/-- Tokens of piece 55, chunk 25. -/
def toks55_25 : List Tok :=
  [.final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 11264, .pos 1, .dec 13312,
   .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6656, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 5, .pos 1, .dec 129, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 72,
   .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 296, .pos 1, .dec 511]

/-- Tokens of piece 55, chunk 26. -/
def toks55_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7391, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf,
   .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2064, .pos 1, .dec 1040, .pos 1, .dec 4128, .pos 1, .dec 1056]

/-- Tokens of piece 55, chunk 27. -/
def toks55_27 : List Tok :=
  [.pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 11264,
   .pos 1, .dec 13312, .pos 1, .dec 6656, .pos 0, .leaf, .final, .dec 9472, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6656, .pos 1,
   .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1]

/-- Tokens of piece 55, chunk 28. -/
def toks55_28 : List Tok :=
  [.dec 7407, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7168,
   .pos 1, .dec 7391, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1040, .pos 1, .dec 8448, .pos 1, .dec 12544, .pos 1, .dec 13312, .pos 1, .dec 13775,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 55, chunk 29. -/
def toks55_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 2064,
   .pos 1, .dec 4608, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 13312, .pos 1, .dec 5376,
   .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf, .final, .dec 9472, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 16332, .pos 1, .leaf, .final, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 16255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1088, .pos 1, .dec 8704, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 55, chunk 30. -/
def toks55_30 : List Tok :=
  [.final, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13088, .pos 1, .dec 13311, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4384, .pos 1, .dec 5999, .pos 0,
   .leaf, .final, .dec 4864, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4368, .pos 1, .dec 6140, .pos 0, .leaf,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 55, chunk 31. -/
def toks55_31 : List Tok :=
  [.done, .done, .done, .final, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 8704, .pos 1, .dec 10752, .pos 1,
   .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4352, .pos 1, .dec 4112, .pos 1, .dec 2304, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1,
   .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 6400, .pos 0, .leaf, .final,
   .dec 9248, .pos 0, .leaf, .final, .dec 15648, .pos 0, .leaf, .final, .dec 15664, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 55, chunk 32. -/
def toks55_32 : List Tok :=
  [.dec 16128, .pos 0, .dec 16332, .pos 1, .leaf, .final, .dec 14336, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1536, .pos 1,
   .dec 1088, .pos 1, .dec 8448, .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11040, .pos 1, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 4047]

/-- Tokens of piece 55, chunk 33. -/
def toks55_33 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1032,
   .pos 1, .dec 1536, .pos 1, .dec 8448, .pos 1, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11024, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4864, .pos 1, .dec 6095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5128, .pos 1,
   .dec 5983, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 55, chunk 34. -/
def toks55_34 : List Tok :=
  [.done, .done, .final, .dec 2592, .pos 1, .dec 3951, .pos 0, .leaf, .final, .dec 2816,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2576, .pos 1, .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final]

/-- Tokens of piece 55, chunk 35. -/
def toks55_35 : List Tok :=
  [.dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 3075, .pos 0, .dec 7667, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 55. -/
def toks55 : List Tok :=
  toks55_0 ++ (toks55_1 ++ (toks55_2 ++ (toks55_3 ++ (toks55_4 ++ (toks55_5 ++ (toks55_6 ++ (toks55_7 ++ (toks55_8 ++ (toks55_9 ++ (toks55_10 ++ (toks55_11 ++ (toks55_12 ++ (toks55_13 ++ (toks55_14 ++ (toks55_15 ++ (toks55_16 ++ (toks55_17 ++ (toks55_18 ++ (toks55_19 ++ (toks55_20 ++ (toks55_21 ++ (toks55_22 ++ (toks55_23 ++ (toks55_24 ++ (toks55_25 ++ (toks55_26 ++ (toks55_27 ++ (toks55_28 ++ (toks55_29 ++ (toks55_30 ++ (toks55_31 ++ (toks55_32 ++ (toks55_33 ++ (toks55_34 ++ (toks55_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 55. -/
def holes55 : List St := []

/-- Piece 55 (1429 nodes, 499218 walk visits) is accepted. -/
theorem piece55 :
    checkSlice 14 h55 toks55 holes55 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
