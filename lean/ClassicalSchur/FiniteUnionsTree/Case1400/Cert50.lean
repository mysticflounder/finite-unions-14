/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 50

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 50, chunk 0. -/
def toks50_0 : List Tok :=
  [.dec 129, .pos 1, .dec 9216, .pos 1, .dec 33, .pos 1, .dec 2304, .pos 1, .dec 8704, .pos 1,
   .dec 136, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1,
   .dec 4608, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 264, .pos 1, .dec 223, .pos 0, .dec 3071, .pos 0, .leaf, .final,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1,
   .dec 384, .pos 1, .dec 5343, .pos 0, .dec 5599, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 6111, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7887, .pos 0]

/-- Tokens of piece 50, chunk 1. -/
def toks50_1 : List Tok :=
  [.leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 2080, .pos 1,
   .dec 70, .pos 1, .dec 520, .pos 1, .dec 8208, .pos 1, .dec 14, .pos 1, .dec 264, .pos 1,
   .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1, .dec 223, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4831, .pos 0, .dec 5087, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7887, .pos 0]

/-- Tokens of piece 50, chunk 2. -/
def toks50_2 : List Tok :=
  [.leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2056, .pos 1, .dec 8256, .pos 1, .dec 4112, .pos 1,
   .dec 1056, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 8959, .pos 1, .dec 207, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 516, .pos 1,
   .dec 514, .pos 1, .dec 640, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .dec 2560, .pos 1,
   .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7119]

/-- Tokens of piece 50, chunk 3. -/
def toks50_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8399, .pos 0, .leaf, .final, .dec 13023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf,
   .final, .dec 6879, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 50, chunk 4. -/
def toks50_4 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4624, .pos 1,
   .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11135,
   .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4640, .pos 1, .dec 6656, .pos 1, .dec 6895, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4640, .pos 1, .dec 12800, .pos 1, .dec 13039]

/-- Tokens of piece 50, chunk 5. -/
def toks50_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4624, .pos 1,
   .dec 6656, .pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 824, .pos 1, .leaf, .final, .dec 5936, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 5247,
   .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 70, .pos 1, .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 2560, .pos 1, .dec 264]

/-- Tokens of piece 50, chunk 6. -/
def toks50_6 : List Tok :=
  [.pos 1, .dec 8208, .pos 1, .dec 2080, .pos 1, .dec 14, .pos 1, .dec 520, .pos 1, .dec 4608,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513,
   .pos 1, .dec 223, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1503, .pos 0, .dec 2015, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 776, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0]

/-- Tokens of piece 50, chunk 7. -/
def toks50_7 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13775,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 2056, .pos 1, .dec 1040,
   .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 4128, .pos 1, .dec 1536, .pos 1, .dec 511,
   .pos 0, .dec 2559, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 9215,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4112, .pos 1, .dec 8448, .pos 1, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5936,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5904]

/-- Tokens of piece 50, chunk 8. -/
def toks50_8 : List Tok :=
  [.pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5936, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf,
   .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 258, .pos 1, .dec 34, .pos 1, .dec 11135, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 50, chunk 9. -/
def toks50_9 : List Tok :=
  [.done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 3551,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8399, .pos 0,
   .leaf, .final, .dec 9695, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8448, .pos 1,
   .dec 2112, .pos 1, .dec 8200, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1,
   .dec 5376, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9224, .pos 1, .dec 1288, .pos 1, .dec 12800, .pos 1, .dec 9472, .pos 1, .dec 5376]

/-- Tokens of piece 50, chunk 10. -/
def toks50_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 5888, .pos 0, .dec 6095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 3551, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 8200, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1312, .pos 1, .dec 3328,
   .pos 1, .dec 3567, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 50, chunk 11. -/
def toks50_11 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1296, .pos 1, .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf, .final, .dec 1231, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1312,
   .pos 1, .dec 9472, .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1296, .pos 1, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 50, chunk 12. -/
def toks50_12 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 2064, .pos 1, .dec 70, .pos 1, .dec 2080, .pos 1, .dec 8448, .pos 1, .dec 8208,
   .pos 1, .dec 14, .pos 1, .dec 9760, .pos 0, .dec 1568, .pos 1, .dec 15904, .pos 0, .leaf,
   .final, .dec 14112, .pos 0, .leaf, .final, .dec 14323, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 14112, .pos 0, .dec 14080]

/-- Tokens of piece 50, chunk 13. -/
def toks50_13 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 5376, .pos 1, .dec 14323, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 10111, .pos 0, .leaf, .final, .dec 14079, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1552, .pos 1, .dec 15888, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 10191, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1568,
   .pos 1, .dec 16160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1552, .pos 1, .dec 16144, .pos 0, .leaf]

/-- Tokens of piece 50, chunk 14. -/
def toks50_14 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 8208, .pos 1, .dec 70, .pos 1, .dec 8224, .pos 1, .dec 2560, .pos 1, .dec 2064,
   .pos 1, .dec 14, .pos 1, .dec 3360, .pos 0, .dec 1312, .pos 1, .dec 15648, .pos 0, .leaf,
   .final, .dec 7968, .pos 0, .leaf, .final, .dec 8179, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 7968, .pos 0, .dec 7936,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5632, .pos 1, .dec 8179, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 7679, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 50, chunk 15. -/
def toks50_15 : List Tok :=
  [.done, .done, .final, .dec 1296, .pos 1, .dec 15632, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 4047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1312,
   .pos 1, .dec 16160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1296, .pos 1, .dec 16144, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 10496,
   .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 50, chunk 16. -/
def toks50_16 : List Tok :=
  [.final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 33, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 2560, .pos 1, .dec 14,
   .pos 1, .dec 136, .pos 1, .dec 70, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 8448,
   .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1, .dec 80, .pos 1, .dec 8704, .pos 1, .dec 2080,
   .pos 1, .dec 1056, .pos 1, .dec 13344, .pos 0, .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf,
   .final, .dec 4098, .pos 1, .dec 1152, .pos 1, .dec 8196, .pos 1, .dec 6, .pos 1, .dec 130,
   .pos 1, .dec 132, .pos 1, .dec 5, .pos 1, .dec 1032, .pos 1, .dec 8194, .pos 1, .dec 4224,
   .pos 1, .dec 65, .pos 1, .dec 1026, .pos 1, .dec 4100, .pos 1, .dec 72, .pos 1, .dec 8320,
   .pos 1, .dec 1025, .pos 1, .dec 34, .pos 1, .dec 13823, .pos 0, .dec 14335, .pos 1, .leaf]

/-- Tokens of piece 50, chunk 17. -/
def toks50_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 65, .pos 1, .dec 10, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1231, .pos 0, .leaf, .final, .dec 4095, .pos 1, .dec 16383, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1]

/-- Tokens of piece 50, chunk 18. -/
def toks50_18 : List Tok :=
  [.dec 516, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 5, .pos 1,
   .dec 7039, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 7039, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 50, chunk 19. -/
def toks50_19 : List Tok :=
  [.final, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14031,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 2056, .pos 1,
   .dec 65, .pos 1, .dec 10, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513,
   .pos 1, .dec 239, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8943, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 776, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 50, chunk 20. -/
def toks50_20 : List Tok :=
  [.done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1663, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815,
   .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 3807, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1552, .pos 1,
   .dec 10975, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 12800, .pos 1, .dec 13039,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8736, .pos 1, .dec 10752, .pos 1, .dec 10991]

/-- Tokens of piece 50, chunk 21. -/
def toks50_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 8943, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1,
   .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 280, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 8704, .pos 1, .dec 4352, .pos 1, .dec 80, .pos 1]

/-- Tokens of piece 50, chunk 22. -/
def toks50_22 : List Tok :=
  [.dec 1279, .pos 0, .dec 3327, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1026, .pos 1, .dec 1028, .pos 1, .dec 1025, .pos 1,
   .dec 1152, .pos 1, .dec 1088, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8208, .pos 1, .dec 8224, .pos 1, .dec 2112, .pos 1, .dec 1536, .pos 1, .dec 65, .pos 1,
   .dec 10, .pos 1, .dec 8200, .pos 1, .dec 4112, .pos 1, .dec 2056, .pos 1, .dec 1056, .pos 1,
   .dec 4128, .pos 1, .dec 6, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 23. -/
def toks50_23 : List Tok :=
  [.leaf, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 3071,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 207, .pos 0, .dec 1231, .pos 1, .dec 1072, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13551, .pos 0, .leaf, .final,
   .dec 207, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3080, .pos 1, .dec 11264, .pos 1, .dec 12159]

/-- Tokens of piece 50, chunk 24. -/
def toks50_24 : List Tok :=
  [.pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .dec 8240, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 11135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143, .pos 0, .leaf, .final]

/-- Tokens of piece 50, chunk 25. -/
def toks50_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 3551, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 12783, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4112, .pos 1,
   .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2056,
   .pos 1, .dec 4352, .pos 1, .dec 4128, .pos 1, .dec 2112, .pos 1, .dec 9984, .pos 0, .dec 9472]

/-- Tokens of piece 50, chunk 26. -/
def toks50_26 : List Tok :=
  [.pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 10000, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13039, .pos 0, .leaf, .final, .dec 8399, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 12544, .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3080, .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final, .dec 4303, .pos 0]

/-- Tokens of piece 50, chunk 27. -/
def toks50_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1312, .pos 1, .dec 3455, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3088,
   .pos 1, .dec 3551, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4112, .pos 1,
   .dec 2064, .pos 1, .dec 1280, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 2112, .pos 1, .dec 8704, .pos 1, .dec 1536,
   .pos 1, .dec 4104, .pos 1, .dec 2056, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 8208,
   .pos 1, .dec 1056, .pos 1, .dec 8224, .pos 1, .dec 6, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 50, chunk 28. -/
def toks50_28 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1,
   .dec 258, .pos 1, .dec 3071, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 1231, .pos 1, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13551,
   .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 50, chunk 29. -/
def toks50_29 : List Tok :=
  [.dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final,
   .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 832,
   .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3080, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4144,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239]

/-- Tokens of piece 50, chunk 30. -/
def toks50_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1,
   .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 10000, .pos 1, .dec 9472, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 13064, .pos 1, .leaf, .final, .dec 13151, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3080, .pos 1, .dec 16136, .pos 0,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 12800, .pos 1, .dec 13263, .pos 0, .leaf]

/-- Tokens of piece 50, chunk 31. -/
def toks50_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 3551, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12783, .pos 0, .leaf, .final, .dec 8399, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1312, .pos 1, .dec 10735, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8464,
   .pos 1, .dec 10719, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 12304, .pos 1, .dec 12767,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 50, chunk 32. -/
def toks50_32 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf,
   .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7039, .pos 0,
   .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 2064, .pos 1, .dec 70, .pos 1]

/-- Tokens of piece 50, chunk 33. -/
def toks50_33 : List Tok :=
  [.dec 520, .pos 1, .dec 8224, .pos 1, .dec 2080, .pos 1, .dec 14, .pos 1, .dec 1536, .pos 1,
   .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8208, .pos 1, .dec 2056,
   .pos 1, .dec 264, .pos 1, .dec 2112, .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 10,
   .pos 1, .dec 65, .pos 1, .dec 8200, .pos 1, .dec 4112, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 640, .pos 1,
   .dec 514, .pos 1, .dec 3071, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 50, chunk 34. -/
def toks50_34 : List Tok :=
  [.done, .final, .dec 8447, .pos 0, .dec 10495, .pos 1, .dec 8240, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 5888, .pos 0,
   .dec 5632, .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 5904, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 4047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8704,
   .pos 1, .dec 2560, .pos 1, .dec 1280, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf]

/-- Tokens of piece 50, chunk 35. -/
def toks50_35 : List Tok :=
  [.final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 8200, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1,
   .dec 5376, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 13064, .pos 1, .leaf, .final, .dec 13151, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4864, .pos 1, .dec 7119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 50, chunk 36. -/
def toks50_36 : List Tok :=
  [.dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .dec 2255, .pos 0, .leaf, .final, .dec 3807, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11135, .pos 0, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4640, .pos 1, .dec 15912, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12800, .pos 1, .dec 13039, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639]

/-- Tokens of piece 50, chunk 37. -/
def toks50_37 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf,
   .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4624, .pos 1, .dec 7155, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 70, .pos 1, .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 8208, .pos 1, .dec 2064,
   .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11264, .pos 1, .dec 12159, .pos 0, .leaf]

/-- Tokens of piece 50, chunk 38. -/
def toks50_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1296, .pos 1,
   .dec 16128, .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8464, .pos 1, .dec 16144, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792,
   .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8960, .pos 1, .dec 16144, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 39. -/
def toks50_39 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 9216,
   .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .dec 6, .pos 1, .dec 944, .pos 1, .leaf, .final, .dec 5936, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 967, .pos 0, .leaf, .final, .dec 6087, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 50. -/
def toks50 : List Tok :=
  toks50_0 ++ (toks50_1 ++ (toks50_2 ++ (toks50_3 ++ (toks50_4 ++ (toks50_5 ++ (toks50_6 ++ (toks50_7 ++ (toks50_8 ++ (toks50_9 ++ (toks50_10 ++ (toks50_11 ++ (toks50_12 ++ (toks50_13 ++ (toks50_14 ++ (toks50_15 ++ (toks50_16 ++ (toks50_17 ++ (toks50_18 ++ (toks50_19 ++ (toks50_20 ++ (toks50_21 ++ (toks50_22 ++ (toks50_23 ++ (toks50_24 ++ (toks50_25 ++ (toks50_26 ++ (toks50_27 ++ (toks50_28 ++ (toks50_29 ++ (toks50_30 ++ (toks50_31 ++ (toks50_32 ++ (toks50_33 ++ (toks50_34 ++ (toks50_35 ++ (toks50_36 ++ (toks50_37 ++ (toks50_38 ++ (toks50_39)))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 50. -/
def holes50 : List St := []

/-- Piece 50 (1587 nodes, 595454 walk visits) is accepted. -/
theorem piece50 :
    checkSlice 14 h50 toks50 holes50 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
