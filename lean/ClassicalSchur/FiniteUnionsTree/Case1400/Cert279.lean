/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 279

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 279, chunk 0. -/
def toks279_0 : List Tok :=
  [.dec 192, .pos 1, .dec 252, .pos 0, .dec 199, .pos 0, .dec 71, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .dec 253, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 65, .pos 1, .dec 125, .pos 0, .dec 127, .pos 1, .dec 61, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 47, .pos 1, .leaf, .final,
   .dec 200, .pos 0, .dec 196, .pos 0, .dec 456, .pos 1, .leaf, .final, .dec 508, .pos 1,
   .dec 960, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 279, chunk 1. -/
def toks279_1 : List Tok :=
  [.final, .dec 130, .pos 1, .dec 135, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 231, .pos 1, .dec 190,
   .pos 0, .dec 191, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 119, .pos 0, .dec 11,
   .pos 1, .dec 224, .pos 0, .dec 375, .pos 1, .dec 576, .pos 1, .dec 751, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 272, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 97, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 28,
   .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 279, chunk 2. -/
def toks279_2 : List Tok :=
  [.final, .dec 95, .pos 0, .dec 14, .pos 1, .dec 375, .pos 1, .dec 640, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 248, .pos 1, .leaf, .final, .dec 253,
   .pos 1, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 248, .pos 1, .dec 272, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 223, .pos 1,
   .dec 95, .pos 0, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 220, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 295, .pos 1, .leaf, .final]

/-- Tokens of piece 279, chunk 3. -/
def toks279_3 : List Tok :=
  [.dec 551, .pos 1, .leaf, .final, .dec 1063, .pos 1, .leaf, .final, .dec 2087, .pos 1,
   .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 8231, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 223, .pos 0, .dec 255, .pos 1,
   .dec 253, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 87, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 236, .pos 1,
   .leaf, .final, .dec 279, .pos 1, .leaf, .final, .dec 535, .pos 1, .leaf, .final,
   .dec 1047, .pos 1, .leaf, .final, .dec 2071, .pos 1, .leaf, .final, .dec 4119, .pos 1,
   .leaf, .final, .dec 8215, .pos 1, .leaf, .final, .dec 124, .pos 1, .dec 253, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 103, .pos 1, .leaf, .final, .dec 188,
   .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 167, .pos 1]

/-- Tokens of piece 279, chunk 4. -/
def toks279_4 : List Tok :=
  [.leaf, .final, .dec 208, .pos 0, .dec 511, .pos 0, .dec 479, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 508, .pos 1, .dec 511, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 199, .pos 0, .dec 288, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 544, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1056, .pos 1, .leaf, .final,
   .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 8224, .pos 1]

/-- Tokens of piece 279, chunk 5. -/
def toks279_5 : List Tok :=
  [.leaf, .final, .dec 272, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 11, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 79, .pos 1, .dec 528, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .dec 239, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 223, .pos 0, .dec 15, .pos 0, .dec 240, .pos 0, .dec 255, .pos 1, .dec 67, .pos 1,
   .dec 131, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1, .dec 479, .pos 1, .dec 21, .pos 1,
   .dec 735, .pos 1, .dec 1056, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 14, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 279, chunk 6. -/
def toks279_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 575,
   .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .dec 1056, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13, .pos 1, .dec 463, .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final,
   .dec 475, .pos 0, .leaf, .final, .dec 88, .pos 1, .dec 152, .pos 1, .dec 14, .pos 1,
   .dec 21, .pos 1, .dec 22, .pos 1, .dec 84, .pos 1, .dec 148, .pos 1, .dec 319, .pos 0,
   .dec 831, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 279, chunk 7. -/
def toks279_7 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 208, .pos 1,
   .dec 67, .pos 1, .dec 131, .pos 1, .dec 251, .pos 0, .dec 19, .pos 1, .dec 31, .pos 1,
   .leaf, .final, .dec 95, .pos 1, .leaf, .final, .dec 159, .pos 1, .leaf, .final,
   .dec 119, .pos 1, .leaf, .final, .dec 183, .pos 1, .leaf, .final, .dec 193, .pos 1,
   .dec 194, .pos 1, .dec 503, .pos 1, .dec 759, .pos 1, .dec 1271, .pos 1, .dec 84, .pos 1,
   .dec 148, .pos 1, .dec 2295, .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 509, .pos 1,
   .dec 765, .pos 1, .dec 37, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1]

/-- Tokens of piece 279, chunk 8. -/
def toks279_8 : List Tok :=
  [.dec 21, .pos 1, .dec 8445, .pos 1, .dec 221, .pos 1, .leaf, .final, .dec 4098, .pos 1,
   .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4159, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2111, .pos 0, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1087, .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 279, chunk 9. -/
def toks279_9 : List Tok :=
  [.done, .done, .final, .dec 575, .pos 0, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 1, .dec 176, .pos 1,
   .dec 765, .pos 1, .dec 319, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 279, chunk 10. -/
def toks279_10 : List Tok :=
  [.final, .dec 193, .pos 1, .dec 194, .pos 1, .dec 221, .pos 1, .leaf, .final, .dec 222,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 131, .pos 1, .dec 383, .pos 1, .dec 639,
   .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 447, .pos 1, .dec 703,
   .pos 1, .dec 21, .pos 1, .dec 8319, .pos 1, .dec 112, .pos 1, .dec 22, .pos 1, .dec 95,
   .pos 1, .leaf, .final, .dec 1215, .pos 1, .dec 2239, .pos 1, .dec 84, .pos 1, .dec 37,
   .pos 1, .dec 4287, .pos 1, .dec 38, .pos 1, .dec 8383, .pos 1, .dec 183, .pos 1, .leaf,
   .final, .dec 176, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 0, .dec 896, .pos 1, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 508, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 279, chunk 11. -/
def toks279_11 : List Tok :=
  [.done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 279, chunk 12. -/
def toks279_12 : List Tok :=
  [.done, .final, .dec 264, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 460, .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf,
   .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300,
   .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf,
   .final, .dec 224, .pos 0, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527,
   .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 279, .pos 1, .leaf,
   .final, .dec 2063, .pos 1, .leaf, .final, .dec 468, .pos 1, .leaf, .final, .dec 535,
   .pos 1, .leaf, .final, .dec 724, .pos 1, .leaf, .final, .dec 1047, .pos 1, .leaf]

/-- Tokens of piece 279, chunk 13. -/
def toks279_13 : List Tok :=
  [.final, .dec 4111, .pos 1, .leaf, .final, .dec 1236, .pos 1, .leaf, .final, .dec 2071,
   .pos 1, .leaf, .final, .dec 2260, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf,
   .final, .dec 8207, .pos 1, .leaf, .final, .dec 195, .pos 0, .dec 67, .pos 1, .dec 21,
   .pos 1, .dec 253, .pos 0, .dec 140, .pos 1, .dec 255, .pos 1, .dec 76, .pos 1, .dec 49,
   .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 112, .pos 1, .dec 5, .pos 1, .dec 50,
   .pos 1, .dec 176, .pos 1, .dec 96, .pos 1, .dec 130, .pos 1, .dec 6, .pos 1, .dec 129,
   .pos 1, .dec 8383, .pos 1, .dec 22, .pos 1, .dec 11, .pos 1, .dec 148, .pos 1, .dec 37,
   .pos 1, .dec 38, .pos 1, .dec 200, .pos 1, .dec 4287, .pos 1, .dec 137, .pos 1, .dec 138,
   .pos 1, .dec 447, .pos 1, .dec 73, .pos 1, .dec 74, .pos 1, .dec 703, .pos 1, .dec 1215,
   .pos 1, .dec 2239, .pos 1, .dec 12288, .pos 1, .dec 12543, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 279, chunk 14. -/
def toks279_14 : List Tok :=
  [.done, .final, .dec 12336, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2303, .pos 0, .leaf, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 767, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf, .final, .dec 12543, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 279, chunk 15. -/
def toks279_15 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 8447, .pos 0, .leaf, .final, .dec 8703,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 447, .pos 1,
   .dec 259, .pos 0, .leaf, .final, .dec 8256, .pos 1, .dec 9215, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 84, .pos 1, .dec 148, .pos 1, .dec 8194, .pos 1, .dec 8328, .pos 0, .leaf,
   .final, .dec 8384, .pos 0, .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .dec 12799,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 8195,
   .pos 0, .leaf, .final, .dec 8511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 447,
   .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 8193]

/-- Tokens of piece 279, chunk 16. -/
def toks279_16 : List Tok :=
  [.pos 1, .dec 9215, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 11, .pos 1, .dec 200,
   .pos 1, .dec 8383, .pos 1, .dec 152, .pos 1, .dec 25, .pos 1, .dec 28, .pos 1, .dec 8255,
   .pos 0, .dec 8445, .pos 1, .dec 8384, .pos 0, .leaf, .final, .dec 8319, .pos 1, .dec 8446,
   .pos 1, .dec 84, .pos 1, .dec 26, .pos 1, .dec 100, .pos 1, .dec 8399, .pos 0, .dec 12288,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 12288, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8447, .pos 0, .leaf, .final, .dec 8703]

/-- Tokens of piece 279, chunk 17. -/
def toks279_17 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 84, .pos 1, .dec 148, .pos 1,
   .dec 8193, .pos 1, .dec 11, .pos 1, .dec 4097, .pos 1, .dec 257, .pos 1, .dec 4106, .pos 0,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 4608, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4099, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8195, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 8195, .pos 0, .leaf, .final, .dec 8511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 279, chunk 18. -/
def toks279_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8407,
   .pos 1, .dec 4311, .pos 1, .dec 463, .pos 1, .dec 471, .pos 1, .dec 487, .pos 1, .dec 4327,
   .pos 1, .dec 8423, .pos 1, .dec 513, .pos 1, .dec 1023, .pos 0, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 448, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 168, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 463,
   .pos 1, .dec 319, .pos 0, .dec 304, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 279, chunk 19. -/
def toks279_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 232,
   .pos 0, .dec 208, .pos 0, .leaf, .final, .dec 227, .pos 0, .leaf, .final, .dec 488,
   .pos 1, .leaf, .final, .dec 744, .pos 1, .leaf, .final, .dec 1256, .pos 1, .leaf,
   .final, .dec 2280, .pos 1, .leaf, .final, .dec 4328, .pos 1, .leaf, .final, .dec 8424,
   .pos 1, .leaf, .final, .dec 195, .pos 0, .dec 193, .pos 1, .dec 451, .pos 1, .leaf,
   .final, .dec 252, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 249,
   .pos 0, .leaf, .final, .dec 194, .pos 1, .dec 707, .pos 1, .leaf, .final, .dec 1219]

/-- Tokens of piece 279, chunk 20. -/
def toks279_20 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf,
   .final, .dec 4291, .pos 1, .leaf, .final, .dec 254, .pos 0, .dec 510, .pos 1, .dec 766,
   .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 8384,
   .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 8448, .pos 1, .leaf,
   .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66,
   .pos 1, .leaf, .final, .dec 8319, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 279, chunk 21. -/
def toks279_21 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 14,
   .pos 1, .dec 463, .pos 1, .dec 508, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 216, .pos 0, .dec 193, .pos 1, .dec 253, .pos 0, .dec 194,
   .pos 1, .dec 254, .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf,
   .final, .dec 196, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 67,
   .pos 1, .dec 131, .pos 1, .dec 507, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301,
   .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 766, .pos 1, .dec 21, .pos 1, .dec 509,
   .pos 1, .dec 1278, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 37, .pos 1, .dec 259]

/-- Tokens of piece 279, chunk 22. -/
def toks279_22 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 491, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .dec 520, .pos 1, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 447, .pos 1, .dec 520, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 279, chunk 23. -/
def toks279_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 223, .pos 0, .dec 227,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 95, .pos 1, .leaf,
   .final, .dec 159, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 11,
   .pos 0, .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 111,
   .pos 1, .leaf, .final, .dec 175, .pos 1, .leaf, .final, .dec 243, .pos 1, .leaf,
   .final, .dec 67, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf,
   .final, .dec 451, .pos 1, .leaf, .final, .dec 131, .pos 1, .hole 0, .final, .dec 15,
   .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 279, chunk 24. -/
def toks279_24 : List Tok :=
  [.dec 15, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 80, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 156, .pos 0,
   .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 480, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 279. -/
def toks279 : List Tok :=
  toks279_0 ++ (toks279_1 ++ (toks279_2 ++ (toks279_3 ++ (toks279_4 ++ (toks279_5 ++ (toks279_6 ++ (toks279_7 ++ (toks279_8 ++ (toks279_9 ++ (toks279_10 ++ (toks279_11 ++ (toks279_12 ++ (toks279_13 ++ (toks279_14 ++ (toks279_15 ++ (toks279_16 ++ (toks279_17 ++ (toks279_18 ++ (toks279_19 ++ (toks279_20 ++ (toks279_21 ++ (toks279_22 ++ (toks279_23 ++ (toks279_24))))))))))))))))))))))))

/-- Hole list of piece 279. -/
def holes279 : List St := [h280]

/-- Piece 279 (996 nodes, 545859 walk visits) is accepted. -/
theorem piece279 :
    checkSlice 14 h279 toks279 holes279 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
