/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 112

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 112, chunk 0. -/
def toks112_0 : List Tok :=
  [.dec 129, .pos 1, .dec 9216, .pos 1, .dec 9, .pos 1, .dec 2304, .pos 1, .dec 8704, .pos 1,
   .dec 160, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1,
   .dec 4608, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 258, .pos 1, .dec 288, .pos 1, .dec 247, .pos 0, .dec 3071, .pos 0, .leaf, .final,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1,
   .dec 384, .pos 1, .dec 5367, .pos 0, .dec 5623, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 6135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7923, .pos 0]

/-- Tokens of piece 112, chunk 1. -/
def toks112_1 : List Tok :=
  [.leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2052, .pos 1, .dec 8200, .pos 1, .dec 2056, .pos 1,
   .dec 82, .pos 1, .dec 544, .pos 1, .dec 8196, .pos 1, .dec 50, .pos 1, .dec 288, .pos 1,
   .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1, .dec 247, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4855, .pos 0, .dec 5111, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7923, .pos 0]

/-- Tokens of piece 112, chunk 2. -/
def toks112_2 : List Tok :=
  [.leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 8256, .pos 1, .dec 4100, .pos 1,
   .dec 1032, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 8959, .pos 1, .dec 243, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .dec 514, .pos 1, .dec 640, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .dec 2560, .pos 1,
   .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7155]

/-- Tokens of piece 112, chunk 3. -/
def toks112_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8435, .pos 0, .leaf, .final, .dec 13047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2291, .pos 0, .leaf,
   .final, .dec 6903, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 112, chunk 4. -/
def toks112_4 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4612, .pos 1,
   .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11135,
   .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4616, .pos 1, .dec 6656, .pos 1, .dec 6907, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4616, .pos 1, .dec 12800, .pos 1, .dec 13051]

/-- Tokens of piece 112, chunk 5. -/
def toks112_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4612, .pos 1,
   .dec 6656, .pos 1, .dec 6903, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 812, .pos 1, .leaf, .final, .dec 5900, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 5247,
   .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 82, .pos 1, .dec 2052, .pos 1, .dec 8200, .pos 1, .dec 2560, .pos 1, .dec 288]

/-- Tokens of piece 112, chunk 6. -/
def toks112_6 : List Tok :=
  [.pos 1, .dec 8196, .pos 1, .dec 2056, .pos 1, .dec 50, .pos 1, .dec 544, .pos 1, .dec 4608,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513,
   .pos 1, .dec 247, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1527, .pos 0, .dec 2039, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0]

/-- Tokens of piece 112, chunk 7. -/
def toks112_7 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13811,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 2080, .pos 1, .dec 1028,
   .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 4104, .pos 1, .dec 1536, .pos 1, .dec 511,
   .pos 0, .dec 2559, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 9215,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4100, .pos 1, .dec 8448, .pos 1, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5900,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5892]

/-- Tokens of piece 112, chunk 8. -/
def toks112_8 : List Tok :=
  [.pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 10227, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5900, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 258, .pos 1, .dec 10, .pos 1, .dec 11135, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 112, chunk 9. -/
def toks112_9 : List Tok :=
  [.done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 3575,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8435, .pos 0,
   .leaf, .final, .dec 9719, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8448, .pos 1,
   .dec 2112, .pos 1, .dec 8224, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5892, .pos 1,
   .dec 5376, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9248, .pos 1, .dec 1312, .pos 1, .dec 12800, .pos 1, .dec 9472, .pos 1, .dec 5376]

/-- Tokens of piece 112, chunk 10. -/
def toks112_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 5888, .pos 0, .dec 6131, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 3575, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 13299, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 8224, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1288, .pos 1, .dec 3328,
   .pos 1, .dec 3579, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 112, chunk 11. -/
def toks112_11 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1284, .pos 1, .dec 9472, .pos 1, .dec 9719, .pos 0, .leaf, .final, .dec 1267, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1288,
   .pos 1, .dec 9472, .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1284, .pos 1, .dec 3328, .pos 1, .dec 3575, .pos 0, .leaf, .final,
   .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 112, chunk 12. -/
def toks112_12 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 2052, .pos 1, .dec 82, .pos 1, .dec 2056, .pos 1, .dec 8448, .pos 1, .dec 8196,
   .pos 1, .dec 50, .pos 1, .dec 9736, .pos 0, .dec 1544, .pos 1, .dec 15880, .pos 0, .leaf,
   .final, .dec 14088, .pos 0, .leaf, .final, .dec 14287, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 14088, .pos 0, .dec 14080]

/-- Tokens of piece 112, chunk 13. -/
def toks112_13 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 5376, .pos 1, .dec 14287, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 10111, .pos 0, .leaf, .final, .dec 14079, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1540, .pos 1, .dec 15876, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16132, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 10227, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1544,
   .pos 1, .dec 16136, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1540, .pos 1, .dec 16132, .pos 0, .leaf]

/-- Tokens of piece 112, chunk 14. -/
def toks112_14 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 8196, .pos 1, .dec 82, .pos 1, .dec 8200, .pos 1, .dec 2560, .pos 1, .dec 2052,
   .pos 1, .dec 50, .pos 1, .dec 3336, .pos 0, .dec 1288, .pos 1, .dec 15624, .pos 0, .leaf,
   .final, .dec 7944, .pos 0, .leaf, .final, .dec 8143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 7944, .pos 0, .dec 7936,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5632, .pos 1, .dec 8143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 7679, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 112, chunk 15. -/
def toks112_15 : List Tok :=
  [.done, .done, .final, .dec 1284, .pos 1, .dec 15620, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 16132, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 4083, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1288,
   .pos 1, .dec 16136, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1284, .pos 1, .dec 16132, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 10496,
   .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 34, .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 112, chunk 16. -/
def toks112_16 : List Tok :=
  [.final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 9, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 2560, .pos 1, .dec 50,
   .pos 1, .dec 160, .pos 1, .dec 82, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 8448,
   .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1, .dec 68, .pos 1, .dec 8704, .pos 1, .dec 2056,
   .pos 1, .dec 1032, .pos 1, .dec 13320, .pos 0, .dec 13312, .pos 1, .dec 13563, .pos 0, .leaf,
   .final, .dec 4098, .pos 1, .dec 1152, .pos 1, .dec 8208, .pos 1, .dec 18, .pos 1, .dec 130,
   .pos 1, .dec 144, .pos 1, .dec 17, .pos 1, .dec 1056, .pos 1, .dec 8194, .pos 1, .dec 4224,
   .pos 1, .dec 65, .pos 1, .dec 1026, .pos 1, .dec 4112, .pos 1, .dec 96, .pos 1, .dec 8320,
   .pos 1, .dec 1025, .pos 1, .dec 10, .pos 1, .dec 13823, .pos 0, .dec 14335, .pos 1, .leaf]

/-- Tokens of piece 112, chunk 17. -/
def toks112_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 65, .pos 1, .dec 34, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1267, .pos 0, .leaf, .final, .dec 4095, .pos 1, .dec 16383, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 18, .pos 1]

/-- Tokens of piece 112, chunk 18. -/
def toks112_18 : List Tok :=
  [.dec 528, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 17, .pos 1,
   .dec 7039, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 7039, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 112, chunk 19. -/
def toks112_19 : List Tok :=
  [.final, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14067,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 2080, .pos 1,
   .dec 65, .pos 1, .dec 34, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513,
   .pos 1, .dec 251, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8955, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 112, chunk 20. -/
def toks112_20 : List Tok :=
  [.done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1663, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815,
   .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 3831, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1540, .pos 1,
   .dec 10999, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 12800, .pos 1, .dec 13051,
   .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8712, .pos 1, .dec 10752, .pos 1, .dec 11003]

/-- Tokens of piece 112, chunk 21. -/
def toks112_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 8955, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1,
   .dec 96, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 292, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 8704, .pos 1, .dec 4352, .pos 1, .dec 68, .pos 1]

/-- Tokens of piece 112, chunk 22. -/
def toks112_22 : List Tok :=
  [.dec 1279, .pos 0, .dec 3327, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1026, .pos 1, .dec 1040, .pos 1, .dec 1025, .pos 1,
   .dec 1152, .pos 1, .dec 1088, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 18,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8196, .pos 1, .dec 8200, .pos 1, .dec 2112, .pos 1, .dec 1536, .pos 1, .dec 65, .pos 1,
   .dec 34, .pos 1, .dec 8224, .pos 1, .dec 4100, .pos 1, .dec 2080, .pos 1, .dec 1032, .pos 1,
   .dec 4104, .pos 1, .dec 18, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final]

/-- Tokens of piece 112, chunk 23. -/
def toks112_23 : List Tok :=
  [.leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 3071,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 243, .pos 0, .dec 1267, .pos 1, .dec 1036, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13563, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3104, .pos 1, .dec 11264, .pos 1, .dec 12159]

/-- Tokens of piece 112, chunk 24. -/
def toks112_24 : List Tok :=
  [.pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .dec 8204, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5900, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143, .pos 0, .leaf, .final]

/-- Tokens of piece 112, chunk 25. -/
def toks112_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 3575, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 12795, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12791, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4100, .pos 1,
   .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2080,
   .pos 1, .dec 4352, .pos 1, .dec 4104, .pos 1, .dec 2112, .pos 1, .dec 9984, .pos 0, .dec 9472]

/-- Tokens of piece 112, chunk 26. -/
def toks112_26 : List Tok :=
  [.pos 1, .dec 9996, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 9988, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13051, .pos 0, .leaf, .final, .dec 8435, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 12544, .pos 1, .dec 13299, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3104, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final, .dec 4339, .pos 0]

/-- Tokens of piece 112, chunk 27. -/
def toks112_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1288, .pos 1, .dec 3455, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3076,
   .pos 1, .dec 3575, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4100, .pos 1,
   .dec 2052, .pos 1, .dec 1280, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 2112, .pos 1, .dec 8704, .pos 1, .dec 1536,
   .pos 1, .dec 4128, .pos 1, .dec 2080, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 8196,
   .pos 1, .dec 1032, .pos 1, .dec 8200, .pos 1, .dec 18, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 112, chunk 28. -/
def toks112_28 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1,
   .dec 258, .pos 1, .dec 3071, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 243, .pos 0, .dec 1267, .pos 1, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13563,
   .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 112, chunk 29. -/
def toks112_29 : List Tok :=
  [.dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 832,
   .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3104, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4108,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9988, .pos 1, .dec 10239]

/-- Tokens of piece 112, chunk 30. -/
def toks112_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1,
   .dec 9996, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 9988, .pos 1, .dec 9472, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 13088, .pos 1, .leaf, .final, .dec 13175, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3104, .pos 1, .dec 16160, .pos 0,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 12800, .pos 1, .dec 13299, .pos 0, .leaf]

/-- Tokens of piece 112, chunk 31. -/
def toks112_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 3575, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12795, .pos 0, .leaf, .final, .dec 8435, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1288, .pos 1, .dec 10747, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8452,
   .pos 1, .dec 10743, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 12292, .pos 1, .dec 12791,
   .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 112, chunk 32. -/
def toks112_32 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf,
   .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7039, .pos 0,
   .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 2052, .pos 1, .dec 82, .pos 1]

/-- Tokens of piece 112, chunk 33. -/
def toks112_33 : List Tok :=
  [.dec 544, .pos 1, .dec 8200, .pos 1, .dec 2056, .pos 1, .dec 50, .pos 1, .dec 1536, .pos 1,
   .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8196, .pos 1, .dec 2080,
   .pos 1, .dec 288, .pos 1, .dec 2112, .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 34,
   .pos 1, .dec 65, .pos 1, .dec 8224, .pos 1, .dec 4100, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 640, .pos 1,
   .dec 514, .pos 1, .dec 3071, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 112, chunk 34. -/
def toks112_34 : List Tok :=
  [.done, .final, .dec 8447, .pos 0, .dec 10495, .pos 1, .dec 8204, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 5888, .pos 0,
   .dec 5632, .pos 1, .dec 5900, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 5892, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 4083, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8704,
   .pos 1, .dec 2560, .pos 1, .dec 1280, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf]

/-- Tokens of piece 112, chunk 35. -/
def toks112_35 : List Tok :=
  [.final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 8224, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5892, .pos 1,
   .dec 5376, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 13088, .pos 1, .leaf, .final, .dec 13175, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4864, .pos 1, .dec 7155, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13299, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 112, chunk 36. -/
def toks112_36 : List Tok :=
  [.dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 3831, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11135, .pos 0, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4616, .pos 1, .dec 15912, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12800, .pos 1, .dec 13051, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639]

/-- Tokens of piece 112, chunk 37. -/
def toks112_37 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf,
   .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4612, .pos 1, .dec 7119, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13299, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 82, .pos 1, .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 8196, .pos 1, .dec 2052,
   .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11264, .pos 1, .dec 12159, .pos 0, .leaf]

/-- Tokens of piece 112, chunk 38. -/
def toks112_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1284, .pos 1,
   .dec 16128, .pos 0, .leaf, .final, .dec 16132, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8452, .pos 1, .dec 16132, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792,
   .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8960, .pos 1, .dec 16132, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 34, .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final]

/-- Tokens of piece 112, chunk 39. -/
def toks112_39 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 9216,
   .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .dec 18, .pos 1, .dec 908, .pos 1, .leaf, .final, .dec 5900, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 979, .pos 0, .leaf, .final, .dec 6099, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 112. -/
def toks112 : List Tok :=
  toks112_0 ++ (toks112_1 ++ (toks112_2 ++ (toks112_3 ++ (toks112_4 ++ (toks112_5 ++ (toks112_6 ++ (toks112_7 ++ (toks112_8 ++ (toks112_9 ++ (toks112_10 ++ (toks112_11 ++ (toks112_12 ++ (toks112_13 ++ (toks112_14 ++ (toks112_15 ++ (toks112_16 ++ (toks112_17 ++ (toks112_18 ++ (toks112_19 ++ (toks112_20 ++ (toks112_21 ++ (toks112_22 ++ (toks112_23 ++ (toks112_24 ++ (toks112_25 ++ (toks112_26 ++ (toks112_27 ++ (toks112_28 ++ (toks112_29 ++ (toks112_30 ++ (toks112_31 ++ (toks112_32 ++ (toks112_33 ++ (toks112_34 ++ (toks112_35 ++ (toks112_36 ++ (toks112_37 ++ (toks112_38 ++ (toks112_39)))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 112. -/
def holes112 : List St := []

/-- Piece 112 (1587 nodes, 590052 walk visits) is accepted. -/
theorem piece112 :
    checkSlice 14 h112 toks112 holes112 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
