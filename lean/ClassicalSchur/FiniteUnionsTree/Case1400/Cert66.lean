/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 66

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 66, chunk 0. -/
def toks66_0 : List Tok :=
  [.dec 255, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 211, .pos 1, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 511, .pos 1, .dec 7, .pos 1, .dec 767, .pos 1,
   .dec 247, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 251, .pos 1,
   .leaf, .final, .dec 2303, .pos 1, .dec 193, .pos 1, .dec 4351, .pos 1, .dec 194, .pos 1,
   .dec 223, .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 8447, .pos 1,
   .dec 13, .pos 1, .dec 14, .pos 1, .dec 67, .pos 1, .dec 131, .pos 1, .dec 127, .pos 1]

/-- Tokens of piece 66, chunk 1. -/
def toks66_1 : List Tok :=
  [.leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1,
   .dec 18, .pos 1, .dec 5, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 2064, .pos 1,
   .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 8200, .pos 1,
   .dec 272, .pos 1, .dec 528, .pos 1, .dec 1032, .pos 1, .dec 4112, .pos 1, .dec 451, .pos 1,
   .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .dec 130, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 132, .pos 1,
   .dec 129, .pos 1, .dec 34, .pos 1, .dec 6, .pos 1, .dec 33, .pos 1, .dec 72, .pos 1]

/-- Tokens of piece 66, chunk 2. -/
def toks66_2 : List Tok :=
  [.dec 384, .pos 1, .dec 516, .pos 1, .dec 1152, .pos 1, .dec 2052, .pos 1, .dec 4224, .pos 1,
   .dec 8196, .pos 1, .dec 640, .pos 1, .dec 260, .pos 1, .dec 2176, .pos 1, .dec 1028, .pos 1,
   .dec 8320, .pos 1, .dec 4100, .pos 1, .dec 9, .pos 1, .dec 66, .pos 1, .dec 257, .pos 1,
   .dec 514, .pos 1, .dec 136, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1,
   .dec 10, .pos 1, .dec 65, .pos 1, .dec 8194, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1,
   .dec 5120, .pos 1, .dec 5631, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5376, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5343,
   .pos 0, .dec 5375, .pos 1, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 524, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 66, chunk 3. -/
def toks66_3 : List Tok :=
  [.dec 268, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8204, .pos 0, .leaf, .final, .dec 8959, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 833, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 778,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4288, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2060, .pos 0, .leaf, .final, .dec 2815,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1216, .pos 0,
   .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 904, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 66, chunk 4. -/
def toks66_4 : List Tok :=
  [.done, .done, .done, .final, .dec 1011, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 831, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 834, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 777, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 840, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 66, chunk 5. -/
def toks66_5 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 991, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 774, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 991, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 897, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 900, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 898, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 836, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 66, chunk 6. -/
def toks66_6 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 773, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1007,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1007, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 66, chunk 7. -/
def toks66_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 463, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 17,
   .pos 1, .dec 68, .pos 1, .dec 18, .pos 1, .dec 72, .pos 1, .hole 0, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 451,
   .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf,
   .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf]

/-- Tokens of piece 66, chunk 8. -/
def toks66_8 : List Tok :=
  [.final, .dec 271, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 527,
   .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf,
   .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .dec 475, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .dec 316, .pos 1, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 13, .pos 1, .dec 719, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 66, chunk 9. -/
def toks66_9 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 206, .pos 1, .leaf, .final, .dec 187, .pos 0, .dec 179, .pos 1,
   .leaf, .final, .dec 211, .pos 1, .dec 191, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 241,
   .pos 0, .leaf, .final, .dec 94, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 61,
   .pos 0, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 471, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191,
   .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 186, .pos 1, .leaf]

/-- Tokens of piece 66, chunk 10. -/
def toks66_10 : List Tok :=
  [.final, .dec 171, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 214, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 827, .pos 0, .leaf, .final, .dec 1019, .pos 0, .leaf, .final, .dec 960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 40, .pos 1, .dec 1239, .pos 1, .dec 1247, .pos 1, .dec 1312,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 219, .pos 0, .dec 160, .pos 1, .dec 80, .pos 1,
   .dec 136, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 499, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 66, chunk 11. -/
def toks66_11 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 159, .pos 0, .dec 36, .pos 1, .dec 136,
   .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 183, .pos 0, .dec 9, .pos 1, .dec 10,
   .pos 1, .dec 288, .pos 1, .dec 640, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128,
   .pos 1, .dec 8224, .pos 1, .dec 384, .pos 1, .dec 544, .pos 1, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 72, .pos 1, .dec 80, .pos 1, .dec 93, .pos 0, .leaf, .final, .dec 319,
   .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 383, .pos 0, .dec 1007]

/-- Tokens of piece 66, chunk 12. -/
def toks66_12 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 479,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 319]

/-- Tokens of piece 66, chunk 13. -/
def toks66_13 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 119, .pos 0, .dec 115, .pos 1, .leaf,
   .final, .dec 132, .pos 1, .dec 123, .pos 0, .dec 251, .pos 1, .dec 193, .pos 1, .dec 55,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf,
   .final, .dec 185, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 61, .pos 0, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 168, .pos 1, .dec 2112]

/-- Tokens of piece 66, chunk 14. -/
def toks66_14 : List Tok :=
  [.pos 1, .dec 4160, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 8256, .pos 1, .dec 161,
   .pos 1, .dec 40, .pos 1, .dec 34, .pos 1, .dec 254, .pos 1, .dec 247, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 955, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 237, .pos 1, .leaf, .final,
   .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 65, .pos 1, .dec 258, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 247, .pos 1, .dec 152,
   .pos 1, .dec 145, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 955, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 66, chunk 15. -/
def toks66_15 : List Tok :=
  [.dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 147, .pos 0, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2052, .pos 1, .dec 2303, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 66, chunk 16. -/
def toks66_16 : List Tok :=
  [.dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 34, .pos 1, .dec 95, .pos 0, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 5, .pos 1, .dec 288, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 159,
   .pos 0, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 800,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 66, chunk 17. -/
def toks66_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 31,
   .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 61, .pos 0, .leaf, .final, .dec 107,
   .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf,
   .final, .dec 247, .pos 1, .dec 223, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028,
   .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 241,
   .pos 0, .leaf, .final, .dec 2052, .pos 1, .dec 34, .pos 1, .dec 4100, .pos 1, .dec 104,
   .pos 1, .dec 8196, .pos 1, .dec 218, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 168,
   .pos 1, .dec 375, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 66, chunk 18. -/
def toks66_18 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 237, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .leaf, .final, .dec 1022, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8320, .pos 1,
   .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 375,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 66, chunk 19. -/
def toks66_19 : List Tok :=
  [.done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 219, .pos 0, .dec 260,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 800, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .dec 34, .pos 1, .dec 65,
   .pos 1, .dec 160, .pos 1, .dec 129, .pos 1, .dec 215, .pos 0, .dec 96, .pos 1, .dec 499,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 66, chunk 20. -/
def toks66_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 223, .pos 1, .dec 168, .pos 1, .dec 254, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 507, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 94, .pos 1, .leaf, .final, .dec 109, .pos 1]

/-- Tokens of piece 66, chunk 21. -/
def toks66_21 : List Tok :=
  [.leaf, .final, .dec 13, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 173, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final,
   .dec 203, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 227, .pos 1,
   .leaf, .final, .dec 241, .pos 0, .leaf, .final, .dec 223, .pos 1, .dec 72, .pos 1,
   .dec 218, .pos 1, .leaf, .final, .dec 183, .pos 0, .dec 100, .pos 1, .dec 384, .pos 1,
   .dec 640, .pos 1, .dec 34, .pos 1, .dec 1152, .pos 1, .dec 137, .pos 1, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 254, .pos 1, .dec 41, .pos 1, .dec 168, .pos 1,
   .dec 6144, .pos 1, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6162]

/-- Tokens of piece 66, chunk 22. -/
def toks66_22 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 9, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1,
   .leaf, .final, .dec 1022, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8256, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2111, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 25]

/-- Tokens of piece 66, chunk 23. -/
def toks66_23 : List Tok :=
  [.pos 1, .dec 152, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3106, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1032, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8224, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1087, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 520, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 66, chunk 24. -/
def toks66_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 123, .pos 0,
   .dec 320, .pos 1, .dec 520, .pos 1, .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1,
   .dec 8200, .pos 1, .dec 576, .pos 1, .dec 264, .pos 1, .dec 2112, .pos 1, .dec 1032, .pos 1,
   .dec 8256, .pos 1, .dec 4104, .pos 1, .dec 181, .pos 1, .leaf, .final, .dec 117, .pos 1,
   .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 168, .pos 1, .dec 34, .pos 1,
   .dec 100, .pos 1, .dec 37, .pos 1, .dec 396, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 260, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 379, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 66, chunk 25. -/
def toks66_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 34, .pos 1, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 786, .pos 0, .leaf]

/-- Tokens of piece 66, chunk 26. -/
def toks66_26 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 236, .pos 1, .leaf, .final,
   .dec 93, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 213, .pos 1,
   .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 319, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 239, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 786, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 272, .pos 1, .dec 747, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 66, chunk 27. -/
def toks66_27 : List Tok :=
  [.dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 40, .pos 1, .dec 36, .pos 1, .dec 96, .pos 1, .dec 260, .pos 1, .dec 731, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 131,
   .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 707,
   .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf]

/-- Tokens of piece 66, chunk 28. -/
def toks66_28 : List Tok :=
  [.final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf,
   .final, .dec 8207, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 471, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 316, .pos 1, .leaf, .final,
   .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 264, .pos 1, .dec 13, .pos 1, .dec 719, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .dec 479, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 66, chunk 29. -/
def toks66_29 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 205, .pos 1,
   .leaf, .final, .dec 211, .pos 1, .dec 61, .pos 0, .dec 65, .pos 1, .dec 288, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 242, .pos 0, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 62, .pos 0, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 93, .pos 1, .leaf, .final,
   .dec 157, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 213, .pos 1, .leaf, .final]

/-- Tokens of piece 66, chunk 30. -/
def toks66_30 : List Tok :=
  [.dec 203, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 68, .pos 1,
   .dec 187, .pos 0, .dec 59, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 191, .pos 1, .dec 40, .pos 1, .dec 477, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 510, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 460, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 67, .pos 1, .dec 443, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 40, .pos 1, .dec 159, .pos 0, .dec 320, .pos 1]

/-- Tokens of piece 66, chunk 31. -/
def toks66_31 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 832, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 174,
   .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 243,
   .pos 0, .dec 171, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 499,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 230, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .dec 183, .pos 0, .dec 186, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 516, .pos 1, .dec 224, .pos 1,
   .dec 253, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8418, .pos 1]

/-- Tokens of piece 66, chunk 32. -/
def toks66_32 : List Tok :=
  [.leaf, .final, .dec 98, .pos 1, .dec 482, .pos 1, .leaf, .final, .dec 738, .pos 1,
   .leaf, .final, .dec 1250, .pos 1, .leaf, .final, .dec 2274, .pos 1, .leaf, .final,
   .dec 4322, .pos 1, .leaf, .final, .dec 8196, .pos 1, .dec 168, .pos 1, .dec 33, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 785,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 233, .pos 1, .leaf,
   .final, .dec 152, .pos 1, .dec 82, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 785, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 96, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 66, chunk 33. -/
def toks66_33 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 113, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4113, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2065, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1041, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .dec 1021, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1088, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 66, chunk 34. -/
def toks66_34 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 529, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 319, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 33, .pos 1,
   .dec 477, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 503, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 236, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final,
   .dec 63, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 239]

/-- Tokens of piece 66, chunk 35. -/
def toks66_35 : List Tok :=
  [.pos 1, .dec 477, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 144, .pos 1, .dec 272, .pos 1, .dec 222, .pos 1, .leaf,
   .final, .dec 743, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 168, .pos 1, .dec 233, .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 61,
   .pos 0, .leaf, .final, .dec 254, .pos 1, .dec 132, .pos 1, .dec 477, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 439]

/-- Tokens of piece 66, chunk 36. -/
def toks66_36 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 509, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 168, .pos 1, .dec 253, .pos 1,
   .dec 127, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 66, chunk 37. -/
def toks66_37 : List Tok :=
  [.dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 127, .pos 1, .dec 247, .pos 1, .dec 768, .pos 1, .dec 991, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 819, .pos 0, .dec 895, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 831,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 6, .pos 1,
   .dec 10, .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 95, .pos 0, .dec 159, .pos 0]

/-- Tokens of piece 66, chunk 38. -/
def toks66_38 : List Tok :=
  [.dec 215, .pos 0, .dec 219, .pos 0, .dec 72, .pos 1, .dec 132, .pos 1, .dec 66, .pos 1,
   .dec 130, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 81, .pos 0, .dec 8256, .pos 1, .dec 384, .pos 1, .dec 479, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 735, .pos 0, .leaf, .final, .dec 1026, .pos 1,
   .dec 1247, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 8200, .pos 1, .dec 2056, .pos 1,
   .dec 2271, .pos 0, .leaf, .final, .dec 8196, .pos 1, .dec 4104, .pos 1, .dec 4319, .pos 0,
   .leaf, .final, .dec 260, .pos 1, .dec 1152, .pos 1, .dec 2050, .pos 1, .dec 520, .pos 1,
   .dec 4100, .pos 1, .dec 2176, .pos 1, .dec 4098, .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1,
   .dec 160, .pos 1, .dec 258, .pos 1, .dec 40, .pos 1, .dec 1028, .pos 1, .dec 4224, .pos 1,
   .dec 514, .pos 1, .dec 264, .pos 1, .dec 2052, .pos 1, .dec 8193, .pos 1, .dec 8447, .pos 0]

/-- Tokens of piece 66, chunk 39. -/
def toks66_39 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 8320, .pos 1, .dec 260, .pos 1]

/-- Tokens of piece 66, chunk 40. -/
def toks66_40 : List Tok :=
  [.dec 520, .pos 1, .dec 1152, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1,
   .dec 1088, .pos 1, .dec 96, .pos 1, .dec 640, .pos 1, .dec 258, .pos 1, .dec 2056, .pos 1,
   .dec 4098, .pos 1, .dec 8200, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1028, .pos 1,
   .dec 8194, .pos 1, .dec 4224, .pos 1, .dec 2050, .pos 1, .dec 320, .pos 1, .dec 1032, .pos 1,
   .dec 160, .pos 1, .dec 516, .pos 1, .dec 4160, .pos 1, .dec 2176, .pos 1, .dec 264, .pos 1,
   .dec 4100, .pos 1, .dec 514, .pos 1, .dec 2112, .pos 1, .dec 1026, .pos 1, .dec 33, .pos 1,
   .dec 288, .pos 1, .dec 8193, .pos 1, .dec 8447, .pos 0, .leaf, .final, .dec 8383, .pos 0,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8193, .pos 1, .leaf,
   .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 66, chunk 41. -/
def toks66_41 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12288, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 66, chunk 42. -/
def toks66_42 : List Tok :=
  [.done, .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 66. -/
def toks66 : List Tok :=
  toks66_0 ++ (toks66_1 ++ (toks66_2 ++ (toks66_3 ++ (toks66_4 ++ (toks66_5 ++ (toks66_6 ++ (toks66_7 ++ (toks66_8 ++ (toks66_9 ++ (toks66_10 ++ (toks66_11 ++ (toks66_12 ++ (toks66_13 ++ (toks66_14 ++ (toks66_15 ++ (toks66_16 ++ (toks66_17 ++ (toks66_18 ++ (toks66_19 ++ (toks66_20 ++ (toks66_21 ++ (toks66_22 ++ (toks66_23 ++ (toks66_24 ++ (toks66_25 ++ (toks66_26 ++ (toks66_27 ++ (toks66_28 ++ (toks66_29 ++ (toks66_30 ++ (toks66_31 ++ (toks66_32 ++ (toks66_33 ++ (toks66_34 ++ (toks66_35 ++ (toks66_36 ++ (toks66_37 ++ (toks66_38 ++ (toks66_39 ++ (toks66_40 ++ (toks66_41 ++ (toks66_42))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 66. -/
def holes66 : List St := [h67]

/-- Piece 66 (1712 nodes, 528556 walk visits) is accepted. -/
theorem piece66 :
    checkSlice 14 h66 toks66 holes66 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
