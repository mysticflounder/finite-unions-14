/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 147

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 147, chunk 0. -/
def toks147_0 : List Tok :=
  [.dec 132, .pos 1, .dec 9216, .pos 1, .dec 6, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1,
   .dec 160, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 288, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 384, .pos 1, .dec 10493, .pos 0, .dec 10749, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 11261, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 11264, .pos 1, .dec 12028, .pos 0]

/-- Tokens of piece 147, chunk 1. -/
def toks147_1 : List Tok :=
  [.leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 4098, .pos 1, .dec 1026, .pos 1,
   .dec 88, .pos 1, .dec 544, .pos 1, .dec 4097, .pos 1, .dec 56, .pos 1, .dec 288, .pos 1,
   .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 384, .pos 1, .dec 260, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8957, .pos 0, .dec 9213, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 11264, .pos 1, .dec 12028, .pos 0]

/-- Tokens of piece 147, chunk 2. -/
def toks147_2 : List Tok :=
  [.leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1,
   .dec 2050, .pos 1, .dec 8448, .pos 1, .dec 767, .pos 0, .dec 4863, .pos 1, .dec 252, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 640, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 1536, .pos 1,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11009, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10236]

/-- Tokens of piece 147, chunk 3. -/
def toks147_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4348, .pos 0, .leaf, .final, .dec 13053, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1276, .pos 0, .leaf,
   .final, .dec 9981, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 147, chunk 4. -/
def toks147_4 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8705, .pos 1,
   .dec 12800, .pos 1, .dec 13053, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6015,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8706, .pos 1, .dec 9728, .pos 1, .dec 9982, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8706, .pos 1, .dec 12800, .pos 1, .dec 13054]

/-- Tokens of piece 147, chunk 5. -/
def toks147_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8705, .pos 1,
   .dec 9728, .pos 1, .dec 9981, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 803, .pos 1, .leaf, .final, .dec 11011, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 6015, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 14336, .pos 1,
   .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 88, .pos 1, .dec 1025, .pos 1]

/-- Tokens of piece 147, chunk 6. -/
def toks147_6 : List Tok :=
  [.dec 4098, .pos 1, .dec 1536, .pos 1, .dec 288, .pos 1, .dec 4097, .pos 1, .dec 1026, .pos 1,
   .dec 56, .pos 1, .dec 544, .pos 1, .dec 8704, .pos 1, .dec 8448, .pos 1, .dec 4352, .pos 1,
   .dec 68, .pos 1, .dec 40, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2557, .pos 0, .dec 3069, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127]

/-- Tokens of piece 147, chunk 7. -/
def toks147_7 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4160, .pos 1, .dec 1056, .pos 1, .dec 2049, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 8194, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .dec 252, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 384, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 4352, .pos 1,
   .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 147, chunk 8. -/
def toks147_8 : List Tok :=
  [.final, .leaf, .done, .final, .dec 11009, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7164,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .dec 10, .pos 1, .dec 6015,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0]

/-- Tokens of piece 147, chunk 9. -/
def toks147_9 : List Tok :=
  [.dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .dec 1276, .pos 0, .leaf, .final, .dec 3581, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4863, .pos 1, .dec 4348, .pos 0, .leaf, .final, .dec 6653, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4352, .pos 1, .dec 1088, .pos 1, .dec 4128, .pos 1, .dec 11008,
   .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 11009, .pos 1, .dec 10496, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6176, .pos 1, .dec 2336, .pos 1]

/-- Tokens of piece 147, chunk 10. -/
def toks147_10 : List Tok :=
  [.dec 12800, .pos 1, .dec 6400, .pos 1, .dec 10496, .pos 0, .leaf, .final, .dec 11008, .pos 0,
   .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1276, .pos 0,
   .leaf, .final, .dec 3581, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8960, .pos 1, .dec 13308,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6015,
   .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2306, .pos 1, .dec 3328, .pos 1, .dec 3582, .pos 0, .leaf, .final]

/-- Tokens of piece 147, chunk 11. -/
def toks147_11 : List Tok :=
  [.dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2305, .pos 1, .dec 6400, .pos 1, .dec 6653,
   .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 3328, .pos 1,
   .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2306, .pos 1, .dec 6400, .pos 1, .dec 6654, .pos 0,
   .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2305, .pos 1, .dec 3328,
   .pos 1, .dec 3581, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 147, chunk 12. -/
def toks147_12 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14848, .pos 0, .dec 14336,
   .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 88, .pos 1,
   .dec 1026, .pos 1, .dec 4352, .pos 1, .dec 4097, .pos 1, .dec 56, .pos 1, .dec 6658, .pos 0,
   .dec 2562, .pos 1, .dec 15874, .pos 0, .leaf, .final, .dec 15106, .pos 0, .leaf, .final,
   .dec 15311, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 147, chunk 13. -/
def toks147_13 : List Tok :=
  [.done, .final, .dec 15106, .pos 0, .dec 15104, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 10496, .pos 1, .dec 15311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 15103,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2561, .pos 1,
   .dec 15873, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16129, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2816, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2562, .pos 1, .dec 16130, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf,
   .final, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 147, chunk 14. -/
def toks147_14 : List Tok :=
  [.dec 2561, .pos 1, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 11520, .pos 0, .dec 11264,
   .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 88, .pos 1,
   .dec 4098, .pos 1, .dec 1536, .pos 1, .dec 1025, .pos 1, .dec 56, .pos 1, .dec 3330, .pos 0,
   .dec 2306, .pos 1, .dec 15618, .pos 0, .leaf, .final, .dec 12034, .pos 0, .leaf, .final,
   .dec 12239, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 12034, .pos 0, .dec 12032, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 10752, .pos 1, .dec 12239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 11775]

/-- Tokens of piece 147, chunk 15. -/
def toks147_15 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2305, .pos 1,
   .dec 15617, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16129, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2816, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2306, .pos 1, .dec 16130, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf,
   .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2305, .pos 1, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 5376, .pos 1, .dec 6095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 40, .pos 1]

/-- Tokens of piece 147, chunk 16. -/
def toks147_16 : List Tok :=
  [.dec 254, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 4352, .pos 1,
   .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 56, .pos 1, .dec 160, .pos 1, .dec 88, .pos 1,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 1280, .pos 1,
   .dec 65, .pos 1, .dec 2560, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 11266, .pos 0,
   .dec 11264, .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 8320, .pos 1,
   .dec 2064, .pos 1, .dec 24, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1, .dec 20, .pos 1,
   .dec 8224, .pos 1, .dec 2056, .pos 1, .dec 1152, .pos 1, .dec 68, .pos 1, .dec 8200, .pos 1,
   .dec 1040, .pos 1, .dec 96, .pos 1, .dec 2176, .pos 1, .dec 8196, .pos 1, .dec 10, .pos 1]

/-- Tokens of piece 147, chunk 17. -/
def toks147_17 : List Tok :=
  [.dec 11775, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 40,
   .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8444, .pos 0, .leaf, .final, .dec 13311,
   .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 147, chunk 18. -/
def toks147_18 : List Tok :=
  [.done, .done, .final, .dec 24, .pos 1, .dec 528, .pos 1, .dec 991, .pos 0, .leaf,
   .final, .dec 144, .pos 1, .dec 20, .pos 1, .dec 6015, .pos 0, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf]

/-- Tokens of piece 147, chunk 19. -/
def toks147_19 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 4098, .pos 1, .dec 1026, .pos 1,
   .dec 8704, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4097,
   .pos 1, .dec 1025, .pos 1, .dec 4128, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1, .dec 254, .pos 0, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2814, .pos 0, .dec 2815, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final]

/-- Tokens of piece 147, chunk 20. -/
def toks147_20 : List Tok :=
  [.dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 2687, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4348, .pos 0, .leaf, .final,
   .dec 6909, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3837, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8705, .pos 1, .dec 6909, .pos 0, .leaf, .final, .dec 2300,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 147, chunk 21. -/
def toks147_21 : List Tok :=
  [.dec 2562, .pos 1, .dec 6656, .pos 1, .dec 6910, .pos 0, .leaf, .final, .dec 254, .pos 0,
   .leaf, .final, .dec 2814, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .dec 289, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11264, .pos 1, .dec 11772,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 2560]

/-- Tokens of piece 147, chunk 22. -/
def toks147_22 : List Tok :=
  [.pos 1, .dec 1280, .pos 1, .dec 65, .pos 1, .dec 8447, .pos 0, .dec 12543, .pos 1, .dec 252,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8200,
   .pos 1, .dec 8208, .pos 1, .dec 8196, .pos 1, .dec 8320, .pos 1, .dec 8256, .pos 1, .dec 9215,
   .pos 0, .dec 13311, .pos 1, .dec 12799, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 4160,
   .pos 1, .dec 8704, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 2080, .pos 1, .dec 1025,
   .pos 1, .dec 4128, .pos 1, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 24, .pos 1, .dec 511]

/-- Tokens of piece 147, chunk 23. -/
def toks147_23 : List Tok :=
  [.pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1,
   .dec 384, .pos 1, .dec 264, .pos 1, .dec 5119, .pos 0, .dec 7167, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 252, .pos 0, .dec 8444, .pos 1,
   .dec 8195, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11264,
   .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 147, chunk 24. -/
def toks147_24 : List Tok :=
  [.dec 12320, .pos 1, .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 9987,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9985]

/-- Tokens of piece 147, chunk 25. -/
def toks147_25 : List Tok :=
  [.pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4348, .pos 0, .leaf,
   .final, .dec 12797, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3582, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final,
   .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1025, .pos 1, .dec 8704, .pos 1, .dec 11264, .pos 1, .dec 12028,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 1280, .pos 1, .dec 1026, .pos 1]

/-- Tokens of piece 147, chunk 26. -/
def toks147_26 : List Tok :=
  [.dec 4160, .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11009, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4223, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3838,
   .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12320, .pos 1,
   .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3584, .pos 1, .dec 3837]

/-- Tokens of piece 147, chunk 27. -/
def toks147_27 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8450, .pos 1, .dec 12671, .pos 0,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 12289, .pos 1, .dec 12797, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1025, .pos 1, .dec 4097, .pos 1, .dec 8448, .pos 1, .dec 11264,
   .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 1026, .pos 1,
   .dec 4160, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 1056, .pos 1, .dec 4128, .pos 1,
   .dec 68, .pos 1, .dec 40, .pos 1, .dec 2049, .pos 1, .dec 8194, .pos 1, .dec 2050, .pos 1]

/-- Tokens of piece 147, chunk 28. -/
def toks147_28 : List Tok :=
  [.dec 24, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 5119, .pos 0, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 252,
   .pos 0, .dec 8444, .pos 1, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 11264, .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 252, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 147, chunk 29. -/
def toks147_29 : List Tok :=
  [.done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12320, .pos 1, .dec 13312,
   .pos 1, .dec 14207, .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11008, .pos 0,
   .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 147, chunk 30. -/
def toks147_30 : List Tok :=
  [.done, .final, .dec 11009, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 8704, .pos 1,
   .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 1056,
   .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11009, .pos 1, .dec 10496, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3872, .pos 1,
   .leaf, .final, .dec 3965, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 12320, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 147, chunk 31. -/
def toks147_31 : List Tok :=
  [.dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4348, .pos 0,
   .leaf, .final, .dec 6653, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3582,
   .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8450, .pos 1, .dec 6654, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2305, .pos 1, .dec 6653, .pos 0, .leaf, .final,
   .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3073, .pos 1, .dec 3581, .pos 0, .leaf, .final, .dec 2300, .pos 0]

/-- Tokens of piece 147, chunk 32. -/
def toks147_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 13312, .pos 1,
   .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304]

/-- Tokens of piece 147, chunk 33. -/
def toks147_33 : List Tok :=
  [.pos 1, .dec 4097, .pos 1, .dec 88, .pos 1, .dec 544, .pos 1, .dec 2050, .pos 1, .dec 4098,
   .pos 1, .dec 56, .pos 1, .dec 8704, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf,
   .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2049, .pos 1, .dec 4128, .pos 1, .dec 288, .pos 1, .dec 4160, .pos 1,
   .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 2080, .pos 1,
   .dec 1025, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 520, .pos 1, .dec 5119, .pos 0, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0]

/-- Tokens of piece 147, chunk 34. -/
def toks147_34 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 6399,
   .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4608, .pos 1, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 9987, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9985, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8960, .pos 1, .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8448, .pos 1]

/-- Tokens of piece 147, chunk 35. -/
def toks147_35 : List Tok :=
  [.dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 9984,
   .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9985, .pos 1, .dec 9472, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3872, .pos 1, .leaf, .final,
   .dec 3965, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1792, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4223,
   .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 147, chunk 36. -/
def toks147_36 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4348, .pos 0, .leaf,
   .final, .dec 5885, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3837, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1538, .pos 1,
   .dec 15906, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3838, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 147, chunk 37. -/
def toks147_37 : List Tok :=
  [.leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1537, .pos 1, .dec 6095, .pos 0, .leaf,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 13568, .pos 0, .dec 13312,
   .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 88, .pos 1, .dec 2560, .pos 1,
   .dec 4608, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1,
   .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 147, chunk 38. -/
def toks147_38 : List Tok :=
  [.dec 14336, .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8449, .pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16129,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2305, .pos 1, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8960, .pos 1, .dec 13308, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 16129,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 147, chunk 39. -/
def toks147_39 : List Tok :=
  [.final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 9216, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 24, .pos 1, .dec 899,
   .pos 1, .leaf, .final, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 988, .pos 0, .leaf,
   .final, .dec 10204, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 147. -/
def toks147 : List Tok :=
  toks147_0 ++ (toks147_1 ++ (toks147_2 ++ (toks147_3 ++ (toks147_4 ++ (toks147_5 ++ (toks147_6 ++ (toks147_7 ++ (toks147_8 ++ (toks147_9 ++ (toks147_10 ++ (toks147_11 ++ (toks147_12 ++ (toks147_13 ++ (toks147_14 ++ (toks147_15 ++ (toks147_16 ++ (toks147_17 ++ (toks147_18 ++ (toks147_19 ++ (toks147_20 ++ (toks147_21 ++ (toks147_22 ++ (toks147_23 ++ (toks147_24 ++ (toks147_25 ++ (toks147_26 ++ (toks147_27 ++ (toks147_28 ++ (toks147_29 ++ (toks147_30 ++ (toks147_31 ++ (toks147_32 ++ (toks147_33 ++ (toks147_34 ++ (toks147_35 ++ (toks147_36 ++ (toks147_37 ++ (toks147_38 ++ (toks147_39)))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 147. -/
def holes147 : List St := []

/-- Piece 147 (1589 nodes, 591568 walk visits) is accepted. -/
theorem piece147 :
    checkSlice 14 h147 toks147 holes147 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
