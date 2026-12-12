/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 143

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 143, chunk 0. -/
def toks143_0 : List Tok :=
  [.dec 2288, .pos 1, .leaf, .final, .dec 4336, .pos 1, .leaf, .final, .dec 8432, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .dec 208, .pos 1, .dec 224, .pos 1, .dec 513, .pos 1,
   .dec 34, .pos 1, .dec 176, .pos 1, .dec 84, .pos 1, .dec 3072, .pos 1, .dec 12288, .pos 1,
   .dec 28, .pos 1, .dec 44, .pos 1, .dec 52, .pos 1, .dec 320, .pos 1, .dec 5120, .pos 1,
   .dec 10240, .pos 1, .dec 5, .pos 1, .dec 6144, .pos 1, .hole 0, .final, .dec 9216, .pos 1,
   .dec 576, .pos 1, .dec 132, .pos 1, .dec 6, .pos 1, .dec 1280, .pos 1, .dec 8704, .pos 1,
   .dec 160, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 4608, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 288, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 143, chunk 1. -/
def toks143_1 : List Tok :=
  [.dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 384, .pos 1, .dec 6397, .pos 0, .dec 6653, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 7165, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7932, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 8194, .pos 1, .dec 1026, .pos 1,
   .dec 88, .pos 1, .dec 544, .pos 1, .dec 8193, .pos 1, .dec 56, .pos 1, .dec 288, .pos 1,
   .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1]

/-- Tokens of piece 143, chunk 2. -/
def toks143_2 : List Tok :=
  [.dec 264, .pos 1, .dec 384, .pos 1, .dec 260, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4861, .pos 0, .dec 5117, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7932, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 8256, .pos 1, .dec 4097, .pos 1,
   .dec 2050, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 8959, .pos 1, .dec 252, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 640, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf, .final]

/-- Tokens of piece 143, chunk 3. -/
def toks143_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 1536, .pos 1,
   .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 6140,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 143, chunk 4. -/
def toks143_4 : List Tok :=
  [.final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8444, .pos 0, .leaf, .final, .dec 13053, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1276, .pos 0, .leaf,
   .final, .dec 5885, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4609, .pos 1,
   .dec 12800, .pos 1, .dec 13053, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 143, chunk 5. -/
def toks143_5 : List Tok :=
  [.final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10111,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4610, .pos 1, .dec 5632, .pos 1, .dec 5886, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4610, .pos 1, .dec 12800, .pos 1, .dec 13054,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4609, .pos 1,
   .dec 5632, .pos 1, .dec 5885, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 803, .pos 1, .leaf, .final, .dec 6915, .pos 0, .leaf, .final]

/-- Tokens of piece 143, chunk 6. -/
def toks143_6 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 6271,
   .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 88, .pos 1, .dec 1025, .pos 1, .dec 8194, .pos 1, .dec 1536, .pos 1, .dec 288,
   .pos 1, .dec 8193, .pos 1, .dec 1026, .pos 1, .dec 56, .pos 1, .dec 544, .pos 1, .dec 4608,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 640, .pos 1, .dec 516,
   .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 143, chunk 7. -/
def toks143_7 : List Tok :=
  [.dec 2557, .pos 0, .dec 3069, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14844,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 1056, .pos 1, .dec 2049,
   .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 4098, .pos 1, .dec 2560, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 143, chunk 8. -/
def toks143_8 : List Tok :=
  [.leaf, .done, .final, .dec 272, .pos 1, .dec 264, .pos 1, .dec 384, .pos 1, .dec 9215,
   .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4097, .pos 1, .dec 8448, .pos 1, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6915,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6913,
   .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10496, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6915, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0]

/-- Tokens of piece 143, chunk 9. -/
def toks143_9 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 264, .pos 1, .dec 10, .pos 1, .dec 10111, .pos 0, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1276, .pos 0, .leaf, .final, .dec 3581,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8444, .pos 0,
   .leaf, .final, .dec 10749, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 143, chunk 10. -/
def toks143_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8448, .pos 1,
   .dec 1088, .pos 1, .dec 8224, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6913, .pos 1,
   .dec 6400, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10272, .pos 1, .dec 2336, .pos 1, .dec 12800, .pos 1, .dec 10496, .pos 1, .dec 6400,
   .pos 0, .leaf, .final, .dec 6912, .pos 0, .dec 7164, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .dec 1276, .pos 0, .leaf, .final, .dec 3581, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 143, chunk 11. -/
def toks143_11 : List Tok :=
  [.done, .final, .dec 4864, .pos 1, .dec 13308, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 8224, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2306, .pos 1, .dec 3328,
   .pos 1, .dec 3582, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2305, .pos 1, .dec 10496, .pos 1, .dec 10749, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2816, .pos 1, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 143, chunk 12. -/
def toks143_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2306,
   .pos 1, .dec 10496, .pos 1, .dec 10750, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2305, .pos 1, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final,
   .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 14848, .pos 0, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final]

/-- Tokens of piece 143, chunk 13. -/
def toks143_13 : List Tok :=
  [.dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1025, .pos 1, .dec 88, .pos 1, .dec 1026, .pos 1, .dec 8448, .pos 1, .dec 8193,
   .pos 1, .dec 56, .pos 1, .dec 10754, .pos 0, .dec 2562, .pos 1, .dec 15874, .pos 0, .leaf,
   .final, .dec 15106, .pos 0, .leaf, .final, .dec 15311, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 15106, .pos 0, .dec 15104,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6400, .pos 1, .dec 15311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11135, .pos 0, .leaf, .final, .dec 15103, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2561, .pos 1, .dec 15873, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 143, chunk 14. -/
def toks143_14 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 11260, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2562,
   .pos 1, .dec 16130, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2561, .pos 1, .dec 16129, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 8193, .pos 1, .dec 88, .pos 1, .dec 8194, .pos 1, .dec 1536, .pos 1, .dec 1025,
   .pos 1, .dec 56, .pos 1, .dec 3330, .pos 0, .dec 2306, .pos 1, .dec 15618, .pos 0, .leaf]

/-- Tokens of piece 143, chunk 15. -/
def toks143_15 : List Tok :=
  [.final, .dec 7938, .pos 0, .leaf, .final, .dec 8143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 7938, .pos 0, .dec 7936,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6656, .pos 1, .dec 8143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 7679, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2305, .pos 1, .dec 15617, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 4092, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2306,
   .pos 1, .dec 16130, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 143, chunk 16. -/
def toks143_16 : List Tok :=
  [.done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2305, .pos 1, .dec 16129, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 9472,
   .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .dec 24, .pos 1, .dec 899, .pos 1, .leaf, .final, .dec 6915, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 143, chunk 17. -/
def toks143_17 : List Tok :=
  [.done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 15564, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 15615, .pos 0, .dec 15871, .pos 1, .dec 15612,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 40, .pos 1, .dec 253, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .hole 1,
   .done, .final, .hole 2, .done, .final, .dec 383, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0]

/-- Tokens of piece 143, chunk 18. -/
def toks143_18 : List Tok :=
  [.leaf, .final, .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 3843, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3843, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .hole 3, .done, .final,
   .dec 28, .pos 1, .dec 56, .pos 1, .dec 44, .pos 1, .dec 320, .pos 1, .dec 12288, .pos 1,
   .hole 4, .final, .dec 52, .pos 1, .dec 576, .pos 1, .dec 5120, .pos 1, .hole 5, .final,
   .dec 10240, .pos 1, .hole 6, .final, .dec 9, .pos 1, .dec 88, .pos 1, .dec 6144, .pos 1,
   .dec 9216, .pos 1, .dec 15564, .pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 2056, .pos 1,
   .dec 8196, .pos 1, .dec 4104, .pos 1, .dec 7936, .pos 0, .leaf, .final, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 15615, .pos 0, .dec 15871, .pos 1, .dec 15612, .pos 0, .leaf, .final]

/-- Tokens of piece 143, chunk 19. -/
def toks143_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 66, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 1280,
   .pos 1, .dec 4352, .pos 1, .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 68, .pos 1, .dec 1025,
   .pos 1, .dec 7169, .pos 0, .dec 7168, .pos 1, .dec 7421, .pos 0, .leaf, .final, .dec 1276,
   .pos 0, .leaf, .final, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 8194, .pos 1, .dec 14338, .pos 0, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 143, chunk 20. -/
def toks143_20 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 40, .pos 1, .dec 144, .pos 1,
   .dec 1536, .pos 1, .dec 5, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 12290, .pos 0,
   .leaf, .final, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 3328, .pos 0,
   .leaf, .final, .dec 15618, .pos 0, .leaf, .final, .dec 15619, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 15617, .pos 0,
   .dec 7425, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10496, .pos 1, .dec 15823,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 253, .pos 0, .dec 1277, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 15874]

/-- Tokens of piece 143, chunk 21. -/
def toks143_21 : List Tok :=
  [.pos 0, .dec 14850, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11264, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 991, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 130, .pos 1,
   .dec 223, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 24, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 892, .pos 0,
   .leaf, .final, .dec 8061, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1279, .pos 0]

/-- Tokens of piece 143, chunk 22. -/
def toks143_22 : List Tok :=
  [.dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 9343, .pos 0, .dec 9471, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 68, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 7170, .pos 0,
   .dec 7168, .pos 1, .dec 7422, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final,
   .dec 6143, .pos 1, .dec 515, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 15874, .pos 0, .dec 15362,
   .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 143, chunk 23. -/
def toks143_23 : List Tok :=
  [.final, .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 8831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2035, .pos 0,
   .dec 6131, .pos 1, .dec 6143, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 143, chunk 24. -/
def toks143_24 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 2049, .pos 1, .dec 1536, .pos 1,
   .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8704, .pos 1, .dec 14336,
   .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2050, .pos 1, .dec 2035, .pos 0,
   .dec 4083, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6146, .pos 1, .dec 6910, .pos 0, .leaf,
   .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 6656, .pos 1, .dec 6909, .pos 0, .leaf]

/-- Tokens of piece 143, chunk 25. -/
def toks143_25 : List Tok :=
  [.final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4608, .pos 1, .dec 4097, .pos 1, .dec 1280, .pos 1,
   .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8448, .pos 1, .dec 14336,
   .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 2035, .pos 0,
   .dec 6131, .pos 1, .dec 6143, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6146, .pos 1, .dec 6654, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 143, chunk 26. -/
def toks143_26 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 6400, .pos 1, .dec 6653, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 6400, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 160,
   .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 6912, .pos 0, .leaf, .final, .dec 7038,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 288, .pos 1, .dec 9216,
   .pos 1, .dec 544, .pos 1, .dec 66, .pos 1, .dec 1280, .pos 1, .dec 8704, .pos 1, .dec 2304]

/-- Tokens of piece 143, chunk 27. -/
def toks143_27 : List Tok :=
  [.pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 1536, .pos 1, .dec 68, .pos 1, .dec 2049,
   .pos 1, .dec 11265, .pos 0, .dec 11264, .pos 1, .dec 11517, .pos 0, .leaf, .final, .dec 2300,
   .pos 0, .leaf, .final, .dec 12159, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4098, .pos 1, .dec 13314, .pos 0, .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 40, .pos 1, .dec 144, .pos 1,
   .dec 2560, .pos 1, .dec 5, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 12290, .pos 0,
   .leaf, .final, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 3328, .pos 0,
   .leaf, .final, .dec 15618, .pos 0, .leaf, .final, .dec 15619, .pos 0, .leaf, .final]

/-- Tokens of piece 143, chunk 28. -/
def toks143_28 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 15617, .pos 0,
   .dec 11521, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5376, .pos 1, .dec 15823,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 253, .pos 0, .dec 2301, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 15874,
   .pos 0, .dec 13826, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7168, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 991, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 130, .pos 1,
   .dec 223, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 143, chunk 29. -/
def toks143_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 24, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 892, .pos 0,
   .leaf, .final, .dec 12157, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final]

/-- Tokens of piece 143, chunk 30. -/
def toks143_30 : List Tok :=
  [.dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 68, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 11266, .pos 0,
   .dec 11264, .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .dec 11263, .pos 1, .dec 515, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 15874, .pos 0, .dec 15362,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 143, chunk 31. -/
def toks143_31 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3059, .pos 0,
   .dec 11251, .pos 1, .dec 11263, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 2560, .pos 1,
   .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 13312,
   .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 143, chunk 32. -/
def toks143_32 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 1026, .pos 1, .dec 3059, .pos 0,
   .dec 4083, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 9218, .pos 1, .dec 9982, .pos 0, .leaf,
   .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9981, .pos 0, .leaf,
   .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8704, .pos 1, .dec 8193, .pos 1, .dec 2304, .pos 1,
   .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1, .dec 13312]

/-- Tokens of piece 143, chunk 33. -/
def toks143_33 : List Tok :=
  [.pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 8194, .pos 1, .dec 3059, .pos 0,
   .dec 11251, .pos 1, .dec 11263, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 9218, .pos 1, .dec 9726, .pos 0, .leaf,
   .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 9472, .pos 1, .dec 9725, .pos 0, .leaf,
   .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 160]

/-- Tokens of piece 143, chunk 34. -/
def toks143_34 : List Tok :=
  [.pos 1, .dec 126, .pos 1, .leaf, .final, .dec 9984, .pos 0, .leaf, .final, .dec 10110,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 66, .pos 1,
   .dec 544, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 8704, .pos 1,
   .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1,
   .dec 5376, .pos 0, .leaf, .final, .dec 10752, .pos 0, .leaf, .final, .dec 16128, .pos 0,
   .leaf, .final, .dec 16220, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 16368, .pos 1, .leaf, .final]

/-- Tokens of piece 143, chunk 35. -/
def toks143_35 : List Tok :=
  [.dec 7168, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1,
   .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 9203, .pos 0, .dec 10227, .pos 1, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5107, .pos 0, .dec 7155, .pos 1, .dec 6947,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3059, .pos 0,
   .dec 4083, .pos 1, .dec 3875, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2035, .pos 0, .dec 4083, .pos 1, .dec 3875, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 143, chunk 36. -/
def toks143_36 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 638, .pos 0, .dec 68, .pos 1, .dec 160, .pos 1, .dec 126, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 380, .pos 1,
   .leaf, .final, .dec 636, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 383, .pos 1,
   .dec 272, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 143, chunk 37. -/
def toks143_37 : List Tok :=
  [.dec 1032, .pos 1, .dec 2064, .pos 1, .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 2056, .pos 1,
   .dec 144, .pos 1, .dec 8200, .pos 1, .dec 6, .pos 1, .dec 1040, .pos 1, .dec 288, .pos 1,
   .dec 4112, .pos 1, .dec 544, .pos 1, .dec 24, .pos 1, .dec 136, .pos 1, .dec 20, .pos 1,
   .dec 40, .pos 1, .dec 129, .pos 1, .dec 3843, .pos 0, .dec 1795, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 143, chunk 38. -/
def toks143_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3081, .pos 0,
   .dec 783, .pos 0, .dec 800, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1028, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4911, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 8200, .pos 1,
   .dec 8320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 5119, .pos 0, .leaf, .final]

/-- Tokens of piece 143, chunk 39. -/
def toks143_39 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1,
   .dec 20, .pos 1, .dec 520, .pos 1, .dec 68, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1,
   .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 3072, .pos 1,
   .dec 12288, .pos 1, .dec 5120, .pos 1, .dec 96, .pos 1, .dec 132, .pos 1, .dec 10240, .pos 1,
   .dec 6144, .pos 1, .dec 9216, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .dec 260, .pos 1, .dec 320, .pos 1, .dec 288,
   .pos 1, .dec 384, .pos 1, .dec 253, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 254, .pos 0, .leaf, .final, .dec 3583, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 143, chunk 40. -/
def toks143_40 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 9460, .pos 0, .dec 9468, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 11516, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 9216, .pos 1, .dec 6388, .pos 0, .dec 6396, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 7420, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 15564, .pos 1, .leaf, .final, .dec 15871, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 10484, .pos 0, .dec 10492,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11516, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 787, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 10240, .pos 1, .dec 96, .pos 1, .dec 132, .pos 1, .dec 5364, .pos 0, .dec 5372]

/-- Tokens of piece 143, chunk 41. -/
def toks143_41 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 7420, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 787, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 15564, .pos 1, .leaf, .final, .dec 15871, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 12508, .pos 0, .dec 12540, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 12541, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 12288, .pos 1, .dec 3292, .pos 0, .dec 3324, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3325, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 52, .pos 1, .dec 44, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100,
   .pos 1, .dec 8196, .pos 1, .dec 132, .pos 1, .dec 1152, .pos 1, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 143, chunk 42. -/
def toks143_42 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 9471, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3327,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 947, .pos 0, .dec 2047, .pos 0]

/-- Tokens of piece 143, chunk 43. -/
def toks143_43 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28,
   .pos 1, .dec 96, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 823, .pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1007, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 34, .pos 1, .dec 544, .pos 1, .dec 288, .pos 1, .dec 783,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 143, chunk 44. -/
def toks143_44 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 823, .pos 0, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 143. -/
def toks143 : List Tok :=
  toks143_0 ++ (toks143_1 ++ (toks143_2 ++ (toks143_3 ++ (toks143_4 ++ (toks143_5 ++ (toks143_6 ++ (toks143_7 ++ (toks143_8 ++ (toks143_9 ++ (toks143_10 ++ (toks143_11 ++ (toks143_12 ++ (toks143_13 ++ (toks143_14 ++ (toks143_15 ++ (toks143_16 ++ (toks143_17 ++ (toks143_18 ++ (toks143_19 ++ (toks143_20 ++ (toks143_21 ++ (toks143_22 ++ (toks143_23 ++ (toks143_24 ++ (toks143_25 ++ (toks143_26 ++ (toks143_27 ++ (toks143_28 ++ (toks143_29 ++ (toks143_30 ++ (toks143_31 ++ (toks143_32 ++ (toks143_33 ++ (toks143_34 ++ (toks143_35 ++ (toks143_36 ++ (toks143_37 ++ (toks143_38 ++ (toks143_39 ++ (toks143_40 ++ (toks143_41 ++ (toks143_42 ++ (toks143_43 ++ (toks143_44))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 143. -/
def holes143 : List St := [h144, h146, h148, h150, h157, h163, h164]

/-- Piece 143 (1764 nodes, 599925 walk visits) is accepted. -/
theorem piece143 :
    checkSlice 14 h143 toks143 holes143 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
