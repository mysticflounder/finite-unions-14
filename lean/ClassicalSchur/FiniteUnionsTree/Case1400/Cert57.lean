/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 57

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 57, chunk 0. -/
def toks57_0 : List Tok :=
  [.dec 33, .pos 1, .dec 6144, .pos 1, .dec 129, .pos 1, .dec 2304, .pos 1, .dec 70, .pos 1,
   .dec 520, .pos 1, .dec 264, .pos 1, .dec 2560, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1,
   .dec 8448, .pos 1, .dec 14, .pos 1, .dec 2064, .pos 1, .dec 96, .pos 1, .dec 1040, .pos 1,
   .dec 8704, .pos 1, .dec 4128, .pos 1, .dec 2080, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1,
   .dec 257, .pos 1, .dec 223, .pos 0, .dec 3071, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5343, .pos 0, .dec 5375, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5631, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 57, chunk 1. -/
def toks57_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 65, .pos 1, .dec 824, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 12320, .pos 1, .dec 7168, .pos 1, .dec 7407, .pos 0, .leaf,
   .final, .dec 1231, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4352]

/-- Tokens of piece 57, chunk 2. -/
def toks57_2 : List Tok :=
  [.pos 1, .dec 2080, .pos 1, .dec 2056, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1,
   .dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 223, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8927, .pos 0, .dec 8959, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 776,
   .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2255, .pos 0, .leaf, .final]

/-- Tokens of piece 57, chunk 3. -/
def toks57_3 : List Tok :=
  [.dec 10991, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8736, .pos 1, .dec 10752, .pos 1, .dec 10991,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5, .pos 1, .dec 10, .pos 1, .dec 136, .pos 1, .dec 65, .pos 1, .dec 72, .pos 1,
   .dec 111, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 296, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 57, chunk 4. -/
def toks57_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 14, .pos 1, .dec 2064, .pos 1, .dec 2080, .pos 1,
   .dec 2056, .pos 1, .dec 1040, .pos 1, .dec 4128, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 239, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 57, chunk 5. -/
def toks57_5 : List Tok :=
  [.dec 8687, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 223, .pos 0, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 5343, .pos 0, .dec 5599, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5631, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 57, chunk 6. -/
def toks57_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 13056, .pos 0, .dec 12544,
   .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13088, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5615, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4352, .pos 1, .dec 4112, .pos 1, .dec 9984, .pos 0, .dec 9472,
   .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 10000, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5855, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 57, chunk 7. -/
def toks57_7 : List Tok :=
  [.done, .final, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 776, .pos 0, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 10719, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 57, chunk 8. -/
def toks57_8 : List Tok :=
  [.done, .final, .dec 8480, .pos 1, .dec 11119, .pos 0, .leaf, .final, .dec 8960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10256, .pos 1, .dec 10719, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 14, .pos 1, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 8448, .pos 1,
   .dec 2056, .pos 1, .dec 1040, .pos 1, .dec 8224, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513,
   .pos 1, .dec 239, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 57, chunk 9. -/
def toks57_9 : List Tok :=
  [.dec 4847, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1,
   .dec 223, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 9439,
   .pos 0, .dec 9695, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9727, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1056, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final]

/-- Tokens of piece 57, chunk 10. -/
def toks57_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 13088, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9967, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4352,
   .pos 1, .dec 80, .pos 1, .dec 8704, .pos 1, .dec 8208, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 516, .pos 1,
   .dec 514, .pos 1, .dec 513, .pos 1, .dec 719, .pos 0, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5839, .pos 0, .dec 5855, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 6111, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 57, chunk 11. -/
def toks57_11 : List Tok :=
  [.leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9951, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 719,
   .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5839, .pos 0,
   .dec 5855, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6111, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5936, .pos 0, .leaf]

/-- Tokens of piece 57, chunk 12. -/
def toks57_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2255, .pos 0,
   .leaf, .final, .dec 6879, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 57, chunk 13. -/
def toks57_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 2056, .pos 1, .dec 13056,
   .pos 0, .dec 12800, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 12848, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10248, .pos 1, .dec 11103, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4640, .pos 1, .dec 7023, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4624, .pos 1,
   .dec 7164, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 57, chunk 14. -/
def toks57_14 : List Tok :=
  [.dec 2064, .pos 1, .dec 14, .pos 1, .dec 2080, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1,
   .dec 2056, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 239, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1519, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 57, chunk 15. -/
def toks57_15 : List Tok :=
  [.dec 223, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12511,
   .pos 0, .dec 12767, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 12799, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4128, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 10016, .pos 1, .dec 10239, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12783, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 80, .pos 1, .dec 8448, .pos 1, .dec 8208, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 57, chunk 16. -/
def toks57_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 257, .pos 1, .dec 463, .pos 0, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5583, .pos 0, .dec 5599, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 6111, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12767, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 463,
   .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5583, .pos 0]

/-- Tokens of piece 57, chunk 17. -/
def toks57_17 : List Tok :=
  [.dec 5599, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6111, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 57, chunk 18. -/
def toks57_18 : List Tok :=
  [.dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2255, .pos 0,
   .leaf, .final, .dec 3551, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2056, .pos 1, .dec 9984,
   .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9520, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10248, .pos 1, .dec 11103, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 57, chunk 19. -/
def toks57_19 : List Tok :=
  [.dec 2056, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3080,
   .pos 1, .dec 3935, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1312, .pos 1, .dec 3951, .pos 0, .leaf, .final, .dec 1792,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 7039, .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1296, .pos 1, .dec 4092, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1536, .pos 1, .dec 5632, .pos 1, .dec 11264, .pos 1, .dec 11983]

/-- Tokens of piece 57, chunk 20. -/
def toks57_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3600, .pos 0, .dec 1552,
   .pos 1, .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 14848, .pos 0, .dec 12800, .pos 1,
   .dec 15888, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 15376, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 70, .pos 1, .dec 1280, .pos 1, .dec 5376]

/-- Tokens of piece 57, chunk 21. -/
def toks57_21 : List Tok :=
  [.pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3840, .pos 0, .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 14592, .pos 0, .dec 12544, .pos 1, .dec 16128, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16323, .pos 1, .leaf, .final, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 3535, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 264, .pos 1, .dec 80, .pos 1, .dec 2560, .pos 1, .dec 96,
   .pos 1, .dec 520, .pos 1, .dec 2304, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 57, chunk 22. -/
def toks57_22 : List Tok :=
  [.final, .leaf, .done, .final, .dec 6, .pos 1, .dec 384, .pos 1, .dec 1022, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 4087, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 5376,
   .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3344, .pos 0, .dec 1296, .pos 1,
   .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 14592, .pos 0, .dec 12544, .pos 1, .dec 15632,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 15616,
   .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 57, chunk 23. -/
def toks57_23 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 1536, .pos 1,
   .dec 5632, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3840, .pos 0, .dec 1792,
   .pos 1, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4039, .pos 0, .dec 4047, .pos 1,
   .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 14, .pos 1, .dec 2304, .pos 1, .dec 136, .pos 1, .dec 70, .pos 1, .dec 520]

/-- Tokens of piece 57, chunk 24. -/
def toks57_24 : List Tok :=
  [.pos 1, .dec 264, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 4352,
   .pos 1, .dec 1280, .pos 1, .dec 8208, .pos 1, .dec 2064, .pos 1, .dec 96, .pos 1, .dec 4608,
   .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312,
   .pos 1, .dec 14336, .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 9472, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf]

/-- Tokens of piece 57, chunk 25. -/
def toks57_25 : List Tok :=
  [.final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 13312, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9728, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 5, .pos 1, .dec 129, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 72,
   .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 296, .pos 1, .dec 511]

/-- Tokens of piece 57, chunk 26. -/
def toks57_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 11264, .pos 1, .dec 11487, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 2080]

/-- Tokens of piece 57, chunk 27. -/
def toks57_27 : List Tok :=
  [.pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 7168,
   .pos 1, .dec 14336, .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 6960, .pos 0, .leaf,
   .final, .dec 6912, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15616, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9728, .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11503, .pos 0, .leaf, .final, .dec 1231]

/-- Tokens of piece 57, chunk 28. -/
def toks57_28 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11487, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2064, .pos 1, .dec 4352, .pos 1,
   .dec 12544, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 57, chunk 29. -/
def toks57_29 : List Tok :=
  [.done, .final, .dec 2080, .pos 1, .dec 1040, .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0,
   .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 10496, .pos 0, .leaf, .final, .dec 9728, .pos 0,
   .leaf, .final, .dec 6400, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 16332,
   .pos 1, .leaf, .final, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 11264, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2112, .pos 1, .dec 4608, .pos 1, .dec 14336,
   .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 13056, .pos 0, .dec 12544, .pos 1]

/-- Tokens of piece 57, chunk 30. -/
def toks57_30 : List Tok :=
  [.dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13088, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2096, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 8480, .pos 1, .dec 11119, .pos 0, .leaf, .final, .dec 8960, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8464, .pos 1, .dec 11260, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264]

/-- Tokens of piece 57, chunk 31. -/
def toks57_31 : List Tok :=
  [.pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 2080,
   .pos 1, .dec 4608, .pos 1, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8448, .pos 1, .dec 8208, .pos 1, .dec 1280,
   .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6176, .pos 0, .leaf, .final, .dec 15648,
   .pos 0, .leaf, .final, .dec 15664, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 16332, .pos 1, .leaf]

/-- Tokens of piece 57, chunk 32. -/
def toks57_32 : List Tok :=
  [.final, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 11264,
   .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2560, .pos 1, .dec 2112, .pos 1, .dec 4352, .pos 1, .dec 7168,
   .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1,
   .dec 5936, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 5920, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2096, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 57, chunk 33. -/
def toks57_33 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2056, .pos 1, .dec 2560, .pos 1, .dec 4352, .pos 1,
   .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5936, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8960, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 10248, .pos 1, .dec 11103, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1568, .pos 1]

/-- Tokens of piece 57, chunk 34. -/
def toks57_34 : List Tok :=
  [.dec 3951, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1552, .pos 1, .dec 4092, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11520, .pos 0, .dec 11264,
   .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 57, chunk 35. -/
def toks57_35 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 3075, .pos 0, .dec 11763, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1032, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 16255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 10,
   .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 57. -/
def toks57 : List Tok :=
  toks57_0 ++ (toks57_1 ++ (toks57_2 ++ (toks57_3 ++ (toks57_4 ++ (toks57_5 ++ (toks57_6 ++ (toks57_7 ++ (toks57_8 ++ (toks57_9 ++ (toks57_10 ++ (toks57_11 ++ (toks57_12 ++ (toks57_13 ++ (toks57_14 ++ (toks57_15 ++ (toks57_16 ++ (toks57_17 ++ (toks57_18 ++ (toks57_19 ++ (toks57_20 ++ (toks57_21 ++ (toks57_22 ++ (toks57_23 ++ (toks57_24 ++ (toks57_25 ++ (toks57_26 ++ (toks57_27 ++ (toks57_28 ++ (toks57_29 ++ (toks57_30 ++ (toks57_31 ++ (toks57_32 ++ (toks57_33 ++ (toks57_34 ++ (toks57_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 57. -/
def holes57 : List St := []

/-- Piece 57 (1427 nodes, 497630 walk visits) is accepted. -/
theorem piece57 :
    checkSlice 14 h57 toks57 holes57 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
