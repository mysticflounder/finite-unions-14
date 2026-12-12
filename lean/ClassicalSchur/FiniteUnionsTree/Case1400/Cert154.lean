/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 154

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 154, chunk 0. -/
def toks154_0 : List Tok :=
  [.dec 6, .pos 1, .dec 9216, .pos 1, .dec 132, .pos 1, .dec 1280, .pos 1, .dec 88, .pos 1,
   .dec 544, .pos 1, .dec 288, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1,
   .dec 8448, .pos 1, .dec 56, .pos 1, .dec 1025, .pos 1, .dec 66, .pos 1, .dec 2049, .pos 1,
   .dec 8704, .pos 1, .dec 4098, .pos 1, .dec 1026, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1,
   .dec 260, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6397, .pos 0, .dec 6399, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 154, chunk 1. -/
def toks154_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1015, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .dec 68, .pos 1, .dec 803, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 12290, .pos 1, .dec 7168, .pos 1, .dec 7422, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4352]

/-- Tokens of piece 154, chunk 2. -/
def toks154_2 : List Tok :=
  [.pos 1, .dec 1026, .pos 1, .dec 1056, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1,
   .dec 528, .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8957, .pos 0, .dec 8959, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1276, .pos 0, .leaf, .final]

/-- Tokens of piece 154, chunk 3. -/
def toks154_3 : List Tok :=
  [.dec 9982, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8706, .pos 1, .dec 9728, .pos 1, .dec 9982,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 20, .pos 1, .dec 40, .pos 1, .dec 160, .pos 1, .dec 68, .pos 1, .dec 96, .pos 1,
   .dec 126, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 290, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 154, chunk 4. -/
def toks154_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 56, .pos 1, .dec 1025, .pos 1, .dec 1026, .pos 1,
   .dec 1056, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260,
   .pos 1, .dec 254, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 154, chunk 5. -/
def toks154_5 : List Tok :=
  [.dec 8702, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 6397, .pos 0, .dec 6653, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 154, chunk 6. -/
def toks154_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2050, .pos 1, .dec 13056, .pos 0, .dec 12544,
   .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13058, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6654, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4352, .pos 1, .dec 4097, .pos 1, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11009, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6909, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 154, chunk 7. -/
def toks154_7 : List Tok :=
  [.done, .final, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .dec 1276, .pos 0, .leaf, .final, .dec 9725, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 154, chunk 8. -/
def toks154_8 : List Tok :=
  [.done, .final, .dec 8450, .pos 1, .dec 10110, .pos 0, .leaf, .final, .dec 8960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 9217, .pos 1, .dec 9725, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 56, .pos 1, .dec 1025, .pos 1, .dec 1026, .pos 1, .dec 8448, .pos 1,
   .dec 1056, .pos 1, .dec 2049, .pos 1, .dec 8194, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 520, .pos 1, .dec 516,
   .pos 1, .dec 254, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 154, chunk 9. -/
def toks154_9 : List Tok :=
  [.dec 4862, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1,
   .dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 10493,
   .pos 0, .dec 10749, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10751, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2050, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final]

/-- Tokens of piece 154, chunk 10. -/
def toks154_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 13058, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11006, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4352,
   .pos 1, .dec 65, .pos 1, .dec 8704, .pos 1, .dec 8193, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 516, .pos 1, .dec 764, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 6908, .pos 0, .dec 6909, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7165, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 154, chunk 11. -/
def toks154_11 : List Tok :=
  [.leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 764,
   .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6908, .pos 0,
   .dec 6909, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7165, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6915, .pos 0, .leaf]

/-- Tokens of piece 154, chunk 12. -/
def toks154_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1276, .pos 0,
   .leaf, .final, .dec 5885, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 154, chunk 13. -/
def toks154_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 13056,
   .pos 0, .dec 12800, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 12803, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9248, .pos 1, .dec 10109, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4610, .pos 1, .dec 6014, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4609, .pos 1,
   .dec 6131, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 154, chunk 14. -/
def toks154_14 : List Tok :=
  [.dec 1025, .pos 1, .dec 56, .pos 1, .dec 1026, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1,
   .dec 1056, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 4352, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260,
   .pos 1, .dec 254, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2558, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1]

/-- Tokens of piece 154, chunk 15. -/
def toks154_15 : List Tok :=
  [.dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12541,
   .pos 0, .dec 12797, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 12799, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4098, .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11010, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12798, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2560,
   .pos 1, .dec 65, .pos 1, .dec 8448, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 154, chunk 16. -/
def toks154_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 260, .pos 1, .dec 508, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 6652, .pos 0, .dec 6653, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7165, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12797, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 508,
   .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6652, .pos 0]

/-- Tokens of piece 154, chunk 17. -/
def toks154_17 : List Tok :=
  [.dec 6653, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7165, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 154, chunk 18. -/
def toks154_18 : List Tok :=
  [.dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1276, .pos 0,
   .leaf, .final, .dec 3581, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 11008,
   .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 10499, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9248, .pos 1, .dec 10109, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 154, chunk 19. -/
def toks154_19 : List Tok :=
  [.dec 1056, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3104,
   .pos 1, .dec 3965, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2306, .pos 1, .dec 3966, .pos 0, .leaf, .final, .dec 2816,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2305, .pos 1, .dec 4083, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2560, .pos 1, .dec 6656, .pos 1, .dec 11264, .pos 1, .dec 12028]

/-- Tokens of piece 154, chunk 20. -/
def toks154_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3585, .pos 0, .dec 2561,
   .pos 1, .dec 4083, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 13824, .pos 0, .dec 12800, .pos 1,
   .dec 15873, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 15361, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 88, .pos 1, .dec 2304, .pos 1, .dec 6400]

/-- Tokens of piece 154, chunk 21. -/
def toks154_21 : List Tok :=
  [.pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3840, .pos 0, .dec 2816, .pos 1, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13568, .pos 0, .dec 12544, .pos 1, .dec 16128, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16332, .pos 1, .leaf, .final, .dec 13312, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 3580, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 65, .pos 1, .dec 1536, .pos 1, .dec 66,
   .pos 1, .dec 544, .pos 1, .dec 1280, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 154, chunk 22. -/
def toks154_22 : List Tok :=
  [.final, .leaf, .done, .final, .dec 24, .pos 1, .dec 384, .pos 1, .dec 1019, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 6400,
   .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3329, .pos 0, .dec 2305, .pos 1,
   .dec 4083, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 13568, .pos 0, .dec 12544, .pos 1, .dec 15617,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 15616,
   .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 154, chunk 23. -/
def toks154_23 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 66, .pos 1, .dec 2560, .pos 1,
   .dec 6656, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3840, .pos 0, .dec 2816,
   .pos 1, .dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4060, .pos 0, .dec 4092, .pos 1,
   .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 56, .pos 1, .dec 1280, .pos 1, .dec 160, .pos 1, .dec 88, .pos 1, .dec 544]

/-- Tokens of piece 154, chunk 24. -/
def toks154_24 : List Tok :=
  [.pos 1, .dec 288, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 8448,
   .pos 1, .dec 2304, .pos 1, .dec 4097, .pos 1, .dec 1025, .pos 1, .dec 66, .pos 1, .dec 8704,
   .pos 1, .dec 4608, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 13312, .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616,
   .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6400, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf]

/-- Tokens of piece 154, chunk 25. -/
def toks154_25 : List Tok :=
  [.final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 11264, .pos 1, .dec 13312,
   .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6656, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 132, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 96,
   .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 290, .pos 1, .dec 511]

/-- Tokens of piece 154, chunk 26. -/
def toks154_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7421, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf,
   .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2049, .pos 1, .dec 1025, .pos 1, .dec 4098, .pos 1, .dec 1026]

/-- Tokens of piece 154, chunk 27. -/
def toks154_27 : List Tok :=
  [.pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 11264,
   .pos 1, .dec 13312, .pos 1, .dec 6656, .pos 0, .leaf, .final, .dec 9472, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6656, .pos 1,
   .dec 6915, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1]

/-- Tokens of piece 154, chunk 28. -/
def toks154_28 : List Tok :=
  [.dec 7422, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7168,
   .pos 1, .dec 7421, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1025, .pos 1, .dec 8448, .pos 1, .dec 12544, .pos 1, .dec 13312, .pos 1, .dec 13820,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 154, chunk 29. -/
def toks154_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1026, .pos 1, .dec 2049,
   .pos 1, .dec 4608, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 13312, .pos 1, .dec 5376,
   .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf, .final, .dec 9472, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 16368, .pos 1, .leaf, .final, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 16255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1088, .pos 1, .dec 8704, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 154, chunk 30. -/
def toks154_30 : List Tok :=
  [.final, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13058, .pos 1, .dec 13311, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4354, .pos 1, .dec 6014, .pos 0,
   .leaf, .final, .dec 4864, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4353, .pos 1, .dec 6131, .pos 0, .leaf,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 154, chunk 31. -/
def toks154_31 : List Tok :=
  [.done, .done, .done, .final, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1025, .pos 1, .dec 1026, .pos 1, .dec 8704, .pos 1, .dec 10752, .pos 1,
   .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4352, .pos 1, .dec 4097, .pos 1, .dec 2304, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1,
   .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 6400, .pos 0, .leaf, .final,
   .dec 9218, .pos 0, .leaf, .final, .dec 15618, .pos 0, .leaf, .final, .dec 15619, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 154, chunk 32. -/
def toks154_32 : List Tok :=
  [.dec 16128, .pos 0, .dec 16368, .pos 1, .leaf, .final, .dec 14336, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1536, .pos 1,
   .dec 1088, .pos 1, .dec 8448, .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11010, .pos 1, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 4092]

/-- Tokens of piece 154, chunk 33. -/
def toks154_33 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1056,
   .pos 1, .dec 1536, .pos 1, .dec 8448, .pos 1, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11009, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4864, .pos 1, .dec 6140, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5152, .pos 1,
   .dec 6013, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 154, chunk 34. -/
def toks154_34 : List Tok :=
  [.done, .done, .final, .dec 2562, .pos 1, .dec 3966, .pos 0, .leaf, .final, .dec 2816,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2561, .pos 1, .dec 4083, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final]

/-- Tokens of piece 154, chunk 35. -/
def toks154_35 : List Tok :=
  [.dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 3084, .pos 0, .dec 7631, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 154. -/
def toks154 : List Tok :=
  toks154_0 ++ (toks154_1 ++ (toks154_2 ++ (toks154_3 ++ (toks154_4 ++ (toks154_5 ++ (toks154_6 ++ (toks154_7 ++ (toks154_8 ++ (toks154_9 ++ (toks154_10 ++ (toks154_11 ++ (toks154_12 ++ (toks154_13 ++ (toks154_14 ++ (toks154_15 ++ (toks154_16 ++ (toks154_17 ++ (toks154_18 ++ (toks154_19 ++ (toks154_20 ++ (toks154_21 ++ (toks154_22 ++ (toks154_23 ++ (toks154_24 ++ (toks154_25 ++ (toks154_26 ++ (toks154_27 ++ (toks154_28 ++ (toks154_29 ++ (toks154_30 ++ (toks154_31 ++ (toks154_32 ++ (toks154_33 ++ (toks154_34 ++ (toks154_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 154. -/
def holes154 : List St := []

/-- Piece 154 (1429 nodes, 490316 walk visits) is accepted. -/
theorem piece154 :
    checkSlice 14 h154 toks154 holes154 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
