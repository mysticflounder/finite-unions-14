/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 144

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 144, chunk 0. -/
def toks144_0 : List Tok :=
  [.dec 132, .pos 1, .dec 9216, .pos 1, .hole 0, .final, .dec 576, .pos 1, .dec 6, .pos 1,
   .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 160, .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1,
   .dec 68, .pos 1, .dec 40, .pos 1, .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .dec 264, .pos 1, .dec 288, .pos 1, .dec 253, .pos 0,
   .dec 3071, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 9469, .pos 0, .dec 9725, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 10237, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 144, chunk 1. -/
def toks144_1 : List Tok :=
  [.dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2049, .pos 1,
   .dec 4098, .pos 1, .dec 2050, .pos 1, .dec 88, .pos 1, .dec 544, .pos 1, .dec 4097, .pos 1,
   .dec 56, .pos 1, .dec 288, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .dec 264, .pos 1, .dec 384, .pos 1, .dec 260, .pos 1,
   .dec 253, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8957,
   .pos 0, .dec 9213, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 144, chunk 2. -/
def toks144_2 : List Tok :=
  [.dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1,
   .dec 4160, .pos 1, .dec 8193, .pos 1, .dec 1026, .pos 1, .dec 8448, .pos 1, .dec 767, .pos 0,
   .dec 4863, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 640, .pos 1, .dec 5119, .pos 0,
   .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1025, .pos 1, .dec 2560, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9985, .pos 1,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 144, chunk 3. -/
def toks144_3 : List Tok :=
  [.final, .dec 10752, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4348, .pos 0,
   .leaf, .final, .dec 13053, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 11005, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 144, chunk 4. -/
def toks144_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7039,
   .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8705, .pos 1, .dec 12800, .pos 1, .dec 13053, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8706, .pos 1, .dec 10752, .pos 1,
   .dec 11006, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8706]

/-- Tokens of piece 144, chunk 5. -/
def toks144_5 : List Tok :=
  [.pos 1, .dec 12800, .pos 1, .dec 13054, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8705, .pos 1, .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 803, .pos 1, .leaf, .final,
   .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 6015,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 144, chunk 6. -/
def toks144_6 : List Tok :=
  [.dec 88, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 2560, .pos 1, .dec 288, .pos 1,
   .dec 4097, .pos 1, .dec 2050, .pos 1, .dec 56, .pos 1, .dec 544, .pos 1, .dec 8704, .pos 1,
   .dec 8448, .pos 1, .dec 4352, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1,
   .dec 253, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1533,
   .pos 0, .dec 2045, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 144, chunk 7. -/
def toks144_7 : List Tok :=
  [.done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13820, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4160, .pos 1, .dec 2080, .pos 1, .dec 1025, .pos 1,
   .dec 68, .pos 1, .dec 40, .pos 1, .dec 8194, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0,
   .dec 2559, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 272, .pos 1, .dec 264, .pos 1, .dec 384, .pos 1, .dec 5119, .pos 0,
   .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8193, .pos 1, .dec 4352, .pos 1, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 9987, .pos 0]

/-- Tokens of piece 144, chunk 8. -/
def toks144_8 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9985, .pos 1,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5376, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9987, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 264,
   .pos 1, .dec 10, .pos 1, .dec 7039, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 144, chunk 9. -/
def toks144_9 : List Tok :=
  [.done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 3581, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4348, .pos 0, .leaf,
   .final, .dec 5629, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4352, .pos 1, .dec 2112,
   .pos 1, .dec 4128, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9985, .pos 1, .dec 9472,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 144, chunk 10. -/
def toks144_10 : List Tok :=
  [.dec 5152, .pos 1, .dec 1312, .pos 1, .dec 12800, .pos 1, .dec 5376, .pos 1, .dec 9472, .pos 0,
   .leaf, .final, .dec 9984, .pos 0, .dec 10236, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 3581, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8960, .pos 1, .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1282, .pos 1, .dec 3328, .pos 1]

/-- Tokens of piece 144, chunk 11. -/
def toks144_11 : List Tok :=
  [.dec 3582, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1281,
   .pos 1, .dec 5376, .pos 1, .dec 5629, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1282, .pos 1,
   .dec 5376, .pos 1, .dec 5630, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1281, .pos 1, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final, .dec 1276]

/-- Tokens of piece 144, chunk 12. -/
def toks144_12 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2049, .pos 1, .dec 88, .pos 1, .dec 2050, .pos 1, .dec 4352, .pos 1, .dec 4097, .pos 1,
   .dec 56, .pos 1, .dec 5634, .pos 0, .dec 1538, .pos 1, .dec 15874, .pos 0, .leaf, .final,
   .dec 14082, .pos 0, .leaf, .final, .dec 14287, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 144, chunk 13. -/
def toks144_13 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 14082, .pos 0, .dec 14080, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9472, .pos 1, .dec 14287, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6015,
   .pos 0, .leaf, .final, .dec 14079, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1537, .pos 1, .dec 15873, .pos 0, .leaf, .final, .dec 16128, .pos 0,
   .leaf, .final, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6140, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1538, .pos 1,
   .dec 16130, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 144, chunk 14. -/
def toks144_14 : List Tok :=
  [.done, .done, .done, .final, .dec 1537, .pos 1, .dec 16129, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4097, .pos 1, .dec 88, .pos 1, .dec 4098, .pos 1, .dec 2560, .pos 1, .dec 2049, .pos 1,
   .dec 56, .pos 1, .dec 3330, .pos 0, .dec 1282, .pos 1, .dec 15618, .pos 0, .leaf, .final,
   .dec 12034, .pos 0, .leaf, .final, .dec 12239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 12034, .pos 0, .dec 12032, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9728, .pos 1, .dec 12239, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3967]

/-- Tokens of piece 144, chunk 15. -/
def toks144_15 : List Tok :=
  [.pos 0, .leaf, .final, .dec 11775, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1281, .pos 1, .dec 15617, .pos 0, .leaf, .final, .dec 16128, .pos 0,
   .leaf, .final, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 4092, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1282, .pos 1,
   .dec 16130, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1281, .pos 1, .dec 16129, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 144, chunk 16. -/
def toks144_16 : List Tok :=
  [.done, .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 544, .pos 1, .dec 9216, .pos 1, .dec 1280, .pos 1,
   .dec 2560, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 24, .pos 1, .dec 640, .pos 1, .dec 10, .pos 1, .dec 20, .pos 1, .dec 68,
   .pos 1, .dec 272, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 144, chunk 17. -/
def toks144_17 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4098, .pos 1, .dec 8448, .pos 1, .dec 1026, .pos 1,
   .dec 8193, .pos 1, .dec 4352, .pos 1, .dec 8194, .pos 1, .dec 1025, .pos 1, .dec 96, .pos 1,
   .dec 4097, .pos 1, .dec 9, .pos 1, .dec 576, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 24, .pos 1, .dec 896,
   .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 253, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6909, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1015, .pos 0, .leaf]

/-- Tokens of piece 144, chunk 18. -/
def toks144_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2561, .pos 1, .dec 3584, .pos 1, .dec 3837,
   .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1,
   .dec 11006, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0,
   .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf, .final, .dec 252, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 144, chunk 19. -/
def toks144_19 : List Tok :=
  [.dec 10752, .pos 1, .dec 11260, .pos 0, .dec 12287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6910, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 4098,
   .pos 1, .dec 8704, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 4608,
   .pos 1, .dec 96, .pos 1, .dec 2049, .pos 1, .dec 8193, .pos 1, .dec 9, .pos 1, .dec 576,
   .pos 1, .dec 288, .pos 1, .dec 1026, .pos 1, .dec 68, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 130, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260,
   .pos 1, .dec 10, .pos 1, .dec 129, .pos 1, .dec 6, .pos 1, .dec 508, .pos 0, .dec 3071]

/-- Tokens of piece 144, chunk 20. -/
def toks144_20 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 1534, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 892, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 253, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472]

/-- Tokens of piece 144, chunk 21. -/
def toks144_21 : List Tok :=
  [.pos 1, .dec 9725, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1281, .pos 1, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1,
   .dec 6140, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9726, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1281,
   .pos 1, .dec 5376, .pos 1, .dec 5629, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3582,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 144, chunk 22. -/
def toks144_22 : List Tok :=
  [.dec 9472, .pos 1, .dec 10236, .pos 0, .dec 12287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1,
   .dec 5630, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3328, .pos 1, .dec 4092, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 24, .pos 1, .dec 640, .pos 1, .dec 10, .pos 1, .dec 1019,
   .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 7135, .pos 0, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 144, chunk 23. -/
def toks144_23 : List Tok :=
  [.final, .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 65, .pos 1, .dec 2050, .pos 1, .dec 2049, .pos 1, .dec 4352, .pos 1, .dec 4098, .pos 1,
   .dec 2080, .pos 1, .dec 1280, .pos 1, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 13312, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11264, .pos 1,
   .dec 11772, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1792, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2592, .pos 1, .dec 15906, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1538, .pos 1, .dec 14082,
   .pos 0, .leaf, .final, .dec 14323, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 144, chunk 24. -/
def toks144_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6140, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1537, .pos 1,
   .dec 15875, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1538, .pos 1, .dec 16130, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 4098, .pos 1, .dec 4097,
   .pos 1, .dec 2560, .pos 1, .dec 2050, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16348,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1282, .pos 1, .dec 3582]

/-- Tokens of piece 144, chunk 25. -/
def toks144_25 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1792, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1281, .pos 1, .dec 15619, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1282, .pos 1, .dec 16130, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7155, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 144. -/
def toks144 : List Tok :=
  toks144_0 ++ (toks144_1 ++ (toks144_2 ++ (toks144_3 ++ (toks144_4 ++ (toks144_5 ++ (toks144_6 ++ (toks144_7 ++ (toks144_8 ++ (toks144_9 ++ (toks144_10 ++ (toks144_11 ++ (toks144_12 ++ (toks144_13 ++ (toks144_14 ++ (toks144_15 ++ (toks144_16 ++ (toks144_17 ++ (toks144_18 ++ (toks144_19 ++ (toks144_20 ++ (toks144_21 ++ (toks144_22 ++ (toks144_23 ++ (toks144_24 ++ (toks144_25)))))))))))))))))))))))))

/-- Hole list of piece 144. -/
def holes144 : List St := [h145]

/-- Piece 144 (1032 nodes, 401378 walk visits) is accepted. -/
theorem piece144 :
    checkSlice 14 h144 toks144 holes144 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
