/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 203

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 203, chunk 0. -/
def toks203_0 : List Tok :=
  [.dec 57, .pos 0, .dec 51, .pos 0, .dec 60, .pos 0, .hole 0, .final, .dec 56, .pos 1,
   .dec 7, .pos 0, .dec 23, .pos 1, .leaf, .final, .dec 39, .pos 1, .leaf, .final,
   .dec 71, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 135,
   .pos 1, .leaf, .final, .dec 263, .pos 1, .leaf, .final, .dec 519, .pos 1, .leaf,
   .final, .dec 1031, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 8199, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf,
   .final, .dec 122, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 186,
   .pos 1, .leaf, .final, .dec 313, .pos 1, .leaf, .final, .dec 314, .pos 1, .leaf,
   .final, .dec 569, .pos 1, .leaf, .final, .dec 570, .pos 1, .leaf, .final, .dec 1081,
   .pos 1, .leaf, .final, .dec 1082, .pos 1, .leaf, .final, .dec 2105, .pos 1, .leaf]

/-- Tokens of piece 203, chunk 1. -/
def toks203_1 : List Tok :=
  [.final, .dec 2106, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 4154,
   .pos 1, .leaf, .final, .dec 8249, .pos 1, .leaf, .final, .dec 8250, .pos 1, .leaf,
   .final, .dec 49, .pos 1, .dec 78, .pos 1, .leaf, .final, .dec 142, .pos 1, .leaf,
   .final, .dec 270, .pos 1, .leaf, .final, .dec 526, .pos 1, .leaf, .final, .dec 1038,
   .pos 1, .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf,
   .final, .dec 8206, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf,
   .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 8243, .pos 1, .leaf, .final, .dec 192,
   .pos 1, .dec 248, .pos 0, .leaf, .final, .dec 255, .pos 0, .dec 448, .pos 0, .dec 383]

/-- Tokens of piece 203, chunk 2. -/
def toks203_2 : List Tok :=
  [.pos 0, .dec 704, .pos 0, .dec 1344, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .dec 767, .pos 0, .dec 1279, .pos 0, .dec 2303, .pos 0, .dec 4351, .pos 0, .dec 8447,
   .pos 0, .dec 768, .pos 1, .dec 831, .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 247, .pos 0,
   .leaf, .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 254, .pos 0, .leaf, .final,
   .dec 248, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 504, .pos 1, .leaf, .final,
   .dec 960, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 203, chunk 3. -/
def toks203_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8243, .pos 1, .leaf,
   .final, .dec 30, .pos 1, .leaf, .final, .dec 46, .pos 1, .leaf, .final, .dec 19,
   .pos 1, .dec 35, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 240, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 10, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 240, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf]

/-- Tokens of piece 203, chunk 4. -/
def toks203_4 : List Tok :=
  [.final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 42, .pos 1,
   .dec 10, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 240, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 192, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 203, chunk 5. -/
def toks203_5 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 25, .pos 1, .dec 41, .pos 1,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 240, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 54, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 21, .pos 0, .dec 85,
   .pos 1, .leaf, .final, .dec 149, .pos 1, .leaf, .final, .dec 277, .pos 1, .leaf,
   .final, .dec 533, .pos 1, .leaf, .final, .dec 1045, .pos 1, .leaf, .final, .dec 2069,
   .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 8213, .pos 1, .leaf]

/-- Tokens of piece 203, chunk 6. -/
def toks203_6 : List Tok :=
  [.final, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 232, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 129, .pos 1,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 232, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 81, .pos 0, .leaf, .final, .dec 145, .pos 0,
   .leaf, .final, .dec 273, .pos 0, .leaf, .final, .dec 552, .pos 0, .leaf, .final]

/-- Tokens of piece 203, chunk 7. -/
def toks203_7 : List Tok :=
  [.dec 1064, .pos 0, .leaf, .final, .dec 2065, .pos 0, .leaf, .final, .dec 4136, .pos 0,
   .leaf, .final, .dec 8209, .pos 0, .leaf, .final, .dec 104, .pos 0, .leaf, .final,
   .dec 529, .pos 0, .leaf, .final, .dec 168, .pos 0, .leaf, .final, .dec 296, .pos 0,
   .leaf, .final, .dec 1041, .pos 0, .leaf, .final, .dec 2088, .pos 0, .leaf, .final,
   .dec 4113, .pos 0, .leaf, .final, .dec 8232, .pos 0, .leaf, .final, .dec 73, .pos 0,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 137, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 265, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1536, .pos 1, .dec 1599, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1553, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 203, chunk 8. -/
def toks203_8 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 54, .pos 1, .leaf, .final, .dec 33, .pos 1,
   .dec 34, .pos 1, .dec 37, .pos 0, .dec 101, .pos 1, .leaf, .final, .dec 165, .pos 1,
   .leaf, .final, .dec 293, .pos 1, .leaf, .final, .dec 549, .pos 1, .leaf, .final,
   .dec 1061, .pos 1, .leaf, .final, .dec 2085, .pos 1, .leaf, .final, .dec 4133, .pos 1,
   .leaf, .final, .dec 8229, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 216, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025,
   .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 192, .pos 1, .dec 255]

/-- Tokens of piece 203, chunk 9. -/
def toks203_9 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 216, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 97,
   .pos 0, .leaf, .final, .dec 161, .pos 0, .leaf, .final, .dec 289, .pos 0, .leaf,
   .final, .dec 545, .pos 0, .leaf, .final, .dec 1057, .pos 0, .leaf, .final, .dec 2081,
   .pos 0, .leaf, .final, .dec 227, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 97, .pos 0, .leaf,
   .final, .dec 161, .pos 0, .leaf, .final, .dec 289, .pos 0, .leaf, .final, .dec 536]

/-- Tokens of piece 203, chunk 10. -/
def toks203_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final, .dec 2081, .pos 0, .leaf,
   .final, .dec 4120, .pos 0, .leaf, .final, .dec 8225, .pos 0, .leaf, .final, .dec 88,
   .pos 0, .leaf, .final, .dec 545, .pos 0, .leaf, .final, .dec 152, .pos 0, .leaf,
   .final, .dec 280, .pos 0, .leaf, .final, .dec 1057, .pos 0, .leaf, .final, .dec 2072,
   .pos 0, .leaf, .final, .dec 4129, .pos 0, .leaf, .final, .dec 8216, .pos 0, .leaf,
   .final, .dec 73, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 137, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 265,
   .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 521, .pos 0,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3105, .pos 0, .leaf, .final]

/-- Tokens of piece 203, chunk 11. -/
def toks203_11 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 9, .pos 1, .dec 192,
   .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 240, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 112, .pos 0, .leaf, .final,
   .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 242, .pos 0, .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 9, .pos 1, .dec 41, .pos 1, .dec 192]

/-- Tokens of piece 203, chunk 12. -/
def toks203_12 : List Tok :=
  [.pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 240, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 192, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 242, .pos 0, .leaf, .final, .dec 251, .pos 0, .leaf,
   .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 203, chunk 13. -/
def toks203_13 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 127, .pos 0, .dec 130, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 192, .pos 1, .dec 255,
   .pos 0, .dec 257, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 112, .pos 1, .leaf, .final, .dec 121, .pos 1, .dec 52,
   .pos 0, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 125,
   .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 7, .pos 0, .leaf]

/-- Tokens of piece 203, chunk 14. -/
def toks203_14 : List Tok :=
  [.final, .dec 11, .pos 0, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 200,
   .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final,
   .dec 2301, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1,
   .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final]

/-- Tokens of piece 203, chunk 15. -/
def toks203_15 : List Tok :=
  [.dec 510, .pos 1, .leaf, .final, .dec 766, .pos 1, .leaf, .final, .dec 131, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 319, .pos 0, .dec 268, .pos 1, .leaf,
   .final, .dec 25, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 26,
   .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 203, chunk 16. -/
def toks203_16 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 248, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 193, .pos 0, .dec 463,
   .pos 1, .leaf, .final, .dec 449, .pos 1, .dec 453, .pos 1, .dec 960, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 199, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf,
   .final, .dec 127, .pos 0, .dec 176, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 496,
   .pos 1, .dec 752, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 1264, .pos 1, .dec 2288,
   .pos 1, .dec 4336, .pos 1, .dec 8432, .pos 1, .dec 50, .pos 1, .leaf, .final, .dec 119]

/-- Tokens of piece 203, chunk 17. -/
def toks203_17 : List Tok :=
  [.pos 1, .dec 183, .pos 1, .dec 115, .pos 1, .dec 179, .pos 1, .dec 125, .pos 1, .dec 189,
   .pos 1, .dec 59, .pos 1, .dec 126, .pos 1, .dec 190, .pos 1, .dec 253, .pos 0, .dec 208,
   .pos 1, .leaf, .final, .dec 254, .pos 0, .dec 224, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .dec 194, .pos 0, .leaf, .final, .dec 62, .pos 1, .dec 249, .pos 1, .dec 193,
   .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 639,
   .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf,
   .final, .dec 4223, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 8319,
   .pos 1, .leaf, .final, .dec 37, .pos 0, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 38, .pos 0, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215,
   .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf]

/-- Tokens of piece 203, chunk 18. -/
def toks203_18 : List Tok :=
  [.final, .dec 8383, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 19,
   .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 76, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 41, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 42, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 25, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 26,
   .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 140, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 0]

/-- Tokens of piece 203, chunk 19. -/
def toks203_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 200,
   .pos 1, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 2175, .pos 1, .leaf,
   .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf,
   .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383]

/-- Tokens of piece 203, chunk 20. -/
def toks203_20 : List Tok :=
  [.pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 88, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 76,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 35, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 41, .pos 1, .dec 448,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 42, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 140, .pos 1, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 203, chunk 21. -/
def toks203_21 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 203, chunk 22. -/
def toks203_22 : List Tok :=
  [.final, .hole 1, .done, .final, .dec 192, .pos 1, .dec 255, .pos 0, .dec 59, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 511, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 767, .pos 1, .dec 191,
   .pos 1, .leaf, .final, .dec 1279, .pos 1, .dec 70, .pos 0, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 448, .pos 0, .dec 14847, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 452, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 56, .pos 1, .dec 26, .pos 1, .dec 42,
   .pos 1, .dec 11, .pos 0, .dec 27, .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf]

/-- Tokens of piece 203, chunk 23. -/
def toks203_23 : List Tok :=
  [.final, .dec 206, .pos 1, .leaf, .final, .dec 204, .pos 0, .dec 17, .pos 1, .dec 7,
   .pos 0, .dec 70, .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 134, .pos 1, .dec 71,
   .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 21, .pos 0, .dec 253, .pos 0, .leaf,
   .final, .dec 37, .pos 0, .dec 135, .pos 1, .leaf, .final, .dec 454, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 827, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 72, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 104, .pos 1, .dec 148, .pos 1,
   .dec 260, .pos 1, .dec 640, .pos 1, .leaf, .final, .dec 757, .pos 0, .leaf, .final]

/-- Tokens of piece 203, chunk 24. -/
def toks203_24 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 70, .pos 1, .dec 119, .pos 0, .dec 71, .pos 1,
   .leaf, .final, .dec 84, .pos 1, .dec 100, .pos 1, .dec 508, .pos 1, .dec 520, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 68, .pos 1, .dec 132, .pos 1, .dec 7, .pos 0, .dec 13, .pos 0, .dec 120, .pos 0,
   .dec 260, .pos 1, .dec 640, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 203, chunk 25. -/
def toks203_25 : List Tok :=
  [.done, .done, .final, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 49,
   .pos 0, .leaf, .final, .dec 123, .pos 1, .dec 187, .pos 1, .dec 454, .pos 1, .dec 763,
   .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf,
   .final, .dec 2299, .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8443,
   .pos 1, .leaf, .final, .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 224,
   .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 7, .pos 0, .leaf, .final, .dec 765,
   .pos 1, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 1277, .pos 1, .leaf,
   .final, .dec 2301, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445]

/-- Tokens of piece 203, chunk 26. -/
def toks203_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 240, .pos 0, .dec 207, .pos 0, .dec 56, .pos 1, .dec 251,
   .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 463, .pos 1, .dec 511, .pos 0, .dec 304,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 50, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 205, .pos 1, .dec 314]

/-- Tokens of piece 203, chunk 27. -/
def toks203_27 : List Tok :=
  [.pos 1, .dec 570, .pos 1, .dec 1082, .pos 1, .dec 2106, .pos 1, .dec 4154, .pos 1, .dec 8250,
   .pos 1, .dec 253, .pos 0, .dec 208, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 202, .pos 0, .dec 194, .pos 1, .dec 251, .pos 0,
   .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 218, .pos 1, .leaf, .final,
   .dec 186, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 199, .pos 0,
   .dec 254, .pos 0, .leaf, .final, .dec 255, .pos 0, .dec 260, .pos 1, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 24, .pos 1]

/-- Tokens of piece 203, chunk 28. -/
def toks203_28 : List Tok :=
  [.leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 505, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 263, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 69, .pos 0,
   .dec 133, .pos 0, .dec 71, .pos 1, .leaf, .final, .dec 135, .pos 1, .leaf, .final,
   .dec 53, .pos 0, .leaf, .final, .dec 249, .pos 0, .dec 513, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 318, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 59, .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 215, .pos 1]

/-- Tokens of piece 203, chunk 29. -/
def toks203_29 : List Tok :=
  [.dec 224, .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 200, .pos 1, .leaf, .final,
   .dec 203, .pos 1, .dec 206, .pos 1, .dec 112, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .dec 176, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 191, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151,
   .pos 1, .leaf, .final, .dec 70, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final,
   .dec 8319, .pos 1, .leaf, .final, .dec 123, .pos 1, .dec 122, .pos 1, .dec 74, .pos 1]

/-- Tokens of piece 203, chunk 30. -/
def toks203_30 : List Tok :=
  [.dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 42, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 26, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 463, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .dec 896, .pos 1, .leaf, .final, .dec 1019, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 203, chunk 31. -/
def toks203_31 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 56, .pos 1, .dec 251, .pos 0, .leaf, .final, .dec 254,
   .pos 0, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf,
   .final, .dec 26, .pos 1, .dec 250, .pos 0, .dec 314, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 251, .pos 0, .dec 123,
   .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 122, .pos 1, .dec 176, .pos 1, .leaf,
   .final, .dec 191, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 224,
   .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 203, chunk 32. -/
def toks203_32 : List Tok :=
  [.final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1,
   .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 69, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 70, .pos 1,
   .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 133, .pos 1, .leaf, .final,
   .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1,
   .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final,
   .dec 134, .pos 1, .leaf, .final, .dec 26, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 479, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271,
   .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf]

/-- Tokens of piece 203, chunk 33. -/
def toks203_33 : List Tok :=
  [.final, .dec 25, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 41, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 304,
   .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 59, .pos 1, .dec 196,
   .pos 0, .dec 452, .pos 1, .dec 511, .pos 0, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 203, chunk 34. -/
def toks203_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 27, .pos 1, .leaf, .final,
   .dec 43, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 121, .pos 1,
   .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 14, .pos 0, .dec 30, .pos 1,
   .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 505, .pos 1, .dec 449, .pos 0,
   .dec 270, .pos 1, .leaf, .final, .dec 312, .pos 0, .dec 961, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 505, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 203. -/
def toks203 : List Tok :=
  toks203_0 ++ (toks203_1 ++ (toks203_2 ++ (toks203_3 ++ (toks203_4 ++ (toks203_5 ++ (toks203_6 ++ (toks203_7 ++ (toks203_8 ++ (toks203_9 ++ (toks203_10 ++ (toks203_11 ++ (toks203_12 ++ (toks203_13 ++ (toks203_14 ++ (toks203_15 ++ (toks203_16 ++ (toks203_17 ++ (toks203_18 ++ (toks203_19 ++ (toks203_20 ++ (toks203_21 ++ (toks203_22 ++ (toks203_23 ++ (toks203_24 ++ (toks203_25 ++ (toks203_26 ++ (toks203_27 ++ (toks203_28 ++ (toks203_29 ++ (toks203_30 ++ (toks203_31 ++ (toks203_32 ++ (toks203_33 ++ (toks203_34))))))))))))))))))))))))))))))))))

/-- Hole list of piece 203. -/
def holes203 : List St := [h204, h208]

/-- Piece 203 (1397 nodes, 471161 walk visits) is accepted. -/
theorem piece203 :
    checkSlice 14 h203 toks203 holes203 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
