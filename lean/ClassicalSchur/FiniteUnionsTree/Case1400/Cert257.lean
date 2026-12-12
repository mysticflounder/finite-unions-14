/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 257

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 257, chunk 0. -/
def toks257_0 : List Tok :=
  [.dec 192, .pos 1, .dec 195, .pos 0, .hole 0, .final, .dec 207, .pos 0, .hole 1, .final,
   .dec 15, .pos 0, .dec 204, .pos 0, .hole 2, .final, .dec 243, .pos 0, .dec 252, .pos 0,
   .dec 508, .pos 1, .dec 764, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 244, .pos 1, .leaf, .final, .dec 304, .pos 0,
   .dec 319, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 72,
   .pos 1, .dec 129, .pos 1, .dec 52, .pos 1, .dec 65, .pos 1, .dec 79, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 241, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 28, .pos 1,
   .dec 514, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 257, chunk 1. -/
def toks257_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 144, .pos 1, .dec 499, .pos 1, .dec 511, .pos 0,
   .dec 514, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 191, .pos 0, .leaf, .final, .dec 193, .pos 0, .dec 499, .pos 1,
   .dec 511, .pos 0, .dec 448, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 52, .pos 1, .dec 112, .pos 0, .dec 140,
   .pos 1, .dec 80, .pos 1, .dec 499, .pos 1, .dec 511, .pos 0, .dec 514, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 257, chunk 2. -/
def toks257_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 1,
   .dec 140, .pos 0, .dec 141, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 191, .pos 0,
   .leaf, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 28, .pos 1, .dec 508, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 196, .pos 0, .dec 11, .pos 1, .dec 112,
   .pos 1, .dec 140, .pos 0, .dec 212, .pos 1, .leaf, .final, .dec 228, .pos 1, .leaf,
   .final, .dec 247, .pos 1, .dec 129, .pos 1, .dec 14, .pos 1, .dec 499, .pos 1, .dec 511]

/-- Tokens of piece 257, chunk 3. -/
def toks257_3 : List Tok :=
  [.pos 0, .dec 67, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 65, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 51, .pos 0,
   .dec 49, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 13, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 240, .pos 0,
   .leaf, .final, .dec 205, .pos 0, .dec 127, .pos 0, .leaf, .final, .dec 191, .pos 0]

/-- Tokens of piece 257, chunk 4. -/
def toks257_4 : List Tok :=
  [.leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 112, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 449, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 196, .pos 0, .dec 200, .pos 0, .dec 208, .pos 0, .dec 224, .pos 0,
   .dec 496, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 816, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 115,
   .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 28]

/-- Tokens of piece 257, chunk 5. -/
def toks257_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 223, .pos 0, .dec 159, .pos 1, .dec 44, .pos 1, .leaf,
   .final, .dec 239, .pos 0, .dec 52, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 56,
   .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 191, .pos 0, .dec 176, .pos 1, .leaf,
   .final, .dec 76, .pos 0, .leaf, .final, .dec 447, .pos 1, .dec 508, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7, .pos 1, .dec 544, .pos 1, .leaf, .final,
   .dec 560, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1]

/-- Tokens of piece 257, chunk 6. -/
def toks257_6 : List Tok :=
  [.leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 224,
   .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 208, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1, .leaf,
   .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319,
   .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf,
   .final, .dec 528, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 257, chunk 7. -/
def toks257_7 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 133,
   .pos 1, .leaf, .final, .dec 134, .pos 1, .leaf, .final, .dec 180, .pos 0, .dec 148,
   .pos 1, .leaf, .final, .dec 73, .pos 1, .leaf, .final, .dec 97, .pos 1, .leaf,
   .final, .dec 98, .pos 1, .leaf, .final, .dec 137, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf,
   .final, .dec 74, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 138, .pos 1, .leaf,
   .final, .dec 200, .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1,
   .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final,
   .dec 8415, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 289, .pos 0]

/-- Tokens of piece 257, chunk 8. -/
def toks257_8 : List Tok :=
  [.leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 82,
   .pos 1, .leaf, .final, .dec 138, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf,
   .final, .dec 200, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 765, .pos 1, .leaf,
   .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 751,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf,
   .final, .dec 1057, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 257, chunk 9. -/
def toks257_9 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .dec 13,
   .pos 1, .dec 511, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 319, .pos 1,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 50, .pos 1, .dec 13, .pos 1, .dec 28,
   .pos 1, .dec 52, .pos 1, .dec 44, .pos 1, .dec 450, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 179]

/-- Tokens of piece 257, chunk 10. -/
def toks257_10 : List Tok :=
  [.pos 1, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 52,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final,
   .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1,
   .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final,
   .dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1,
   .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8431,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 208, .pos 1, .dec 17, .pos 1]

/-- Tokens of piece 257, chunk 11. -/
def toks257_11 : List Tok :=
  [.dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 134, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 138,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 162, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 499,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 140, .pos 1, .dec 28, .pos 1, .dec 52, .pos 1, .dec 44]

/-- Tokens of piece 257, chunk 12. -/
def toks257_12 : List Tok :=
  [.pos 1, .dec 449, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 447,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 253, .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final,
   .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735,
   .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf,
   .final, .dec 4319, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 8415,
   .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf,
   .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 221]

/-- Tokens of piece 257, chunk 13. -/
def toks257_13 : List Tok :=
  [.pos 1, .dec 7, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4335, .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .leaf, .final, .dec 11, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 208, .pos 1, .dec 18, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 133, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 137, .pos 1, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 161, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 288, .pos 1, .dec 499, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 257, chunk 14. -/
def toks257_14 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 50, .pos 1, .dec 76, .pos 1, .dec 144, .pos 1, .dec 132, .pos 1, .dec 160,
   .pos 1, .dec 136, .pos 1, .dec 384, .pos 1, .dec 51, .pos 0, .dec 640, .pos 1, .dec 1152,
   .pos 1, .dec 193, .pos 0, .dec 435, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 52, .pos 1, .leaf, .final, .dec 115]

/-- Tokens of piece 257, chunk 15. -/
def toks257_15 : List Tok :=
  [.pos 1, .dec 56, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 44,
   .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 76, .pos 1, .leaf, .final, .dec 479,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1,
   .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final,
   .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 495, .pos 1,
   .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final,
   .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 222, .pos 1,
   .dec 7, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4335,
   .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf,
   .final, .dec 11, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 257, chunk 16. -/
def toks257_16 : List Tok :=
  [.dec 208, .pos 1, .dec 144, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 70, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 74, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 98, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 13, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 499, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 257, chunk 17. -/
def toks257_17 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 49,
   .pos 1, .dec 193, .pos 0, .dec 76, .pos 1, .dec 144, .pos 1, .dec 132, .pos 1, .dec 160,
   .pos 1, .dec 136, .pos 1, .dec 384, .pos 1, .dec 51, .pos 0, .dec 640, .pos 1, .dec 1152,
   .pos 1, .dec 129, .pos 1, .dec 399, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 115, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 52, .pos 1]

/-- Tokens of piece 257, chunk 18. -/
def toks257_18 : List Tok :=
  [.leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 254, .pos 0, .dec 76, .pos 1,
   .leaf, .final, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271,
   .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 751,
   .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 221, .pos 1, .dec 2287,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf,
   .final, .dec 8431, .pos 1, .leaf, .final, .dec 237, .pos 1, .dec 7, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 69, .pos 1, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 257, chunk 19. -/
def toks257_19 : List Tok :=
  [.final, .leaf, .done, .final, .dec 208, .pos 1, .dec 144, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 73, .pos 1,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 97, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 288, .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 257, chunk 20. -/
def toks257_20 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .hole 3,
   .done, .done, .done, .final, .hole 4, .done]

/-- Tokens of piece 257. -/
def toks257 : List Tok :=
  toks257_0 ++ (toks257_1 ++ (toks257_2 ++ (toks257_3 ++ (toks257_4 ++ (toks257_5 ++ (toks257_6 ++ (toks257_7 ++ (toks257_8 ++ (toks257_9 ++ (toks257_10 ++ (toks257_11 ++ (toks257_12 ++ (toks257_13 ++ (toks257_14 ++ (toks257_15 ++ (toks257_16 ++ (toks257_17 ++ (toks257_18 ++ (toks257_19 ++ (toks257_20))))))))))))))))))))

/-- Hole list of piece 257. -/
def holes257 : List St := [h258, h259, h260, h264, h265]

/-- Piece 257 (806 nodes, 330433 walk visits) is accepted. -/
theorem piece257 :
    checkSlice 14 h257 toks257 holes257 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
