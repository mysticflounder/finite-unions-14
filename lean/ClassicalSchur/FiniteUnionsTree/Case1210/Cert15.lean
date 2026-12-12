/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 15

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 15, chunk 0. -/
def toks15_0 : List Tok :=
  [.dec 68, .pos 1, .dec 4112, .pos 1, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1,
   .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1,
   .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final,
   .dec 4272, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 4152, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 72, .pos 1, .dec 50, .pos 1,
   .dec 132, .pos 1, .dec 136, .pos 1, .dec 35, .pos 1, .dec 768, .pos 1, .dec 3072, .pos 1,
   .dec 4097, .pos 1, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final]

/-- Tokens of piece 15, chunk 1. -/
def toks15_1 : List Tok :=
  [.dec 4098, .pos 1, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final,
   .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 6, .pos 1,
   .dec 320, .pos 1, .dec 640, .pos 1, .dec 18, .pos 1, .dec 5, .pos 1, .dec 1032, .pos 1,
   .dec 2112, .pos 1, .dec 4287, .pos 0, .dec 4236, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 160, .pos 1, .dec 144, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 4155,
   .pos 0, .dec 4607, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 33, .pos 1, .dec 34, .pos 1, .dec 4607, .pos 0, .dec 6655,
   .pos 1, .dec 6207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4403]

/-- Tokens of piece 15, chunk 2. -/
def toks15_2 : List Tok :=
  [.pos 1, .dec 4543, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .dec 4403, .pos 1, .dec 4543, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 255, .pos 1, .dec 2240, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 2252, .pos 1, .leaf,
   .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 5183, .pos 0, .dec 5247, .pos 1, .dec 5887, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5375, .pos 0, .leaf, .final]

/-- Tokens of piece 15, chunk 3. -/
def toks15_3 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 4151, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 1, .dec 200, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 9, .pos 1, .dec 24, .pos 1, .dec 4349, .pos 0, .leaf,
   .final, .dec 33, .pos 1, .dec 5, .pos 1, .dec 20, .pos 1, .dec 220, .pos 1, .leaf,
   .final, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 255, .pos 1,
   .dec 704, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 1, .dec 716,
   .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 15, chunk 4. -/
def toks15_4 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 640, .pos 1, .dec 511, .pos 0, .dec 255, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 460,
   .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 448, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4151, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .dec 200, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 15, chunk 5. -/
def toks15_5 : List Tok :=
  [.dec 6, .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1, .dec 18, .pos 1, .dec 5, .pos 1,
   .dec 320, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 640, .pos 1, .dec 24, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 5887, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 80, .pos 1, .dec 4155, .pos 0, .dec 4863,
   .pos 0, .leaf, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6459, .pos 0, .dec 6463, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 6651, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 28, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 4863, .pos 0]

/-- Tokens of piece 15, chunk 6. -/
def toks15_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2816, .pos 1, .dec 3328, .pos 0, .leaf,
   .final, .dec 648, .pos 0, .leaf, .final, .dec 3976, .pos 0, .leaf, .final, .dec 3980,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 255, .pos 1, .dec 2184, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3328, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf,
   .final, .dec 8176, .pos 0, .dec 8183, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 511]

/-- Tokens of piece 15, chunk 7. -/
def toks15_7 : List Tok :=
  [.pos 0, .dec 255, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4151, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 1, .dec 200, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .dec 4349, .pos 0, .leaf,
   .final, .dec 24, .pos 1, .dec 33, .pos 1, .dec 2508, .pos 0, .dec 2500, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3456, .pos 0,
   .dec 3328, .pos 1, .dec 1408, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 1160, .pos 0]

/-- Tokens of piece 15, chunk 8. -/
def toks15_8 : List Tok :=
  [.leaf, .final, .dec 4027, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5376, .pos 0, .dec 7567,
   .pos 0, .leaf, .final, .dec 7615, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2880, .pos 0, .dec 2816, .pos 1, .dec 832, .pos 1, .dec 3328, .pos 0, .leaf,
   .final, .dec 704, .pos 0, .leaf, .final, .dec 8176, .pos 0, .dec 8183, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 771, .pos 0, .dec 2943, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 513, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4151, .pos 0, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 15, chunk 9. -/
def toks15_9 : List Tok :=
  [.dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1,
   .dec 200, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 2304, .pos 1, .dec 6, .pos 1, .dec 320, .pos 1, .dec 2176,
   .pos 1, .dec 18, .pos 1, .dec 5, .pos 1, .dec 576, .pos 1, .dec 2112, .pos 1, .dec 1152,
   .pos 1, .dec 384, .pos 1, .dec 24, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 6655,
   .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1,
   .dec 80, .pos 1, .dec 4155, .pos 0, .dec 4607, .pos 0, .leaf, .final, .dec 6655, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5691, .pos 0, .dec 5695, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5883, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 15, chunk 10. -/
def toks15_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1792, .pos 1, .dec 3584, .pos 0, .leaf, .final, .dec 392, .pos 0, .leaf, .final,
   .dec 3976, .pos 0, .leaf, .final, .dec 3980, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0,
   .dec 255, .pos 1, .dec 1160, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5887,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3584, .pos 1, .dec 1792, .pos 0]

/-- Tokens of piece 15, chunk 11. -/
def toks15_11 : List Tok :=
  [.leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 8176, .pos 0, .dec 8183, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 255, .pos 1, .dec 704, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 5887, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4151, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 6655, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .dec 200, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 9, .pos 1, .dec 4349, .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 33, .pos 1,
   .dec 1740, .pos 0, .dec 1732, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 15, chunk 12. -/
def toks15_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3712, .pos 0, .dec 3584, .pos 1, .dec 2688, .pos 1, .dec 1792,
   .pos 0, .leaf, .final, .dec 2184, .pos 0, .leaf, .final, .dec 4027, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 6656, .pos 0, .dec 7823, .pos 0, .leaf, .final, .dec 7871, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 513, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1856, .pos 0, .dec 1792, .pos 1,
   .dec 832, .pos 1, .dec 3584, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 8176, .pos 0, .dec 8183, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 13. -/
def toks15_13 : List Tok :=
  [.dec 771, .pos 0, .dec 1919, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4151,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 1, .dec 200, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3891, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .dec 2049, .pos 1, .dec 7999, .pos 0, .dec 8063, .pos 1, .dec 4147,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 6, .pos 1, .dec 1536, .pos 1, .dec 2176, .pos 1, .dec 1152,
   .pos 1, .dec 384, .pos 1, .dec 18, .pos 1, .dec 5, .pos 1, .dec 576, .pos 1, .dec 1088]

/-- Tokens of piece 15, chunk 14. -/
def toks15_14 : List Tok :=
  [.pos 1, .dec 2304, .pos 1, .dec 24, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 5631,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1,
   .dec 80, .pos 1, .dec 4155, .pos 0, .dec 4607, .pos 0, .leaf, .final, .dec 5631, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6715, .pos 0, .dec 6719, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 6907, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 15, chunk 15. -/
def toks15_15 : List Tok :=
  [.dec 640, .pos 1, .dec 24, .pos 1, .dec 4223, .pos 0, .dec 4172, .pos 1, .leaf, .final,
   .dec 2080, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 96, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 80,
   .pos 1, .dec 4155, .pos 0, .dec 5375, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6459, .pos 0, .dec 6463, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 6651, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2816]

/-- Tokens of piece 15, chunk 16. -/
def toks15_16 : List Tok :=
  [.pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 648, .pos 0, .leaf, .final, .dec 3976,
   .pos 0, .leaf, .final, .dec 3980, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 3584, .pos 1,
   .dec 2816, .pos 0, .leaf, .final, .dec 1600, .pos 1, .dec 1096, .pos 0, .leaf, .final,
   .dec 3912, .pos 0, .leaf, .final, .dec 3916, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 584, .pos 0, .leaf,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4151,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 15, chunk 17. -/
def toks15_17 : List Tok :=
  [.done, .done, .final, .dec 4351, .pos 1, .dec 200, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4127, .pos 0, .leaf,
   .final, .dec 9, .pos 1, .dec 6687, .pos 0, .dec 6719, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2816, .pos 1, .dec 3584, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 8176, .pos 0, .dec 8183, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1,
   .dec 3200, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 1664, .pos 1, .dec 1160, .pos 0,
   .leaf, .final, .dec 4027, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 15, chunk 18. -/
def toks15_18 : List Tok :=
  [.final, .dec 2303, .pos 0, .dec 2239, .pos 1, .leaf, .final, .dec 2184, .pos 0, .leaf,
   .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2304,
   .pos 1, .dec 18, .pos 1, .dec 1152, .pos 1, .dec 384, .pos 1, .dec 10, .pos 1, .dec 80,
   .pos 1, .dec 2176, .pos 1, .dec 576, .pos 1, .dec 3648, .pos 0, .dec 3584, .pos 1, .dec 3711,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3955,
   .pos 0, .dec 4083, .pos 1, .dec 8179, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8051, .pos 0,
   .leaf, .final, .dec 3584, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 767, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 5887, .pos 0]

/-- Tokens of piece 15, chunk 19. -/
def toks15_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 255, .pos 1, .dec 2240,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6911, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4155, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .dec 5631, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4172, .pos 1, .leaf, .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1664, .pos 1, .dec 1792, .pos 1, .dec 3584, .pos 0,
   .leaf, .final, .dec 1740, .pos 0, .leaf, .final, .dec 1728, .pos 0, .dec 1612, .pos 0]

/-- Tokens of piece 15, chunk 20. -/
def toks15_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1215,
   .pos 1, .leaf, .final, .dec 1160, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 5375, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4127, .pos 0, .leaf, .final, .dec 5663,
   .pos 0, .dec 5695, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3891, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 7987,
   .pos 0, .leaf, .final, .dec 6707, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4151, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 15, chunk 21. -/
def toks15_21 : List Tok :=
  [.final, .dec 4236, .pos 1, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf,
   .final, .dec 324, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 2560, .pos 1, .dec 576, .pos 1, .dec 6, .pos 1,
   .dec 2304, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 640, .pos 1, .dec 18, .pos 1,
   .dec 5, .pos 1, .dec 320, .pos 1, .dec 2112, .pos 1, .dec 1536, .pos 1, .dec 24, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 6911, .pos 0, .dec 7167, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 80, .pos 1, .dec 4155, .pos 0, .dec 4863]

/-- Tokens of piece 15, chunk 22. -/
def toks15_22 : List Tok :=
  [.pos 0, .leaf, .final, .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5435, .pos 0, .dec 5439, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5627, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 28, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 4863, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 384, .pos 1, .dec 24, .pos 1, .dec 4223,
   .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 1056, .pos 1, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 96, .pos 1,
   .dec 65, .pos 1, .dec 66, .pos 1, .dec 80, .pos 1, .dec 4155, .pos 0, .dec 6399, .pos 0]

/-- Tokens of piece 15, chunk 23. -/
def toks15_23 : List Tok :=
  [.leaf, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5435, .pos 0, .dec 5439, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5627,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 28, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1792, .pos 1, .dec 3584, .pos 0, .leaf, .final,
   .dec 392, .pos 0, .leaf, .final, .dec 3976, .pos 0, .leaf, .final, .dec 3980, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3328, .pos 1, .dec 1792, .pos 0, .leaf, .final, .dec 2368]

/-- Tokens of piece 15, chunk 24. -/
def toks15_24 : List Tok :=
  [.pos 1, .dec 2120, .pos 0, .leaf, .final, .dec 3912, .pos 0, .leaf, .final, .dec 3916,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .dec 328, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4151, .pos 0, .dec 4351, .pos 0, .leaf, .final,
   .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1,
   .dec 200, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4127, .pos 0, .leaf, .final, .dec 9, .pos 1, .dec 5407, .pos 0,
   .dec 5439, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 25. -/
def toks15_25 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1792, .pos 1, .dec 3328, .pos 0, .leaf,
   .final, .dec 704, .pos 0, .leaf, .final, .dec 8176, .pos 0, .dec 8183, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 3200, .pos 1, .dec 1792, .pos 0, .leaf,
   .final, .dec 2432, .pos 1, .dec 2184, .pos 0, .leaf, .final, .dec 4027, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1215, .pos 1,
   .leaf, .final, .dec 1160, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1536, .pos 1, .dec 18, .pos 1, .dec 1152, .pos 1]

/-- Tokens of piece 15, chunk 26. -/
def toks15_26 : List Tok :=
  [.dec 640, .pos 1, .dec 10, .pos 1, .dec 80, .pos 1, .dec 2176, .pos 1, .dec 320, .pos 1,
   .dec 3392, .pos 0, .dec 3328, .pos 1, .dec 3455, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3955, .pos 0, .dec 4083, .pos 1, .dec 8179, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3328, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8051, .pos 0, .leaf, .final, .dec 3328, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .dec 5631, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 255, .pos 1, .dec 2240, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6399]

/-- Tokens of piece 15, chunk 27. -/
def toks15_27 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4191, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4155, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5887, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 196,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1408,
   .pos 1, .dec 1792, .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 1484, .pos 0, .leaf,
   .final, .dec 1472, .pos 0, .dec 1356, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1215, .pos 1, .leaf, .final, .dec 1160, .pos 0,
   .leaf, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 15, chunk 28. -/
def toks15_28 : List Tok :=
  [.final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4127, .pos 0, .leaf, .final, .dec 5407, .pos 0, .dec 5439, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3891, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .dec 7987, .pos 0, .leaf, .final, .dec 5427, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4151, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4236, .pos 1, .leaf, .final,
   .dec 200, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 580, .pos 0, .leaf, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4863]

/-- Tokens of piece 15, chunk 29. -/
def toks15_29 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3891, .pos 1,
   .leaf, .final, .dec 258, .pos 1, .dec 1025, .pos 1, .dec 7999, .pos 0, .dec 1282, .pos 0,
   .dec 7987, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4557, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 18, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 4097, .pos 1,
   .dec 4098, .pos 1, .dec 5, .pos 1, .dec 1536, .pos 1, .dec 320, .pos 1, .dec 2304, .pos 1,
   .dec 640, .pos 1, .dec 6, .pos 1, .dec 4223, .pos 0, .dec 4172, .pos 1, .leaf, .final,
   .dec 1056, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 15, chunk 30. -/
def toks15_30 : List Tok :=
  [.done, .done, .final, .dec 96, .pos 1, .dec 80, .pos 1, .dec 65, .pos 1, .dec 66,
   .pos 1, .dec 4155, .pos 0, .dec 4863, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 7227, .pos 0, .dec 7231, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 7995, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4151, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 1, .dec 200, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3712, .pos 0, .dec 3584, .pos 1, .dec 1664, .pos 1,
   .dec 3328, .pos 0, .leaf, .final, .dec 648, .pos 0, .leaf, .final, .dec 4027, .pos 0]

/-- Tokens of piece 15, chunk 31. -/
def toks15_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 5632, .pos 0, .dec 7823, .pos 0, .leaf, .final, .dec 7871,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1026, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 576, .pos 1, .dec 9,
   .pos 1, .dec 144, .pos 1, .dec 1152, .pos 1, .dec 640, .pos 1, .dec 4127, .pos 0, .dec 4111,
   .pos 1, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .dec 2064, .pos 1, .dec 1728,
   .pos 0, .leaf, .final, .dec 1472, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 2752,
   .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 5087, .pos 0, .leaf, .final, .dec 972,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 15, chunk 32. -/
def toks15_32 : List Tok :=
  [.final, .dec 6, .pos 1, .dec 6431, .pos 0, .dec 10, .pos 1, .dec 7199, .pos 0, .dec 6463,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2308, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3200, .pos 1, .dec 3584, .pos 1, .dec 3775, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 7423, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4255, .pos 1, .leaf, .final, .dec 4287,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4155, .pos 0]

/-- Tokens of piece 15, chunk 33. -/
def toks15_33 : List Tok :=
  [.dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4236, .pos 1, .leaf, .final, .dec 196, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2816, .pos 1, .dec 2368, .pos 1,
   .dec 2508, .pos 0, .leaf, .final, .dec 4300, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 328, .pos 0, .leaf, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 320, .pos 1, .dec 9, .pos 1, .dec 144, .pos 1, .dec 576, .pos 1, .dec 2176, .pos 1,
   .dec 384, .pos 1, .dec 4127, .pos 0, .dec 4111, .pos 1, .leaf, .final, .dec 960, .pos 0]

/-- Tokens of piece 15, chunk 34. -/
def toks15_34 : List Tok :=
  [.leaf, .final, .dec 1040, .pos 1, .dec 2496, .pos 0, .leaf, .final, .dec 2752, .pos 0,
   .leaf, .final, .dec 2064, .pos 1, .dec 1472, .pos 0, .leaf, .final, .dec 528, .pos 1,
   .dec 5087, .pos 0, .leaf, .final, .dec 972, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 5663, .pos 0,
   .dec 10, .pos 1, .dec 7199, .pos 0, .dec 5695, .pos 1, .dec 5632, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1540, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3200,
   .pos 1, .dec 3328, .pos 1, .dec 3519, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 35. -/
def toks15_35 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .dec 7423, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 580, .pos 0, .leaf, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4863,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4255, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4155, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4236, .pos 1, .leaf, .final, .dec 196,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1856]

/-- Tokens of piece 15, chunk 36. -/
def toks15_36 : List Tok :=
  [.pos 0, .dec 1907, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 1538, .pos 0, .leaf,
   .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 771, .pos 0, .dec 1919, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3891, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 2049, .pos 1,
   .dec 770, .pos 0, .leaf, .final, .dec 7999, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4151, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 200,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 5087]

/-- Tokens of piece 15, chunk 37. -/
def toks15_37 : List Tok :=
  [.pos 0, .leaf, .final, .dec 972, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 5087, .pos 0, .leaf, .final, .dec 972, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4300, .pos 0, .dec 4556, .pos 1, .leaf,
   .final, .dec 771, .pos 0, .dec 5119, .pos 0, .dec 5068, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .dec 4556, .pos 1, .leaf, .final,
   .dec 460, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4300, .pos 0, .dec 4812, .pos 1, .leaf, .final, .dec 771,
   .pos 0, .dec 5119, .pos 0, .dec 5071, .pos 1, .dec 8159, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 38. -/
def toks15_38 : List Tok :=
  [.done, .final, .dec 4863, .pos 0, .dec 4812, .pos 1, .leaf, .final, .dec 716, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3276, .pos 0, .dec 220, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3072, .pos 1, .dec 18, .pos 1, .dec 1280,
   .pos 1, .dec 2560, .pos 1, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 5, .pos 1, .dec 1536,
   .pos 1, .dec 2112, .pos 1, .dec 2304, .pos 1, .dec 1152, .pos 1, .dec 6, .pos 1, .dec 4223,
   .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 96, .pos 1,
   .dec 80, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 4155, .pos 0, .dec 5375, .pos 0,
   .leaf, .final, .dec 7423, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 15, chunk 39. -/
def toks15_39 : List Tok :=
  [.dec 4923, .pos 0, .dec 4927, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7995,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4151, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 7423, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .dec 200, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1920,
   .pos 0, .dec 1792, .pos 1, .dec 1408, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 1160,
   .pos 0, .leaf, .final, .dec 4027, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5376, .pos 0,
   .dec 6031, .pos 0, .leaf, .final, .dec 6079, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 40. -/
def toks15_40 : List Tok :=
  [.done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1088, .pos 1, .dec 9, .pos 1, .dec 144, .pos 1, .dec 640, .pos 1,
   .dec 1152, .pos 1, .dec 4127, .pos 0, .dec 4111, .pos 1, .leaf, .final, .dec 1728, .pos 0,
   .leaf, .final, .dec 272, .pos 1, .dec 3264, .pos 0, .leaf, .final, .dec 2752, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 1472, .pos 0, .leaf, .final, .dec 2064, .pos 1,
   .dec 5855, .pos 0, .leaf, .final, .dec 1740, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 4895, .pos 0,
   .dec 10, .pos 1, .dec 6431, .pos 0, .dec 4927, .pos 1, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 15, chunk 41. -/
def toks15_41 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 896,
   .pos 1, .dec 1792, .pos 1, .dec 1983, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4255, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4155, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 7423,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 15, chunk 42. -/
def toks15_42 : List Tok :=
  [.final, .dec 3328, .pos 1, .dec 1344, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 2432,
   .pos 0, .leaf, .final, .dec 2508, .pos 0, .leaf, .final, .dec 2496, .pos 0, .dec 2559,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 2120, .pos 0, .leaf, .final,
   .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 2112, .pos 1, .dec 9, .pos 1, .dec 144, .pos 1, .dec 320, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 4127, .pos 0, .dec 4111, .pos 1, .leaf, .final, .dec 2496, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 3264, .pos 0, .leaf, .final, .dec 1472, .pos 0]

/-- Tokens of piece 15, chunk 43. -/
def toks15_43 : List Tok :=
  [.leaf, .final, .dec 1040, .pos 1, .dec 2752, .pos 0, .leaf, .final, .dec 272, .pos 1,
   .dec 6623, .pos 0, .leaf, .final, .dec 2508, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 4895, .pos 0,
   .dec 10, .pos 1, .dec 5663, .pos 0, .dec 4927, .pos 1, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1664,
   .pos 1, .dec 3584, .pos 1, .dec 3775, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 255]

/-- Tokens of piece 15, chunk 44. -/
def toks15_44 : List Tok :=
  [.pos 1, .leaf, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 324, .pos 0, .leaf, .final,
   .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4255, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4155, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 6655, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4236, .pos 1, .leaf, .final, .dec 196,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2880,
   .pos 0, .dec 2931, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 770, .pos 0, .leaf]

/-- Tokens of piece 15, chunk 45. -/
def toks15_45 : List Tok :=
  [.final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2307, .pos 0, .dec 2943, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3891, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 513, .pos 1,
   .dec 2306, .pos 0, .leaf, .final, .dec 7999, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4151, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 200,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 7391,
   .pos 0, .leaf, .final, .dec 3276, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 15, chunk 46. -/
def toks15_46 : List Tok :=
  [.done, .final, .dec 7391, .pos 0, .leaf, .final, .dec 3276, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4300, .pos 0, .dec 5324, .pos 1, .leaf,
   .final, .dec 1283, .pos 0, .dec 5631, .pos 0, .dec 5580, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .dec 4556, .pos 1, .leaf, .final,
   .dec 460, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4300, .pos 0, .dec 6348, .pos 1, .leaf, .final, .dec 3075,
   .pos 0, .dec 7423, .pos 0, .dec 7375, .pos 1, .dec 8159, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4863, .pos 0, .dec 4812, .pos 1, .leaf, .final, .dec 972, .pos 0]

/-- Tokens of piece 15, chunk 47. -/
def toks15_47 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 972, .pos 0, .dec 220, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 4300, .pos 0, .dec 4556, .pos 1,
   .leaf, .final, .dec 5119, .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 4671, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 0, .dec 4556, .pos 1, .leaf, .final, .dec 972, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 972, .pos 0,
   .dec 220, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 239, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4147, .pos 0, .dec 4113, .pos 0]

/-- Tokens of piece 15, chunk 48. -/
def toks15_48 : List Tok :=
  [.dec 18, .pos 1, .dec 4114, .pos 0, .dec 4355, .pos 1, .leaf, .final, .dec 4369, .pos 1,
   .leaf, .final, .dec 4370, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final,
   .dec 4243, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 4164, .pos 0, .dec 1056, .pos 1,
   .leaf, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4147, .pos 0, .dec 4113, .pos 0, .dec 18, .pos 1,
   .dec 4114, .pos 0, .dec 4355, .pos 1, .leaf, .final, .dec 4369, .pos 1, .leaf, .final,
   .dec 4243, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 4301, .pos 0, .dec 544, .pos 1,
   .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 15, chunk 49. -/
def toks15_49 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 18, .pos 1, .dec 254, .pos 0, .dec 238, .pos 1, .leaf, .final,
   .dec 4300, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4147, .pos 0, .dec 4113, .pos 0, .dec 18, .pos 1, .dec 4114, .pos 0, .dec 4355, .pos 1,
   .leaf, .final, .dec 4179, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 4369, .pos 1,
   .leaf, .final, .dec 4302, .pos 0, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 15, chunk 50. -/
def toks15_50 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 253, .pos 0, .dec 33, .pos 1, .dec 4300, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4332, .pos 0, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4113, .pos 0, .dec 4302, .pos 0, .dec 4316, .pos 0,
   .dec 288, .pos 1, .leaf, .final, .dec 4588, .pos 0, .dec 4604, .pos 1, .leaf, .final]

/-- Tokens of piece 15, chunk 51. -/
def toks15_51 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 10, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 15. -/
def toks15 : List Tok :=
  toks15_0 ++ (toks15_1 ++ (toks15_2 ++ (toks15_3 ++ (toks15_4 ++ (toks15_5 ++ (toks15_6 ++ (toks15_7 ++ (toks15_8 ++ (toks15_9 ++ (toks15_10 ++ (toks15_11 ++ (toks15_12 ++ (toks15_13 ++ (toks15_14 ++ (toks15_15 ++ (toks15_16 ++ (toks15_17 ++ (toks15_18 ++ (toks15_19 ++ (toks15_20 ++ (toks15_21 ++ (toks15_22 ++ (toks15_23 ++ (toks15_24 ++ (toks15_25 ++ (toks15_26 ++ (toks15_27 ++ (toks15_28 ++ (toks15_29 ++ (toks15_30 ++ (toks15_31 ++ (toks15_32 ++ (toks15_33 ++ (toks15_34 ++ (toks15_35 ++ (toks15_36 ++ (toks15_37 ++ (toks15_38 ++ (toks15_39 ++ (toks15_40 ++ (toks15_41 ++ (toks15_42 ++ (toks15_43 ++ (toks15_44 ++ (toks15_45 ++ (toks15_46 ++ (toks15_47 ++ (toks15_48 ++ (toks15_49 ++ (toks15_50 ++ (toks15_51)))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 15. -/
def holes15 : List St := []

/-- Piece 15 (2049 nodes, 592067 walk visits) is accepted. -/
theorem piece15 :
    checkSlice 13 h15 toks15 holes15 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
