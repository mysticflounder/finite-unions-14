/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 25

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 25, chunk 0. -/
def toks25_0 : List Tok :=
  [.dec 65, .pos 1, .dec 4112, .pos 1, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1,
   .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final,
   .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final,
   .dec 4272, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1,
   .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 4146, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 66, .pos 1, .dec 56, .pos 1,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 44, .pos 1, .dec 768, .pos 1, .dec 3072, .pos 1,
   .dec 4100, .pos 1, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final]

/-- Tokens of piece 25, chunk 1. -/
def toks25_1 : List Tok :=
  [.dec 4104, .pos 1, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final,
   .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 9, .pos 1,
   .dec 320, .pos 1, .dec 640, .pos 1, .dec 24, .pos 1, .dec 5, .pos 1, .dec 1026, .pos 1,
   .dec 2112, .pos 1, .dec 4287, .pos 0, .dec 4227, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 160, .pos 1, .dec 144, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 4158,
   .pos 0, .dec 4607, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 36, .pos 1, .dec 40, .pos 1, .dec 4607, .pos 0, .dec 6655,
   .pos 1, .dec 6207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4412]

/-- Tokens of piece 25, chunk 2. -/
def toks25_2 : List Tok :=
  [.pos 1, .dec 4543, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .dec 4412, .pos 1, .dec 4543, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 255, .pos 1, .dec 2240, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 2243, .pos 1, .leaf,
   .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 5183, .pos 0, .dec 5247, .pos 1, .dec 5887, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5375, .pos 0, .leaf, .final]

/-- Tokens of piece 25, chunk 3. -/
def toks25_3 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 4157, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 1, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 6, .pos 1, .dec 18, .pos 1, .dec 4343, .pos 0, .leaf,
   .final, .dec 36, .pos 1, .dec 5, .pos 1, .dec 17, .pos 1, .dec 211, .pos 1, .leaf,
   .final, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 255, .pos 1,
   .dec 704, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 1, .dec 707,
   .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 25, chunk 4. -/
def toks25_4 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 640, .pos 1, .dec 511, .pos 0, .dec 255, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 451,
   .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 448, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4157, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .dec 194, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 25, chunk 5. -/
def toks25_5 : List Tok :=
  [.dec 9, .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1, .dec 24, .pos 1, .dec 5, .pos 1,
   .dec 320, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 640, .pos 1, .dec 18, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 5887, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 80, .pos 1, .dec 4158, .pos 0, .dec 4863,
   .pos 0, .leaf, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6462, .pos 0, .dec 6463, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 6654, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 19, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 4863, .pos 0]

/-- Tokens of piece 25, chunk 6. -/
def toks25_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2816, .pos 1, .dec 3328, .pos 0, .leaf,
   .final, .dec 642, .pos 0, .leaf, .final, .dec 3970, .pos 0, .leaf, .final, .dec 3971,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 255, .pos 1, .dec 2178, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3328, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf,
   .final, .dec 8176, .pos 0, .dec 8189, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 511]

/-- Tokens of piece 25, chunk 7. -/
def toks25_7 : List Tok :=
  [.pos 0, .dec 255, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4157, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 1, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 4343, .pos 0, .leaf,
   .final, .dec 18, .pos 1, .dec 36, .pos 1, .dec 2499, .pos 0, .dec 2497, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3456, .pos 0,
   .dec 3328, .pos 1, .dec 1408, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 1154, .pos 0]

/-- Tokens of piece 25, chunk 8. -/
def toks25_8 : List Tok :=
  [.leaf, .final, .dec 4030, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5376, .pos 0, .dec 7567,
   .pos 0, .leaf, .final, .dec 7615, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2880, .pos 0, .dec 2816, .pos 1, .dec 832, .pos 1, .dec 3328, .pos 0, .leaf,
   .final, .dec 704, .pos 0, .leaf, .final, .dec 8176, .pos 0, .dec 8189, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 780, .pos 0, .dec 2943, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4157, .pos 0, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 25, chunk 9. -/
def toks25_9 : List Tok :=
  [.dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1,
   .dec 194, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 2304, .pos 1, .dec 9, .pos 1, .dec 320, .pos 1, .dec 2176,
   .pos 1, .dec 24, .pos 1, .dec 5, .pos 1, .dec 576, .pos 1, .dec 2112, .pos 1, .dec 1152,
   .pos 1, .dec 384, .pos 1, .dec 18, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 6655,
   .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1,
   .dec 80, .pos 1, .dec 4158, .pos 0, .dec 4607, .pos 0, .leaf, .final, .dec 6655, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5694, .pos 0, .dec 5695, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5886, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 25, chunk 10. -/
def toks25_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1792, .pos 1, .dec 3584, .pos 0, .leaf, .final, .dec 386, .pos 0, .leaf, .final,
   .dec 3970, .pos 0, .leaf, .final, .dec 3971, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0,
   .dec 255, .pos 1, .dec 1154, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5887,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3584, .pos 1, .dec 1792, .pos 0]

/-- Tokens of piece 25, chunk 11. -/
def toks25_11 : List Tok :=
  [.leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 8176, .pos 0, .dec 8189, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 255, .pos 1, .dec 704, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 5887, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4157, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 6655, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .dec 194, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 6, .pos 1, .dec 4343, .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 36, .pos 1,
   .dec 1731, .pos 0, .dec 1729, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 25, chunk 12. -/
def toks25_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3712, .pos 0, .dec 3584, .pos 1, .dec 2688, .pos 1, .dec 1792,
   .pos 0, .leaf, .final, .dec 2178, .pos 0, .leaf, .final, .dec 4030, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 6656, .pos 0, .dec 7823, .pos 0, .leaf, .final, .dec 7871, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 516, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1856, .pos 0, .dec 1792, .pos 1,
   .dec 832, .pos 1, .dec 3584, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 8176, .pos 0, .dec 8189, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 25, chunk 13. -/
def toks25_13 : List Tok :=
  [.dec 780, .pos 0, .dec 1919, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4157,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 1, .dec 194, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3900, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .dec 2052, .pos 1, .dec 7999, .pos 0, .dec 8063, .pos 1, .dec 4156,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 9, .pos 1, .dec 1536, .pos 1, .dec 2176, .pos 1, .dec 1152,
   .pos 1, .dec 384, .pos 1, .dec 24, .pos 1, .dec 5, .pos 1, .dec 576, .pos 1, .dec 1088]

/-- Tokens of piece 25, chunk 14. -/
def toks25_14 : List Tok :=
  [.pos 1, .dec 2304, .pos 1, .dec 18, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 5631,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1,
   .dec 80, .pos 1, .dec 4158, .pos 0, .dec 4607, .pos 0, .leaf, .final, .dec 5631, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6718, .pos 0, .dec 6719, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 6910, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 25, chunk 15. -/
def toks25_15 : List Tok :=
  [.dec 640, .pos 1, .dec 18, .pos 1, .dec 4223, .pos 0, .dec 4163, .pos 1, .leaf, .final,
   .dec 2080, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 96, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 80,
   .pos 1, .dec 4158, .pos 0, .dec 5375, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6462, .pos 0, .dec 6463, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 6654, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2816]

/-- Tokens of piece 25, chunk 16. -/
def toks25_16 : List Tok :=
  [.pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 642, .pos 0, .leaf, .final, .dec 3970,
   .pos 0, .leaf, .final, .dec 3971, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 3584, .pos 1,
   .dec 2816, .pos 0, .leaf, .final, .dec 1600, .pos 1, .dec 1090, .pos 0, .leaf, .final,
   .dec 3906, .pos 0, .leaf, .final, .dec 3907, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 578, .pos 0, .leaf,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4157,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 25, chunk 17. -/
def toks25_17 : List Tok :=
  [.done, .done, .final, .dec 4351, .pos 1, .dec 194, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4127, .pos 0, .leaf,
   .final, .dec 6, .pos 1, .dec 6687, .pos 0, .dec 6719, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2816, .pos 1, .dec 3584, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 8176, .pos 0, .dec 8189, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1,
   .dec 3200, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 1664, .pos 1, .dec 1154, .pos 0,
   .leaf, .final, .dec 4030, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 25, chunk 18. -/
def toks25_18 : List Tok :=
  [.final, .dec 2303, .pos 0, .dec 2239, .pos 1, .leaf, .final, .dec 2178, .pos 0, .leaf,
   .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2304,
   .pos 1, .dec 24, .pos 1, .dec 1152, .pos 1, .dec 384, .pos 1, .dec 10, .pos 1, .dec 80,
   .pos 1, .dec 2176, .pos 1, .dec 576, .pos 1, .dec 3648, .pos 0, .dec 3584, .pos 1, .dec 3711,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3964,
   .pos 0, .dec 4092, .pos 1, .dec 8188, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8060, .pos 0,
   .leaf, .final, .dec 3584, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 767, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 5887, .pos 0]

/-- Tokens of piece 25, chunk 19. -/
def toks25_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 255, .pos 1, .dec 2240,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6911, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4158, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .dec 5631, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4163, .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1664, .pos 1, .dec 1792, .pos 1, .dec 3584, .pos 0,
   .leaf, .final, .dec 1731, .pos 0, .leaf, .final, .dec 1728, .pos 0, .dec 1603, .pos 0]

/-- Tokens of piece 25, chunk 20. -/
def toks25_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1215,
   .pos 1, .leaf, .final, .dec 1154, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 5375, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4127, .pos 0, .leaf, .final, .dec 5663,
   .pos 0, .dec 5695, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3900, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 7996,
   .pos 0, .leaf, .final, .dec 6716, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4157, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 25, chunk 21. -/
def toks25_21 : List Tok :=
  [.final, .dec 4227, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf,
   .final, .dec 321, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 2560, .pos 1, .dec 576, .pos 1, .dec 9, .pos 1,
   .dec 2304, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 640, .pos 1, .dec 24, .pos 1,
   .dec 5, .pos 1, .dec 320, .pos 1, .dec 2112, .pos 1, .dec 1536, .pos 1, .dec 18, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 6911, .pos 0, .dec 7167, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 80, .pos 1, .dec 4158, .pos 0, .dec 4863]

/-- Tokens of piece 25, chunk 22. -/
def toks25_22 : List Tok :=
  [.pos 0, .leaf, .final, .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5438, .pos 0, .dec 5439, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5630, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 19, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 4863, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 384, .pos 1, .dec 18, .pos 1, .dec 4223,
   .pos 0, .dec 4163, .pos 1, .leaf, .final, .dec 1056, .pos 1, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 96, .pos 1,
   .dec 68, .pos 1, .dec 72, .pos 1, .dec 80, .pos 1, .dec 4158, .pos 0, .dec 6399, .pos 0]

/-- Tokens of piece 25, chunk 23. -/
def toks25_23 : List Tok :=
  [.leaf, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5438, .pos 0, .dec 5439, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5630,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 19, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1792, .pos 1, .dec 3584, .pos 0, .leaf, .final,
   .dec 386, .pos 0, .leaf, .final, .dec 3970, .pos 0, .leaf, .final, .dec 3971, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3328, .pos 1, .dec 1792, .pos 0, .leaf, .final, .dec 2368]

/-- Tokens of piece 25, chunk 24. -/
def toks25_24 : List Tok :=
  [.pos 1, .dec 2114, .pos 0, .leaf, .final, .dec 3906, .pos 0, .leaf, .final, .dec 3907,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .dec 322, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4157, .pos 0, .dec 4351, .pos 0, .leaf, .final,
   .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1,
   .dec 194, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4127, .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 5407, .pos 0,
   .dec 5439, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 25, chunk 25. -/
def toks25_25 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1792, .pos 1, .dec 3328, .pos 0, .leaf,
   .final, .dec 704, .pos 0, .leaf, .final, .dec 8176, .pos 0, .dec 8189, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 3200, .pos 1, .dec 1792, .pos 0, .leaf,
   .final, .dec 2432, .pos 1, .dec 2178, .pos 0, .leaf, .final, .dec 4030, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1215, .pos 1,
   .leaf, .final, .dec 1154, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1536, .pos 1, .dec 24, .pos 1, .dec 1152, .pos 1]

/-- Tokens of piece 25, chunk 26. -/
def toks25_26 : List Tok :=
  [.dec 640, .pos 1, .dec 10, .pos 1, .dec 80, .pos 1, .dec 2176, .pos 1, .dec 320, .pos 1,
   .dec 3392, .pos 0, .dec 3328, .pos 1, .dec 3455, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3964, .pos 0, .dec 4092, .pos 1, .dec 8188, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3328, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8060, .pos 0, .leaf, .final, .dec 3328, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .dec 5631, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 255, .pos 1, .dec 2240, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6399]

/-- Tokens of piece 25, chunk 27. -/
def toks25_27 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4191, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4158, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5887, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 193,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1408,
   .pos 1, .dec 1792, .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 1475, .pos 0, .leaf,
   .final, .dec 1472, .pos 0, .dec 1347, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1215, .pos 1, .leaf, .final, .dec 1154, .pos 0,
   .leaf, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 25, chunk 28. -/
def toks25_28 : List Tok :=
  [.final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4127, .pos 0, .leaf, .final, .dec 5407, .pos 0, .dec 5439, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3900, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .dec 7996, .pos 0, .leaf, .final, .dec 5436, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4157, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4227, .pos 1, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 577, .pos 0, .leaf, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4863]

/-- Tokens of piece 25, chunk 29. -/
def toks25_29 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3900, .pos 1,
   .leaf, .final, .dec 264, .pos 1, .dec 1028, .pos 1, .dec 7999, .pos 0, .dec 1288, .pos 0,
   .dec 7996, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4551, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 24, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 4100, .pos 1,
   .dec 4104, .pos 1, .dec 5, .pos 1, .dec 1536, .pos 1, .dec 320, .pos 1, .dec 2304, .pos 1,
   .dec 640, .pos 1, .dec 9, .pos 1, .dec 4223, .pos 0, .dec 4163, .pos 1, .leaf, .final,
   .dec 1056, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 25, chunk 30. -/
def toks25_30 : List Tok :=
  [.done, .done, .final, .dec 96, .pos 1, .dec 80, .pos 1, .dec 68, .pos 1, .dec 72,
   .pos 1, .dec 4158, .pos 0, .dec 4863, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 7230, .pos 0, .dec 7231, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 7998, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4157, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 1, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3712, .pos 0, .dec 3584, .pos 1, .dec 1664, .pos 1,
   .dec 3328, .pos 0, .leaf, .final, .dec 642, .pos 0, .leaf, .final, .dec 4030, .pos 0]

/-- Tokens of piece 25, chunk 31. -/
def toks25_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 5632, .pos 0, .dec 7823, .pos 0, .leaf, .final, .dec 7871,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 576, .pos 1, .dec 6,
   .pos 1, .dec 144, .pos 1, .dec 1152, .pos 1, .dec 640, .pos 1, .dec 4127, .pos 0, .dec 4111,
   .pos 1, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .dec 2064, .pos 1, .dec 1728,
   .pos 0, .leaf, .final, .dec 1472, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 2752,
   .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 5087, .pos 0, .leaf, .final, .dec 963,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 25, chunk 32. -/
def toks25_32 : List Tok :=
  [.final, .dec 9, .pos 1, .dec 6431, .pos 0, .dec 10, .pos 1, .dec 7199, .pos 0, .dec 6463,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2305, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3200, .pos 1, .dec 3584, .pos 1, .dec 3775, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 7423, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4255, .pos 1, .leaf, .final, .dec 4287,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4158, .pos 0]

/-- Tokens of piece 25, chunk 33. -/
def toks25_33 : List Tok :=
  [.dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4227, .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2816, .pos 1, .dec 2368, .pos 1,
   .dec 2499, .pos 0, .leaf, .final, .dec 4291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 322, .pos 0, .leaf, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 320, .pos 1, .dec 6, .pos 1, .dec 144, .pos 1, .dec 576, .pos 1, .dec 2176, .pos 1,
   .dec 384, .pos 1, .dec 4127, .pos 0, .dec 4111, .pos 1, .leaf, .final, .dec 960, .pos 0]

/-- Tokens of piece 25, chunk 34. -/
def toks25_34 : List Tok :=
  [.leaf, .final, .dec 1040, .pos 1, .dec 2496, .pos 0, .leaf, .final, .dec 2752, .pos 0,
   .leaf, .final, .dec 2064, .pos 1, .dec 1472, .pos 0, .leaf, .final, .dec 528, .pos 1,
   .dec 5087, .pos 0, .leaf, .final, .dec 963, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .dec 5663, .pos 0,
   .dec 10, .pos 1, .dec 7199, .pos 0, .dec 5695, .pos 1, .dec 5632, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1537, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3200,
   .pos 1, .dec 3328, .pos 1, .dec 3519, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 25, chunk 35. -/
def toks25_35 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .dec 7423, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 577, .pos 0, .leaf, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4863,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4255, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4158, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4227, .pos 1, .leaf, .final, .dec 193,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1856]

/-- Tokens of piece 25, chunk 36. -/
def toks25_36 : List Tok :=
  [.pos 0, .dec 1916, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 1544, .pos 0, .leaf,
   .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 780, .pos 0, .dec 1919, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3900, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 2052, .pos 1,
   .dec 776, .pos 0, .leaf, .final, .dec 7999, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4157, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 194,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 5087]

/-- Tokens of piece 25, chunk 37. -/
def toks25_37 : List Tok :=
  [.pos 0, .leaf, .final, .dec 963, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 5087, .pos 0, .leaf, .final, .dec 963, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4291, .pos 0, .dec 4547, .pos 1, .leaf,
   .final, .dec 780, .pos 0, .dec 5119, .pos 0, .dec 5059, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .dec 4547, .pos 1, .leaf, .final,
   .dec 451, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4291, .pos 0, .dec 4803, .pos 1, .leaf, .final, .dec 780,
   .pos 0, .dec 5119, .pos 0, .dec 5071, .pos 1, .dec 8159, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 25, chunk 38. -/
def toks25_38 : List Tok :=
  [.done, .final, .dec 4863, .pos 0, .dec 4803, .pos 1, .leaf, .final, .dec 707, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3267, .pos 0, .dec 211, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3072, .pos 1, .dec 24, .pos 1, .dec 1280,
   .pos 1, .dec 2560, .pos 1, .dec 4100, .pos 1, .dec 4104, .pos 1, .dec 5, .pos 1, .dec 1536,
   .pos 1, .dec 2112, .pos 1, .dec 2304, .pos 1, .dec 1152, .pos 1, .dec 9, .pos 1, .dec 4223,
   .pos 0, .dec 4163, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 96, .pos 1,
   .dec 80, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 4158, .pos 0, .dec 5375, .pos 0,
   .leaf, .final, .dec 7423, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 25, chunk 39. -/
def toks25_39 : List Tok :=
  [.dec 4926, .pos 0, .dec 4927, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7998,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4157, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 7423, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .dec 194, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1920,
   .pos 0, .dec 1792, .pos 1, .dec 1408, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 1154,
   .pos 0, .leaf, .final, .dec 4030, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5376, .pos 0,
   .dec 6031, .pos 0, .leaf, .final, .dec 6079, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 25, chunk 40. -/
def toks25_40 : List Tok :=
  [.done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1088, .pos 1, .dec 6, .pos 1, .dec 144, .pos 1, .dec 640, .pos 1,
   .dec 1152, .pos 1, .dec 4127, .pos 0, .dec 4111, .pos 1, .leaf, .final, .dec 1728, .pos 0,
   .leaf, .final, .dec 272, .pos 1, .dec 3264, .pos 0, .leaf, .final, .dec 2752, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 1472, .pos 0, .leaf, .final, .dec 2064, .pos 1,
   .dec 5855, .pos 0, .leaf, .final, .dec 1731, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .dec 4895, .pos 0,
   .dec 10, .pos 1, .dec 6431, .pos 0, .dec 4927, .pos 1, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 25, chunk 41. -/
def toks25_41 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 896,
   .pos 1, .dec 1792, .pos 1, .dec 1983, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4255, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4158, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 7423,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4227, .pos 1, .leaf,
   .final, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 25, chunk 42. -/
def toks25_42 : List Tok :=
  [.final, .dec 3328, .pos 1, .dec 1344, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 2432,
   .pos 0, .leaf, .final, .dec 2499, .pos 0, .leaf, .final, .dec 2496, .pos 0, .dec 2559,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 2114, .pos 0, .leaf, .final,
   .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 2112, .pos 1, .dec 6, .pos 1, .dec 144, .pos 1, .dec 320, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 4127, .pos 0, .dec 4111, .pos 1, .leaf, .final, .dec 2496, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 3264, .pos 0, .leaf, .final, .dec 1472, .pos 0]

/-- Tokens of piece 25, chunk 43. -/
def toks25_43 : List Tok :=
  [.leaf, .final, .dec 1040, .pos 1, .dec 2752, .pos 0, .leaf, .final, .dec 272, .pos 1,
   .dec 6623, .pos 0, .leaf, .final, .dec 2499, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .dec 4895, .pos 0,
   .dec 10, .pos 1, .dec 5663, .pos 0, .dec 4927, .pos 1, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1664,
   .pos 1, .dec 3584, .pos 1, .dec 3775, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 255]

/-- Tokens of piece 25, chunk 44. -/
def toks25_44 : List Tok :=
  [.pos 1, .leaf, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 321, .pos 0, .leaf, .final,
   .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4255, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4158, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 6655, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4227, .pos 1, .leaf, .final, .dec 193,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2880,
   .pos 0, .dec 2940, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 776, .pos 0, .leaf]

/-- Tokens of piece 25, chunk 45. -/
def toks25_45 : List Tok :=
  [.final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2316, .pos 0, .dec 2943, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3900, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 516, .pos 1,
   .dec 2312, .pos 0, .leaf, .final, .dec 7999, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4157, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 194,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 7391,
   .pos 0, .leaf, .final, .dec 3267, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 25, chunk 46. -/
def toks25_46 : List Tok :=
  [.done, .final, .dec 7391, .pos 0, .leaf, .final, .dec 3267, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4291, .pos 0, .dec 5315, .pos 1, .leaf,
   .final, .dec 1292, .pos 0, .dec 5631, .pos 0, .dec 5571, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .dec 4547, .pos 1, .leaf, .final,
   .dec 451, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4291, .pos 0, .dec 6339, .pos 1, .leaf, .final, .dec 3084,
   .pos 0, .dec 7423, .pos 0, .dec 7375, .pos 1, .dec 8159, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4863, .pos 0, .dec 4803, .pos 1, .leaf, .final, .dec 963, .pos 0]

/-- Tokens of piece 25, chunk 47. -/
def toks25_47 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 963, .pos 0, .dec 211, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 4291, .pos 0, .dec 4547, .pos 1,
   .leaf, .final, .dec 5119, .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 4671, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 0, .dec 4547, .pos 1, .leaf, .final, .dec 963, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 963, .pos 0,
   .dec 211, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 239, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4156, .pos 0, .dec 4116, .pos 0]

/-- Tokens of piece 25, chunk 48. -/
def toks25_48 : List Tok :=
  [.dec 24, .pos 1, .dec 4120, .pos 0, .dec 4364, .pos 1, .leaf, .final, .dec 4372, .pos 1,
   .leaf, .final, .dec 4376, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final,
   .dec 4252, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 4161, .pos 0, .dec 1056, .pos 1,
   .leaf, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4156, .pos 0, .dec 4116, .pos 0, .dec 24, .pos 1,
   .dec 4120, .pos 0, .dec 4364, .pos 1, .leaf, .final, .dec 4372, .pos 1, .leaf, .final,
   .dec 4252, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 4295, .pos 0, .dec 544, .pos 1,
   .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 25, chunk 49. -/
def toks25_49 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 24, .pos 1, .dec 251, .pos 0, .dec 235, .pos 1, .leaf, .final,
   .dec 4291, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4156, .pos 0, .dec 4116, .pos 0, .dec 24, .pos 1, .dec 4120, .pos 0, .dec 4364, .pos 1,
   .leaf, .final, .dec 4188, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 4372, .pos 1,
   .leaf, .final, .dec 4299, .pos 0, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 25, chunk 50. -/
def toks25_50 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 247, .pos 0, .dec 36, .pos 1, .dec 4291, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4323, .pos 0, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4116, .pos 0, .dec 4299, .pos 0, .dec 4307, .pos 0,
   .dec 288, .pos 1, .leaf, .final, .dec 4579, .pos 0, .dec 4595, .pos 1, .leaf, .final]

/-- Tokens of piece 25, chunk 51. -/
def toks25_51 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 10, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 25. -/
def toks25 : List Tok :=
  toks25_0 ++ (toks25_1 ++ (toks25_2 ++ (toks25_3 ++ (toks25_4 ++ (toks25_5 ++ (toks25_6 ++ (toks25_7 ++ (toks25_8 ++ (toks25_9 ++ (toks25_10 ++ (toks25_11 ++ (toks25_12 ++ (toks25_13 ++ (toks25_14 ++ (toks25_15 ++ (toks25_16 ++ (toks25_17 ++ (toks25_18 ++ (toks25_19 ++ (toks25_20 ++ (toks25_21 ++ (toks25_22 ++ (toks25_23 ++ (toks25_24 ++ (toks25_25 ++ (toks25_26 ++ (toks25_27 ++ (toks25_28 ++ (toks25_29 ++ (toks25_30 ++ (toks25_31 ++ (toks25_32 ++ (toks25_33 ++ (toks25_34 ++ (toks25_35 ++ (toks25_36 ++ (toks25_37 ++ (toks25_38 ++ (toks25_39 ++ (toks25_40 ++ (toks25_41 ++ (toks25_42 ++ (toks25_43 ++ (toks25_44 ++ (toks25_45 ++ (toks25_46 ++ (toks25_47 ++ (toks25_48 ++ (toks25_49 ++ (toks25_50 ++ (toks25_51)))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 25. -/
def holes25 : List St := []

/-- Piece 25 (2049 nodes, 587076 walk visits) is accepted. -/
theorem piece25 :
    checkSlice 13 h25 toks25 holes25 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
