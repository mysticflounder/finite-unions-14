/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 156

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 156, chunk 0. -/
def toks156_0 : List Tok :=
  [.dec 6, .pos 1, .dec 6144, .pos 1, .dec 132, .pos 1, .dec 2304, .pos 1, .dec 88, .pos 1,
   .dec 544, .pos 1, .dec 288, .pos 1, .dec 2560, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1,
   .dec 8448, .pos 1, .dec 56, .pos 1, .dec 2049, .pos 1, .dec 66, .pos 1, .dec 1025, .pos 1,
   .dec 8704, .pos 1, .dec 4098, .pos 1, .dec 2050, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1,
   .dec 260, .pos 1, .dec 253, .pos 0, .dec 3071, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5373, .pos 0, .dec 5375, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5631, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 156, chunk 1. -/
def toks156_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1015, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .dec 68, .pos 1, .dec 803, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 12290, .pos 1, .dec 7168, .pos 1, .dec 7422, .pos 0, .leaf,
   .final, .dec 1276, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4352]

/-- Tokens of piece 156, chunk 2. -/
def toks156_2 : List Tok :=
  [.pos 1, .dec 2050, .pos 1, .dec 2080, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1,
   .dec 528, .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 253, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8957, .pos 0, .dec 8959, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2300, .pos 0, .leaf, .final]

/-- Tokens of piece 156, chunk 3. -/
def toks156_3 : List Tok :=
  [.dec 11006, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8706, .pos 1, .dec 10752, .pos 1, .dec 11006,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 20, .pos 1, .dec 40, .pos 1, .dec 160, .pos 1, .dec 68, .pos 1, .dec 96, .pos 1,
   .dec 126, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 290, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 156, chunk 4. -/
def toks156_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 56, .pos 1, .dec 2049, .pos 1, .dec 2050, .pos 1,
   .dec 2080, .pos 1, .dec 1025, .pos 1, .dec 4098, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260,
   .pos 1, .dec 254, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 156, chunk 5. -/
def toks156_5 : List Tok :=
  [.dec 8702, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 253, .pos 0, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 5373, .pos 0, .dec 5629, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5631, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 156, chunk 6. -/
def toks156_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1026, .pos 1, .dec 13056, .pos 0, .dec 12544,
   .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13058, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5630, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4352, .pos 1, .dec 4097, .pos 1, .dec 9984, .pos 0, .dec 9472,
   .pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 9985, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5885, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 156, chunk 7. -/
def toks156_7 : List Tok :=
  [.done, .final, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 10749, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 156, chunk 8. -/
def toks156_8 : List Tok :=
  [.done, .final, .dec 8450, .pos 1, .dec 11134, .pos 0, .leaf, .final, .dec 8960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10241, .pos 1, .dec 10749, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 56, .pos 1, .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 8448, .pos 1,
   .dec 2080, .pos 1, .dec 1025, .pos 1, .dec 8194, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 520, .pos 1, .dec 516,
   .pos 1, .dec 254, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 156, chunk 9. -/
def toks156_9 : List Tok :=
  [.dec 4862, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1,
   .dec 253, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 9469,
   .pos 0, .dec 9725, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9727, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1026, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final]

/-- Tokens of piece 156, chunk 10. -/
def toks156_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 13058, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9982, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4352,
   .pos 1, .dec 65, .pos 1, .dec 8704, .pos 1, .dec 8193, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 516, .pos 1, .dec 764, .pos 0, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5884, .pos 0, .dec 5885, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 6141, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 156, chunk 11. -/
def toks156_11 : List Tok :=
  [.leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9981, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 764,
   .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5884, .pos 0,
   .dec 5885, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6141, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5891, .pos 0, .leaf]

/-- Tokens of piece 156, chunk 12. -/
def toks156_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2300, .pos 0,
   .leaf, .final, .dec 6909, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 156, chunk 13. -/
def toks156_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 13056,
   .pos 0, .dec 12800, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 12803, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 11133, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4610, .pos 1, .dec 7038, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4609, .pos 1,
   .dec 7155, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 156, chunk 14. -/
def toks156_14 : List Tok :=
  [.dec 2049, .pos 1, .dec 56, .pos 1, .dec 2050, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1,
   .dec 2080, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260,
   .pos 1, .dec 254, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1534, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1]

/-- Tokens of piece 156, chunk 15. -/
def toks156_15 : List Tok :=
  [.dec 253, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12541,
   .pos 0, .dec 12797, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 12799, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4098, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9986, .pos 1, .dec 10239, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12798, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 65, .pos 1, .dec 8448, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 156, chunk 16. -/
def toks156_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 260, .pos 1, .dec 508, .pos 0, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5628, .pos 0, .dec 5629, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 6141, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12797, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 508,
   .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5628, .pos 0]

/-- Tokens of piece 156, chunk 17. -/
def toks156_17 : List Tok :=
  [.dec 5629, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6141, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 156, chunk 18. -/
def toks156_18 : List Tok :=
  [.dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2300, .pos 0,
   .leaf, .final, .dec 3581, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 9984,
   .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9475, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 11133, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 156, chunk 19. -/
def toks156_19 : List Tok :=
  [.dec 2080, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3104,
   .pos 1, .dec 3965, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1282, .pos 1, .dec 3966, .pos 0, .leaf, .final, .dec 1792,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 7039, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1281, .pos 1, .dec 4083, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1536, .pos 1, .dec 5632, .pos 1, .dec 11264, .pos 1, .dec 12028]

/-- Tokens of piece 156, chunk 20. -/
def toks156_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3585, .pos 0, .dec 1537,
   .pos 1, .dec 4083, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 14848, .pos 0, .dec 12800, .pos 1,
   .dec 15873, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 15361, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 88, .pos 1, .dec 1280, .pos 1, .dec 5376]

/-- Tokens of piece 156, chunk 21. -/
def toks156_21 : List Tok :=
  [.pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3840, .pos 0, .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 14592, .pos 0, .dec 12544, .pos 1, .dec 16128, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16332, .pos 1, .leaf, .final, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 3580, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 65, .pos 1, .dec 2560, .pos 1, .dec 66,
   .pos 1, .dec 544, .pos 1, .dec 2304, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 156, chunk 22. -/
def toks156_22 : List Tok :=
  [.final, .leaf, .done, .final, .dec 24, .pos 1, .dec 384, .pos 1, .dec 1019, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 5376,
   .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3329, .pos 0, .dec 1281, .pos 1,
   .dec 4083, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 14592, .pos 0, .dec 12544, .pos 1, .dec 15617,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 15616,
   .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 156, chunk 23. -/
def toks156_23 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 66, .pos 1, .dec 1536, .pos 1,
   .dec 5632, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3840, .pos 0, .dec 1792,
   .pos 1, .dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4060, .pos 0, .dec 4092, .pos 1,
   .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 56, .pos 1, .dec 2304, .pos 1, .dec 160, .pos 1, .dec 88, .pos 1, .dec 544]

/-- Tokens of piece 156, chunk 24. -/
def toks156_24 : List Tok :=
  [.pos 1, .dec 288, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 4352,
   .pos 1, .dec 1280, .pos 1, .dec 8193, .pos 1, .dec 2049, .pos 1, .dec 66, .pos 1, .dec 4608,
   .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312,
   .pos 1, .dec 14336, .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 9472, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf]

/-- Tokens of piece 156, chunk 25. -/
def toks156_25 : List Tok :=
  [.final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 13312, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9728, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 132, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 96,
   .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 290, .pos 1, .dec 511]

/-- Tokens of piece 156, chunk 26. -/
def toks156_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 11264, .pos 1, .dec 11517, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 8194, .pos 1, .dec 2050]

/-- Tokens of piece 156, chunk 27. -/
def toks156_27 : List Tok :=
  [.pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 7168,
   .pos 1, .dec 14336, .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 6915, .pos 0, .leaf,
   .final, .dec 6912, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15616, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9728, .pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 1276]

/-- Tokens of piece 156, chunk 28. -/
def toks156_28 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11517, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2049, .pos 1, .dec 4352, .pos 1,
   .dec 12544, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 156, chunk 29. -/
def toks156_29 : List Tok :=
  [.done, .final, .dec 2050, .pos 1, .dec 1025, .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0,
   .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 10496, .pos 0, .leaf, .final, .dec 9728, .pos 0,
   .leaf, .final, .dec 6400, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 16368,
   .pos 1, .leaf, .final, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 11264, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2112, .pos 1, .dec 4608, .pos 1, .dec 14336,
   .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 13056, .pos 0, .dec 12544, .pos 1]

/-- Tokens of piece 156, chunk 30. -/
def toks156_30 : List Tok :=
  [.dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13058, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2051, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 8450, .pos 1, .dec 11134, .pos 0, .leaf, .final, .dec 8960, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8449, .pos 1, .dec 11251, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264]

/-- Tokens of piece 156, chunk 31. -/
def toks156_31 : List Tok :=
  [.pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 2050,
   .pos 1, .dec 4608, .pos 1, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8448, .pos 1, .dec 8193, .pos 1, .dec 1280,
   .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6146, .pos 0, .leaf, .final, .dec 15618,
   .pos 0, .leaf, .final, .dec 15619, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 16368, .pos 1, .leaf]

/-- Tokens of piece 156, chunk 32. -/
def toks156_32 : List Tok :=
  [.final, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 11264,
   .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2560, .pos 1, .dec 2112, .pos 1, .dec 4352, .pos 1, .dec 7168,
   .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1,
   .dec 5891, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 5890, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2051, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 156, chunk 33. -/
def toks156_33 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2080, .pos 1, .dec 2560, .pos 1, .dec 4352, .pos 1,
   .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5891, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8960, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 10272, .pos 1, .dec 11133, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1538, .pos 1]

/-- Tokens of piece 156, chunk 34. -/
def toks156_34 : List Tok :=
  [.dec 3966, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1537, .pos 1, .dec 4083, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11520, .pos 0, .dec 11264,
   .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 156, chunk 35. -/
def toks156_35 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 3084, .pos 0, .dec 11727, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 16255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 40,
   .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 156. -/
def toks156 : List Tok :=
  toks156_0 ++ (toks156_1 ++ (toks156_2 ++ (toks156_3 ++ (toks156_4 ++ (toks156_5 ++ (toks156_6 ++ (toks156_7 ++ (toks156_8 ++ (toks156_9 ++ (toks156_10 ++ (toks156_11 ++ (toks156_12 ++ (toks156_13 ++ (toks156_14 ++ (toks156_15 ++ (toks156_16 ++ (toks156_17 ++ (toks156_18 ++ (toks156_19 ++ (toks156_20 ++ (toks156_21 ++ (toks156_22 ++ (toks156_23 ++ (toks156_24 ++ (toks156_25 ++ (toks156_26 ++ (toks156_27 ++ (toks156_28 ++ (toks156_29 ++ (toks156_30 ++ (toks156_31 ++ (toks156_32 ++ (toks156_33 ++ (toks156_34 ++ (toks156_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 156. -/
def holes156 : List St := []

/-- Piece 156 (1427 nodes, 488660 walk visits) is accepted. -/
theorem piece156 :
    checkSlice 14 h156 toks156 holes156 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
