/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 164

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 164, chunk 0. -/
def toks164_0 : List Tok :=
  [.dec 9, .pos 1, .dec 6144, .pos 1, .dec 9216, .pos 1, .dec 11264, .pos 1, .dec 14336, .pos 1,
   .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 7936, .pos 0, .leaf, .final, .dec 13570, .pos 0,
   .leaf, .final, .dec 7682, .pos 0, .leaf, .final, .dec 12032, .pos 0, .leaf, .final,
   .dec 11267, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 66, .pos 1, .dec 88, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1,
   .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1, .dec 68, .pos 1,
   .dec 8193, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 8194, .pos 1]

/-- Tokens of piece 164, chunk 1. -/
def toks164_1 : List Tok :=
  [.dec 4098, .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 14336, .pos 1,
   .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 12800, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0,
   .dec 15616, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 12800, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 24, .pos 1, .dec 991, .pos 0,
   .leaf, .final, .dec 20, .pos 1, .dec 132, .pos 1, .dec 144, .pos 1, .dec 5, .pos 1,
   .dec 528, .pos 1, .dec 7039, .pos 0, .dec 15231, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 164, chunk 2. -/
def toks164_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7422, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9218, .pos 1, .dec 11264,
   .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 11263, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5122, .pos 1, .dec 11264, .pos 1, .dec 11518,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 164, chunk 3. -/
def toks164_3 : List Tok :=
  [.done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 14336, .pos 1, .dec 14589, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf,
   .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 9343, .pos 0, .dec 9471, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1]

/-- Tokens of piece 164, chunk 4. -/
def toks164_4 : List Tok :=
  [.dec 4097, .pos 1, .dec 2049, .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1,
   .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 12800, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 13312,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 12800,
   .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9986, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 164, chunk 5. -/
def toks164_5 : List Tok :=
  [.final, .dec 14336, .pos 1, .dec 14589, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf,
   .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2049, .pos 1, .dec 1280, .pos 1,
   .dec 9472, .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2050, .pos 1, .dec 68, .pos 1, .dec 2080, .pos 1, .dec 4097, .pos 1,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 4098, .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0]

/-- Tokens of piece 164, chunk 6. -/
def toks164_6 : List Tok :=
  [.dec 13312, .pos 1, .dec 15612, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872,
   .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1,
   .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 9986, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 164, chunk 7. -/
def toks164_7 : List Tok :=
  [.done, .done, .done, .final, .dec 1536, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9986, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 164, chunk 8. -/
def toks164_8 : List Tok :=
  [.final, .dec 8450, .pos 1, .dec 11251, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8449, .pos 1, .dec 11251, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 14336,
   .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 1536,
   .pos 1, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2050, .pos 1, .dec 2035, .pos 0, .dec 4083, .pos 1, .dec 4095,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 164, chunk 9. -/
def toks164_9 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4610, .pos 1, .dec 7155, .pos 0, .leaf, .final, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4609, .pos 1, .dec 3059, .pos 0, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1280, .pos 1, .dec 5376, .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4608,
   .pos 1, .dec 8193, .pos 1, .dec 14592, .pos 0, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 164, chunk 10. -/
def toks164_10 : List Tok :=
  [.done, .final, .dec 6156, .pos 0, .dec 7039, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4224, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8449, .pos 1, .dec 10496, .pos 1, .dec 10749,
   .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1,
   .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 7039, .pos 0,
   .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 68, .pos 1, .dec 160, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 6912,
   .pos 0, .leaf, .final, .dec 7038, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 164, chunk 11. -/
def toks164_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 88, .pos 1, .dec 9216, .pos 1, .dec 8704, .pos 1, .dec 544,
   .pos 1, .dec 66, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 2560, .pos 1, .dec 4352,
   .pos 1, .dec 2304, .pos 1, .dec 68, .pos 1, .dec 1025, .pos 1, .dec 8193, .pos 1, .dec 4098,
   .pos 1, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 40, .pos 1, .dec 15360,
   .pos 0, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 12544,
   .pos 0, .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf,
   .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 164, chunk 12. -/
def toks164_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3584, .pos 1, .dec 127,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 24, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 132,
   .pos 1, .dec 144, .pos 1, .dec 5, .pos 1, .dec 528, .pos 1, .dec 10111, .pos 0, .dec 12159,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 14336,
   .pos 1, .dec 14590, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 11263, .pos 1, .leaf]

/-- Tokens of piece 164, chunk 13. -/
def toks164_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5122, .pos 1, .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5122, .pos 1, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11517, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final]

/-- Tokens of piece 164, chunk 14. -/
def toks164_14 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 68, .pos 1, .dec 1025, .pos 1, .dec 8193, .pos 1, .dec 2050,
   .pos 1, .dec 8194, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336,
   .pos 1, .dec 3584, .pos 0, .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 164, chunk 15. -/
def toks164_15 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3584, .pos 1, .dec 3843, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11264, .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final,
   .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 11264, .pos 1, .dec 11517, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf,
   .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 164, chunk 16. -/
def toks164_16 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8193, .pos 1, .dec 4608, .pos 1,
   .dec 6656, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8194, .pos 1, .dec 68, .pos 1, .dec 8224, .pos 1, .dec 1025, .pos 1,
   .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 1026, .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0,
   .dec 7168, .pos 1, .dec 15612, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616]

/-- Tokens of piece 164, chunk 17. -/
def toks164_17 : List Tok :=
  [.pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13312, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 6912, .pos 0, .dec 6656, .pos 1,
   .dec 6915, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6914, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 164, chunk 18. -/
def toks164_18 : List Tok :=
  [.leaf, .done, .final, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6915, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6914, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8195, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 2687, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2562, .pos 1, .dec 11251, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 164, chunk 19. -/
def toks164_19 : List Tok :=
  [.dec 2561, .pos 1, .dec 11251, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264,
   .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 4352,
   .pos 1, .dec 5376, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 8194, .pos 1, .dec 2035, .pos 0, .dec 1011, .pos 1, .leaf,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1282, .pos 1, .dec 10227,
   .pos 0, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 164, chunk 20. -/
def toks164_20 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 1281, .pos 1, .dec 9203, .pos 0,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 160, .pos 1, .dec 126,
   .pos 1, .leaf, .final, .dec 9984, .pos 0, .leaf, .final, .dec 10110, .pos 0, .leaf,
   .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4608, .pos 1, .dec 5632, .pos 1,
   .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 8194]

/-- Tokens of piece 164, chunk 21. -/
def toks164_21 : List Tok :=
  [.pos 1, .dec 11776, .pos 0, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 8448, .pos 1, .dec 8193, .pos 1, .dec 66, .pos 1, .dec 11779, .pos 0, .dec 11778, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 8705, .pos 1, .dec 15875, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 290, .pos 1,
   .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1537, .pos 1, .dec 12019, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 10236, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264, .pos 1,
   .dec 11518, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .dec 10239, .pos 1]

/-- Tokens of piece 164, chunk 22. -/
def toks164_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 11006, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1538,
   .pos 1, .dec 9728, .pos 1, .dec 9982, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 544, .pos 1, .dec 66, .pos 1, .dec 2304, .pos 1,
   .dec 8704, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 2560, .pos 1,
   .dec 68, .pos 1, .dec 1025, .pos 1, .dec 11265, .pos 0, .dec 11264, .pos 1, .dec 11517, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .dec 12159, .pos 0, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 164, chunk 23. -/
def toks164_23 : List Tok :=
  [.leaf, .done, .final, .dec 4098, .pos 1, .dec 14338, .pos 0, .dec 14336, .pos 1, .dec 14590,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 40,
   .pos 1, .dec 144, .pos 1, .dec 1536, .pos 1, .dec 5, .pos 1, .dec 15360, .pos 0, .dec 7168,
   .pos 1, .dec 12290, .pos 0, .leaf, .final, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336,
   .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 15618, .pos 0, .leaf, .final, .dec 15619,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 15617, .pos 0, .dec 11521, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 6400, .pos 1, .dec 15823, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 164, chunk 24. -/
def toks164_24 : List Tok :=
  [.done, .done, .done, .final, .dec 253, .pos 0, .dec 1277, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 15874, .pos 0, .dec 14850, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 20,
   .pos 1, .dec 130, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 24, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .dec 892, .pos 0, .leaf, .final, .dec 12157, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 164, chunk 25. -/
def toks164_25 : List Tok :=
  [.done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15100,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 2049, .pos 1, .dec 1026,
   .pos 1, .dec 11266, .pos 0, .dec 11264, .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 1276,
   .pos 0, .leaf, .final, .dec 10239, .pos 1, .dec 515, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 164, chunk 26. -/
def toks164_26 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 15874, .pos 0, .dec 15362, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 164, chunk 27. -/
def toks164_27 : List Tok :=
  [.final, .dec 2035, .pos 0, .dec 10227, .pos 1, .dec 10239, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2049,
   .pos 1, .dec 1536, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4608, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2050,
   .pos 1, .dec 2035, .pos 0, .dec 4083, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 10242, .pos 1]

/-- Tokens of piece 164, chunk 28. -/
def toks164_28 : List Tok :=
  [.dec 11006, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 10752, .pos 1,
   .dec 11005, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1, .dec 8193,
   .pos 1, .dec 1280, .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8194,
   .pos 1, .dec 2035, .pos 0, .dec 10227, .pos 1, .dec 10239, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 164, chunk 29. -/
def toks164_29 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 10242, .pos 1,
   .dec 10750, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 10496, .pos 1,
   .dec 10749, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 11260, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 68, .pos 1, .dec 160, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 11008, .pos 0,
   .leaf, .final, .dec 11134, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 164, chunk 30. -/
def toks164_30 : List Tok :=
  [.done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3081, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 164. -/
def toks164 : List Tok :=
  toks164_0 ++ (toks164_1 ++ (toks164_2 ++ (toks164_3 ++ (toks164_4 ++ (toks164_5 ++ (toks164_6 ++ (toks164_7 ++ (toks164_8 ++ (toks164_9 ++ (toks164_10 ++ (toks164_11 ++ (toks164_12 ++ (toks164_13 ++ (toks164_14 ++ (toks164_15 ++ (toks164_16 ++ (toks164_17 ++ (toks164_18 ++ (toks164_19 ++ (toks164_20 ++ (toks164_21 ++ (toks164_22 ++ (toks164_23 ++ (toks164_24 ++ (toks164_25 ++ (toks164_26 ++ (toks164_27 ++ (toks164_28 ++ (toks164_29 ++ (toks164_30))))))))))))))))))))))))))))))

/-- Hole list of piece 164. -/
def holes164 : List St := []

/-- Piece 164 (1217 nodes, 383303 walk visits) is accepted. -/
theorem piece164 :
    checkSlice 14 h164 toks164 holes164 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
