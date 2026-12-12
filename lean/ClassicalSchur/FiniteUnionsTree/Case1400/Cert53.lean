/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 53

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 53, chunk 0. -/
def toks53_0 : List Tok :=
  [.dec 129, .pos 1, .dec 9216, .pos 1, .dec 33, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1,
   .dec 136, .pos 1, .dec 4352, .pos 1, .dec 2304, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 264, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1,
   .dec 384, .pos 1, .dec 12511, .pos 0, .dec 12767, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 13279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1, .dec 14031, .pos 0]

/-- Tokens of piece 53, chunk 1. -/
def toks53_1 : List Tok :=
  [.leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 1056, .pos 1,
   .dec 70, .pos 1, .dec 520, .pos 1, .dec 2064, .pos 1, .dec 14, .pos 1, .dec 264, .pos 1,
   .dec 4608, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8927, .pos 0, .dec 9183, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1, .dec 14031, .pos 0]

/-- Tokens of piece 53, chunk 2. -/
def toks53_2 : List Tok :=
  [.leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 2112, .pos 1, .dec 8208, .pos 1,
   .dec 4128, .pos 1, .dec 8448, .pos 1, .dec 767, .pos 0, .dec 2815, .pos 1, .dec 207, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 516, .pos 1,
   .dec 514, .pos 1, .dec 640, .pos 1, .dec 3071, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 1536, .pos 1,
   .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10191]

/-- Tokens of piece 53, chunk 3. -/
def toks53_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 10975, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0, .leaf,
   .final, .dec 9951, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 53, chunk 4. -/
def toks53_4 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8720, .pos 1,
   .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8736, .pos 1, .dec 9728, .pos 1, .dec 9967, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8736, .pos 1, .dec 10752, .pos 1, .dec 10991]

/-- Tokens of piece 53, chunk 5. -/
def toks53_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8720, .pos 1,
   .dec 9728, .pos 1, .dec 9951, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 824, .pos 1, .leaf, .final, .dec 13104, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 14336, .pos 1,
   .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 70, .pos 1, .dec 1040, .pos 1]

/-- Tokens of piece 53, chunk 6. -/
def toks53_6 : List Tok :=
  [.dec 2080, .pos 1, .dec 1536, .pos 1, .dec 264, .pos 1, .dec 2064, .pos 1, .dec 1056, .pos 1,
   .dec 14, .pos 1, .dec 520, .pos 1, .dec 8704, .pos 1, .dec 8448, .pos 1, .dec 2304, .pos 1,
   .dec 65, .pos 1, .dec 10, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 516, .pos 1,
   .dec 514, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4575, .pos 0, .dec 5087, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf, .final,
   .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127]

/-- Tokens of piece 53, chunk 7. -/
def toks53_7 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2112, .pos 1, .dec 1032, .pos 1, .dec 4112, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 8224, .pos 1, .dec 4608, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .dec 207, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 384, .pos 1, .dec 3071, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8208, .pos 1, .dec 2304, .pos 1,
   .dec 13056, .pos 0, .dec 12800, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 8. -/
def toks53_8 : List Tok :=
  [.final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 12800, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 258, .pos 1, .dec 34, .pos 1, .dec 3967,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0]

/-- Tokens of piece 53, chunk 9. -/
def toks53_9 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .dec 1231, .pos 0, .leaf, .final, .dec 5599, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 6623, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2304, .pos 1, .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 13056,
   .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 13072, .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6152, .pos 1, .dec 4360, .pos 1]

/-- Tokens of piece 53, chunk 10. -/
def toks53_10 : List Tok :=
  [.dec 10752, .pos 1, .dec 6400, .pos 1, .dec 12544, .pos 0, .leaf, .final, .dec 13056, .pos 0,
   .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0,
   .leaf, .final, .dec 5599, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8960, .pos 1, .dec 11215,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4384, .pos 1, .dec 5376, .pos 1, .dec 5615, .pos 0, .leaf, .final]

/-- Tokens of piece 53, chunk 11. -/
def toks53_11 : List Tok :=
  [.dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4368, .pos 1, .dec 6400, .pos 1, .dec 6623,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1, .dec 5376, .pos 1,
   .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4384, .pos 1, .dec 6400, .pos 1, .dec 6639, .pos 0,
   .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4368, .pos 1, .dec 5376,
   .pos 1, .dec 5599, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 53, chunk 12. -/
def toks53_12 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14848, .pos 0, .dec 14336,
   .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1040, .pos 1, .dec 70, .pos 1,
   .dec 1056, .pos 1, .dec 2304, .pos 1, .dec 2064, .pos 1, .dec 14, .pos 1, .dec 6688, .pos 0,
   .dec 4640, .pos 1, .dec 15904, .pos 0, .leaf, .final, .dec 15136, .pos 0, .leaf, .final,
   .dec 15347, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 53, chunk 13. -/
def toks53_13 : List Tok :=
  [.done, .final, .dec 15136, .pos 0, .dec 15104, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 12544, .pos 1, .dec 15347, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 15103,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4624, .pos 1,
   .dec 15888, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16144, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4864, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4640, .pos 1, .dec 16160, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf,
   .final, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 53, chunk 14. -/
def toks53_14 : List Tok :=
  [.dec 4624, .pos 1, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 13568, .pos 0, .dec 13312,
   .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2064, .pos 1, .dec 70, .pos 1,
   .dec 2080, .pos 1, .dec 1536, .pos 1, .dec 1040, .pos 1, .dec 14, .pos 1, .dec 5408, .pos 0,
   .dec 4384, .pos 1, .dec 15648, .pos 0, .leaf, .final, .dec 14112, .pos 0, .leaf, .final,
   .dec 14323, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 14112, .pos 0, .dec 14080, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 12800, .pos 1, .dec 14323, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 13823]

/-- Tokens of piece 53, chunk 15. -/
def toks53_15 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4368, .pos 1,
   .dec 15632, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16144, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4864, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4384, .pos 1, .dec 16160, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4368, .pos 1, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4083, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 10, .pos 1]

/-- Tokens of piece 53, chunk 16. -/
def toks53_16 : List Tok :=
  [.dec 239, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 2304, .pos 1,
   .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 14, .pos 1, .dec 136, .pos 1, .dec 70, .pos 1,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 1280, .pos 1,
   .dec 80, .pos 1, .dec 4608, .pos 1, .dec 2080, .pos 1, .dec 8224, .pos 1, .dec 13344, .pos 0,
   .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 8320, .pos 1,
   .dec 4100, .pos 1, .dec 6, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1, .dec 5, .pos 1,
   .dec 8200, .pos 1, .dec 4098, .pos 1, .dec 1152, .pos 1, .dec 65, .pos 1, .dec 8194, .pos 1,
   .dec 1028, .pos 1, .dec 72, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 34, .pos 1]

/-- Tokens of piece 53, chunk 17. -/
def toks53_17 : List Tok :=
  [.dec 13823, .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 10,
   .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8399, .pos 0, .leaf, .final, .dec 11263,
   .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 18. -/
def toks53_18 : List Tok :=
  [.done, .done, .final, .dec 6, .pos 1, .dec 516, .pos 1, .dec 1015, .pos 0, .leaf,
   .final, .dec 132, .pos 1, .dec 5, .pos 1, .dec 3967, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 18, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf]

/-- Tokens of piece 53, chunk 19. -/
def toks53_19 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 2080, .pos 1, .dec 1056, .pos 1,
   .dec 8704, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2064,
   .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1,
   .dec 514, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .dec 239, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4847, .pos 0, .dec 4863, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf, .final]

/-- Tokens of piece 53, chunk 20. -/
def toks53_20 : List Tok :=
  [.dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2255, .pos 0, .leaf, .final,
   .dec 6879, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5855, .pos 0, .leaf,
   .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8720, .pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 5632, .pos 1, .dec 5871, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 53, chunk 21. -/
def toks53_21 : List Tok :=
  [.dec 4640, .pos 1, .dec 6656, .pos 1, .dec 6895, .pos 0, .leaf, .final, .dec 239, .pos 0,
   .leaf, .final, .dec 4847, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 5,
   .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf,
   .final, .dec 6, .pos 1, .dec 280, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1, .dec 13775,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 4608]

/-- Tokens of piece 53, chunk 22. -/
def toks53_22 : List Tok :=
  [.pos 1, .dec 1280, .pos 1, .dec 80, .pos 1, .dec 8447, .pos 0, .dec 10495, .pos 1, .dec 207,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8194,
   .pos 1, .dec 8196, .pos 1, .dec 8193, .pos 1, .dec 8320, .pos 1, .dec 8256, .pos 1, .dec 9215,
   .pos 0, .dec 11263, .pos 1, .dec 10751, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 2112,
   .pos 1, .dec 8704, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 4104, .pos 1, .dec 1040,
   .pos 1, .dec 2056, .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 6, .pos 1, .dec 511]

/-- Tokens of piece 53, chunk 23. -/
def toks53_23 : List Tok :=
  [.pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1,
   .dec 384, .pos 1, .dec 258, .pos 1, .dec 3071, .pos 0, .dec 7167, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 8399, .pos 1,
   .dec 8240, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312,
   .pos 1, .dec 13551, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 53, chunk 24. -/
def toks53_24 : List Tok :=
  [.dec 10248, .pos 1, .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776,
   .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 10032,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10000]

/-- Tokens of piece 53, chunk 25. -/
def toks53_25 : List Tok :=
  [.pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf,
   .final, .dec 10719, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5615, .pos 0,
   .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5599, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1040, .pos 1, .dec 8704, .pos 1, .dec 13312, .pos 1, .dec 14031,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 1280, .pos 1, .dec 1056, .pos 1]

/-- Tokens of piece 53, chunk 26. -/
def toks53_26 : List Tok :=
  [.dec 2112, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5871,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10248, .pos 1,
   .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 5632, .pos 1, .dec 5855]

/-- Tokens of piece 53, chunk 27. -/
def toks53_27 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8480, .pos 1, .dec 10623, .pos 0,
   .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 10256, .pos 1, .dec 10719, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 8448, .pos 1, .dec 13312,
   .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 1056, .pos 1,
   .dec 2112, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1,
   .dec 65, .pos 1, .dec 10, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 4128, .pos 1]

/-- Tokens of piece 53, chunk 28. -/
def toks53_28 : List Tok :=
  [.dec 6, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 3071, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 207,
   .pos 0, .dec 8399, .pos 1, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final, .dec 207, .pos 0,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 29. -/
def toks53_29 : List Tok :=
  [.done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10248, .pos 1, .dec 11264,
   .pos 1, .dec 12159, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0,
   .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 53, chunk 30. -/
def toks53_30 : List Tok :=
  [.done, .final, .dec 13072, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 8704, .pos 1,
   .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 1032,
   .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13104, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13072, .pos 1, .dec 12544, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5896, .pos 1,
   .leaf, .final, .dec 5983, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 10248, .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 53, chunk 31. -/
def toks53_31 : List Tok :=
  [.dec 5632, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2255, .pos 0,
   .leaf, .final, .dec 6623, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5615,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8480, .pos 1, .dec 6639, .pos 0, .leaf,
   .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4368, .pos 1, .dec 6623, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5136, .pos 1, .dec 5599, .pos 0, .leaf, .final, .dec 4303, .pos 0]

/-- Tokens of piece 53, chunk 32. -/
def toks53_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 11264, .pos 1,
   .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4352]

/-- Tokens of piece 53, chunk 33. -/
def toks53_33 : List Tok :=
  [.pos 1, .dec 2064, .pos 1, .dec 70, .pos 1, .dec 520, .pos 1, .dec 4128, .pos 1, .dec 2080,
   .pos 1, .dec 14, .pos 1, .dec 8704, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4112, .pos 1, .dec 2056, .pos 1, .dec 264, .pos 1, .dec 2112, .pos 1,
   .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 4104, .pos 1,
   .dec 1040, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 516, .pos 1, .dec 640, .pos 1, .dec 514, .pos 1, .dec 3071, .pos 0, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0]

/-- Tokens of piece 53, chunk 34. -/
def toks53_34 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 6399,
   .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0,
   .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2560, .pos 1, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 10032, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8960, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4608, .pos 1, .dec 2560, .pos 1, .dec 8448, .pos 1]

/-- Tokens of piece 53, chunk 35. -/
def toks53_35 : List Tok :=
  [.dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 9984,
   .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 10000, .pos 1, .dec 9472, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5896, .pos 1, .leaf, .final,
   .dec 5983, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1792, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2175,
   .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 53, chunk 36. -/
def toks53_36 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf,
   .final, .dec 3807, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5855, .pos 0,
   .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4104,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1568, .pos 1,
   .dec 15912, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5871, .pos 0,
   .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 53, chunk 37. -/
def toks53_37 : List Tok :=
  [.leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1552, .pos 1, .dec 4083, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 11520, .pos 0, .dec 11264,
   .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 70, .pos 1, .dec 4608, .pos 1,
   .dec 2560, .pos 1, .dec 4112, .pos 1, .dec 2064, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1,
   .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 53, chunk 38. -/
def toks53_38 : List Tok :=
  [.dec 14336, .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8464, .pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16144,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4368, .pos 1, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8960, .pos 1, .dec 11215, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1, .dec 16144,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 53, chunk 39. -/
def toks53_39 : List Tok :=
  [.final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 9216, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 6, .pos 1, .dec 944,
   .pos 1, .leaf, .final, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 967, .pos 0, .leaf,
   .final, .dec 10183, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 53. -/
def toks53 : List Tok :=
  toks53_0 ++ (toks53_1 ++ (toks53_2 ++ (toks53_3 ++ (toks53_4 ++ (toks53_5 ++ (toks53_6 ++ (toks53_7 ++ (toks53_8 ++ (toks53_9 ++ (toks53_10 ++ (toks53_11 ++ (toks53_12 ++ (toks53_13 ++ (toks53_14 ++ (toks53_15 ++ (toks53_16 ++ (toks53_17 ++ (toks53_18 ++ (toks53_19 ++ (toks53_20 ++ (toks53_21 ++ (toks53_22 ++ (toks53_23 ++ (toks53_24 ++ (toks53_25 ++ (toks53_26 ++ (toks53_27 ++ (toks53_28 ++ (toks53_29 ++ (toks53_30 ++ (toks53_31 ++ (toks53_32 ++ (toks53_33 ++ (toks53_34 ++ (toks53_35 ++ (toks53_36 ++ (toks53_37 ++ (toks53_38 ++ (toks53_39)))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 53. -/
def holes53 : List St := []

/-- Piece 53 (1589 nodes, 596863 walk visits) is accepted. -/
theorem piece53 :
    checkSlice 14 h53 toks53 holes53 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
