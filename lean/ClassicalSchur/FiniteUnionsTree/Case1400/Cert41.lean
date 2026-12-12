/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 41

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 41, chunk 0. -/
def toks41_0 : List Tok :=
  [.dec 204, .pos 0, .dec 79, .pos 1, .dec 199, .pos 1, .dec 131, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1, .dec 264, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191,
   .pos 0, .dec 11, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 203, .pos 1, .dec 193, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 194, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 253, .pos 0, .dec 52, .pos 1, .dec 503, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf,
   .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 8439,
   .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf]

/-- Tokens of piece 41, chunk 1. -/
def toks41_1 : List Tok :=
  [.final, .dec 231, .pos 1, .dec 119, .pos 1, .dec 183, .pos 1, .dec 246, .pos 1, .dec 245,
   .pos 1, .dec 239, .pos 0, .dec 35, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 509, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2301, .pos 1,
   .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final,
   .dec 8445, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 125, .pos 1]

/-- Tokens of piece 41, chunk 2. -/
def toks41_2 : List Tok :=
  [.dec 189, .pos 1, .dec 49, .pos 1, .dec 249, .pos 1, .dec 503, .pos 1, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 704, .pos 0,
   .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 1216, .pos 0, .leaf, .final,
   .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 209, .pos 1,
   .leaf, .final, .dec 304, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 503, .pos 1, .leaf, .final,
   .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2295, .pos 1,
   .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 8439, .pos 1, .leaf, .final,
   .dec 259, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1027, .pos 0]

/-- Tokens of piece 41, chunk 3. -/
def toks41_3 : List Tok :=
  [.leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final,
   .dec 4099, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 8204, .pos 0,
   .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 576, .pos 1,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 17, .pos 1, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 71,
   .pos 0, .dec 116, .pos 1, .leaf, .final, .dec 180, .pos 1, .leaf, .final, .dec 65]

/-- Tokens of piece 41, chunk 4. -/
def toks41_4 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 260, .pos 1, .dec 144, .pos 1, .dec 176, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 11, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 65,
   .pos 1, .dec 264, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 1025,
   .pos 1, .dec 2050, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 1219, .pos 1, .leaf,
   .final, .dec 2243, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 144, .pos 1, .dec 35,
   .pos 0, .leaf, .final, .dec 196, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 4104,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 41, chunk 5. -/
def toks41_5 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 188, .pos 0, .dec 75, .pos 0, .dec 68, .pos 1, .dec 71, .pos 0, .dec 65,
   .pos 1, .dec 66, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 129, .pos 1, .dec 78,
   .pos 0, .dec 130, .pos 1, .dec 77, .pos 0, .dec 184, .pos 1, .leaf, .final, .dec 49,
   .pos 1, .dec 24, .pos 1, .dec 33, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1028,
   .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 510, .pos 1, .dec 8703, .pos 0, .dec 9215, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 41, chunk 6. -/
def toks41_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 121, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 463,
   .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 199, .pos 1, .dec 131, .pos 1]

/-- Tokens of piece 41, chunk 7. -/
def toks41_7 : List Tok :=
  [.leaf, .final, .dec 255, .pos 1, .dec 503, .pos 1, .dec 759, .pos 1, .dec 304, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 135, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1, .dec 65, .pos 1, .dec 71, .pos 0,
   .dec 66, .pos 1, .dec 9, .pos 1, .dec 198, .pos 0, .dec 10, .pos 1, .dec 197, .pos 0,
   .dec 68, .pos 1, .dec 184, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 144, .pos 1,
   .dec 33, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1028, .pos 1, .dec 2112, .pos 1,
   .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 510, .pos 1,
   .dec 8703, .pos 0, .dec 9215, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 41, chunk 8. -/
def toks41_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 181, .pos 0, .dec 503, .pos 1, .leaf, .final, .dec 463, .pos 0, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 68, .pos 1, .dec 71, .pos 0, .hole 0, .final, .dec 768, .pos 1, .dec 816, .pos 0,
   .dec 831, .pos 1, .dec 1023, .pos 0, .dec 895, .pos 1, .dec 1228, .pos 1, .dec 1152, .pos 1]

/-- Tokens of piece 41, chunk 9. -/
def toks41_9 : List Tok :=
  [.dec 1792, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 824,
   .pos 1, .leaf, .final, .dec 784, .pos 1, .dec 800, .pos 1, .dec 11, .pos 1, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 13, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1840,
   .pos 1, .leaf, .final, .dec 975, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .dec 1919, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 1088,
   .pos 1, .dec 136, .pos 1, .dec 2015, .pos 0, .leaf, .final, .dec 2031, .pos 0, .leaf,
   .final, .dec 1028, .pos 1, .dec 2045, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 160,
   .pos 1, .dec 2046, .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 1152, .pos 1, .dec 65,
   .pos 1, .dec 40, .pos 1, .dec 66, .pos 1, .dec 132, .pos 1, .dec 288, .pos 1, .dec 1983]

/-- Tokens of piece 41, chunk 10. -/
def toks41_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 544, .pos 1, .dec 24, .pos 1, .dec 1025, .pos 1, .dec 1026,
   .pos 1, .dec 2043, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 144, .pos 1, .dec 513,
   .pos 1, .dec 72, .pos 1, .dec 260, .pos 1, .dec 1032, .pos 1, .dec 2864, .pos 1, .leaf,
   .final, .dec 1980, .pos 0, .leaf, .final, .dec 2943, .pos 0, .leaf, .final, .dec 2049,
   .pos 1, .dec 4095, .pos 0, .dec 2047, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 41, chunk 11. -/
def toks41_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 887, .pos 0, .dec 272, .pos 1, .dec 544, .pos 1, .dec 288, .pos 1,
   .dec 528, .pos 1, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final,
   .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 1039, .pos 1]

/-- Tokens of piece 41, chunk 12. -/
def toks41_12 : List Tok :=
  [.leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final,
   .dec 8207, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 14, .pos 1, .dec 131, .pos 1,
   .dec 203, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 13, .pos 1, .dec 20, .pos 1,
   .dec 11, .pos 1, .dec 36, .pos 1, .dec 76, .pos 1, .dec 1911, .pos 1, .dec 2935, .pos 1,
   .dec 65, .pos 1, .dec 4983, .pos 1, .dec 66, .pos 1, .dec 9079, .pos 1, .dec 320, .pos 1,
   .dec 516, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 832, .pos 0, .dec 384, .pos 1,
   .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1,
   .dec 8704, .pos 1, .dec 1040, .pos 1, .dec 8224, .pos 1, .dec 2080, .pos 1, .dec 4112, .pos 1,
   .dec 1280, .pos 1, .dec 520, .pos 1, .dec 8208, .pos 1, .dec 160, .pos 1, .dec 1088, .pos 1,
   .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 72, .pos 1, .dec 144, .pos 1]

/-- Tokens of piece 41, chunk 13. -/
def toks41_13 : List Tok :=
  [.dec 264, .pos 1, .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 80, .pos 1,
   .dec 96, .pos 1, .dec 260, .pos 1, .dec 640, .pos 1, .dec 8256, .pos 1, .dec 17, .pos 1,
   .dec 18, .pos 1, .dec 33, .pos 1, .dec 304, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1,
   .dec 2052, .pos 1, .dec 514, .pos 1, .dec 4100, .pos 1, .dec 513, .pos 1, .dec 9008, .pos 0,
   .leaf, .final, .dec 9087, .pos 0, .leaf, .final, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 41, chunk 14. -/
def toks41_14 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 17, .pos 1, .dec 2052]

/-- Tokens of piece 41, chunk 15. -/
def toks41_15 : List Tok :=
  [.pos 1, .dec 34, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 18, .pos 1, .dec 33,
   .pos 1, .dec 132, .pos 1, .dec 880, .pos 0, .dec 576, .pos 1, .dec 2047, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .dec 136, .pos 1, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 820, .pos 1, .leaf, .final, .dec 818, .pos 1, .leaf,
   .final, .dec 1536, .pos 1, .dec 1840, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf]

/-- Tokens of piece 41, chunk 16. -/
def toks41_16 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 817, .pos 1, .leaf, .final, .dec 820, .pos 1, .leaf, .final, .dec 1536,
   .pos 1, .dec 1840, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 9008, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 832, .pos 0,
   .leaf, .final, .dec 18, .pos 1, .dec 1840, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4912, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 832,
   .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 1840, .pos 0, .leaf, .final, .dec 1023]

/-- Tokens of piece 41, chunk 17. -/
def toks41_17 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2864, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1840, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 10, .pos 1, .dec 1088, .pos 1,
   .dec 832, .pos 0, .leaf, .final, .dec 880, .pos 0, .dec 788, .pos 0, .leaf, .final,
   .dec 308, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 41, chunk 18. -/
def toks41_18 : List Tok :=
  [.done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1,
   .dec 320, .pos 1, .dec 691, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 160, .pos 1,
   .dec 304, .pos 0, .leaf, .final, .dec 880, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 41, chunk 19. -/
def toks41_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 288, .pos 1,
   .dec 528, .pos 1, .dec 544, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .dec 1016, .pos 0, .dec 896, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 67, .pos 1, .dec 1219, .pos 1,
   .leaf, .final, .dec 1015, .pos 0, .leaf, .final, .dec 2243, .pos 1, .leaf, .final,
   .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 203, .pos 1,
   .leaf, .final, .dec 828, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 1852, .pos 1,
   .leaf, .final, .dec 2176, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 41, chunk 20. -/
def toks41_20 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 383, .pos 1, .dec 255, .pos 1, .dec 28,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 830, .pos 1, .leaf, .final, .dec 820, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 829, .pos 1, .leaf,
   .final, .dec 820, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1010, .pos 1, .leaf, .final, .dec 880, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 41, chunk 21. -/
def toks41_21 : List Tok :=
  [.done, .done, .final, .dec 1009, .pos 1, .leaf, .final, .dec 880, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 819, .pos 0, .dec 847, .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .dec 775, .pos 0, .dec 1032, .pos 1, .dec 832, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 895, .pos 0, .dec 835, .pos 0]

/-- Tokens of piece 41, chunk 22. -/
def toks41_22 : List Tok :=
  [.leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 816, .pos 0, .dec 847, .pos 0, .dec 967, .pos 0,
   .dec 784, .pos 1, .dec 304, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 451,
   .pos 1, .dec 304, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .dec 316, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 707, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 307, .pos 1, .leaf, .final]

/-- Tokens of piece 41, chunk 23. -/
def toks41_23 : List Tok :=
  [.dec 323, .pos 0, .dec 4224, .pos 1, .dec 375, .pos 0, .leaf, .final, .dec 971, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 384, .pos 1, .dec 67, .pos 1, .dec 707, .pos 1, .leaf, .final,
   .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1,
   .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 463, .pos 0,
   .dec 207, .pos 1, .leaf, .final, .dec 139, .pos 0, .dec 335, .pos 1, .leaf, .final,
   .dec 267, .pos 0, .dec 460, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final]

/-- Tokens of piece 41, chunk 24. -/
def toks41_24 : List Tok :=
  [.dec 324, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 247, .pos 0, .leaf,
   .final, .dec 455, .pos 0, .dec 272, .pos 1, .dec 193, .pos 1, .dec 719, .pos 1, .leaf,
   .final, .dec 84, .pos 0, .leaf, .final, .dec 991, .pos 0, .leaf, .final, .dec 975,
   .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .hole 1]

/-- Tokens of piece 41, chunk 25. -/
def toks41_25 : List Tok :=
  [.done]

/-- Tokens of piece 41. -/
def toks41 : List Tok :=
  toks41_0 ++ (toks41_1 ++ (toks41_2 ++ (toks41_3 ++ (toks41_4 ++ (toks41_5 ++ (toks41_6 ++ (toks41_7 ++ (toks41_8 ++ (toks41_9 ++ (toks41_10 ++ (toks41_11 ++ (toks41_12 ++ (toks41_13 ++ (toks41_14 ++ (toks41_15 ++ (toks41_16 ++ (toks41_17 ++ (toks41_18 ++ (toks41_19 ++ (toks41_20 ++ (toks41_21 ++ (toks41_22 ++ (toks41_23 ++ (toks41_24 ++ (toks41_25)))))))))))))))))))))))))

/-- Hole list of piece 41. -/
def holes41 : List St := [h42, h66]

/-- Piece 41 (999 nodes, 336006 walk visits) is accepted. -/
theorem piece41 :
    checkSlice 14 h41 toks41 holes41 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
