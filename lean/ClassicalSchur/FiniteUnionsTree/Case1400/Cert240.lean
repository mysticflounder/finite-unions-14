/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 240

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 240, chunk 0. -/
def toks240_0 : List Tok :=
  [.dec 45, .pos 0, .dec 15, .pos 0, .dec 60, .pos 0, .hole 0, .final, .dec 44, .pos 1,
   .dec 19, .pos 0, .dec 23, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final,
   .dec 83, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 147,
   .pos 1, .leaf, .final, .dec 275, .pos 1, .leaf, .final, .dec 531, .pos 1, .leaf,
   .final, .dec 1043, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 4115,
   .pos 1, .leaf, .final, .dec 8211, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf,
   .final, .dec 110, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 174,
   .pos 1, .leaf, .final, .dec 301, .pos 1, .leaf, .final, .dec 302, .pos 1, .leaf,
   .final, .dec 557, .pos 1, .leaf, .final, .dec 558, .pos 1, .leaf, .final, .dec 1069,
   .pos 1, .leaf, .final, .dec 1070, .pos 1, .leaf, .final, .dec 2093, .pos 1, .leaf]

/-- Tokens of piece 240, chunk 1. -/
def toks240_1 : List Tok :=
  [.final, .dec 2094, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4142,
   .pos 1, .leaf, .final, .dec 8237, .pos 1, .leaf, .final, .dec 8238, .pos 1, .leaf,
   .final, .dec 13, .pos 1, .dec 114, .pos 1, .leaf, .final, .dec 178, .pos 1, .leaf,
   .final, .dec 306, .pos 1, .leaf, .final, .dec 562, .pos 1, .leaf, .final, .dec 1074,
   .pos 1, .leaf, .final, .dec 2098, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 8242, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 8207, .pos 1, .leaf, .final, .dec 192,
   .pos 1, .dec 236, .pos 0, .leaf, .final, .dec 255, .pos 0, .dec 448, .pos 0, .dec 383]

/-- Tokens of piece 240, chunk 2. -/
def toks240_2 : List Tok :=
  [.pos 0, .dec 704, .pos 0, .dec 1344, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .dec 767, .pos 0, .dec 1279, .pos 0, .dec 2303, .pos 0, .dec 4351, .pos 0, .dec 8447,
   .pos 0, .dec 768, .pos 1, .dec 831, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 223, .pos 0,
   .leaf, .final, .dec 7, .pos 1, .dec 11, .pos 1, .dec 254, .pos 0, .leaf, .final,
   .dec 236, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 492, .pos 1, .leaf, .final,
   .dec 960, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 240, chunk 3. -/
def toks240_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8207, .pos 1, .leaf,
   .final, .dec 54, .pos 1, .leaf, .final, .dec 58, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .dec 11, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 34, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 76,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 236, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf]

/-- Tokens of piece 240, chunk 4. -/
def toks240_4 : List Tok :=
  [.final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 42, .pos 1,
   .dec 34, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 76,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 236, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 192, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 240, chunk 5. -/
def toks240_5 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 37, .pos 1, .dec 41, .pos 1,
   .dec 36, .pos 1, .dec 40, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 30, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 21, .pos 0, .dec 85,
   .pos 1, .leaf, .final, .dec 149, .pos 1, .leaf, .final, .dec 277, .pos 1, .leaf,
   .final, .dec 533, .pos 1, .leaf, .final, .dec 1045, .pos 1, .leaf, .final, .dec 2069,
   .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 8213, .pos 1, .leaf]

/-- Tokens of piece 240, chunk 6. -/
def toks240_6 : List Tok :=
  [.final, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 232, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 129, .pos 1,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 232, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 69, .pos 0, .leaf, .final, .dec 133, .pos 0,
   .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 552, .pos 0, .leaf, .final]

/-- Tokens of piece 240, chunk 7. -/
def toks240_7 : List Tok :=
  [.dec 1064, .pos 0, .leaf, .final, .dec 2053, .pos 0, .leaf, .final, .dec 4136, .pos 0,
   .leaf, .final, .dec 8197, .pos 0, .leaf, .final, .dec 104, .pos 0, .leaf, .final,
   .dec 517, .pos 0, .leaf, .final, .dec 168, .pos 0, .leaf, .final, .dec 296, .pos 0,
   .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .dec 2088, .pos 0, .leaf, .final,
   .dec 4101, .pos 0, .leaf, .final, .dec 8232, .pos 0, .leaf, .final, .dec 97, .pos 0,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 161, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 289, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1536, .pos 1, .dec 1599, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1541, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 240, chunk 8. -/
def toks240_8 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 30, .pos 1, .leaf, .final, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 25, .pos 0, .dec 89, .pos 1, .leaf, .final, .dec 153, .pos 1,
   .leaf, .final, .dec 281, .pos 1, .leaf, .final, .dec 537, .pos 1, .leaf, .final,
   .dec 1049, .pos 1, .leaf, .final, .dec 2073, .pos 1, .leaf, .final, .dec 4121, .pos 1,
   .leaf, .final, .dec 8217, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 228, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025,
   .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 192, .pos 1, .dec 255]

/-- Tokens of piece 240, chunk 9. -/
def toks240_9 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 228, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 73,
   .pos 0, .leaf, .final, .dec 137, .pos 0, .leaf, .final, .dec 265, .pos 0, .leaf,
   .final, .dec 521, .pos 0, .leaf, .final, .dec 1033, .pos 0, .leaf, .final, .dec 2057,
   .pos 0, .leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 73, .pos 0, .leaf,
   .final, .dec 137, .pos 0, .leaf, .final, .dec 265, .pos 0, .leaf, .final, .dec 548]

/-- Tokens of piece 240, chunk 10. -/
def toks240_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1060, .pos 0, .leaf, .final, .dec 2057, .pos 0, .leaf,
   .final, .dec 4132, .pos 0, .leaf, .final, .dec 8201, .pos 0, .leaf, .final, .dec 100,
   .pos 0, .leaf, .final, .dec 521, .pos 0, .leaf, .final, .dec 164, .pos 0, .leaf,
   .final, .dec 292, .pos 0, .leaf, .final, .dec 1033, .pos 0, .leaf, .final, .dec 2084,
   .pos 0, .leaf, .final, .dec 4105, .pos 0, .leaf, .final, .dec 8228, .pos 0, .leaf,
   .final, .dec 97, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 161, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 289,
   .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 545, .pos 0,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3081, .pos 0, .leaf, .final]

/-- Tokens of piece 240, chunk 11. -/
def toks240_11 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 33, .pos 1, .dec 192,
   .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 204, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 76, .pos 0, .leaf, .final,
   .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 524, .pos 0,
   .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final,
   .dec 206, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 33, .pos 1, .dec 41, .pos 1, .dec 192]

/-- Tokens of piece 240, chunk 12. -/
def toks240_12 : List Tok :=
  [.pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 204, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 192, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 76,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 206, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf,
   .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 240, chunk 13. -/
def toks240_13 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 127, .pos 0, .dec 130, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 192, .pos 1, .dec 255,
   .pos 0, .dec 257, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 76, .pos 1, .leaf, .final, .dec 109, .pos 1, .dec 28,
   .pos 0, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 125,
   .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 19, .pos 0, .leaf]

/-- Tokens of piece 240, chunk 14. -/
def toks240_14 : List Tok :=
  [.final, .dec 35, .pos 0, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 251,
   .pos 0, .dec 7, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 224,
   .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final,
   .dec 2301, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1,
   .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final]

/-- Tokens of piece 240, chunk 15. -/
def toks240_15 : List Tok :=
  [.dec 510, .pos 1, .leaf, .final, .dec 766, .pos 1, .leaf, .final, .dec 131, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 319, .pos 0, .dec 304, .pos 1, .leaf,
   .final, .dec 37, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 38,
   .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 240, chunk 16. -/
def toks240_16 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 236, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 193, .pos 0, .dec 499,
   .pos 1, .leaf, .final, .dec 449, .pos 1, .dec 465, .pos 1, .dec 960, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 211, .pos 0, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 127, .pos 0, .dec 140, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 460,
   .pos 1, .dec 716, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 1228, .pos 1, .dec 2252,
   .pos 1, .dec 4300, .pos 1, .dec 8396, .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 95]

/-- Tokens of piece 240, chunk 17. -/
def toks240_17 : List Tok :=
  [.pos 1, .dec 159, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 125, .pos 1, .dec 189,
   .pos 1, .dec 47, .pos 1, .dec 126, .pos 1, .dec 190, .pos 1, .dec 253, .pos 0, .dec 196,
   .pos 1, .leaf, .final, .dec 254, .pos 0, .dec 200, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .dec 194, .pos 0, .leaf, .final, .dec 62, .pos 1, .dec 237, .pos 1, .dec 193,
   .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 639,
   .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf,
   .final, .dec 4223, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 8319,
   .pos 1, .leaf, .final, .dec 25, .pos 0, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 26, .pos 0, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215,
   .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf]

/-- Tokens of piece 240, chunk 18. -/
def toks240_18 : List Tok :=
  [.final, .dec 8383, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 7,
   .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 1,
   .dec 52, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 41, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 42, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 37, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 38,
   .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1,
   .dec 52, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 0]

/-- Tokens of piece 240, chunk 19. -/
def toks240_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 224,
   .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 2175, .pos 1, .leaf,
   .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf,
   .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383]

/-- Tokens of piece 240, chunk 20. -/
def toks240_20 : List Tok :=
  [.pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 112,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 41, .pos 1, .dec 448,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 42, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 240, chunk 21. -/
def toks240_21 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 240, chunk 22. -/
def toks240_22 : List Tok :=
  [.final, .hole 1, .done, .final, .dec 192, .pos 1, .dec 255, .pos 0, .dec 47, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 511, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 767, .pos 1, .dec 191,
   .pos 1, .leaf, .final, .dec 1279, .pos 1, .dec 82, .pos 0, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 448, .pos 0, .dec 14847, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 464, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 44, .pos 1, .dec 38, .pos 1, .dec 42,
   .pos 1, .dec 35, .pos 0, .dec 39, .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf]

/-- Tokens of piece 240, chunk 23. -/
def toks240_23 : List Tok :=
  [.final, .dec 242, .pos 1, .leaf, .final, .dec 240, .pos 0, .dec 5, .pos 1, .dec 19,
   .pos 0, .dec 82, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 146, .pos 1, .dec 83,
   .pos 1, .leaf, .final, .dec 224, .pos 1, .dec 21, .pos 0, .dec 253, .pos 0, .leaf,
   .final, .dec 25, .pos 0, .dec 147, .pos 1, .leaf, .final, .dec 466, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 815, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 104, .pos 1, .dec 148, .pos 1,
   .dec 272, .pos 1, .dec 640, .pos 1, .leaf, .final, .dec 733, .pos 0, .leaf, .final]

/-- Tokens of piece 240, chunk 24. -/
def toks240_24 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 82, .pos 1, .dec 95, .pos 0, .dec 83, .pos 1,
   .leaf, .final, .dec 84, .pos 1, .dec 88, .pos 1, .dec 508, .pos 1, .dec 544, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 80, .pos 1, .dec 144, .pos 1, .dec 19, .pos 0, .dec 49, .pos 0, .dec 108, .pos 0,
   .dec 272, .pos 1, .dec 640, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 240, chunk 25. -/
def toks240_25 : List Tok :=
  [.done, .done, .final, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13,
   .pos 0, .leaf, .final, .dec 111, .pos 1, .dec 175, .pos 1, .dec 466, .pos 1, .dec 751,
   .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf,
   .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8431,
   .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 200,
   .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 765,
   .pos 1, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 1277, .pos 1, .leaf,
   .final, .dec 2301, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445]

/-- Tokens of piece 240, chunk 26. -/
def toks240_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 499, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 204, .pos 0, .dec 243, .pos 0, .dec 44, .pos 1, .dec 239,
   .pos 0, .leaf, .final, .dec 19, .pos 0, .dec 499, .pos 1, .dec 511, .pos 0, .dec 268,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 14, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 241, .pos 1, .dec 302]

/-- Tokens of piece 240, chunk 27. -/
def toks240_27 : List Tok :=
  [.pos 1, .dec 558, .pos 1, .dec 1070, .pos 1, .dec 2094, .pos 1, .dec 4142, .pos 1, .dec 8238,
   .pos 1, .dec 253, .pos 0, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 226, .pos 0, .dec 194, .pos 1, .dec 239, .pos 0,
   .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf, .final,
   .dec 174, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 211, .pos 0,
   .dec 254, .pos 0, .leaf, .final, .dec 255, .pos 0, .dec 272, .pos 1, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 36, .pos 1]

/-- Tokens of piece 240, chunk 28. -/
def toks240_28 : List Tok :=
  [.leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 493, .pos 1, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 275, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 81, .pos 0,
   .dec 145, .pos 0, .dec 83, .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf, .final,
   .dec 29, .pos 0, .leaf, .final, .dec 237, .pos 0, .dec 513, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 318, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 47, .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 215, .pos 1]

/-- Tokens of piece 240, chunk 29. -/
def toks240_29 : List Tok :=
  [.dec 200, .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 224, .pos 1, .leaf, .final,
   .dec 227, .pos 1, .dec 242, .pos 1, .dec 76, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .dec 140, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 191, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151,
   .pos 1, .leaf, .final, .dec 82, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final,
   .dec 8319, .pos 1, .leaf, .final, .dec 111, .pos 1, .dec 110, .pos 1, .dec 98, .pos 1]

/-- Tokens of piece 240, chunk 30. -/
def toks240_30 : List Tok :=
  [.dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 42, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 38, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 499, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .dec 896, .pos 1, .leaf, .final, .dec 1007, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 240, chunk 31. -/
def toks240_31 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 44, .pos 1, .dec 239, .pos 0, .leaf, .final, .dec 254,
   .pos 0, .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf,
   .final, .dec 38, .pos 1, .dec 238, .pos 0, .dec 302, .pos 1, .leaf, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 239, .pos 0, .dec 111,
   .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 110, .pos 1, .dec 140, .pos 1, .leaf,
   .final, .dec 191, .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 200,
   .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 240, chunk 32. -/
def toks240_32 : List Tok :=
  [.final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1,
   .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 82, .pos 1,
   .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 145, .pos 1, .leaf, .final,
   .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1,
   .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final,
   .dec 146, .pos 1, .leaf, .final, .dec 38, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 503, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2295,
   .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 8439, .pos 1, .leaf]

/-- Tokens of piece 240, chunk 33. -/
def toks240_33 : List Tok :=
  [.final, .dec 37, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 41, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 268,
   .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 47, .pos 1, .dec 208,
   .pos 0, .dec 464, .pos 1, .dec 511, .pos 0, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 240, chunk 34. -/
def toks240_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 39, .pos 1, .leaf, .final,
   .dec 43, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 109, .pos 1,
   .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 50, .pos 0, .dec 54, .pos 1,
   .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 493, .pos 1, .dec 449, .pos 0,
   .dec 306, .pos 1, .leaf, .final, .dec 300, .pos 0, .dec 961, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 493, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 240. -/
def toks240 : List Tok :=
  toks240_0 ++ (toks240_1 ++ (toks240_2 ++ (toks240_3 ++ (toks240_4 ++ (toks240_5 ++ (toks240_6 ++ (toks240_7 ++ (toks240_8 ++ (toks240_9 ++ (toks240_10 ++ (toks240_11 ++ (toks240_12 ++ (toks240_13 ++ (toks240_14 ++ (toks240_15 ++ (toks240_16 ++ (toks240_17 ++ (toks240_18 ++ (toks240_19 ++ (toks240_20 ++ (toks240_21 ++ (toks240_22 ++ (toks240_23 ++ (toks240_24 ++ (toks240_25 ++ (toks240_26 ++ (toks240_27 ++ (toks240_28 ++ (toks240_29 ++ (toks240_30 ++ (toks240_31 ++ (toks240_32 ++ (toks240_33 ++ (toks240_34))))))))))))))))))))))))))))))))))

/-- Hole list of piece 240. -/
def holes240 : List St := [h241, h245]

/-- Piece 240 (1397 nodes, 468496 walk visits) is accepted. -/
theorem piece240 :
    checkSlice 14 h240 toks240 holes240 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
