/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 149

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 149, chunk 0. -/
def toks149_0 : List Tok :=
  [.dec 132, .pos 1, .dec 9216, .pos 1, .dec 6, .pos 1, .dec 2304, .pos 1, .dec 8704, .pos 1,
   .dec 160, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 4608, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 288, .pos 1, .dec 253, .pos 0, .dec 3071, .pos 0, .leaf, .final,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 384, .pos 1, .dec 5373, .pos 0, .dec 5629, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 6141, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7932, .pos 0]

/-- Tokens of piece 149, chunk 1. -/
def toks149_1 : List Tok :=
  [.leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 8194, .pos 1, .dec 2050, .pos 1,
   .dec 88, .pos 1, .dec 544, .pos 1, .dec 8193, .pos 1, .dec 56, .pos 1, .dec 288, .pos 1,
   .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 384, .pos 1, .dec 260, .pos 1, .dec 253, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4861, .pos 0, .dec 5117, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7932, .pos 0]

/-- Tokens of piece 149, chunk 2. -/
def toks149_2 : List Tok :=
  [.leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 8256, .pos 1, .dec 4097, .pos 1,
   .dec 1026, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 8959, .pos 1, .dec 252, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 640, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 2560, .pos 1,
   .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7164]

/-- Tokens of piece 149, chunk 3. -/
def toks149_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8444, .pos 0, .leaf, .final, .dec 13053, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf,
   .final, .dec 6909, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 149, chunk 4. -/
def toks149_4 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4609, .pos 1,
   .dec 12800, .pos 1, .dec 13053, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11135,
   .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4610, .pos 1, .dec 6656, .pos 1, .dec 6910, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4610, .pos 1, .dec 12800, .pos 1, .dec 13054]

/-- Tokens of piece 149, chunk 5. -/
def toks149_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4609, .pos 1,
   .dec 6656, .pos 1, .dec 6909, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 803, .pos 1, .leaf, .final, .dec 5891, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 5247,
   .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 88, .pos 1, .dec 2049, .pos 1, .dec 8194, .pos 1, .dec 2560, .pos 1, .dec 288]

/-- Tokens of piece 149, chunk 6. -/
def toks149_6 : List Tok :=
  [.pos 1, .dec 8193, .pos 1, .dec 2050, .pos 1, .dec 56, .pos 1, .dec 544, .pos 1, .dec 4608,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 640, .pos 1, .dec 516,
   .pos 1, .dec 253, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1533, .pos 0, .dec 2045, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0]

/-- Tokens of piece 149, chunk 7. -/
def toks149_7 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13820,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 2080, .pos 1, .dec 1025,
   .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 4098, .pos 1, .dec 1536, .pos 1, .dec 511,
   .pos 0, .dec 2559, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .dec 264, .pos 1, .dec 384, .pos 1, .dec 9215,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4097, .pos 1, .dec 8448, .pos 1, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5891,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5889]

/-- Tokens of piece 149, chunk 8. -/
def toks149_8 : List Tok :=
  [.pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5891, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 264, .pos 1, .dec 10, .pos 1, .dec 11135, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 149, chunk 9. -/
def toks149_9 : List Tok :=
  [.done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 3581,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8444, .pos 0,
   .leaf, .final, .dec 9725, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8448, .pos 1,
   .dec 2112, .pos 1, .dec 8224, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1,
   .dec 5376, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9248, .pos 1, .dec 1312, .pos 1, .dec 12800, .pos 1, .dec 9472, .pos 1, .dec 5376]

/-- Tokens of piece 149, chunk 10. -/
def toks149_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 5888, .pos 0, .dec 6140, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 3581, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 13308, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 8224, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1282, .pos 1, .dec 3328,
   .pos 1, .dec 3582, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 149, chunk 11. -/
def toks149_11 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1281, .pos 1, .dec 9472, .pos 1, .dec 9725, .pos 0, .leaf, .final, .dec 1276, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1282,
   .pos 1, .dec 9472, .pos 1, .dec 9726, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1281, .pos 1, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final,
   .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 149, chunk 12. -/
def toks149_12 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 2049, .pos 1, .dec 88, .pos 1, .dec 2050, .pos 1, .dec 8448, .pos 1, .dec 8193,
   .pos 1, .dec 56, .pos 1, .dec 9730, .pos 0, .dec 1538, .pos 1, .dec 15874, .pos 0, .leaf,
   .final, .dec 14082, .pos 0, .leaf, .final, .dec 14287, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 14082, .pos 0, .dec 14080]

/-- Tokens of piece 149, chunk 13. -/
def toks149_13 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 5376, .pos 1, .dec 14287, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 10111, .pos 0, .leaf, .final, .dec 14079, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1537, .pos 1, .dec 15873, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 10236, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1538,
   .pos 1, .dec 16130, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1537, .pos 1, .dec 16129, .pos 0, .leaf]

/-- Tokens of piece 149, chunk 14. -/
def toks149_14 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 8193, .pos 1, .dec 88, .pos 1, .dec 8194, .pos 1, .dec 2560, .pos 1, .dec 2049,
   .pos 1, .dec 56, .pos 1, .dec 3330, .pos 0, .dec 1282, .pos 1, .dec 15618, .pos 0, .leaf,
   .final, .dec 7938, .pos 0, .leaf, .final, .dec 8143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 7938, .pos 0, .dec 7936,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5632, .pos 1, .dec 8143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 7679, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 149, chunk 15. -/
def toks149_15 : List Tok :=
  [.done, .done, .final, .dec 1281, .pos 1, .dec 15617, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 4092, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1282,
   .pos 1, .dec 16130, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1281, .pos 1, .dec 16129, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 10496,
   .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 149, chunk 16. -/
def toks149_16 : List Tok :=
  [.final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 2560, .pos 1, .dec 56,
   .pos 1, .dec 160, .pos 1, .dec 88, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 8448,
   .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1, .dec 8704, .pos 1, .dec 2050,
   .pos 1, .dec 1026, .pos 1, .dec 13314, .pos 0, .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf,
   .final, .dec 4104, .pos 1, .dec 1152, .pos 1, .dec 8208, .pos 1, .dec 24, .pos 1, .dec 136,
   .pos 1, .dec 144, .pos 1, .dec 20, .pos 1, .dec 1056, .pos 1, .dec 8200, .pos 1, .dec 4224,
   .pos 1, .dec 68, .pos 1, .dec 1032, .pos 1, .dec 4112, .pos 1, .dec 96, .pos 1, .dec 8320,
   .pos 1, .dec 1028, .pos 1, .dec 10, .pos 1, .dec 13823, .pos 0, .dec 14335, .pos 1, .leaf]

/-- Tokens of piece 149, chunk 17. -/
def toks149_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 68, .pos 1, .dec 40, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1276, .pos 0, .leaf, .final, .dec 4095, .pos 1, .dec 16383, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 24, .pos 1]

/-- Tokens of piece 149, chunk 18. -/
def toks149_18 : List Tok :=
  [.dec 528, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 20, .pos 1,
   .dec 7039, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 7039, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 149, chunk 19. -/
def toks149_19 : List Tok :=
  [.final, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14076,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 2080, .pos 1,
   .dec 68, .pos 1, .dec 40, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 640, .pos 1, .dec 516,
   .pos 1, .dec 254, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8958, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 149, chunk 20. -/
def toks149_20 : List Tok :=
  [.done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1663, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815,
   .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 3837, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 12800, .pos 1, .dec 13053, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1537, .pos 1,
   .dec 11005, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 12800, .pos 1, .dec 13054,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8706, .pos 1, .dec 10752, .pos 1, .dec 11006]

/-- Tokens of piece 149, chunk 21. -/
def toks149_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 8958, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1,
   .dec 96, .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 289, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 8704, .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1]

/-- Tokens of piece 149, chunk 22. -/
def toks149_22 : List Tok :=
  [.dec 1279, .pos 0, .dec 3327, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 1040, .pos 1, .dec 1028, .pos 1,
   .dec 1152, .pos 1, .dec 1088, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8193, .pos 1, .dec 8194, .pos 1, .dec 2112, .pos 1, .dec 1536, .pos 1, .dec 68, .pos 1,
   .dec 40, .pos 1, .dec 8224, .pos 1, .dec 4097, .pos 1, .dec 2080, .pos 1, .dec 1026, .pos 1,
   .dec 4098, .pos 1, .dec 24, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final]

/-- Tokens of piece 149, chunk 23. -/
def toks149_23 : List Tok :=
  [.leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 3071,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 252, .pos 0, .dec 1276, .pos 1, .dec 1027, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3104, .pos 1, .dec 11264, .pos 1, .dec 12159]

/-- Tokens of piece 149, chunk 24. -/
def toks149_24 : List Tok :=
  [.pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .dec 8195, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143, .pos 0, .leaf, .final]

/-- Tokens of piece 149, chunk 25. -/
def toks149_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 3581, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 12798, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12797, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4097, .pos 1,
   .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2080,
   .pos 1, .dec 4352, .pos 1, .dec 4098, .pos 1, .dec 2112, .pos 1, .dec 9984, .pos 0, .dec 9472]

/-- Tokens of piece 149, chunk 26. -/
def toks149_26 : List Tok :=
  [.pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 9985, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13054, .pos 0, .leaf, .final, .dec 8444, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 12544, .pos 1, .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3104, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13053, .pos 0, .leaf, .final, .dec 4348, .pos 0]

/-- Tokens of piece 149, chunk 27. -/
def toks149_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1282, .pos 1, .dec 3455, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3073,
   .pos 1, .dec 3581, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4097, .pos 1,
   .dec 2049, .pos 1, .dec 1280, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 2112, .pos 1, .dec 8704, .pos 1, .dec 1536,
   .pos 1, .dec 4128, .pos 1, .dec 2080, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 8193,
   .pos 1, .dec 1026, .pos 1, .dec 8194, .pos 1, .dec 24, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 149, chunk 28. -/
def toks149_28 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1,
   .dec 264, .pos 1, .dec 3071, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 252, .pos 0, .dec 1276, .pos 1, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13566,
   .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 149, chunk 29. -/
def toks149_29 : List Tok :=
  [.dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 832,
   .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3104, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4099,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9985, .pos 1, .dec 10239]

/-- Tokens of piece 149, chunk 30. -/
def toks149_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1,
   .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 9985, .pos 1, .dec 9472, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 13088, .pos 1, .leaf, .final, .dec 13181, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3104, .pos 1, .dec 16160, .pos 0,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 12800, .pos 1, .dec 13308, .pos 0, .leaf]

/-- Tokens of piece 149, chunk 31. -/
def toks149_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 3581, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12798, .pos 0, .leaf, .final, .dec 8444, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1282, .pos 1, .dec 10750, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8449,
   .pos 1, .dec 10749, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 12289, .pos 1, .dec 12797,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 149, chunk 32. -/
def toks149_32 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf,
   .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7039, .pos 0,
   .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 2049, .pos 1, .dec 88, .pos 1]

/-- Tokens of piece 149, chunk 33. -/
def toks149_33 : List Tok :=
  [.dec 544, .pos 1, .dec 8194, .pos 1, .dec 2050, .pos 1, .dec 56, .pos 1, .dec 1536, .pos 1,
   .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8193, .pos 1, .dec 2080,
   .pos 1, .dec 288, .pos 1, .dec 2112, .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 40,
   .pos 1, .dec 68, .pos 1, .dec 8224, .pos 1, .dec 4097, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 640, .pos 1,
   .dec 520, .pos 1, .dec 3071, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 149, chunk 34. -/
def toks149_34 : List Tok :=
  [.done, .final, .dec 8447, .pos 0, .dec 10495, .pos 1, .dec 8195, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 5888, .pos 0,
   .dec 5632, .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 5889, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 4092, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8704,
   .pos 1, .dec 2560, .pos 1, .dec 1280, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf]

/-- Tokens of piece 149, chunk 35. -/
def toks149_35 : List Tok :=
  [.final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 8224, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1,
   .dec 5376, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 13088, .pos 1, .leaf, .final, .dec 13181, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4864, .pos 1, .dec 7164, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 149, chunk 36. -/
def toks149_36 : List Tok :=
  [.dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 3837, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12800, .pos 1, .dec 13053, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11135, .pos 0, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4610, .pos 1, .dec 15906, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12800, .pos 1, .dec 13054, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639]

/-- Tokens of piece 149, chunk 37. -/
def toks149_37 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf,
   .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4609, .pos 1, .dec 7119, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 88, .pos 1, .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 8193, .pos 1, .dec 2049,
   .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11264, .pos 1, .dec 12159, .pos 0, .leaf]

/-- Tokens of piece 149, chunk 38. -/
def toks149_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1281, .pos 1,
   .dec 16128, .pos 0, .leaf, .final, .dec 16129, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8449, .pos 1, .dec 16129, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792,
   .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8960, .pos 1, .dec 16129, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final]

/-- Tokens of piece 149, chunk 39. -/
def toks149_39 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 9216,
   .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .dec 24, .pos 1, .dec 899, .pos 1, .leaf, .final, .dec 5891, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 988, .pos 0, .leaf, .final, .dec 6108, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 149. -/
def toks149 : List Tok :=
  toks149_0 ++ (toks149_1 ++ (toks149_2 ++ (toks149_3 ++ (toks149_4 ++ (toks149_5 ++ (toks149_6 ++ (toks149_7 ++ (toks149_8 ++ (toks149_9 ++ (toks149_10 ++ (toks149_11 ++ (toks149_12 ++ (toks149_13 ++ (toks149_14 ++ (toks149_15 ++ (toks149_16 ++ (toks149_17 ++ (toks149_18 ++ (toks149_19 ++ (toks149_20 ++ (toks149_21 ++ (toks149_22 ++ (toks149_23 ++ (toks149_24 ++ (toks149_25 ++ (toks149_26 ++ (toks149_27 ++ (toks149_28 ++ (toks149_29 ++ (toks149_30 ++ (toks149_31 ++ (toks149_32 ++ (toks149_33 ++ (toks149_34 ++ (toks149_35 ++ (toks149_36 ++ (toks149_37 ++ (toks149_38 ++ (toks149_39)))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 149. -/
def holes149 : List St := []

/-- Piece 149 (1587 nodes, 586887 walk visits) is accepted. -/
theorem piece149 :
    checkSlice 14 h149 toks149 holes149 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
