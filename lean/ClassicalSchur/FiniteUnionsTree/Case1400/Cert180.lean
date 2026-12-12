/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 180

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 180, chunk 0. -/
def toks180_0 : List Tok :=
  [.dec 511, .pos 1, .dec 223, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 304, .pos 1, .dec 67, .pos 1,
   .dec 508, .pos 0, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 24, .pos 1, .dec 767, .pos 1, .dec 67, .pos 1, .dec 131,
   .pos 1, .dec 1279, .pos 1, .dec 2303, .pos 1, .dec 193, .pos 1, .dec 4351, .pos 1, .dec 194,
   .pos 1, .dec 8447, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf,
   .final, .dec 451, .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 1219,
   .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf,
   .final, .dec 8387, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 239]

/-- Tokens of piece 180, chunk 1. -/
def toks180_1 : List Tok :=
  [.pos 1, .dec 236, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 211, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 9,
   .pos 1, .dec 132, .pos 1, .dec 10, .pos 1, .dec 72, .pos 1, .dec 5, .pos 1, .dec 136,
   .pos 1, .dec 6, .pos 1, .dec 127, .pos 1, .dec 304, .pos 0, .dec 28, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 96,
   .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 80, .pos 1, .dec 191,
   .pos 1, .dec 304, .pos 0, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 79, .pos 0, .dec 272,
   .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4112, .pos 1, .dec 8224,
   .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 4128]

/-- Tokens of piece 180, chunk 2. -/
def toks180_2 : List Tok :=
  [.pos 1, .dec 8208, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 140, .pos 0, .dec 384,
   .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320,
   .pos 1, .dec 112, .pos 0, .dec 13, .pos 0, .dec 432, .pos 0, .dec 1015, .pos 0, .leaf,
   .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 991, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 768,
   .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 180, chunk 3. -/
def toks180_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 52, .pos 0,
   .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8448, .pos 1,
   .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8671, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4228, .pos 0, .leaf, .final, .dec 4599, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2180, .pos 0, .leaf, .final, .dec 2551, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1156, .pos 0, .leaf, .final,
   .dec 1527, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 644]

/-- Tokens of piece 180, chunk 4. -/
def toks180_4 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1,
   .dec 8448, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8671, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 975, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 322,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 321, .pos 0, .leaf]

/-- Tokens of piece 180, chunk 5. -/
def toks180_5 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4112,
   .pos 1, .dec 8224, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1056, .pos 1, .dec 2176,
   .pos 1, .dec 8208, .pos 1, .dec 4224, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .dec 1152,
   .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 8320, .pos 1, .dec 143, .pos 0, .dec 129,
   .pos 1, .dec 130, .pos 1, .dec 76, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 176, .pos 0, .dec 13]

/-- Tokens of piece 180, chunk 6. -/
def toks180_6 : List Tok :=
  [.pos 0, .dec 368, .pos 0, .dec 1015, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 768, .pos 1,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 768, .pos 1, .dec 816, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 991,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 180, chunk 7. -/
def toks180_7 : List Tok :=
  [.done, .final, .dec 320, .pos 1, .dec 52, .pos 0, .dec 576, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8448, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8671, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4164, .pos 0, .leaf, .final,
   .dec 4599, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2116,
   .pos 0, .leaf, .final, .dec 2551, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1092, .pos 0, .leaf, .final, .dec 1527, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 975, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8448, .pos 1, .dec 8496, .pos 0]

/-- Tokens of piece 180, chunk 8. -/
def toks180_8 : List Tok :=
  [.leaf, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8671, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 975, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 386, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 385, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 205, .pos 0, .dec 65, .pos 1, .dec 129, .pos 1, .dec 207]

/-- Tokens of piece 180, chunk 9. -/
def toks180_9 : List Tok :=
  [.pos 1, .dec 304, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 258, .pos 1, .dec 52, .pos 0, .dec 514, .pos 1, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8448, .pos 1, .dec 9215, .pos 0, .dec 10239,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8671,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4102, .pos 0, .leaf,
   .final, .dec 4599, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2054, .pos 0, .leaf, .final, .dec 2551, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1030, .pos 0, .leaf, .final, .dec 1527, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 975, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 514]

/-- Tokens of piece 180, chunk 10. -/
def toks180_10 : List Tok :=
  [.pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8448, .pos 1, .dec 8496,
   .pos 0, .leaf, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8671, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 975, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1,
   .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1]

/-- Tokens of piece 180, chunk 11. -/
def toks180_11 : List Tok :=
  [.dec 2056, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 49, .pos 0, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8193, .pos 1,
   .dec 264, .pos 1, .dec 516, .pos 1, .dec 2049, .pos 1, .dec 1032, .pos 1, .dec 8196, .pos 1,
   .dec 4097, .pos 1, .dec 14, .pos 0, .dec 112, .pos 0, .dec 66, .pos 1, .dec 140, .pos 0,
   .dec 129, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 895, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 895, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 180, chunk 12. -/
def toks180_12 : List Tok :=
  [.dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 129, .pos 1,
   .dec 130, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 959, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 268, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 76, .pos 0, .dec 176, .pos 0, .dec 768,
   .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 66, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 895, .pos 0, .leaf]

/-- Tokens of piece 180, chunk 13. -/
def toks180_13 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 130, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 180, chunk 14. -/
def toks180_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 516, .pos 1, .dec 1032,
   .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1, .dec 66, .pos 1, .dec 130,
   .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 76, .pos 0, .dec 176, .pos 0, .dec 3072,
   .pos 1, .dec 3583, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3325, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 65, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8368,
   .pos 0, .dec 8703, .pos 0, .leaf, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 991, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 180, chunk 15. -/
def toks180_15 : List Tok :=
  [.final, .dec 4559, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1487, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 129, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1,
   .dec 12288, .pos 1, .dec 12799, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 12544, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 12511,
   .pos 0, .dec 12543, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2177, .pos 0, .leaf, .final, .dec 2511, .pos 0, .leaf, .final,
   .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1153, .pos 0, .leaf, .final, .dec 1487, .pos 0, .leaf, .final, .dec 1535, .pos 0]

/-- Tokens of piece 180, chunk 16. -/
def toks180_16 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 897, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1,
   .dec 65, .pos 1, .dec 129, .pos 1, .dec 1548, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1,
   .dec 8448, .pos 1, .dec 129, .pos 1, .dec 268, .pos 0, .dec 975, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0]

/-- Tokens of piece 180, chunk 17. -/
def toks180_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 898, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 834, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8204, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4108, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2060,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1036, .pos 1, .leaf]

/-- Tokens of piece 180, chunk 18. -/
def toks180_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 524, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 268, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 180, chunk 19. -/
def toks180_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 928, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 912, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 848, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 802, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 801, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 786, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 864, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 180, chunk 20. -/
def toks180_20 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 785, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 222, .pos 0, .dec 774, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 159, .pos 0,
   .dec 904, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 221, .pos 0, .dec 773, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 95, .pos 0, .dec 840, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 222, .pos 0, .dec 778, .pos 0, .leaf, .final, .dec 2047, .pos 0]

/-- Tokens of piece 180, chunk 21. -/
def toks180_21 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 159, .pos 0, .dec 900, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 221, .pos 0,
   .dec 777, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 95, .pos 0, .dec 836, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 191, .pos 1]

/-- Tokens of piece 180, chunk 22. -/
def toks180_22 : List Tok :=
  [.dec 447, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 127, .pos 1, .dec 131, .pos 1, .leaf, .final,
   .dec 68, .pos 1, .dec 59, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 193, .pos 1, .leaf,
   .final, .dec 251, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .dec 247,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 127, .pos 1, .dec 191, .pos 1, .dec 707, .pos 1,
   .dec 1219, .pos 1, .dec 2243, .pos 1, .dec 253, .pos 1, .dec 254, .pos 1, .dec 448, .pos 0,
   .dec 449, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 180, chunk 23. -/
def toks180_23 : List Tok :=
  [.done, .final, .dec 704, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 972, .pos 0,
   .dec 193, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 767, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 211, .pos 1, .leaf, .final, .dec 300, .pos 0, .dec 723, .pos 1, .dec 44, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 180. -/
def toks180 : List Tok :=
  toks180_0 ++ (toks180_1 ++ (toks180_2 ++ (toks180_3 ++ (toks180_4 ++ (toks180_5 ++ (toks180_6 ++ (toks180_7 ++ (toks180_8 ++ (toks180_9 ++ (toks180_10 ++ (toks180_11 ++ (toks180_12 ++ (toks180_13 ++ (toks180_14 ++ (toks180_15 ++ (toks180_16 ++ (toks180_17 ++ (toks180_18 ++ (toks180_19 ++ (toks180_20 ++ (toks180_21 ++ (toks180_22 ++ (toks180_23)))))))))))))))))))))))

/-- Hole list of piece 180. -/
def holes180 : List St := []

/-- Piece 180 (951 nodes, 390312 walk visits) is accepted. -/
theorem piece180 :
    checkSlice 14 h180 toks180 holes180 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
