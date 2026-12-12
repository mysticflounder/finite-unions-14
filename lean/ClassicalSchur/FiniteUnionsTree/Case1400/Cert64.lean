/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 64

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 64, chunk 0. -/
def toks64_0 : List Tok :=
  [.dec 10240, .pos 1, .dec 15555, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 2049, .pos 1,
   .dec 4098, .pos 1, .dec 12290, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 6144, .pos 1, .dec 9216, .pos 1,
   .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 11264, .pos 1, .dec 14336, .pos 1, .dec 12032, .pos 0,
   .leaf, .final, .dec 14624, .pos 0, .leaf, .final, .dec 7712, .pos 0, .leaf, .final,
   .dec 11312, .pos 0, .leaf, .final, .dec 15104, .pos 0, .leaf, .final, .dec 127, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 64, chunk 1. -/
def toks64_1 : List Tok :=
  [.done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 96, .pos 1, .dec 70, .pos 1,
   .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1,
   .dec 1280, .pos 1, .dec 65, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1,
   .dec 4128, .pos 1, .dec 2080, .pos 1, .dec 1056, .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0,
   .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 12544, .pos 0,
   .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 11264, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3584, .pos 1, .dec 127, .pos 0]

/-- Tokens of piece 64, chunk 2. -/
def toks64_2 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 6, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 129, .pos 1,
   .dec 132, .pos 1, .dec 17, .pos 1, .dec 516, .pos 1, .dec 6015, .pos 0, .dec 8063, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1,
   .dec 13551, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10272, .pos 1, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final, .dec 207,
   .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 64, chunk 3. -/
def toks64_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9248,
   .pos 1, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf,
   .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7391, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final]

/-- Tokens of piece 64, chunk 4. -/
def toks64_4 : List Tok :=
  [.dec 10367, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 1040, .pos 1, .dec 4112, .pos 1, .dec 2560, .pos 1,
   .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 3584, .pos 0,
   .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3584, .pos 1, .dec 3888, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 64, chunk 5. -/
def toks64_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11040, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7391, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 8575, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4112, .pos 1, .dec 8448, .pos 1, .dec 10496, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0]

/-- Tokens of piece 64, chunk 6. -/
def toks64_6 : List Tok :=
  [.leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 65, .pos 1,
   .dec 4104, .pos 1, .dec 1040, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 1056, .pos 1,
   .dec 10, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 15567, .pos 0, .leaf, .final,
   .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 776,
   .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 64, chunk 7. -/
def toks64_7 : List Tok :=
  [.final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11040, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1,
   .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11040, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 64, chunk 8. -/
def toks64_8 : List Tok :=
  [.done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2336, .pos 1, .dec 7164, .pos 0, .leaf,
   .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2320, .pos 1, .dec 7164, .pos 0, .leaf, .final,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4112, .pos 1, .dec 8704, .pos 1, .dec 9728, .pos 1, .dec 13312, .pos 1, .dec 14031]

/-- Tokens of piece 64, chunk 9. -/
def toks64_9 : List Tok :=
  [.pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 2044,
   .pos 0, .dec 1020, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1568, .pos 1, .dec 6140, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1552, .pos 1, .dec 5116, .pos 0, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8448,
   .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 64, chunk 10. -/
def toks64_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1536, .pos 1,
   .dec 2064, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 5123, .pos 0, .dec 6015, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2320, .pos 1, .dec 6400, .pos 1, .dec 6623, .pos 0,
   .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 5632,
   .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf]

/-- Tokens of piece 64, chunk 11. -/
def toks64_11 : List Tok :=
  [.final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 65, .pos 1, .dec 136, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 5888, .pos 0,
   .leaf, .final, .dec 5999, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 264, .pos 1, .dec 70, .pos 1, .dec 9216, .pos 1, .dec 1536, .pos 1, .dec 520, .pos 1,
   .dec 96, .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 8704, .pos 1, .dec 2304, .pos 1,
   .dec 8448, .pos 1, .dec 65, .pos 1, .dec 4112, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1,
   .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0]

/-- Tokens of piece 64, chunk 12. -/
def toks64_12 : List Tok :=
  [.dec 14336, .pos 1, .dec 13312, .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 3328, .pos 0,
   .leaf, .final, .dec 12800, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 12800, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 6, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 129, .pos 1,
   .dec 132, .pos 1, .dec 17, .pos 1, .dec 516, .pos 1, .dec 6015, .pos 0, .dec 14207, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 64, chunk 13. -/
def toks64_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 11264, .pos 1,
   .dec 11503, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6176, .pos 1, .dec 7168, .pos 1, .dec 7407, .pos 0, .leaf, .final, .dec 207,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6176,
   .pos 1, .dec 11264, .pos 1, .dec 11503, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559]

/-- Tokens of piece 64, chunk 14. -/
def toks64_14 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13535, .pos 0, .leaf,
   .final, .dec 4303, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 4112, .pos 1, .dec 1040, .pos 1, .dec 8224, .pos 1]

/-- Tokens of piece 64, chunk 15. -/
def toks64_15 : List Tok :=
  [.dec 1056, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1,
   .dec 3328, .pos 0, .leaf, .final, .dec 3888, .pos 0, .leaf, .final, .dec 3840, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1,
   .dec 14336, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 12800, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final]

/-- Tokens of piece 64, chunk 16. -/
def toks64_16 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13535, .pos 0, .leaf,
   .final, .dec 8399, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1040, .pos 1, .dec 2560, .pos 1, .dec 10752, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 65, .pos 1,
   .dec 1032, .pos 1, .dec 4112, .pos 1, .dec 8448, .pos 1, .dec 2304, .pos 1, .dec 4128, .pos 1]

/-- Tokens of piece 64, chunk 17. -/
def toks64_17 : List Tok :=
  [.dec 10, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 15567, .pos 0, .leaf, .final,
   .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7168, .pos 1, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 776,
   .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11040, .pos 1, .dec 11263, .pos 0, .leaf, .final]

/-- Tokens of piece 64, chunk 18. -/
def toks64_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11040, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2687, .pos 0, .leaf, .final]

/-- Tokens of piece 64, chunk 19. -/
def toks64_19 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 8736, .pos 1, .dec 10236, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8720, .pos 1, .dec 10236, .pos 0, .leaf, .final,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1040, .pos 1, .dec 2304, .pos 1, .dec 6400, .pos 1, .dec 7168, .pos 1, .dec 7631,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 3068,
   .pos 0, .dec 4092, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 64, chunk 20. -/
def toks64_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4384, .pos 1, .dec 6140, .pos 0,
   .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4368, .pos 1, .dec 2044, .pos 0, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 65, .pos 1, .dec 136, .pos 1, .dec 111, .pos 1,
   .leaf, .final, .dec 5888, .pos 0, .leaf, .final, .dec 5999, .pos 0, .leaf, .final,
   .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 6656, .pos 1, .dec 7168]

/-- Tokens of piece 64, chunk 21. -/
def toks64_21 : List Tok :=
  [.pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1,
   .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1280,
   .pos 1, .dec 1040, .pos 1, .dec 96, .pos 1, .dec 13872, .pos 0, .dec 13856, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1552, .pos 1, .dec 15920, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 296, .pos 1, .leaf,
   .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4624, .pos 1, .dec 14076, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 64, chunk 22. -/
def toks64_22 : List Tok :=
  [.done, .done, .final, .dec 4864, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13551,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 9728, .pos 1, .dec 9967, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4640, .pos 1,
   .dec 5632, .pos 1, .dec 5871, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 520, .pos 1, .dec 96, .pos 1, .dec 1280, .pos 1, .dec 4608,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 65]

/-- Tokens of piece 64, chunk 23. -/
def toks64_23 : List Tok :=
  [.pos 1, .dec 2064, .pos 1, .dec 7184, .pos 0, .dec 7168, .pos 1, .dec 7391, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 8224, .pos 1, .dec 13344, .pos 0, .dec 13312, .pos 1, .dec 13551, .pos 0,
   .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 10, .pos 1,
   .dec 132, .pos 1, .dec 2560, .pos 1, .dec 17, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1,
   .dec 12320, .pos 0, .leaf, .final, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1,
   .dec 3328, .pos 0, .leaf, .final, .dec 15648, .pos 0, .leaf, .final, .dec 15664, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 64, chunk 24. -/
def toks64_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 15632, .pos 0, .dec 7440, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9472,
   .pos 1, .dec 15859, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 223, .pos 0, .dec 2271, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 15904, .pos 0, .dec 13856, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1015,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1,
   .dec 160, .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 3319, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 64, chunk 25. -/
def toks64_25 : List Tok :=
  [.done, .final, .dec 6, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .dec 847, .pos 0, .leaf, .final, .dec 8031, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 10367, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14031, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 64, chunk 26. -/
def toks64_26 : List Tok :=
  [.leaf, .done, .done, .final, .dec 65, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1,
   .dec 7200, .pos 0, .dec 7168, .pos 1, .dec 7407, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .dec 7167, .pos 1, .dec 560, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 15904,
   .pos 0, .dec 15392, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0]

/-- Tokens of piece 64, chunk 27. -/
def toks64_27 : List Tok :=
  [.leaf, .final, .dec 8831, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3068, .pos 0, .dec 7164, .pos 1, .dec 7167, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1040, .pos 1,
   .dec 2560, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8704,
   .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1]

/-- Tokens of piece 64, chunk 28. -/
def toks64_28 : List Tok :=
  [.dec 3068, .pos 0, .dec 4092, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5152, .pos 1, .dec 5871,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 5632, .pos 1, .dec 5855,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 4112, .pos 1,
   .dec 2304, .pos 1, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8448,
   .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf]

/-- Tokens of piece 64, chunk 29. -/
def toks64_29 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1,
   .dec 3068, .pos 0, .dec 7164, .pos 1, .dec 7167, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5152, .pos 1, .dec 5615,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 5376, .pos 1, .dec 5599,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 136, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 5888, .pos 0, .leaf]

/-- Tokens of piece 64, chunk 30. -/
def toks64_30 : List Tok :=
  [.final, .dec 5999, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3090, .pos 0, .dec 819, .pos 0, .dec 776, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 64. -/
def toks64 : List Tok :=
  toks64_0 ++ (toks64_1 ++ (toks64_2 ++ (toks64_3 ++ (toks64_4 ++ (toks64_5 ++ (toks64_6 ++ (toks64_7 ++ (toks64_8 ++ (toks64_9 ++ (toks64_10 ++ (toks64_11 ++ (toks64_12 ++ (toks64_13 ++ (toks64_14 ++ (toks64_15 ++ (toks64_16 ++ (toks64_17 ++ (toks64_18 ++ (toks64_19 ++ (toks64_20 ++ (toks64_21 ++ (toks64_22 ++ (toks64_23 ++ (toks64_24 ++ (toks64_25 ++ (toks64_26 ++ (toks64_27 ++ (toks64_28 ++ (toks64_29 ++ (toks64_30))))))))))))))))))))))))))))))

/-- Hole list of piece 64. -/
def holes64 : List St := []

/-- Piece 64 (1229 nodes, 391345 walk visits) is accepted. -/
theorem piece64 :
    checkSlice 14 h64 toks64 holes64 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
