/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 116

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 116, chunk 0. -/
def toks116_0 : List Tok :=
  [.dec 9216, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 50, .pos 1, .dec 160, .pos 1,
   .dec 82, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1,
   .dec 2304, .pos 1, .dec 68, .pos 1, .dec 4608, .pos 1, .dec 1032, .pos 1, .dec 8200, .pos 1,
   .dec 14344, .pos 0, .dec 14336, .pos 1, .dec 14587, .pos 0, .leaf, .final, .dec 2050, .pos 1,
   .dec 8320, .pos 1, .dec 4112, .pos 1, .dec 18, .pos 1, .dec 130, .pos 1, .dec 144, .pos 1,
   .dec 17, .pos 1, .dec 8224, .pos 1, .dec 4098, .pos 1, .dec 2176, .pos 1, .dec 65, .pos 1,
   .dec 8194, .pos 1, .dec 2064, .pos 1, .dec 96, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1,
   .dec 10, .pos 1, .dec 14847, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 116, chunk 1. -/
def toks116_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 65,
   .pos 1, .dec 34, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 243, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8435, .pos 0, .leaf,
   .final, .dec 10239, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 18, .pos 1, .dec 528, .pos 1, .dec 991,
   .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 17, .pos 1, .dec 3967, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 116, chunk 2. -/
def toks116_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 116, chunk 3. -/
def toks116_3 : List Tok :=
  [.final, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 1056, .pos 1, .dec 65, .pos 1, .dec 34,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 528, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .dec 251, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4859, .pos 0, .dec 4863,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1267, .pos 0]

/-- Tokens of piece 116, chunk 4. -/
def toks116_4 : List Tok :=
  [.leaf, .final, .dec 5879, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6903,
   .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8708, .pos 1, .dec 5879, .pos 0, .leaf,
   .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 6656, .pos 1, .dec 6907, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4616, .pos 1, .dec 5632, .pos 1, .dec 5883, .pos 0, .leaf, .final,
   .dec 251, .pos 0, .leaf, .final, .dec 4859, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 116, chunk 5. -/
def toks116_5 : List Tok :=
  [.final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 96, .pos 1, .dec 119,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 292, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14336,
   .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .dec 1032,
   .pos 1, .dec 4608, .pos 1, .dec 2304, .pos 1, .dec 68, .pos 1, .dec 8447, .pos 0, .dec 9471,
   .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 8194, .pos 1, .dec 8208, .pos 1, .dec 8193, .pos 1, .dec 8320, .pos 1, .dec 8256]

/-- Tokens of piece 116, chunk 6. -/
def toks116_6 : List Tok :=
  [.pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .dec 9727, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 4104,
   .pos 1, .dec 1088, .pos 1, .dec 8704, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 4128,
   .pos 1, .dec 2052, .pos 1, .dec 1056, .pos 1, .dec 8200, .pos 1, .dec 2056, .pos 1, .dec 18,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 2047, .pos 0, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 116, chunk 7. -/
def toks116_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 243, .pos 0,
   .dec 8435, .pos 1, .dec 8204, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 14336, .pos 1, .dec 14587, .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9248, .pos 1, .dec 13312, .pos 1, .dec 14207, .pos 0, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf]

/-- Tokens of piece 116, chunk 8. -/
def toks116_8 : List Tok :=
  [.final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4108, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11012, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1267,
   .pos 0, .leaf, .final, .dec 9719, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 116, chunk 9. -/
def toks116_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1,
   .dec 6651, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6647, .pos 0,
   .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2052, .pos 1, .dec 8704, .pos 1, .dec 14336,
   .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 2304, .pos 1,
   .dec 2056, .pos 1, .dec 1088, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13060, .pos 1,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 116, chunk 10. -/
def toks116_10 : List Tok :=
  [.final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6907, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7155,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9248, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6903, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8456, .pos 1,
   .dec 9599, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 116, chunk 11. -/
def toks116_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 9220, .pos 1, .dec 9719, .pos 0,
   .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2052, .pos 1, .dec 1028, .pos 1, .dec 8448,
   .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 1088, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 2080, .pos 1,
   .dec 1056, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1,
   .dec 4104, .pos 1, .dec 18, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 2047,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 116, chunk 12. -/
def toks116_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 243, .pos 0, .dec 8435, .pos 1, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14587, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf]

/-- Tokens of piece 116, chunk 13. -/
def toks116_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 9248,
   .pos 1, .dec 11264, .pos 1, .dec 12159, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2060, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13060, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1]

/-- Tokens of piece 116, chunk 14. -/
def toks116_14 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13060, .pos 1, .dec 12544,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6944, .pos 1, .leaf, .final, .dec 7031, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 9248, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .dec 1267, .pos 0, .leaf, .final, .dec 5623, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 116, chunk 15. -/
def toks116_15 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400,
   .pos 1, .dec 6651, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8456, .pos 1, .dec 5627,
   .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4356, .pos 1, .dec 5623, .pos 0,
   .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6148, .pos 1, .dec 6647, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967]

/-- Tokens of piece 116, chunk 16. -/
def toks116_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10752, .pos 1,
   .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4352, .pos 1, .dec 1028, .pos 1, .dec 82, .pos 1, .dec 544, .pos 1, .dec 4104,
   .pos 1, .dec 1032, .pos 1, .dec 50, .pos 1, .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15091,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 116, chunk 17. -/
def toks116_17 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 1056, .pos 1, .dec 288, .pos 1,
   .dec 1088, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1,
   .dec 4128, .pos 1, .dec 2052, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 514, .pos 1, .dec 2047,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 5375, .pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf]

/-- Tokens of piece 116, chunk 18. -/
def toks116_18 : List Tok :=
  [.final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1536, .pos 1, .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11020,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11012,
   .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8960, .pos 1, .dec 10227, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 1536, .pos 1,
   .dec 8448, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4128,
   .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 116, chunk 19. -/
def toks116_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 11012, .pos 1, .dec 10496, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6944, .pos 1,
   .leaf, .final, .dec 7031, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2816, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1267,
   .pos 0, .leaf, .final, .dec 3831, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 116, chunk 20. -/
def toks116_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6903, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2568, .pos 1, .dec 15912, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6907, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2564, .pos 1, .dec 4047]

/-- Tokens of piece 116, chunk 21. -/
def toks116_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2560,
   .pos 1, .dec 82, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 4352, .pos 1, .dec 8704,
   .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 50, .pos 1, .dec 2304, .pos 1, .dec 68,
   .pos 1, .dec 1032, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 251, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9467,
   .pos 0, .dec 9471, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9727, .pos 0]

/-- Tokens of piece 116, chunk 22. -/
def toks116_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1,
   .dec 34, .pos 1, .dec 160, .pos 1, .dec 65, .pos 1, .dec 96, .pos 1, .dec 119, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .dec 548, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287]

/-- Tokens of piece 116, chunk 23. -/
def toks116_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1028, .pos 1, .dec 4104, .pos 1, .dec 1032, .pos 1, .dec 4100, .pos 1, .dec 65, .pos 1,
   .dec 34, .pos 1, .dec 1056, .pos 1, .dec 4160, .pos 1, .dec 2052, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1]

/-- Tokens of piece 116, chunk 24. -/
def toks116_24 : List Tok :=
  [.dec 1036, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6400, .pos 1, .dec 6647, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1,
   .dec 3579, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6152, .pos 1, .dec 6651, .pos 0,
   .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3076, .pos 1, .dec 3575, .pos 0, .leaf, .final]

/-- Tokens of piece 116, chunk 25. -/
def toks116_25 : List Tok :=
  [.dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15091,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1028, .pos 1, .dec 50, .pos 1, .dec 2304, .pos 1, .dec 4104,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 528, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 247, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8951, .pos 0, .dec 8959]

/-- Tokens of piece 116, chunk 26. -/
def toks116_26 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 1536, .pos 1, .dec 4608,
   .pos 1, .dec 1032, .pos 1, .dec 4100, .pos 1, .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11020,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11012,
   .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 116, chunk 27. -/
def toks116_27 : List Tok :=
  [.done, .final, .dec 6400, .pos 1, .dec 6647, .pos 0, .leaf, .final, .dec 2291, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3328, .pos 1, .dec 3579, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7155, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6152, .pos 1, .dec 6651, .pos 0, .leaf, .final,
   .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535]

/-- Tokens of piece 116, chunk 28. -/
def toks116_28 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 50,
   .pos 1, .dec 1536, .pos 1, .dec 2052, .pos 1, .dec 1032, .pos 1, .dec 4608, .pos 1, .dec 65,
   .pos 1, .dec 34, .pos 1, .dec 8704, .pos 1, .dec 2080, .pos 1, .dec 1088, .pos 1, .dec 4100,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 384, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 116, chunk 29. -/
def toks116_29 : List Tok :=
  [.done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1036, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2060, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0, .dec 12544,
   .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13060, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 8575, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 116, chunk 30. -/
def toks116_30 : List Tok :=
  [.final, .dec 8704, .pos 1, .dec 12800, .pos 1, .dec 14336, .pos 1, .dec 13056, .pos 0, .dec 13299,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2112, .pos 1, .dec 1056, .pos 1, .dec 2304, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1,
   .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13060, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5920, .pos 1, .leaf, .final,
   .dec 6007, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2060, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 116, chunk 31. -/
def toks116_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5627, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6647,
   .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6131, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 6152, .pos 1, .dec 6651, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5623, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 116, chunk 32. -/
def toks116_32 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 82, .pos 1,
   .dec 8704, .pos 1, .dec 10752, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4352, .pos 1, .dec 288, .pos 1, .dec 1028, .pos 1,
   .dec 4104, .pos 1, .dec 50, .pos 1, .dec 544, .pos 1, .dec 1032, .pos 1, .dec 4100, .pos 1,
   .dec 2304, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 1056, .pos 1, .dec 8448, .pos 1,
   .dec 4160, .pos 1, .dec 2052, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final]

/-- Tokens of piece 116, chunk 33. -/
def toks116_33 : List Tok :=
  [.leaf, .done, .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 514, .pos 1, .dec 5119,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11012, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1036]

/-- Tokens of piece 116, chunk 34. -/
def toks116_34 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 8831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8448,
   .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1536, .pos 1,
   .dec 4160, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1,
   .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11012, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6400, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 116, chunk 35. -/
def toks116_35 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 3872, .pos 1, .leaf, .final,
   .dec 3959, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 4083,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 6903, .pos 0, .leaf, .final, .dec 2291, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3584, .pos 1, .dec 3835, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final]

/-- Tokens of piece 116, chunk 36. -/
def toks116_36 : List Tok :=
  [.dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6907, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3831,
   .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 116. -/
def toks116 : List Tok :=
  toks116_0 ++ (toks116_1 ++ (toks116_2 ++ (toks116_3 ++ (toks116_4 ++ (toks116_5 ++ (toks116_6 ++ (toks116_7 ++ (toks116_8 ++ (toks116_9 ++ (toks116_10 ++ (toks116_11 ++ (toks116_12 ++ (toks116_13 ++ (toks116_14 ++ (toks116_15 ++ (toks116_16 ++ (toks116_17 ++ (toks116_18 ++ (toks116_19 ++ (toks116_20 ++ (toks116_21 ++ (toks116_22 ++ (toks116_23 ++ (toks116_24 ++ (toks116_25 ++ (toks116_26 ++ (toks116_27 ++ (toks116_28 ++ (toks116_29 ++ (toks116_30 ++ (toks116_31 ++ (toks116_32 ++ (toks116_33 ++ (toks116_34 ++ (toks116_35 ++ (toks116_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 116. -/
def holes116 : List St := []

/-- Piece 116 (1473 nodes, 526585 walk visits) is accepted. -/
theorem piece116 :
    checkSlice 14 h116 toks116 holes116 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
