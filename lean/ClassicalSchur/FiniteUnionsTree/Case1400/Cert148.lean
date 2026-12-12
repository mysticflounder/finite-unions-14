/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 148

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 148, chunk 0. -/
def toks148_0 : List Tok :=
  [.dec 10240, .pos 1, .dec 5, .pos 1, .dec 576, .pos 1, .dec 6144, .pos 1, .hole 0, .final,
   .dec 9216, .pos 1, .dec 6, .pos 1, .dec 132, .pos 1, .dec 8448, .pos 1, .dec 1536, .pos 1,
   .dec 8704, .pos 1, .dec 56, .pos 1, .dec 160, .pos 1, .dec 88, .pos 1, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 65, .pos 1,
   .dec 2560, .pos 1, .dec 8194, .pos 1, .dec 4098, .pos 1, .dec 7170, .pos 0, .dec 7168, .pos 1,
   .dec 7422, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 4224, .pos 1, .dec 2064, .pos 1,
   .dec 24, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1, .dec 20, .pos 1, .dec 4128, .pos 1,
   .dec 2056, .pos 1, .dec 1152, .pos 1, .dec 68, .pos 1, .dec 4104, .pos 1, .dec 1040, .pos 1,
   .dec 96, .pos 1, .dec 2176, .pos 1, .dec 4100, .pos 1, .dec 10, .pos 1, .dec 7679, .pos 0,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 148, chunk 1. -/
def toks148_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 40, .pos 1, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4348, .pos 0, .leaf, .final, .dec 13311, .pos 1, .dec 16383,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 24, .pos 1, .dec 528, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 144]

/-- Tokens of piece 148, chunk 2. -/
def toks148_2 : List Tok :=
  [.pos 1, .dec 20, .pos 1, .dec 10111, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9,
   .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639,
   .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 4608, .pos 1]

/-- Tokens of piece 148, chunk 3. -/
def toks148_3 : List Tok :=
  [.dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8193, .pos 1, .dec 1025,
   .pos 1, .dec 8224, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 520, .pos 1,
   .dec 640, .pos 1, .dec 516, .pos 1, .dec 254, .pos 0, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2814, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 10111, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf]

/-- Tokens of piece 148, chunk 4. -/
def toks148_4 : List Tok :=
  [.final, .dec 2687, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8444, .pos 0, .leaf, .final, .dec 11005, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 3837, .pos 0, .leaf, .final, .dec 2300,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4609, .pos 1, .dec 11005, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2562, .pos 1,
   .dec 10752, .pos 1, .dec 11006, .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final]

/-- Tokens of piece 148, chunk 5. -/
def toks148_5 : List Tok :=
  [.dec 2814, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 68, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 24,
   .pos 1, .dec 289, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8193, .pos 1, .dec 8194, .pos 1, .dec 2560, .pos 1, .dec 1280,
   .pos 1, .dec 65, .pos 1, .dec 4351, .pos 0, .dec 12543, .pos 1, .dec 252, .pos 0, .leaf]

/-- Tokens of piece 148, chunk 6. -/
def toks148_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 4112,
   .pos 1, .dec 4100, .pos 1, .dec 4224, .pos 1, .dec 4160, .pos 1, .dec 5119, .pos 0, .dec 13311,
   .pos 1, .dec 12799, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 8256, .pos 1, .dec 4608,
   .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 2080, .pos 1, .dec 1025, .pos 1, .dec 8224,
   .pos 1, .dec 4098, .pos 1, .dec 1026, .pos 1, .dec 24, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1]

/-- Tokens of piece 148, chunk 7. -/
def toks148_7 : List Tok :=
  [.dec 264, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 252, .pos 0, .dec 4348, .pos 1, .dec 4099, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7422,
   .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12320, .pos 1,
   .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 148, chunk 8. -/
def toks148_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5891, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 148, chunk 9. -/
def toks148_9 : List Tok :=
  [.final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8444, .pos 0, .leaf, .final, .dec 12797,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3582, .pos 0, .leaf, .final,
   .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final, .dec 1276, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1025, .pos 1, .dec 4608, .pos 1, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 8224, .pos 1, .dec 1280, .pos 1, .dec 1026, .pos 1, .dec 8256, .pos 1,
   .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 148, chunk 10. -/
def toks148_10 : List Tok :=
  [.final, .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8319,
   .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 12320, .pos 1, .dec 16160, .pos 0,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3584, .pos 1, .dec 3837, .pos 0, .leaf,
   .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 148, chunk 11. -/
def toks148_11 : List Tok :=
  [.done, .done, .done, .final, .dec 4354, .pos 1, .dec 12671, .pos 0, .leaf, .final,
   .dec 8195, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 12289, .pos 1, .dec 12797, .pos 0, .leaf, .final, .dec 4348, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1025, .pos 1, .dec 8193, .pos 1, .dec 4352, .pos 1, .dec 7168, .pos 1, .dec 7676,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 8256, .pos 1,
   .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 1056, .pos 1, .dec 8224, .pos 1, .dec 68, .pos 1,
   .dec 40, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 2050, .pos 1, .dec 24, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272]

/-- Tokens of piece 148, chunk 12. -/
def toks148_12 : List Tok :=
  [.pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 252, .pos 0, .dec 4348,
   .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7422, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 148, chunk 13. -/
def toks148_13 : List Tok :=
  [.dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 12320, .pos 1, .dec 13312, .pos 1, .dec 14207,
   .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1,
   .dec 6915, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6913, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 148, chunk 14. -/
def toks148_14 : List Tok :=
  [.done, .done, .done, .final, .dec 1280, .pos 1, .dec 4608, .pos 1, .dec 7168, .pos 1,
   .dec 7932, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 6912,
   .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6913, .pos 1, .dec 6400, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3872, .pos 1, .leaf, .final,
   .dec 3965, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12320,
   .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3584, .pos 1,
   .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 148, chunk 15. -/
def toks148_15 : List Tok :=
  [.done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8444, .pos 0, .leaf, .final,
   .dec 10749, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3582, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4354, .pos 1, .dec 10750, .pos 0, .leaf, .final, .dec 2300,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2305, .pos 1, .dec 10749, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3073, .pos 1, .dec 3581, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 639]

/-- Tokens of piece 148, chunk 16. -/
def toks148_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 10111, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 5632, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 8193,
   .pos 1, .dec 88, .pos 1, .dec 544, .pos 1, .dec 2050, .pos 1, .dec 8194, .pos 1, .dec 56]

/-- Tokens of piece 148, chunk 17. -/
def toks148_17 : List Tok :=
  [.pos 1, .dec 4608, .pos 1, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2049, .pos 1, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 8256, .pos 1, .dec 1280, .pos 1,
   .dec 4352, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 2080, .pos 1, .dec 1025, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 528,
   .pos 1, .dec 640, .pos 1, .dec 520, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 10495, .pos 1, .dec 2051]

/-- Tokens of piece 148, chunk 18. -/
def toks148_18 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8704,
   .pos 1, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1,
   .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 4352, .pos 1, .dec 7168, .pos 1,
   .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 148, chunk 19. -/
def toks148_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 5888, .pos 0, .dec 5376,
   .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5889, .pos 1, .dec 5376, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3872, .pos 1, .leaf, .final, .dec 3965, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1792, .pos 1,
   .dec 10236, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8319, .pos 1, .leaf,
   .final, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 148, chunk 20. -/
def toks148_20 : List Tok :=
  [.final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8444, .pos 0, .leaf, .final, .dec 9981,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3837, .pos 0, .leaf, .final,
   .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1538, .pos 1, .dec 15906, .pos 0,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf, .final,
   .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 148, chunk 21. -/
def toks148_21 : List Tok :=
  [.dec 11135, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1537, .pos 1, .dec 10191, .pos 0, .leaf, .final, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13568, .pos 0, .dec 13312, .pos 1, .dec 13820,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 88, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1,
   .dec 2049, .pos 1, .dec 8193, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14336, .pos 1,
   .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 148, chunk 22. -/
def toks148_22 : List Tok :=
  [.final, .dec 4353, .pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16129, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2305,
   .pos 1, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 13308, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 16129, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10111, .pos 0,
   .leaf, .final, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 8704, .pos 1, .dec 544, .pos 1, .dec 65,
   .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 2560, .pos 1, .dec 66, .pos 1, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1]

/-- Tokens of piece 148, chunk 23. -/
def toks148_23 : List Tok :=
  [.dec 384, .pos 1, .dec 1019, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 9, .pos 1,
   .dec 20, .pos 1, .dec 10207, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 66, .pos 1, .dec 4608, .pos 1, .dec 7168, .pos 1,
   .dec 7932, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8193, .pos 1, .dec 8194, .pos 1, .dec 1025, .pos 1, .dec 8224, .pos 1, .dec 1026, .pos 1,
   .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896,
   .pos 0, .leaf, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 148, chunk 24. -/
def toks148_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 2592, .pos 1, .dec 10879,
   .pos 0, .leaf, .final, .dec 2562, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1,
   .dec 3837, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4610, .pos 1, .dec 13054, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4609, .pos 1, .dec 13053, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2560, .pos 1, .dec 66, .pos 1, .dec 8193, .pos 1, .dec 4352, .pos 1, .dec 7168, .pos 1]

/-- Tokens of piece 148, chunk 25. -/
def toks148_25 : List Tok :=
  [.dec 7676, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8194, .pos 1, .dec 2049, .pos 1, .dec 8224, .pos 1, .dec 2050, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3328, .pos 1, .dec 3582, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9248, .pos 1, .dec 1312, .pos 1, .dec 9599, .pos 0, .leaf,
   .final, .dec 1282, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3581, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4354,
   .pos 1, .dec 12798, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 148, chunk 26. -/
def toks148_26 : List Tok :=
  [.done, .done, .final, .dec 1281, .pos 1, .dec 9472, .pos 1, .dec 9725, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4608,
   .pos 1, .dec 12800, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1,
   .dec 13056, .pos 0, .dec 4864, .pos 1, .dec 12800, .pos 1, .dec 13308, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66,
   .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 12801, .pos 0, .dec 4609, .pos 1, .dec 13183]

/-- Tokens of piece 148, chunk 27. -/
def toks148_27 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1025,
   .pos 1, .dec 2049, .pos 1, .dec 544, .pos 1, .dec 1026, .pos 1, .dec 8194, .pos 1, .dec 2050,
   .pos 1, .dec 96, .pos 1, .dec 13824, .pos 0, .dec 12800, .pos 1, .dec 13312, .pos 1, .dec 14207,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .dec 16179, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1015, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2562, .pos 1, .dec 11006, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1, .dec 13054, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1538]

/-- Tokens of piece 148, chunk 28. -/
def toks148_28 : List Tok :=
  [.pos 1, .dec 9982, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 546, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7168, .pos 1, .dec 8960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 7168, .pos 1, .dec 8960, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7676,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095]

/-- Tokens of piece 148, chunk 29. -/
def toks148_29 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 15564,
   .pos 1, .leaf, .final, .dec 2056, .pos 1, .dec 1152, .pos 1, .dec 13440, .pos 0, .leaf,
   .final, .dec 13564, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 40, .pos 1, .dec 253, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 15564,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 4100, .pos 1, .dec 2056, .pos 1, .dec 10248]

/-- Tokens of piece 148, chunk 30. -/
def toks148_30 : List Tok :=
  [.pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 148. -/
def toks148 : List Tok :=
  toks148_0 ++ (toks148_1 ++ (toks148_2 ++ (toks148_3 ++ (toks148_4 ++ (toks148_5 ++ (toks148_6 ++ (toks148_7 ++ (toks148_8 ++ (toks148_9 ++ (toks148_10 ++ (toks148_11 ++ (toks148_12 ++ (toks148_13 ++ (toks148_14 ++ (toks148_15 ++ (toks148_16 ++ (toks148_17 ++ (toks148_18 ++ (toks148_19 ++ (toks148_20 ++ (toks148_21 ++ (toks148_22 ++ (toks148_23 ++ (toks148_24 ++ (toks148_25 ++ (toks148_26 ++ (toks148_27 ++ (toks148_28 ++ (toks148_29 ++ (toks148_30))))))))))))))))))))))))))))))

/-- Hole list of piece 148. -/
def holes148 : List St := [h149]

/-- Piece 148 (1208 nodes, 447450 walk visits) is accepted. -/
theorem piece148 :
    checkSlice 14 h148 toks148 holes148 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
