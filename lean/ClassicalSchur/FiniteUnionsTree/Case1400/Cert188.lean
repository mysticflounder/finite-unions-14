/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 188

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 188, chunk 0. -/
def toks188_0 : List Tok :=
  [.dec 189, .pos 0, .dec 188, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 181, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .dec 80, .pos 1, .dec 156, .pos 1, .leaf, .final,
   .dec 180, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 18, .pos 1, .dec 184, .pos 1,
   .leaf, .final, .dec 172, .pos 1, .leaf, .final, .dec 396, .pos 1, .leaf, .final,
   .dec 652, .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf, .final, .dec 432, .pos 1,
   .leaf, .final, .dec 688, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 141, .pos 1,
   .leaf, .final, .dec 177, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 33, .pos 1,
   .dec 132, .pos 1, .dec 2237, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 207, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 71, .pos 0, .leaf,
   .final, .dec 99, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .dec 83]

/-- Tokens of piece 188, chunk 1. -/
def toks188_1 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4285, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 75, .pos 0, .leaf, .final, .dec 52, .pos 0, .dec 5, .pos 1,
   .dec 119, .pos 0, .leaf, .final, .dec 8381, .pos 1, .dec 8447, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1213, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 69, .pos 0, .dec 325, .pos 1, .leaf, .final, .dec 581, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .dec 323, .pos 0, .leaf, .final, .dec 513, .pos 1,
   .dec 579, .pos 0, .leaf, .final, .dec 131, .pos 0, .dec 3072, .pos 1, .dec 3327, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 447, .pos 0, .dec 1280, .pos 1, .dec 1535, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 771]

/-- Tokens of piece 188, chunk 2. -/
def toks188_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 263, .pos 0, .leaf, .final, .dec 479, .pos 0, .dec 1026,
   .pos 1, .dec 1346, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 1023, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 765, .pos 0, .dec 576, .pos 1, .dec 763, .pos 0, .dec 1285, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 509, .pos 0, .dec 320, .pos 1,
   .dec 507, .pos 0, .dec 524, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 188, chunk 3. -/
def toks188_3 : List Tok :=
  [.final, .dec 40, .pos 1, .dec 257, .pos 1, .dec 323, .pos 0, .leaf, .final, .dec 289,
   .pos 0, .dec 801, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 17, .pos 1, .dec 509,
   .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 320, .pos 1, .dec 495, .pos 0, .dec 513, .pos 1, .dec 1088,
   .pos 1, .dec 1346, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258,
   .pos 1, .dec 1535, .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 495, .pos 0,
   .dec 514, .pos 1, .dec 834, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final]

/-- Tokens of piece 188, chunk 4. -/
def toks188_4 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 320,
   .pos 1, .dec 1535, .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 447, .pos 0, .dec 258, .pos 1, .dec 560, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 8381, .pos 1, .leaf, .final, .dec 1040,
   .pos 1, .dec 260, .pos 1, .dec 257, .pos 1, .dec 516, .pos 1, .dec 513, .pos 1, .dec 1056,
   .pos 1, .dec 1028, .pos 1, .dec 1025, .pos 1, .dec 67, .pos 0, .dec 6192, .pos 0, .leaf,
   .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 188, chunk 5. -/
def toks188_5 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 2112,
   .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2064, .pos 1, .dec 2239, .pos 0, .leaf, .final, .dec 2051, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2112, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 2112, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 188, chunk 6. -/
def toks188_6 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 36, .pos 1, .hole 0, .final, .dec 190, .pos 0, .dec 216, .pos 0, .dec 220,
   .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf,
   .final, .dec 158, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 186,
   .pos 1, .leaf, .final, .dec 445, .pos 1, .dec 701, .pos 1, .dec 1213, .pos 1, .dec 2237,
   .pos 1, .dec 4285, .pos 1, .dec 8381, .pos 1, .dec 446, .pos 1, .dec 511, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .dec 828, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 258, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 188, chunk 7. -/
def toks188_7 : List Tok :=
  [.done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 63, .pos 0,
   .dec 55, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 487, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 40, .pos 1]

/-- Tokens of piece 188, chunk 8. -/
def toks188_8 : List Tok :=
  [.dec 47, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 124, .pos 1, .leaf, .final,
   .dec 319, .pos 1, .dec 511, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 280, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 516, .pos 1,
   .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final,
   .dec 259, .pos 1, .dec 451, .pos 0, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 259, .pos 0, .leaf, .final, .dec 303, .pos 0,
   .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1,
   .dec 311, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 18, .pos 1]

/-- Tokens of piece 188, chunk 9. -/
def toks188_9 : List Tok :=
  [.dec 320, .pos 1, .dec 323, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 9, .pos 1,
   .dec 18, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 17, .pos 1,
   .dec 155, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 5, .pos 1, .dec 34, .pos 1, .dec 132, .pos 1,
   .dec 33, .pos 1, .dec 6, .pos 1, .dec 160, .pos 1, .dec 173, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 164, .pos 0, .dec 384, .pos 1, .dec 80]

/-- Tokens of piece 188, chunk 10. -/
def toks188_10 : List Tok :=
  [.pos 1, .dec 72, .pos 1, .dec 640, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4112,
   .pos 1, .dec 8200, .pos 1, .dec 1152, .pos 1, .dec 257, .pos 1, .dec 528, .pos 1, .dec 8320,
   .pos 1, .dec 2050, .pos 1, .dec 4104, .pos 1, .dec 4098, .pos 1, .dec 513, .pos 1, .dec 264,
   .pos 1, .dec 1040, .pos 1, .dec 2176, .pos 1, .dec 8194, .pos 1, .dec 4097, .pos 1, .dec 272,
   .pos 1, .dec 520, .pos 1, .dec 1025, .pos 1, .dec 8208, .pos 1, .dec 2056, .pos 1, .dec 258,
   .pos 1, .dec 4224, .pos 1, .dec 514, .pos 1, .dec 8193, .pos 1, .dec 228, .pos 1, .leaf,
   .final, .dec 2064, .pos 1, .dec 1032, .pos 1, .dec 260, .pos 1, .dec 447, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 188, chunk 11. -/
def toks188_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0,
   .dec 447, .pos 1, .dec 832, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 188, chunk 12. -/
def toks188_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 25, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1,
   .dec 76, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final,
   .dec 259, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 257,
   .pos 1, .dec 514, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 2056, .pos 1, .dec 2064,
   .pos 1, .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 4128, .pos 1, .dec 4104, .pos 1, .dec 4112]

/-- Tokens of piece 188, chunk 13. -/
def toks188_13 : List Tok :=
  [.pos 1, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 52, .pos 0, .dec 8208, .pos 1, .dec 2175,
   .pos 0, .leaf, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 8200, .pos 1, .dec 112, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 392, .pos 0, .dec 2560, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1028, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 188, chunk 14. -/
def toks188_14 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 188, chunk 15. -/
def toks188_15 : List Tok :=
  [.done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 203, .pos 1, .dec 320, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 191, .pos 1, .dec 768, .pos 1, .dec 771, .pos 0, .dec 44, .pos 1, .leaf, .final]

/-- Tokens of piece 188, chunk 16. -/
def toks188_16 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 828, .pos 0, .dec 959, .pos 0,
   .leaf, .final, .dec 44, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 119,
   .pos 0, .dec 5, .pos 1, .dec 6, .pos 1, .dec 127, .pos 1, .dec 9, .pos 1, .dec 10,
   .pos 1, .dec 132, .pos 1, .dec 19, .pos 0, .dec 319, .pos 1, .dec 575, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 191, .pos 1, .dec 59]

/-- Tokens of piece 188, chunk 17. -/
def toks188_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 155, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 158,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 103, .pos 1, .leaf, .final, .dec 640,
   .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224,
   .pos 1, .dec 8320, .pos 1, .dec 9, .pos 1, .dec 18, .pos 1, .dec 19, .pos 1, .dec 11,
   .pos 1, .dec 10, .pos 1, .dec 17, .pos 1, .dec 40, .pos 1, .dec 445, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 319, .pos 0, .leaf, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 445,
   .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf]

/-- Tokens of piece 188, chunk 18. -/
def toks188_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 445, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 136, .pos 1,
   .dec 320, .pos 1, .dec 323, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 129, .pos 1, .dec 320, .pos 1, .dec 323, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 188, chunk 19. -/
def toks188_19 : List Tok :=
  [.leaf, .done, .done, .final, .dec 445, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 445, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 188, chunk 20. -/
def toks188_20 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 158, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf, .final,
   .dec 173, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 229, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 146, .pos 1, .dec 253, .pos 1,
   .dec 138, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 227, .pos 1, .leaf, .final,
   .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 26, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1,
   .dec 40, .pos 1, .dec 239, .pos 1, .dec 445, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 958, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 188, chunk 21. -/
def toks188_21 : List Tok :=
  [.leaf, .done, .final, .dec 510, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .dec 17, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 576,
   .pos 1, .dec 1152, .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 750,
   .pos 1, .dec 4608, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 410,
   .pos 1, .leaf, .final, .dec 666, .pos 1, .leaf, .final, .dec 1178, .pos 1, .leaf,
   .final, .dec 182, .pos 1, .leaf, .final, .dec 2202, .pos 1, .leaf, .final, .dec 234,
   .pos 1, .leaf, .final, .dec 4250, .pos 1, .leaf, .final, .dec 134, .pos 1, .dec 22]

/-- Tokens of piece 188, chunk 22. -/
def toks188_22 : List Tok :=
  [.pos 1, .dec 8381, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 54, .pos 1, .leaf, .final, .dec 8194, .pos 1, .dec 8447,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 8194, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 8228, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4132, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2084, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1060]

/-- Tokens of piece 188, chunk 23. -/
def toks188_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 548, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 316, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514,
   .pos 1, .dec 1025, .pos 1, .dec 25, .pos 0, .leaf, .final, .dec 219, .pos 1, .leaf,
   .final, .dec 2112, .pos 1, .dec 4098, .pos 1, .dec 8256, .pos 1, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 188, chunk 24. -/
def toks188_24 : List Tok :=
  [.dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 36,
   .pos 1, .hole 1, .final, .dec 190, .pos 0, .dec 191, .pos 1, .dec 157, .pos 1, .leaf,
   .final, .dec 185, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 229,
   .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 230, .pos 1, .dec 260, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 145,
   .pos 1, .dec 254, .pos 1, .dec 137, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 227,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 25, .pos 1, .dec 4098]

/-- Tokens of piece 188, chunk 25. -/
def toks188_25 : List Tok :=
  [.pos 1, .dec 8194, .pos 1, .dec 40, .pos 1, .dec 239, .pos 1, .dec 446, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 957, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 509, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 18, .pos 1, .dec 67, .pos 0,
   .leaf, .final, .dec 576, .pos 1, .dec 1152, .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1,
   .dec 8208, .pos 1, .dec 749, .pos 1, .dec 4608, .pos 1, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 409, .pos 1, .leaf, .final, .dec 665, .pos 1, .leaf, .final]

/-- Tokens of piece 188, chunk 26. -/
def toks188_26 : List Tok :=
  [.dec 1177, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 2201, .pos 1,
   .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 4249, .pos 1, .leaf, .final,
   .dec 133, .pos 1, .dec 21, .pos 1, .dec 8382, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 53, .pos 1, .leaf, .final,
   .dec 8193, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8193, .pos 1, .dec 8447, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 8228, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4132, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 188, chunk 27. -/
def toks188_27 : List Tok :=
  [.final, .dec 4160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2084, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1060, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 548, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 316,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 1026, .pos 1, .dec 26, .pos 0, .leaf, .final,
   .dec 219, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 188, chunk 28. -/
def toks188_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 217, .pos 1, .leaf, .final, .dec 218, .pos 1, .leaf, .final,
   .dec 229, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 252, .pos 0,
   .dec 157, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 244, .pos 1,
   .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final,
   .dec 236, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 248, .pos 1]

/-- Tokens of piece 188, chunk 29. -/
def toks188_29 : List Tok :=
  [.leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 227, .pos 1, .leaf, .final,
   .dec 199, .pos 1, .leaf, .final, .dec 145, .pos 1, .dec 1088, .pos 1, .dec 137, .pos 1,
   .dec 2201, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 167, .pos 1,
   .leaf, .final, .dec 409, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 665, .pos 1,
   .leaf, .final, .dec 1177, .pos 1, .leaf, .final, .dec 4249, .pos 1, .leaf, .final,
   .dec 8345, .pos 1, .leaf, .final, .dec 146, .pos 1, .dec 25, .pos 1, .dec 138, .pos 1,
   .dec 410, .pos 1, .leaf, .final, .dec 666, .pos 1, .leaf, .final, .dec 1178, .pos 1,
   .leaf, .final, .dec 2202, .pos 1, .leaf, .final, .dec 4250, .pos 1, .leaf, .final,
   .dec 8346, .pos 1, .leaf, .final, .dec 26, .pos 1, .dec 40, .pos 1, .dec 508, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 188, chunk 30. -/
def toks188_30 : List Tok :=
  [.done, .final, .dec 292, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10, .pos 1,
   .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 257, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 188, chunk 31. -/
def toks188_31 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2049, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1025, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 155, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final,
   .dec 63, .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 157, .pos 1]

/-- Tokens of piece 188, chunk 32. -/
def toks188_32 : List Tok :=
  [.leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final,
   .dec 186, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1,
   .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 258, .pos 1,
   .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1,
   .dec 145, .pos 1, .dec 138, .pos 1, .dec 40, .pos 1, .dec 152, .pos 1, .dec 449, .pos 0,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 244, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 449,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 188, chunk 33. -/
def toks188_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 9, .pos 1, .dec 18, .pos 1, .dec 10, .pos 1, .dec 17,
   .pos 1, .dec 320, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 188, chunk 34. -/
def toks188_34 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 91, .pos 1, .leaf, .final, .dec 103, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .dec 493, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 199, .pos 1, .dec 493, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 40, .pos 1, .dec 125, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final,
   .dec 157, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 220, .pos 1,
   .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 513, .pos 1]

/-- Tokens of piece 188, chunk 35. -/
def toks188_35 : List Tok :=
  [.dec 1088, .pos 1, .dec 2049, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1, .dec 576, .pos 1,
   .dec 257, .pos 1, .dec 2112, .pos 1, .dec 1025, .pos 1, .dec 8256, .pos 1, .dec 4097, .pos 1,
   .dec 9, .pos 1, .dec 17, .pos 1, .dec 137, .pos 1, .dec 208, .pos 1, .dec 11, .pos 1,
   .dec 247, .pos 1, .dec 146, .pos 1, .dec 19, .pos 1, .dec 144, .pos 1, .dec 194, .pos 0,
   .leaf, .final, .dec 152, .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 172, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264]

/-- Tokens of piece 188, chunk 36. -/
def toks188_36 : List Tok :=
  [.pos 1, .dec 520, .pos 1, .dec 1152, .pos 1, .dec 2050, .pos 1, .dec 4104, .pos 1, .dec 8320,
   .pos 1, .dec 1207, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 172, .pos 0, .dec 146, .pos 1, .dec 100, .pos 0, .leaf, .final, .dec 131,
   .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 239, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 804, .pos 0, .leaf, .final]

/-- Tokens of piece 188, chunk 37. -/
def toks188_37 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 180,
   .pos 0, .dec 138, .pos 1, .dec 100, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf,
   .final, .dec 247, .pos 1, .dec 200, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 804, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 188, chunk 38. -/
def toks188_38 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 126, .pos 0, .dec 31, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 94, .pos 1, .leaf, .final,
   .dec 122, .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 121, .pos 1,
   .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final,
   .dec 220, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .dec 514, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 8194, .pos 1,
   .dec 576, .pos 1, .dec 258, .pos 1, .dec 2112, .pos 1, .dec 1026, .pos 1, .dec 8256, .pos 1,
   .dec 4098, .pos 1, .dec 10, .pos 1, .dec 18, .pos 1, .dec 73, .pos 1, .dec 146, .pos 1,
   .dec 239, .pos 1, .dec 137, .pos 1, .dec 200, .pos 1, .dec 11, .pos 1, .dec 138, .pos 1]

/-- Tokens of piece 188, chunk 39. -/
def toks188_39 : List Tok :=
  [.dec 136, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 152, .pos 1, .dec 449, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 180, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1025, .pos 1,
   .dec 2064, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 188, chunk 40. -/
def toks188_40 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 172, .pos 0, .dec 145, .pos 1, .dec 100, .pos 0, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 239, .pos 1, .dec 81,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 804, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 180, .pos 0, .dec 100, .pos 0,
   .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 247, .pos 1, .dec 200, .pos 1]

/-- Tokens of piece 188, chunk 41. -/
def toks188_41 : List Tok :=
  [.dec 73, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 804, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 487, .pos 1, .dec 511, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .dec 831, .pos 0, .dec 1023, .pos 1, .dec 520, .pos 1, .leaf]

/-- Tokens of piece 188, chunk 42. -/
def toks188_42 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 475, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 323, .pos 0, .leaf, .final, .dec 383, .pos 0,
   .leaf, .final, .dec 132, .pos 1, .dec 160, .pos 1, .dec 387, .pos 0, .leaf, .final,
   .dec 447, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 96, .pos 1, .dec 451, .pos 0,
   .dec 509, .pos 0, .leaf, .final, .dec 510, .pos 0, .leaf, .final, .dec 963, .pos 1,
   .dec 975, .pos 0, .dec 1007, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 188, chunk 43. -/
def toks188_43 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 145, .pos 1, .dec 146, .pos 1, .dec 203,
   .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf,
   .final, .dec 182, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 213,
   .pos 1, .leaf, .final, .dec 214, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf,
   .final, .dec 185, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 251,
   .pos 1, .dec 247, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 804, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 264, .pos 1, .dec 219, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 188, chunk 44. -/
def toks188_44 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 188, chunk 45. -/
def toks188_45 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 188. -/
def toks188 : List Tok :=
  toks188_0 ++ (toks188_1 ++ (toks188_2 ++ (toks188_3 ++ (toks188_4 ++ (toks188_5 ++ (toks188_6 ++ (toks188_7 ++ (toks188_8 ++ (toks188_9 ++ (toks188_10 ++ (toks188_11 ++ (toks188_12 ++ (toks188_13 ++ (toks188_14 ++ (toks188_15 ++ (toks188_16 ++ (toks188_17 ++ (toks188_18 ++ (toks188_19 ++ (toks188_20 ++ (toks188_21 ++ (toks188_22 ++ (toks188_23 ++ (toks188_24 ++ (toks188_25 ++ (toks188_26 ++ (toks188_27 ++ (toks188_28 ++ (toks188_29 ++ (toks188_30 ++ (toks188_31 ++ (toks188_32 ++ (toks188_33 ++ (toks188_34 ++ (toks188_35 ++ (toks188_36 ++ (toks188_37 ++ (toks188_38 ++ (toks188_39 ++ (toks188_40 ++ (toks188_41 ++ (toks188_42 ++ (toks188_43 ++ (toks188_44 ++ (toks188_45)))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 188. -/
def holes188 : List St := [h189, h190]

/-- Piece 188 (1807 nodes, 492274 walk visits) is accepted. -/
theorem piece188 :
    checkSlice 14 h188 toks188 holes188 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
