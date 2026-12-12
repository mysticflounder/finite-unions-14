/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 63

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 63, chunk 0. -/
def toks63_0 : List Tok :=
  [.dec 18, .pos 1, .dec 6144, .pos 1, .dec 9216, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1,
   .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 7936, .pos 0, .leaf, .final, .dec 11552, .pos 0,
   .leaf, .final, .dec 7712, .pos 0, .leaf, .final, .dec 12032, .pos 0, .leaf, .final,
   .dec 13360, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 96, .pos 1, .dec 70, .pos 1, .dec 4352, .pos 1, .dec 2560, .pos 1,
   .dec 4608, .pos 1, .dec 8448, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 65, .pos 1,
   .dec 8208, .pos 1, .dec 4112, .pos 1, .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1]

/-- Tokens of piece 63, chunk 1. -/
def toks63_1 : List Tok :=
  [.dec 2080, .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 14336, .pos 1,
   .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 5376, .pos 0, .leaf, .final, .dec 10752, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0,
   .dec 15616, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 10752, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 1015, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .dec 129, .pos 1, .dec 132, .pos 1, .dec 17, .pos 1,
   .dec 516, .pos 1, .dec 7039, .pos 0, .dec 15231, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 63, chunk 2. -/
def toks63_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7407, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9248, .pos 1, .dec 13312,
   .pos 1, .dec 13551, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 13311, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3104, .pos 1, .dec 13312, .pos 1, .dec 13551,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 63, chunk 3. -/
def toks63_3 : List Tok :=
  [.done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 14336, .pos 1, .dec 14559, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 9343, .pos 0, .dec 9471, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1]

/-- Tokens of piece 63, chunk 4. -/
def toks63_4 : List Tok :=
  [.dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1,
   .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 5376, .pos 0, .leaf, .final, .dec 10752, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10752,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10016, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 63, chunk 5. -/
def toks63_5 : List Tok :=
  [.final, .dec 14336, .pos 1, .dec 14559, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4112, .pos 1, .dec 1280, .pos 1,
   .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4128, .pos 1, .dec 65, .pos 1, .dec 4104, .pos 1, .dec 2064, .pos 1,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 2080, .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0]

/-- Tokens of piece 63, chunk 6. -/
def toks63_6 : List Tok :=
  [.dec 11264, .pos 1, .dec 15567, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872,
   .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1,
   .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 10016, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 63, chunk 7. -/
def toks63_7 : List Tok :=
  [.done, .done, .done, .final, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10016, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 63, chunk 8. -/
def toks63_8 : List Tok :=
  [.final, .dec 8480, .pos 1, .dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8464, .pos 1, .dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 14336,
   .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 1536,
   .pos 1, .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4128, .pos 1, .dec 2044, .pos 0, .dec 6140, .pos 1, .dec 6143,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 63, chunk 9. -/
def toks63_9 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2592, .pos 1, .dec 7164, .pos 0, .leaf, .final, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2576, .pos 1, .dec 5116, .pos 0, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1280, .pos 1, .dec 3328, .pos 1, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2560,
   .pos 1, .dec 8208, .pos 1, .dec 14592, .pos 0, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 63, chunk 10. -/
def toks63_10 : List Tok :=
  [.done, .final, .dec 6147, .pos 0, .dec 7039, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8464, .pos 1, .dec 12544, .pos 1, .dec 12767,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1,
   .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 7039, .pos 0,
   .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 136, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 6912,
   .pos 0, .leaf, .final, .dec 7023, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 63, chunk 11. -/
def toks63_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 264, .pos 1, .dec 70, .pos 1, .dec 9216, .pos 1, .dec 8704, .pos 1, .dec 520,
   .pos 1, .dec 96, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 2304,
   .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1, .dec 1040, .pos 1, .dec 8208, .pos 1, .dec 2080,
   .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 10, .pos 1, .dec 15360,
   .pos 0, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 11264, .pos 1, .dec 14336, .pos 1, .dec 10496,
   .pos 0, .leaf, .final, .dec 5632, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf,
   .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 63, chunk 12. -/
def toks63_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5632, .pos 1, .dec 127,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 6, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 129,
   .pos 1, .dec 132, .pos 1, .dec 17, .pos 1, .dec 516, .pos 1, .dec 10111, .pos 0, .dec 14207,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 14336,
   .pos 1, .dec 14575, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 13311, .pos 1, .leaf]

/-- Tokens of piece 63, chunk 13. -/
def toks63_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3104, .pos 1, .dec 11264, .pos 1, .dec 11503, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3104, .pos 1, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13535, .pos 0,
   .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final]

/-- Tokens of piece 63, chunk 14. -/
def toks63_14 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 65, .pos 1, .dec 1040, .pos 1, .dec 8208, .pos 1, .dec 4128,
   .pos 1, .dec 8224, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 14336,
   .pos 1, .dec 5632, .pos 0, .leaf, .final, .dec 10496, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 63, chunk 15. -/
def toks63_15 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5632, .pos 1, .dec 5936, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final,
   .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 13312, .pos 1, .dec 13535, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf,
   .final, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 63, chunk 16. -/
def toks63_16 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8208, .pos 1, .dec 2560, .pos 1,
   .dec 6656, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8224, .pos 1, .dec 65, .pos 1, .dec 8200, .pos 1, .dec 1040, .pos 1,
   .dec 4352, .pos 1, .dec 2304, .pos 1, .dec 1056, .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0,
   .dec 7168, .pos 1, .dec 15567, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616]

/-- Tokens of piece 63, chunk 17. -/
def toks63_17 : List Tok :=
  [.pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11264, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 6912, .pos 0, .dec 6656, .pos 1,
   .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6944, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2304, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 63, chunk 18. -/
def toks63_18 : List Tok :=
  [.leaf, .done, .final, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6960, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6944, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 2687, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4640, .pos 1, .dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 63, chunk 19. -/
def toks63_19 : List Tok :=
  [.dec 4624, .pos 1, .dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 13312,
   .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8208, .pos 1, .dec 2304,
   .pos 1, .dec 3328, .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 8224, .pos 1, .dec 2044, .pos 0, .dec 1020, .pos 1, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 10236,
   .pos 0, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 63, chunk 20. -/
def toks63_20 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 1296, .pos 1, .dec 9212, .pos 0,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 136, .pos 1, .dec 111,
   .pos 1, .leaf, .final, .dec 9984, .pos 0, .leaf, .final, .dec 10095, .pos 0, .leaf,
   .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 3584, .pos 1,
   .dec 11264, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 8224]

/-- Tokens of piece 63, chunk 21. -/
def toks63_21 : List Tok :=
  [.pos 1, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 8448, .pos 1, .dec 8208, .pos 1, .dec 96, .pos 1, .dec 13872, .pos 0, .dec 13856, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 8720, .pos 1, .dec 15920, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 296, .pos 1,
   .leaf, .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1552, .pos 1, .dec 14076, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 10191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1,
   .dec 13551, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .dec 10239, .pos 1]

/-- Tokens of piece 63, chunk 22. -/
def toks63_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 12800, .pos 1, .dec 13039, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1568,
   .pos 1, .dec 9728, .pos 1, .dec 9967, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 520, .pos 1, .dec 96, .pos 1, .dec 4352, .pos 1,
   .dec 8704, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1,
   .dec 65, .pos 1, .dec 1040, .pos 1, .dec 13328, .pos 0, .dec 13312, .pos 1, .dec 13535, .pos 0,
   .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .dec 14207, .pos 0, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 63, chunk 23. -/
def toks63_23 : List Tok :=
  [.leaf, .done, .final, .dec 2080, .pos 1, .dec 14368, .pos 0, .dec 14336, .pos 1, .dec 14575,
   .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 10,
   .pos 1, .dec 132, .pos 1, .dec 1536, .pos 1, .dec 17, .pos 1, .dec 15360, .pos 0, .dec 7168,
   .pos 1, .dec 10272, .pos 0, .leaf, .final, .dec 13312, .pos 1, .dec 11264, .pos 1, .dec 14336,
   .pos 1, .dec 5376, .pos 0, .leaf, .final, .dec 15648, .pos 0, .leaf, .final, .dec 15664,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 15632, .pos 0, .dec 13584, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 6400, .pos 1, .dec 15859, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 63, chunk 24. -/
def toks63_24 : List Tok :=
  [.done, .done, .done, .final, .dec 223, .pos 0, .dec 1247, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 15904, .pos 0, .dec 14880, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 160, .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 3319, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 6, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 847, .pos 0, .leaf, .final, .dec 14175, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 63, chunk 25. -/
def toks63_25 : List Tok :=
  [.done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15055,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 4112, .pos 1, .dec 1056,
   .pos 1, .dec 13344, .pos 0, .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final, .dec 1231,
   .pos 0, .leaf, .final, .dec 10239, .pos 1, .dec 560, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 63, chunk 26. -/
def toks63_26 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 15904, .pos 0, .dec 15392, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 2687, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 63, chunk 27. -/
def toks63_27 : List Tok :=
  [.final, .dec 2044, .pos 0, .dec 10236, .pos 1, .dec 10239, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4112,
   .pos 1, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4128,
   .pos 1, .dec 2044, .pos 0, .dec 6140, .pos 1, .dec 6143, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 12320, .pos 1]

/-- Tokens of piece 63, chunk 28. -/
def toks63_28 : List Tok :=
  [.dec 13039, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13023, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1, .dec 8208,
   .pos 1, .dec 1280, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2304, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8224,
   .pos 1, .dec 2044, .pos 0, .dec 10236, .pos 1, .dec 10239, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 63, chunk 29. -/
def toks63_29 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 12320, .pos 1,
   .dec 12783, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 12544, .pos 1,
   .dec 12767, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 65, .pos 1, .dec 136, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 13056, .pos 0,
   .leaf, .final, .dec 13167, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 63, chunk 30. -/
def toks63_30 : List Tok :=
  [.done, .final, .dec 13183, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3090, .pos 0, .dec 819, .pos 0, .dec 776, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 63. -/
def toks63 : List Tok :=
  toks63_0 ++ (toks63_1 ++ (toks63_2 ++ (toks63_3 ++ (toks63_4 ++ (toks63_5 ++ (toks63_6 ++ (toks63_7 ++ (toks63_8 ++ (toks63_9 ++ (toks63_10 ++ (toks63_11 ++ (toks63_12 ++ (toks63_13 ++ (toks63_14 ++ (toks63_15 ++ (toks63_16 ++ (toks63_17 ++ (toks63_18 ++ (toks63_19 ++ (toks63_20 ++ (toks63_21 ++ (toks63_22 ++ (toks63_23 ++ (toks63_24 ++ (toks63_25 ++ (toks63_26 ++ (toks63_27 ++ (toks63_28 ++ (toks63_29 ++ (toks63_30))))))))))))))))))))))))))))))

/-- Hole list of piece 63. -/
def holes63 : List St := []

/-- Piece 63 (1217 nodes, 389246 walk visits) is accepted. -/
theorem piece63 :
    checkSlice 14 h63 toks63 holes63 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
