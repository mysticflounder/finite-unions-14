/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 44

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 44, chunk 0. -/
def toks44_0 : List Tok :=
  [.dec 40, .pos 1, .dec 140, .pos 1, .dec 69, .pos 1, .dec 3072, .pos 1, .dec 12288, .pos 1,
   .dec 7, .pos 1, .dec 11, .pos 1, .dec 13, .pos 1, .dec 320, .pos 1, .dec 5120, .pos 1,
   .dec 10240, .pos 1, .dec 17, .pos 1, .dec 6144, .pos 1, .hole 0, .final, .dec 9216, .pos 1,
   .dec 576, .pos 1, .dec 129, .pos 1, .dec 33, .pos 1, .dec 1280, .pos 1, .dec 8704, .pos 1,
   .dec 136, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 4608, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 264, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1,
   .dec 384, .pos 1, .dec 6367, .pos 0, .dec 6623, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 1. -/
def toks44_1 : List Tok :=
  [.final, .dec 7135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7887, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1040, .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1,
   .dec 70, .pos 1, .dec 520, .pos 1, .dec 8208, .pos 1, .dec 14, .pos 1, .dec 264, .pos 1,
   .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4831, .pos 0, .dec 5087, .pos 1, .leaf]

/-- Tokens of piece 44, chunk 2. -/
def toks44_2 : List Tok :=
  [.final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7887, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 8256, .pos 1, .dec 4112, .pos 1,
   .dec 2080, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 8959, .pos 1, .dec 207, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 516, .pos 1,
   .dec 514, .pos 1, .dec 640, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 1536, .pos 1]

/-- Tokens of piece 44, chunk 3. -/
def toks44_3 : List Tok :=
  [.dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 6095,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8399, .pos 0, .leaf, .final, .dec 13023, .pos 0]

/-- Tokens of piece 44, chunk 4. -/
def toks44_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0, .leaf,
   .final, .dec 5855, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4624, .pos 1,
   .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10111,
   .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 44, chunk 5. -/
def toks44_5 : List Tok :=
  [.done, .final, .dec 4640, .pos 1, .dec 5632, .pos 1, .dec 5871, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4640, .pos 1, .dec 12800, .pos 1, .dec 13039,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4624, .pos 1,
   .dec 5632, .pos 1, .dec 5855, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 824, .pos 1, .leaf, .final, .dec 6960, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 6271,
   .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 6. -/
def toks44_6 : List Tok :=
  [.done, .done, .final, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 70, .pos 1, .dec 1040, .pos 1, .dec 8224, .pos 1, .dec 1536, .pos 1, .dec 264,
   .pos 1, .dec 8208, .pos 1, .dec 1056, .pos 1, .dec 14, .pos 1, .dec 520, .pos 1, .dec 4608,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513,
   .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2527, .pos 0, .dec 3039, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 7. -/
def toks44_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 776, .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14799,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 1032, .pos 1, .dec 2064,
   .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 4128, .pos 1, .dec 2560, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 9215,
   .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 8. -/
def toks44_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4112, .pos 1, .dec 8448, .pos 1, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6960,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6928,
   .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10496, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6960, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf,
   .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 44, chunk 9. -/
def toks44_9 : List Tok :=
  [.dec 258, .pos 1, .dec 34, .pos 1, .dec 10111, .pos 0, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 3551,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8399, .pos 0,
   .leaf, .final, .dec 10719, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8448, .pos 1,
   .dec 1088, .pos 1, .dec 8200, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0]

/-- Tokens of piece 44, chunk 10. -/
def toks44_10 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6928, .pos 1,
   .dec 6400, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10248, .pos 1, .dec 2312, .pos 1, .dec 12800, .pos 1, .dec 10496, .pos 1, .dec 6400,
   .pos 0, .leaf, .final, .dec 6912, .pos 0, .dec 7119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 3551, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final]

/-- Tokens of piece 44, chunk 11. -/
def toks44_11 : List Tok :=
  [.leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 8200, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2336, .pos 1, .dec 3328,
   .pos 1, .dec 3567, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2320, .pos 1, .dec 10496, .pos 1, .dec 10719, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2816, .pos 1, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2336,
   .pos 1, .dec 10496, .pos 1, .dec 10735, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf]

/-- Tokens of piece 44, chunk 12. -/
def toks44_12 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2320, .pos 1, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final,
   .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 14848, .pos 0, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1040, .pos 1, .dec 70, .pos 1, .dec 1056, .pos 1, .dec 8448, .pos 1, .dec 8208]

/-- Tokens of piece 44, chunk 13. -/
def toks44_13 : List Tok :=
  [.pos 1, .dec 14, .pos 1, .dec 10784, .pos 0, .dec 2592, .pos 1, .dec 15904, .pos 0, .leaf,
   .final, .dec 15136, .pos 0, .leaf, .final, .dec 15347, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 15136, .pos 0, .dec 15104,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6400, .pos 1, .dec 15347, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11135, .pos 0, .leaf, .final, .dec 15103, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2576, .pos 1, .dec 15888, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 11215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2592]

/-- Tokens of piece 44, chunk 14. -/
def toks44_14 : List Tok :=
  [.pos 1, .dec 16160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2576, .pos 1, .dec 16144, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 8208, .pos 1, .dec 70, .pos 1, .dec 8224, .pos 1, .dec 1536, .pos 1, .dec 1040,
   .pos 1, .dec 14, .pos 1, .dec 3360, .pos 0, .dec 2336, .pos 1, .dec 15648, .pos 0, .leaf,
   .final, .dec 7968, .pos 0, .leaf, .final, .dec 8179, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 7968, .pos 0, .dec 7936]

/-- Tokens of piece 44, chunk 15. -/
def toks44_15 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 6656, .pos 1, .dec 8179, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 7679, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2320, .pos 1, .dec 15632, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 4047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2336,
   .pos 1, .dec 16160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2320, .pos 1, .dec 16144, .pos 0, .leaf]

/-- Tokens of piece 44, chunk 16. -/
def toks44_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 9472,
   .pos 1, .dec 10227, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .dec 6, .pos 1, .dec 944, .pos 1, .leaf, .final, .dec 6960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 15555, .pos 1, .leaf]

/-- Tokens of piece 44, chunk 17. -/
def toks44_17 : List Tok :=
  [.final, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 15615, .pos 0, .dec 15871, .pos 1, .dec 15567,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 10, .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .hole 1,
   .done, .final, .hole 2, .done, .final, .dec 383, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 3888, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 3888, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 44, chunk 18. -/
def toks44_18 : List Tok :=
  [.done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3888, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .hole 3, .done, .final,
   .dec 7, .pos 1, .dec 14, .pos 1, .dec 11, .pos 1, .dec 320, .pos 1, .dec 12288, .pos 1,
   .hole 4, .final, .dec 13, .pos 1, .dec 576, .pos 1, .dec 5120, .pos 1, .hole 5, .final,
   .dec 10240, .pos 1, .hole 6, .final, .dec 18, .pos 1, .dec 70, .pos 1, .dec 6144, .pos 1,
   .dec 9216, .pos 1, .dec 15555, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 2050, .pos 1,
   .dec 8193, .pos 1, .dec 4098, .pos 1, .dec 7936, .pos 0, .leaf, .final, .dec 2049, .pos 1,
   .dec 4097, .pos 1, .dec 15615, .pos 0, .dec 15871, .pos 1, .dec 15567, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 44, chunk 19. -/
def toks44_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 96, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 1280,
   .pos 1, .dec 4352, .pos 1, .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 65, .pos 1, .dec 1040,
   .pos 1, .dec 7184, .pos 0, .dec 7168, .pos 1, .dec 7391, .pos 0, .leaf, .final, .dec 1231,
   .pos 0, .leaf, .final, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 8224, .pos 1, .dec 14368, .pos 0, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 132, .pos 1,
   .dec 1536, .pos 1, .dec 17, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 12320, .pos 0]

/-- Tokens of piece 44, chunk 20. -/
def toks44_20 : List Tok :=
  [.leaf, .final, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 3328, .pos 0,
   .leaf, .final, .dec 15648, .pos 0, .leaf, .final, .dec 15664, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 15632, .pos 0,
   .dec 7440, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10496, .pos 1, .dec 15859,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 223, .pos 0, .dec 1247, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 15904,
   .pos 0, .dec 14880, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11264, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1015, .pos 0, .dec 1023]

/-- Tokens of piece 44, chunk 21. -/
def toks44_21 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 160, .pos 1,
   .dec 247, .pos 0, .leaf, .final, .dec 3319, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 6, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 847, .pos 0,
   .leaf, .final, .dec 8031, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final]

/-- Tokens of piece 44, chunk 22. -/
def toks44_22 : List Tok :=
  [.dec 9343, .pos 0, .dec 9471, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 2064, .pos 1, .dec 1056, .pos 1, .dec 7200, .pos 0,
   .dec 7168, .pos 1, .dec 7407, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final,
   .dec 6143, .pos 1, .dec 560, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 15904, .pos 0, .dec 15392,
   .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047]

/-- Tokens of piece 44, chunk 23. -/
def toks44_23 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 8831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2044, .pos 0,
   .dec 6140, .pos 1, .dec 6143, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2064, .pos 1, .dec 1536, .pos 1,
   .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final]

/-- Tokens of piece 44, chunk 24. -/
def toks44_24 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 8704, .pos 1, .dec 14336,
   .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 2044, .pos 0,
   .dec 4092, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6176, .pos 1, .dec 6895, .pos 0, .leaf,
   .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 6656, .pos 1, .dec 6879, .pos 0, .leaf,
   .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4608, .pos 1, .dec 4112, .pos 1, .dec 1280, .pos 1]

/-- Tokens of piece 44, chunk 25. -/
def toks44_25 : List Tok :=
  [.dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8448, .pos 1, .dec 14336,
   .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 2044, .pos 0,
   .dec 6140, .pos 1, .dec 6143, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6176, .pos 1, .dec 6639, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 6400, .pos 1, .dec 6623, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 44, chunk 26. -/
def toks44_26 : List Tok :=
  [.done, .done, .final, .dec 6400, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 136,
   .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 6912, .pos 0, .leaf, .final, .dec 7023,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .dec 9216,
   .pos 1, .dec 520, .pos 1, .dec 96, .pos 1, .dec 1280, .pos 1, .dec 8704, .pos 1, .dec 2304,
   .pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 1536, .pos 1, .dec 65, .pos 1, .dec 2064,
   .pos 1, .dec 11280, .pos 0, .dec 11264, .pos 1, .dec 11487, .pos 0, .leaf, .final, .dec 2255]

/-- Tokens of piece 44, chunk 27. -/
def toks44_27 : List Tok :=
  [.pos 0, .leaf, .final, .dec 12159, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4128, .pos 1, .dec 13344, .pos 0, .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 132, .pos 1,
   .dec 2560, .pos 1, .dec 17, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 12320, .pos 0,
   .leaf, .final, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 3328, .pos 0,
   .leaf, .final, .dec 15648, .pos 0, .leaf, .final, .dec 15664, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 15632, .pos 0]

/-- Tokens of piece 44, chunk 28. -/
def toks44_28 : List Tok :=
  [.dec 11536, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5376, .pos 1, .dec 15859,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 223, .pos 0, .dec 2271, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 15904,
   .pos 0, .dec 13856, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7168, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1015, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 160, .pos 1,
   .dec 247, .pos 0, .leaf, .final, .dec 3319, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 6, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 847, .pos 0]

/-- Tokens of piece 44, chunk 29. -/
def toks44_29 : List Tok :=
  [.leaf, .final, .dec 12127, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 11296, .pos 0]

/-- Tokens of piece 44, chunk 30. -/
def toks44_30 : List Tok :=
  [.dec 11264, .pos 1, .dec 11503, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .dec 11263, .pos 1, .dec 560, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 15904, .pos 0, .dec 15392,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 44, chunk 31. -/
def toks44_31 : List Tok :=
  [.dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3068, .pos 0,
   .dec 11260, .pos 1, .dec 11263, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1040, .pos 1, .dec 2560, .pos 1,
   .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 13312,
   .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 3068, .pos 0,
   .dec 4092, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 32. -/
def toks44_32 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 9248, .pos 1, .dec 9967, .pos 0, .leaf,
   .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9951, .pos 0, .leaf,
   .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8704, .pos 1, .dec 8208, .pos 1, .dec 2304, .pos 1,
   .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1, .dec 13312,
   .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 8224, .pos 1, .dec 3068, .pos 0]

/-- Tokens of piece 44, chunk 33. -/
def toks44_33 : List Tok :=
  [.dec 11260, .pos 1, .dec 11263, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 9248, .pos 1, .dec 9711, .pos 0, .leaf,
   .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf,
   .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 136,
   .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 9984, .pos 0, .leaf, .final, .dec 10095,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 44, chunk 34. -/
def toks44_34 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 96, .pos 1,
   .dec 520, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 8704, .pos 1,
   .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1,
   .dec 5376, .pos 0, .leaf, .final, .dec 10752, .pos 0, .leaf, .final, .dec 16128, .pos 0,
   .leaf, .final, .dec 16199, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 16332, .pos 1, .leaf, .final,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1,
   .dec 3888, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 44, chunk 35. -/
def toks44_35 : List Tok :=
  [.done, .final, .dec 9212, .pos 0, .dec 10236, .pos 1, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5116, .pos 0, .dec 7164, .pos 1, .dec 6968,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3068, .pos 0,
   .dec 4092, .pos 1, .dec 3896, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2044, .pos 0, .dec 4092, .pos 1, .dec 3896, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 36. -/
def toks44_36 : List Tok :=
  [.done, .final, .dec 623, .pos 0, .dec 65, .pos 1, .dec 136, .pos 1, .dec 111, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 335, .pos 1,
   .leaf, .final, .dec 591, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 383, .pos 1,
   .dec 260, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1026, .pos 1, .dec 2052, .pos 1, .dec 4098, .pos 1, .dec 8196, .pos 1, .dec 2050, .pos 1,
   .dec 132, .pos 1, .dec 8194, .pos 1, .dec 33, .pos 1, .dec 1028, .pos 1, .dec 264, .pos 1]

/-- Tokens of piece 44, chunk 37. -/
def toks44_37 : List Tok :=
  [.dec 4100, .pos 1, .dec 520, .pos 1, .dec 6, .pos 1, .dec 130, .pos 1, .dec 5, .pos 1,
   .dec 10, .pos 1, .dec 144, .pos 1, .dec 3888, .pos 0, .dec 1840, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3090, .pos 0,
   .dec 819, .pos 0, .dec 776, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 44, chunk 38. -/
def toks44_38 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1025, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4923, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 8194, .pos 1,
   .dec 8320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 258, .pos 1,
   .dec 5, .pos 1, .dec 514, .pos 1, .dec 65, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1]

/-- Tokens of piece 44, chunk 39. -/
def toks44_39 : List Tok :=
  [.dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 3072, .pos 1,
   .dec 12288, .pos 1, .dec 5120, .pos 1, .dec 72, .pos 1, .dec 129, .pos 1, .dec 10240, .pos 1,
   .dec 6144, .pos 1, .dec 9216, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 257, .pos 1, .dec 320, .pos 1, .dec 264,
   .pos 1, .dec 384, .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 239, .pos 0, .leaf, .final, .dec 3583, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9421, .pos 0, .dec 9423, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 11471, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 44, chunk 40. -/
def toks44_40 : List Tok :=
  [.done, .done, .done, .final, .dec 9216, .pos 1, .dec 6349, .pos 0, .dec 6351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 7375, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 15555, .pos 1, .leaf, .final, .dec 15871, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 10445, .pos 0, .dec 10447,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11471, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 820, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 10240, .pos 1, .dec 72, .pos 1, .dec 129, .pos 1, .dec 5325, .pos 0, .dec 5327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7375, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 41. -/
def toks44_41 : List Tok :=
  [.done, .final, .dec 820, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 15555, .pos 1, .leaf, .final, .dec 15871, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 12487, .pos 0, .dec 12495, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 12511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 12288, .pos 1, .dec 3271, .pos 0, .dec 3279, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3295, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 13, .pos 1, .dec 11, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097,
   .pos 1, .dec 8193, .pos 1, .dec 129, .pos 1, .dec 1152, .pos 1, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 44, chunk 42. -/
def toks44_42 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 9471, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3327,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 956, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7,
   .pos 1, .dec 72, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 44, chunk 43. -/
def toks44_43 : List Tok :=
  [.done, .final, .dec 511, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 44. -/
def toks44 : List Tok :=
  toks44_0 ++ (toks44_1 ++ (toks44_2 ++ (toks44_3 ++ (toks44_4 ++ (toks44_5 ++ (toks44_6 ++ (toks44_7 ++ (toks44_8 ++ (toks44_9 ++ (toks44_10 ++ (toks44_11 ++ (toks44_12 ++ (toks44_13 ++ (toks44_14 ++ (toks44_15 ++ (toks44_16 ++ (toks44_17 ++ (toks44_18 ++ (toks44_19 ++ (toks44_20 ++ (toks44_21 ++ (toks44_22 ++ (toks44_23 ++ (toks44_24 ++ (toks44_25 ++ (toks44_26 ++ (toks44_27 ++ (toks44_28 ++ (toks44_29 ++ (toks44_30 ++ (toks44_31 ++ (toks44_32 ++ (toks44_33 ++ (toks44_34 ++ (toks44_35 ++ (toks44_36 ++ (toks44_37 ++ (toks44_38 ++ (toks44_39 ++ (toks44_40 ++ (toks44_41 ++ (toks44_42 ++ (toks44_43)))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 44. -/
def holes44 : List St := [h45, h47, h49, h51, h58, h64, h65]

/-- Piece 44 (1722 nodes, 598609 walk visits) is accepted. -/
theorem piece44 :
    checkSlice 14 h44 toks44 holes44 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
