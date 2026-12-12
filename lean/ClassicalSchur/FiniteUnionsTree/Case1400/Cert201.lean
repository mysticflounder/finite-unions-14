/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 201

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 201, chunk 0. -/
def toks201_0 : List Tok :=
  [.dec 5, .pos 1, .dec 58, .pos 0, .hole 0, .final, .dec 6, .pos 1, .hole 1, .final,
   .dec 192, .pos 1, .dec 255, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 49, .pos 0, .dec 257,
   .pos 1, .dec 511, .pos 1, .dec 448, .pos 0, .dec 513, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final,
   .dec 193, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 50, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 241, .pos 0, .leaf,
   .final, .dec 213, .pos 1, .leaf, .final, .dec 69, .pos 1, .dec 133, .pos 1, .dec 229,
   .pos 1, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 199, .pos 1, .leaf]

/-- Tokens of piece 201, chunk 1. -/
def toks201_1 : List Tok :=
  [.final, .dec 22, .pos 1, .dec 38, .pos 1, .dec 24, .pos 1, .dec 29, .pos 0, .leaf,
   .final, .dec 56, .pos 0, .dec 312, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 709,
   .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 88, .pos 1, .dec 125, .pos 0, .dec 375,
   .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 351, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 201, chunk 2. -/
def toks201_2 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 208, .pos 1, .leaf, .final, .dec 223,
   .pos 0, .dec 13, .pos 0, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .dec 7, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 194,
   .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 112, .pos 1, .dec 65,
   .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 735, .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 766, .pos 1,
   .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf, .final]

/-- Tokens of piece 201, chunk 3. -/
def toks201_3 : List Tok :=
  [.dec 2175, .pos 1, .leaf, .final, .dec 2302, .pos 1, .leaf, .final, .dec 22, .pos 1,
   .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 38, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1,
   .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1,
   .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 95, .pos 1, .dec 69, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .dec 133, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1]

/-- Tokens of piece 201, chunk 4. -/
def toks201_4 : List Tok :=
  [.leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final,
   .dec 8383, .pos 1, .leaf, .final, .dec 126, .pos 1, .dec 190, .pos 1, .dec 206, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 265, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 201, chunk 5. -/
def toks201_5 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 240, .pos 0, .dec 207, .pos 0, .dec 208, .pos 1,
   .dec 50, .pos 1, .dec 254, .pos 0, .leaf, .final, .dec 11, .pos 0, .dec 463, .pos 1,
   .dec 516, .pos 1, .leaf, .final, .dec 708, .pos 0, .leaf, .final, .dec 704, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 254, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 40, .pos 1, .dec 23, .pos 0, .dec 7, .pos 1, .dec 222, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 224, .pos 1,
   .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 201, chunk 6. -/
def toks201_6 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 196, .pos 1, .dec 254, .pos 0, .leaf, .final, .dec 118, .pos 1, .leaf, .final,
   .dec 214, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 230, .pos 1,
   .leaf, .final, .dec 14, .pos 0, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 247, .pos 0, .dec 272, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .dec 503, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 267, .pos 0]

/-- Tokens of piece 201, chunk 7. -/
def toks201_7 : List Tok :=
  [.leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 62,
   .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 215,
   .pos 1, .dec 231, .pos 1, .dec 112, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 176, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1,
   .leaf, .final, .dec 126, .pos 1, .dec 4223, .pos 1, .leaf, .final, .dec 22, .pos 1]

/-- Tokens of piece 201, chunk 8. -/
def toks201_8 : List Tok :=
  [.dec 8200, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8319, .pos 1, .leaf,
   .final, .dec 38, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 119, .pos 1, .dec 447, .pos 1, .leaf, .final, .dec 69, .pos 1, .leaf, .final,
   .dec 70, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640,
   .pos 1, .dec 719, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .dec 896, .pos 1, .leaf, .final, .dec 767,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 201, chunk 9. -/
def toks201_9 : List Tok :=
  [.done, .done, .final, .dec 62, .pos 1, .dec 193, .pos 0, .dec 223, .pos 1, .leaf,
   .final, .dec 208, .pos 0, .dec 210, .pos 1, .dec 79, .pos 1, .dec 239, .pos 1, .leaf,
   .final, .dec 224, .pos 0, .dec 226, .pos 1, .dec 449, .pos 1, .dec 511, .pos 0, .dec 516,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 30, .pos 1, .leaf,
   .final, .dec 46, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .dec 506,
   .pos 1, .dec 762, .pos 1, .dec 312, .pos 0, .dec 712, .pos 0, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 201, chunk 10. -/
def toks201_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 6, .pos 1, .dec 57, .pos 0, .hole 2, .final,
   .dec 192, .pos 1, .dec 255, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 50, .pos 0, .dec 258,
   .pos 1, .dec 511, .pos 1, .dec 448, .pos 0, .dec 514, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 49, .pos 1, .dec 254, .pos 0, .leaf, .final, .dec 242, .pos 0, .leaf,
   .final, .dec 214, .pos 1, .leaf, .final, .dec 70, .pos 1, .dec 134, .pos 1, .dec 230]

/-- Tokens of piece 201, chunk 11. -/
def toks201_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 199, .pos 1, .leaf,
   .final, .dec 21, .pos 1, .dec 37, .pos 1, .dec 24, .pos 1, .dec 30, .pos 0, .leaf,
   .final, .dec 56, .pos 0, .dec 312, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 710,
   .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 88, .pos 1, .dec 126, .pos 0, .dec 375,
   .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 66,
   .pos 1, .dec 351, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 201, chunk 12. -/
def toks201_12 : List Tok :=
  [.dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 208, .pos 1, .leaf, .final, .dec 223,
   .pos 0, .dec 14, .pos 0, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .dec 7, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 193,
   .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 112, .pos 1, .dec 65,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 735, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 765, .pos 1]

/-- Tokens of piece 201, chunk 13. -/
def toks201_13 : List Tok :=
  [.leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 2301, .pos 1, .leaf, .final, .dec 21, .pos 1,
   .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 37, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1,
   .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1,
   .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 95, .pos 1, .dec 70, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final]

/-- Tokens of piece 201, chunk 14. -/
def toks201_14 : List Tok :=
  [.dec 134, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1,
   .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final,
   .dec 8383, .pos 1, .leaf, .final, .dec 125, .pos 1, .dec 189, .pos 1, .dec 205, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 266, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 201, chunk 15. -/
def toks201_15 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 240, .pos 0, .dec 207, .pos 0, .dec 208, .pos 1,
   .dec 49, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 11, .pos 0, .dec 463, .pos 1,
   .dec 516, .pos 1, .leaf, .final, .dec 708, .pos 0, .leaf, .final, .dec 704, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 253, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 40, .pos 1, .dec 23, .pos 0, .dec 7, .pos 1, .dec 221, .pos 1,
   .leaf, .final, .dec 34, .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 224, .pos 1,
   .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 201, chunk 16. -/
def toks201_16 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 196, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 117, .pos 1, .leaf, .final,
   .dec 213, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 229, .pos 1,
   .leaf, .final, .dec 13, .pos 0, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 247, .pos 0, .dec 272, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .dec 503, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 201, chunk 17. -/
def toks201_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 267, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 61,
   .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 215,
   .pos 1, .dec 231, .pos 1, .dec 112, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 176, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1]

/-- Tokens of piece 201, chunk 18. -/
def toks201_18 : List Tok :=
  [.leaf, .final, .dec 125, .pos 1, .dec 4223, .pos 1, .leaf, .final, .dec 21, .pos 1,
   .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8319, .pos 1, .leaf,
   .final, .dec 37, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 119, .pos 1, .dec 447, .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf, .final,
   .dec 69, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640,
   .pos 1, .dec 719, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .dec 896, .pos 1, .leaf, .final, .dec 767,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 201, chunk 19. -/
def toks201_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 61, .pos 1, .dec 194, .pos 0, .dec 223, .pos 1, .leaf,
   .final, .dec 208, .pos 0, .dec 209, .pos 1, .dec 79, .pos 1, .dec 239, .pos 1, .leaf,
   .final, .dec 224, .pos 0, .dec 225, .pos 1, .dec 450, .pos 1, .dec 511, .pos 0, .dec 516,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 29, .pos 1, .leaf,
   .final, .dec 45, .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 505,
   .pos 1, .dec 761, .pos 1, .dec 312, .pos 0, .dec 712, .pos 0, .dec 258, .pos 1, .leaf]

/-- Tokens of piece 201, chunk 20. -/
def toks201_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .hole 3, .done, .done]

/-- Tokens of piece 201. -/
def toks201 : List Tok :=
  toks201_0 ++ (toks201_1 ++ (toks201_2 ++ (toks201_3 ++ (toks201_4 ++ (toks201_5 ++ (toks201_6 ++ (toks201_7 ++ (toks201_8 ++ (toks201_9 ++ (toks201_10 ++ (toks201_11 ++ (toks201_12 ++ (toks201_13 ++ (toks201_14 ++ (toks201_15 ++ (toks201_16 ++ (toks201_17 ++ (toks201_18 ++ (toks201_19 ++ (toks201_20))))))))))))))))))))

/-- Hole list of piece 201. -/
def holes201 : List St := [h202, h211, h214, h217]

/-- Piece 201 (807 nodes, 363816 walk visits) is accepted. -/
theorem piece201 :
    checkSlice 14 h201 toks201 holes201 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
