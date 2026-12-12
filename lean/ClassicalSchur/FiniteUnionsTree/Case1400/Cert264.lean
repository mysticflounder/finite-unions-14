/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 264

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 264, chunk 0. -/
def toks264_0 : List Tok :=
  [.dec 204, .pos 0, .dec 243, .pos 0, .dec 63, .pos 0, .dec 319, .pos 1, .dec 575, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 304, .pos 0, .dec 508, .pos 1, .leaf, .final,
   .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 65, .pos 1, .dec 247,
   .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 115, .pos 1, .leaf,
   .final, .dec 176, .pos 1, .dec 499, .pos 1, .dec 511, .pos 0, .dec 28, .pos 1, .dec 640,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 71, .pos 0]

/-- Tokens of piece 264, chunk 1. -/
def toks264_1 : List Tok :=
  [.leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 198, .pos 0, .leaf, .final,
   .dec 196, .pos 1, .dec 132, .pos 1, .dec 188, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 18, .pos 1, .dec 499,
   .pos 1, .dec 511, .pos 0, .dec 640, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 56,
   .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 13, .pos 0, .dec 248, .pos 0, .leaf]

/-- Tokens of piece 264, chunk 2. -/
def toks264_2 : List Tok :=
  [.final, .dec 263, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 28, .pos 1, .dec 65,
   .pos 1, .dec 576, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 7, .pos 0, .dec 200, .pos 1,
   .dec 49, .pos 1, .dec 14, .pos 0, .dec 23, .pos 1, .leaf, .final, .dec 39, .pos 1,
   .leaf, .final, .dec 247, .pos 1, .dec 66, .pos 1, .dec 67, .pos 0, .dec 499, .pos 1,
   .dec 511, .pos 0, .dec 193, .pos 0, .leaf, .final, .dec 319, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 264, chunk 3. -/
def toks264_3 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 240,
   .pos 0, .dec 112, .pos 1, .dec 188, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf,
   .final, .dec 208, .pos 1, .dec 248, .pos 1, .leaf, .final, .dec 224, .pos 1, .dec 76,
   .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 51,
   .pos 0, .leaf, .final, .dec 79, .pos 0, .dec 253, .pos 0, .leaf, .final, .dec 254,
   .pos 0, .leaf, .final, .dec 460, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 49,
   .pos 0, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 323, .pos 1, .leaf]

/-- Tokens of piece 264, chunk 4. -/
def toks264_4 : List Tok :=
  [.final, .dec 511, .pos 0, .dec 7, .pos 0, .dec 11, .pos 0, .dec 19, .pos 0, .dec 35,
   .pos 0, .dec 307, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 816, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 241, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final,
   .dec 28, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 222, .pos 1, .dec 44, .pos 1,
   .leaf, .final, .dec 239, .pos 0, .dec 52, .pos 1, .leaf, .final, .dec 247, .pos 0,
   .dec 56, .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 254, .pos 0, .dec 50, .pos 1]

/-- Tokens of piece 264, chunk 5. -/
def toks264_5 : List Tok :=
  [.leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 510, .pos 1, .dec 319, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 196, .pos 1, .dec 544, .pos 1, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf,
   .final, .dec 224, .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335,
   .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .dec 200, .pos 1, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 35, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19]

/-- Tokens of piece 264, chunk 6. -/
def toks264_6 : List Tok :=
  [.pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1,
   .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final,
   .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .dec 528, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 70, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .dec 134, .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf, .final]

/-- Tokens of piece 264, chunk 7. -/
def toks264_7 : List Tok :=
  [.dec 10, .pos 1, .dec 42, .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247,
   .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf,
   .final, .dec 8415, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 352,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 194,
   .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 69, .pos 1, .leaf,
   .final, .dec 133, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 751, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf]

/-- Tokens of piece 264, chunk 8. -/
def toks264_8 : List Tok :=
  [.final, .dec 2064, .pos 1, .leaf, .final, .dec 1120, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 255, .pos 0, .dec 76, .pos 1, .dec 511, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 253, .pos 1, .dec 508, .pos 1, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 176, .pos 1, .dec 76, .pos 1, .dec 28, .pos 1, .dec 52, .pos 1, .dec 44]

/-- Tokens of piece 264, chunk 9. -/
def toks264_9 : List Tok :=
  [.pos 1, .dec 387, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 510,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 28, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 56,
   .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final,
   .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1,
   .leaf, .final, .dec 208, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1]

/-- Tokens of piece 264, chunk 10. -/
def toks264_10 : List Tok :=
  [.leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 196, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 8431, .pos 1, .leaf, .final, .dec 224,
   .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 19, .pos 1, .dec 80, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 134, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 138, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 162, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 288, .pos 1, .dec 499, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 264, chunk 11. -/
def toks264_11 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 176,
   .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 6, .pos 1, .dec 34,
   .pos 1, .dec 10, .pos 1, .dec 258, .pos 1, .dec 240, .pos 0, .dec 511, .pos 0, .dec 1023,
   .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 52, .pos 1, .leaf, .final, .dec 241, .pos 1, .dec 56,
   .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf]

/-- Tokens of piece 264, chunk 12. -/
def toks264_12 : List Tok :=
  [.final, .dec 127, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final,
   .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1,
   .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .dec 208, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1,
   .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 159, .pos 1, .dec 196, .pos 1,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4335, .pos 1, .leaf,
   .final, .dec 8431, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 200,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19, .pos 1,
   .dec 18, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 264, chunk 13. -/
def toks264_13 : List Tok :=
  [.done, .final, .dec 133, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 137, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 161, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 76,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 288, .pos 1, .dec 499, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 264, chunk 14. -/
def toks264_14 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 14, .pos 1, .dec 28,
   .pos 1, .dec 52, .pos 1, .dec 44, .pos 1, .dec 323, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .dec 510, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 28, .pos 1,
   .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf,
   .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 208,
   .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf]

/-- Tokens of piece 264, chunk 15. -/
def toks264_15 : List Tok :=
  [.final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287,
   .pos 1, .leaf, .final, .dec 95, .pos 1, .dec 196, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8431, .pos 1,
   .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 19, .pos 1, .dec 144, .pos 1, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 70,
   .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 74, .pos 1,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 98, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 499, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 264, chunk 16. -/
def toks264_16 : List Tok :=
  [.dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 112, .pos 1, .dec 67, .pos 0, .dec 61,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 6, .pos 1, .dec 34, .pos 1, .dec 10,
   .pos 1, .dec 258, .pos 1, .dec 240, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 640,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 264, chunk 17. -/
def toks264_17 : List Tok :=
  [.final, .leaf, .done, .final, .dec 241, .pos 1, .dec 28, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 56, .pos 1,
   .leaf, .final, .dec 191, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 479, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1, .leaf,
   .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319,
   .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .dec 208, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263,
   .pos 1, .leaf, .final, .dec 95, .pos 1, .dec 196, .pos 1, .dec 258, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1,
   .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final]

/-- Tokens of piece 264, chunk 18. -/
def toks264_18 : List Tok :=
  [.dec 111, .pos 1, .dec 200, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 69, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 19, .pos 1, .dec 18, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 73, .pos 1, .dec 258, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 97, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 140, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 264, chunk 19. -/
def toks264_19 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 243, .pos 0, .dec 63, .pos 0, .dec 55, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final,
   .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1,
   .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 448, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 264, chunk 20. -/
def toks264_20 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 5, .pos 1, .dec 6, .pos 1, .dec 65, .pos 1, .dec 142, .pos 0, .dec 251, .pos 1,
   .dec 143, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 241, .pos 1, .leaf, .final,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 193, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 247, .pos 1, .dec 61, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 13, .pos 0, .dec 17, .pos 1, .dec 253,
   .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 499, .pos 1, .dec 66, .pos 1, .dec 194,
   .pos 0, .leaf, .final, .dec 223, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf,
   .final, .dec 755, .pos 1, .dec 1267, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 2291]

/-- Tokens of piece 264, chunk 21. -/
def toks264_21 : List Tok :=
  [.pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 305, .pos 0, .leaf, .final, .dec 447,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 255,
   .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 198, .pos 0, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 135, .pos 0, .leaf,
   .final, .dec 71, .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 197,
   .pos 0, .leaf, .final, .dec 13, .pos 0, .dec 29, .pos 1, .leaf, .final, .dec 255]

/-- Tokens of piece 264, chunk 22. -/
def toks264_22 : List Tok :=
  [.pos 0, .dec 264, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 7, .pos 0, .dec 71, .pos 1, .leaf,
   .final, .dec 50, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 135, .pos 1, .leaf,
   .final, .dec 191, .pos 0, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 499,
   .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .dec 39,
   .pos 1, .leaf, .final, .dec 755, .pos 1, .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339]

/-- Tokens of piece 264, chunk 23. -/
def toks264_23 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 8435, .pos 1, .dec 130, .pos 1, .dec 223, .pos 0, .leaf,
   .final, .dec 239, .pos 0, .leaf, .final, .dec 142, .pos 0, .leaf, .final, .dec 14,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 7, .pos 0,
   .dec 71, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 247, .pos 1, .dec 135, .pos 1, .leaf, .final]

/-- Tokens of piece 264, chunk 24. -/
def toks264_24 : List Tok :=
  [.dec 23, .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 39, .pos 1,
   .leaf, .final, .dec 499, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 755, .pos 1,
   .dec 1267, .pos 1, .dec 65, .pos 1, .dec 2291, .pos 1, .dec 129, .pos 1, .dec 4339, .pos 1,
   .dec 8435, .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 223, .pos 0, .leaf, .final,
   .dec 176, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 77, .pos 0,
   .leaf, .final, .dec 13, .pos 0, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 264, chunk 25. -/
def toks264_25 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 65, .pos 1,
   .dec 66, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 768, .pos 1, .dec 975, .pos 0,
   .dec 771, .pos 0, .dec 847, .pos 1, .dec 911, .pos 1, .dec 1999, .pos 1, .dec 79, .pos 0,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 991, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1011,
   .pos 0, .dec 991, .pos 1, .dec 784, .pos 0, .dec 1007, .pos 1, .dec 239, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 831, .pos 0, .dec 2035, .pos 1]

/-- Tokens of piece 264, chunk 26. -/
def toks264_26 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 995, .pos 1, .dec 967, .pos 1, .dec 971,
   .pos 1, .dec 833, .pos 0, .leaf, .final, .dec 847, .pos 1, .dec 912, .pos 1, .leaf,
   .final, .dec 927, .pos 0, .dec 14, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 816, .pos 0,
   .dec 304, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 560,
   .pos 1, .leaf, .final, .dec 880, .pos 1, .dec 143, .pos 0, .dec 463, .pos 1, .dec 513,
   .pos 1, .dec 1152, .pos 1, .dec 1164, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 268]

/-- Tokens of piece 264, chunk 27. -/
def toks264_27 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 831, .pos 1, .leaf,
   .final, .dec 1020, .pos 1, .leaf, .final, .dec 780, .pos 0, .dec 769, .pos 1, .dec 847,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 780, .pos 0, .dec 316, .pos 1, .dec 572, .pos 1, .dec 28, .pos 1, .dec 63, .pos 0,
   .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final]

/-- Tokens of piece 264, chunk 28. -/
def toks264_28 : List Tok :=
  [.dec 224, .pos 0, .leaf, .final, .dec 300, .pos 0, .dec 556, .pos 0, .dec 255, .pos 0,
   .dec 1084, .pos 1, .dec 2080, .pos 1, .leaf, .final, .dec 45, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 1025, .pos 1, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4156,
   .pos 1, .dec 8252, .pos 1, .dec 44, .pos 1, .dec 284, .pos 0, .dec 540, .pos 0, .dec 77,
   .pos 0, .leaf, .final, .dec 78, .pos 0, .leaf, .final, .dec 141, .pos 0, .leaf]

/-- Tokens of piece 264, chunk 29. -/
def toks264_29 : List Tok :=
  [.final, .dec 142, .pos 0, .leaf, .final, .dec 47, .pos 0, .dec 111, .pos 1, .dec 829,
   .pos 0, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 963, .pos 0, .dec 816, .pos 0, .dec 979, .pos 1, .dec 995, .pos 1,
   .dec 61, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 895, .pos 0, .leaf, .final,
   .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 771, .pos 0, .dec 769, .pos 1, .dec 863, .pos 0, .leaf, .final, .dec 160,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 962, .pos 1, .dec 2046]

/-- Tokens of piece 264, chunk 30. -/
def toks264_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1276, .pos 0, .dec 1999, .pos 1, .dec 1052, .pos 0, .dec 1028, .pos 1, .leaf, .final,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 28, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 63, .pos 0,
   .dec 544, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 77,
   .pos 0, .dec 79, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 264, chunk 31. -/
def toks264_31 : List Tok :=
  [.dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .dec 895, .pos 1, .dec 898, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .dec 2015, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 816, .pos 0, .dec 255, .pos 0, .dec 316, .pos 1, .dec 223, .pos 1,
   .dec 78, .pos 0, .leaf, .final, .dec 767, .pos 1, .leaf, .final, .dec 141, .pos 0,
   .leaf, .final, .dec 142, .pos 0, .leaf, .final, .dec 719, .pos 0, .dec 751, .pos 1,
   .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 316, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 255, .pos 0, .dec 78, .pos 0]

/-- Tokens of piece 264, chunk 32. -/
def toks264_32 : List Tok :=
  [.dec 223, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 1, .dec 304,
   .pos 0, .dec 141, .pos 0, .leaf, .final, .dec 127, .pos 1, .dec 767, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 895, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 28, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 50, .pos 1,
   .dec 191, .pos 0, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 182, .pos 1,
   .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final]

/-- Tokens of piece 264, chunk 33. -/
def toks264_33 : List Tok :=
  [.dec 254, .pos 0, .leaf, .final, .dec 131, .pos 0, .dec 257, .pos 1, .dec 511, .pos 0,
   .dec 255, .pos 1, .dec 575, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 320, .pos 1, .dec 323, .pos 0, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 206, .pos 1, .dec 52,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 257,
   .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 44, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final]

/-- Tokens of piece 264, chunk 34. -/
def toks264_34 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 272, .pos 1, .dec 503, .pos 1, .leaf,
   .final, .dec 927, .pos 1, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 751,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 767, .pos 1, .dec 639, .pos 1, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 176, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 157, .pos 1, .leaf,
   .final, .dec 181, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 185,
   .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 131, .pos 0, .dec 258]

/-- Tokens of piece 264, chunk 35. -/
def toks264_35 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .dec 255, .pos 1, .dec 575, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 323, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 143, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 44,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1]

/-- Tokens of piece 264, chunk 36. -/
def toks264_36 : List Tok :=
  [.dec 503, .pos 1, .leaf, .final, .dec 989, .pos 1, .leaf, .final, .dec 784, .pos 0,
   .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 751, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 767, .pos 1,
   .dec 639, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 50, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 94, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final, .dec 110, .pos 1,
   .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 254, .pos 0, .leaf, .final,
   .dec 194, .pos 0, .dec 384, .pos 1, .dec 511, .pos 0, .dec 255, .pos 1, .dec 764, .pos 1]

/-- Tokens of piece 264, chunk 37. -/
def toks264_37 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257,
   .pos 1, .dec 449, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 79, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 56,
   .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 44, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 272, .pos 1, .dec 503, .pos 1, .leaf, .final, .dec 863, .pos 1, .leaf]

/-- Tokens of piece 264, chunk 38. -/
def toks264_38 : List Tok :=
  [.final, .dec 784, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 751, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 767, .pos 1, .dec 765, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 49, .pos 1, .dec 253,
   .pos 0, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf,
   .final, .dec 117, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 121,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .dec 67, .pos 0, .dec 258,
   .pos 1, .dec 511, .pos 0, .dec 255, .pos 1, .dec 575, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 264, chunk 39. -/
def toks264_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 387, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 205, .pos 1, .dec 79, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 56,
   .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 44, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 272, .pos 1, .dec 503, .pos 1, .leaf, .final, .dec 863, .pos 1, .leaf]

/-- Tokens of piece 264, chunk 40. -/
def toks264_40 : List Tok :=
  [.final, .dec 784, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 544, .pos 1, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 69,
   .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 479, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 770, .pos 1, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 264. -/
def toks264 : List Tok :=
  toks264_0 ++ (toks264_1 ++ (toks264_2 ++ (toks264_3 ++ (toks264_4 ++ (toks264_5 ++ (toks264_6 ++ (toks264_7 ++ (toks264_8 ++ (toks264_9 ++ (toks264_10 ++ (toks264_11 ++ (toks264_12 ++ (toks264_13 ++ (toks264_14 ++ (toks264_15 ++ (toks264_16 ++ (toks264_17 ++ (toks264_18 ++ (toks264_19 ++ (toks264_20 ++ (toks264_21 ++ (toks264_22 ++ (toks264_23 ++ (toks264_24 ++ (toks264_25 ++ (toks264_26 ++ (toks264_27 ++ (toks264_28 ++ (toks264_29 ++ (toks264_30 ++ (toks264_31 ++ (toks264_32 ++ (toks264_33 ++ (toks264_34 ++ (toks264_35 ++ (toks264_36 ++ (toks264_37 ++ (toks264_38 ++ (toks264_39 ++ (toks264_40))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 264. -/
def holes264 : List St := []

/-- Piece 264 (1631 nodes, 586500 walk visits) is accepted. -/
theorem piece264 :
    checkSlice 14 h264 toks264 holes264 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
