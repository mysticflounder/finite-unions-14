/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 268

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 268, chunk 0. -/
def toks268_0 : List Tok :=
  [.dec 79, .pos 0, .dec 384, .pos 1, .dec 508, .pos 0, .dec 451, .pos 0, .leaf, .final,
   .dec 476, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 15, .pos 1,
   .dec 1088, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 176, .pos 1,
   .dec 28, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 236, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .dec 56, .pos 1, .dec 140, .pos 1, .dec 15, .pos 1,
   .dec 196, .pos 1, .dec 200, .pos 1, .dec 320, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .dec 321, .pos 1, .dec 254, .pos 0, .dec 191, .pos 0, .dec 253, .pos 0, .dec 703, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 268, chunk 1. -/
def toks268_1 : List Tok :=
  [.done, .done, .final, .dec 191, .pos 0, .dec 131, .pos 1, .dec 479, .pos 0, .leaf,
   .final, .dec 703, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 508, .pos 0, .dec 380, .pos 1, .dec 383, .pos 0, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 716, .pos 1, .leaf,
   .final, .dec 1228, .pos 1, .leaf, .final, .dec 304, .pos 1, .dec 500, .pos 1, .leaf]

/-- Tokens of piece 268, chunk 2. -/
def toks268_2 : List Tok :=
  [.final, .dec 504, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300,
   .pos 1, .leaf, .final, .dec 252, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 196,
   .pos 1, .dec 8396, .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 205, .pos 1, .leaf,
   .final, .dec 206, .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 14, .pos 0, .leaf,
   .final, .dec 381, .pos 0, .dec 383, .pos 1, .dec 254, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 176, .pos 1, .dec 254, .pos 0, .leaf, .final,
   .dec 5, .pos 1, .dec 10, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 519, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 268, chunk 3. -/
def toks268_3 : List Tok :=
  [.done, .done, .final, .dec 523, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 15, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 463, .pos 0,
   .dec 116, .pos 0, .dec 120, .pos 0, .dec 20, .pos 1, .dec 21, .pos 1, .dec 22, .pos 1,
   .dec 893, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 92, .pos 0,
   .dec 28, .pos 1, .dec 36, .pos 1, .dec 37, .pos 1, .dec 38, .pos 1, .dec 893, .pos 1,
   .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 108, .pos 0, .dec 24, .pos 1]

/-- Tokens of piece 268, chunk 4. -/
def toks268_4 : List Tok :=
  [.dec 25, .pos 1, .dec 26, .pos 1, .dec 893, .pos 1, .dec 1026, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 11, .pos 1, .dec 639, .pos 1, .dec 1088, .pos 1, .leaf, .final,
   .dec 1411, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 40, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .dec 443, .pos 0, .dec 136, .pos 1, .leaf, .final,
   .dec 395, .pos 0, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .dec 63, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 268, chunk 5. -/
def toks268_5 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 220, .pos 1, .dec 176, .pos 1, .dec 67, .pos 0,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1, .dec 244,
   .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf,
   .final, .dec 193, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 221,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 13, .pos 0, .leaf, .final, .dec 222,
   .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .dec 211, .pos 0, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 199, .pos 0, .leaf, .final, .dec 7]

/-- Tokens of piece 268, chunk 6. -/
def toks268_6 : List Tok :=
  [.pos 0, .leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf,
   .final, .dec 143, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 206,
   .pos 1, .leaf, .final, .dec 31, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf,
   .final, .dec 253, .pos 0, .dec 509, .pos 1, .dec 765, .pos 1, .dec 508, .pos 0, .dec 764,
   .pos 0, .dec 15, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 268, chunk 7. -/
def toks268_7 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 236, .pos 1, .dec 255, .pos 1, .dec 67, .pos 0, .leaf,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 241,
   .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 237, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 13, .pos 0, .leaf,
   .final, .dec 238, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .dec 227,
   .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 199, .pos 0, .leaf,
   .final, .dec 7, .pos 0, .leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 11,
   .pos 0, .leaf, .final, .dec 143, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf,
   .final, .dec 206, .pos 1, .leaf, .final, .dec 47, .pos 0, .leaf, .final, .dec 49]

/-- Tokens of piece 268, chunk 8. -/
def toks268_8 : List Tok :=
  [.pos 0, .leaf, .final, .dec 253, .pos 0, .dec 509, .pos 1, .dec 765, .pos 1, .dec 508,
   .pos 0, .dec 764, .pos 0, .dec 15, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 255,
   .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 316,
   .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf]

/-- Tokens of piece 268, chunk 9. -/
def toks268_9 : List Tok :=
  [.final, .dec 560, .pos 0, .leaf, .final, .dec 508, .pos 0, .dec 460, .pos 1, .leaf,
   .final, .dec 1020, .pos 1, .dec 1023, .pos 0, .dec 496, .pos 1, .leaf, .final, .dec 515,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 307, .pos 0, .dec 1280, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 259, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 524, .pos 0, .leaf,
   .final, .dec 639, .pos 1, .dec 1228, .pos 1, .leaf, .final, .dec 1535, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 268, chunk 10. -/
def toks268_10 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 61, .pos 1, .dec 21, .pos 1,
   .dec 243, .pos 0, .dec 41, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 499, .pos 1, .dec 528, .pos 1, .dec 130, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 132, .pos 1, .dec 4128, .pos 1,
   .dec 8193, .pos 1, .dec 544, .pos 1, .dec 8208, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 509, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 268, chunk 11. -/
def toks268_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 62, .pos 1, .dec 22, .pos 1, .dec 243,
   .pos 0, .dec 42, .pos 1, .dec 221, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 24,
   .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 544, .pos 1, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 56, .pos 1, .dec 253, .pos 0,
   .dec 193, .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final,
   .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 4156, .pos 1,
   .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 189, .pos 1, .leaf, .final]

/-- Tokens of piece 268, chunk 12. -/
def toks268_12 : List Tok :=
  [.dec 176, .pos 1, .dec 14, .pos 0, .dec 509, .pos 1, .dec 514, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 63, .pos 0, .dec 191, .pos 1, .dec 319, .pos 1, .dec 575, .pos 1, .dec 1087, .pos 1,
   .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255, .pos 1, .dec 268, .pos 0, .leaf, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2060, .pos 0,
   .leaf, .final, .dec 4144, .pos 0, .leaf, .final, .dec 8204, .pos 0, .leaf, .final,
   .dec 81, .pos 1, .dec 1036, .pos 0, .leaf, .final, .dec 97, .pos 1, .dec 4108, .pos 0,
   .leaf, .final, .dec 145, .pos 1, .dec 161, .pos 1, .dec 50, .pos 0, .dec 384, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 268, chunk 13. -/
def toks268_13 : List Tok :=
  [.dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 2096, .pos 0,
   .leaf, .final, .dec 196, .pos 1, .dec 200, .pos 1, .dec 8240, .pos 0, .leaf, .final,
   .dec 205, .pos 1, .leaf, .final, .dec 509, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 51, .pos 0, .leaf, .final, .dec 526, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 268, chunk 14. -/
def toks268_14 : List Tok :=
  [.final, .leaf, .done, .final, .dec 268, .pos 0, .leaf, .final, .dec 560, .pos 0,
   .leaf, .final, .dec 509, .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 960, .pos 0,
   .dec 770, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 140, .pos 1, .dec 196,
   .pos 1, .dec 200, .pos 1, .dec 176, .pos 1, .dec 254, .pos 0, .dec 460, .pos 1, .leaf,
   .final, .dec 716, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252,
   .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 496, .pos 1, .leaf,
   .final, .dec 752, .pos 1, .leaf, .final, .dec 1264, .pos 1, .leaf, .final, .dec 194]

/-- Tokens of piece 268, chunk 15. -/
def toks268_15 : List Tok :=
  [.pos 1, .dec 241, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 572,
   .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf,
   .final, .dec 2288, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 244,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 248, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 188, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4300, .pos 1, .leaf, .final,
   .dec 8446, .pos 1, .dec 13, .pos 0, .dec 511, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 8204, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 4108, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final]

/-- Tokens of piece 268, chunk 16. -/
def toks268_16 : List Tok :=
  [.dec 8240, .pos 0, .leaf, .final, .dec 307, .pos 0, .leaf, .final, .dec 8703, .pos 0,
   .dec 8449, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 13,
   .pos 0, .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 244, .pos 1, .dec 63, .pos 0, .dec 272, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 248, .pos 1, .dec 63, .pos 0, .dec 272, .pos 1, .dec 1023]

/-- Tokens of piece 268, chunk 17. -/
def toks268_17 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 188, .pos 1, .dec 191, .pos 0, .dec 260, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 129, .pos 1, .dec 6, .pos 1, .dec 768, .pos 1, .dec 1021, .pos 0, .dec 1023,
   .pos 1, .dec 14, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 193, .pos 0, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 816, .pos 0, .dec 1020, .pos 1, .dec 67, .pos 0,
   .leaf, .final, .dec 304, .pos 1, .dec 1840, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 957, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 14]

/-- Tokens of piece 268, chunk 18. -/
def toks268_18 : List Tok :=
  [.pos 0, .leaf, .final, .dec 15, .pos 0, .dec 1032, .pos 1, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 22, .pos 1, .dec 38,
   .pos 1, .dec 118, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 247, .pos 0, .dec 81,
   .pos 1, .dec 97, .pos 1, .dec 21, .pos 1, .dec 37, .pos 1, .dec 117, .pos 1, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 145, .pos 1, .dec 161, .pos 1, .dec 134,
   .pos 1, .dec 213, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 87,
   .pos 1, .leaf, .final, .dec 503, .pos 1, .dec 759, .pos 1, .dec 259, .pos 0, .leaf,
   .final, .dec 704, .pos 0, .leaf, .final, .dec 273, .pos 0, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf]

/-- Tokens of piece 268, chunk 19. -/
def toks268_19 : List Tok :=
  [.final, .dec 289, .pos 0, .leaf, .final, .dec 641, .pos 0, .leaf, .final, .dec 262,
   .pos 0, .leaf, .final, .dec 577, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .dec 321, .pos 0, .leaf, .final, .dec 529,
   .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 385, .pos 0, .leaf,
   .final, .dec 545, .pos 0, .leaf, .final, .dec 1271, .pos 1, .dec 207, .pos 0, .leaf,
   .final, .dec 1072, .pos 0, .leaf, .final, .dec 1030, .pos 0, .leaf, .final, .dec 1216,
   .pos 0, .leaf, .final, .dec 1041, .pos 0, .leaf, .final, .dec 1057, .pos 0, .leaf,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 1089, .pos 0, .leaf, .final, .dec 1153,
   .pos 0, .leaf, .final, .dec 2295, .pos 1, .dec 2096, .pos 0, .leaf, .final, .dec 2054,
   .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 2065, .pos 0, .leaf]

/-- Tokens of piece 268, chunk 20. -/
def toks268_20 : List Tok :=
  [.final, .dec 2081, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4104,
   .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4303, .pos 0,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1023,
   .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 375, .pos 0, .leaf, .final, .dec 319, .pos 0, .leaf, .final]

/-- Tokens of piece 268, chunk 21. -/
def toks268_21 : List Tok :=
  [.dec 501, .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .dec 471, .pos 0,
   .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 487, .pos 0, .leaf, .final,
   .dec 439, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 759, .pos 1, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 182, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 214, .pos 1, .dec 257, .pos 1, .leaf]

/-- Tokens of piece 268, chunk 22. -/
def toks268_22 : List Tok :=
  [.final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 230,
   .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 242, .pos 1, .dec 207, .pos 0, .dec 463, .pos 1, .dec 514,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1022,
   .pos 0, .leaf, .final, .dec 120, .pos 0, .dec 114, .pos 0, .dec 88, .pos 1, .dec 104,
   .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 30, .pos 0, .dec 94, .pos 1, .leaf,
   .final, .dec 78, .pos 0, .dec 110, .pos 1, .leaf, .final, .dec 46, .pos 0, .dec 122,
   .pos 1, .leaf, .final, .dec 840, .pos 0, .dec 1032, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 896, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final]

/-- Tokens of piece 268, chunk 23. -/
def toks268_23 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 816, .pos 0, .dec 1020, .pos 1,
   .dec 7, .pos 0, .leaf, .final, .dec 896, .pos 0, .leaf, .final, .dec 769, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 1011, .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final,
   .dec 1088, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 268, chunk 24. -/
def toks268_24 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 206, .pos 1, .dec 272, .pos 1, .leaf,
   .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 191,
   .pos 0, .dec 22, .pos 1, .dec 26, .pos 1, .dec 38, .pos 1, .dec 42, .pos 1, .dec 133,
   .pos 1, .dec 137, .pos 1, .dec 145, .pos 1, .dec 161, .pos 1, .dec 134, .pos 1, .dec 447,
   .pos 1, .dec 703, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf,
   .final, .dec 385, .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf, .final, .dec 522,
   .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf,
   .final, .dec 274, .pos 0, .leaf, .final, .dec 641, .pos 0, .leaf, .final, .dec 290,
   .pos 0, .leaf, .final, .dec 266, .pos 0, .leaf, .final, .dec 530, .pos 0, .leaf]

/-- Tokens of piece 268, chunk 25. -/
def toks268_25 : List Tok :=
  [.final, .dec 560, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 546,
   .pos 0, .leaf, .final, .dec 70, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf,
   .final, .dec 262, .pos 0, .leaf, .final, .dec 1215, .pos 1, .dec 1153, .pos 0, .leaf,
   .final, .dec 1072, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .dec 1036,
   .pos 0, .leaf, .final, .dec 1042, .pos 0, .leaf, .final, .dec 1058, .pos 0, .leaf,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 1034, .pos 0, .leaf, .final, .dec 1030,
   .pos 0, .leaf, .final, .dec 2239, .pos 1, .dec 2177, .pos 0, .leaf, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 2066, .pos 0, .leaf,
   .final, .dec 2082, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 2058,
   .pos 0, .leaf, .final, .dec 4160, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 268, chunk 26. -/
def toks268_26 : List Tok :=
  [.done, .final, .dec 4289, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1535,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1023, .pos 0, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 446, .pos 0,
   .leaf, .final, .dec 415, .pos 0, .leaf, .final, .dec 463, .pos 0, .leaf, .final,
   .dec 431, .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .dec 439, .pos 0]

/-- Tokens of piece 268, chunk 27. -/
def toks268_27 : List Tok :=
  [.leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 443, .pos 0, .leaf, .final,
   .dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 703, .pos 1, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 18, .pos 1, .dec 133, .pos 1, .dec 137, .pos 1, .dec 157,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 181, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768]

/-- Tokens of piece 268, chunk 28. -/
def toks268_28 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 185, .pos 1, .dec 258,
   .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 768, .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 45, .pos 0, .dec 92,
   .pos 0, .dec 108, .pos 0, .dec 100, .pos 1, .dec 104, .pos 1, .dec 84, .pos 1, .dec 116,
   .pos 0, .dec 41, .pos 1, .dec 37, .pos 1, .dec 88, .pos 1, .dec 120, .pos 0, .dec 205,
   .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 773, .pos 0, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 769, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 268, chunk 29. -/
def toks268_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 780, .pos 0, .dec 957, .pos 1, .dec 769, .pos 0, .leaf, .final, .dec 194, .pos 0,
   .leaf, .final, .dec 770, .pos 0, .leaf, .final, .dec 2047, .pos 1, .dec 1792, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 831, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 51, .pos 0, .dec 1040, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 316, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 26, .pos 1]

/-- Tokens of piece 268, chunk 30. -/
def toks268_30 : List Tok :=
  [.dec 460, .pos 1, .leaf, .final, .dec 448, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 268, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 63, .pos 0, .dec 575, .pos 1, .dec 561, .pos 0, .dec 1025, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 146, .pos 1, .dec 304, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1536, .pos 1, .dec 1791, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1554, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 268, chunk 31. -/
def toks268_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 268. -/
def toks268 : List Tok :=
  toks268_0 ++ (toks268_1 ++ (toks268_2 ++ (toks268_3 ++ (toks268_4 ++ (toks268_5 ++ (toks268_6 ++ (toks268_7 ++ (toks268_8 ++ (toks268_9 ++ (toks268_10 ++ (toks268_11 ++ (toks268_12 ++ (toks268_13 ++ (toks268_14 ++ (toks268_15 ++ (toks268_16 ++ (toks268_17 ++ (toks268_18 ++ (toks268_19 ++ (toks268_20 ++ (toks268_21 ++ (toks268_22 ++ (toks268_23 ++ (toks268_24 ++ (toks268_25 ++ (toks268_26 ++ (toks268_27 ++ (toks268_28 ++ (toks268_29 ++ (toks268_30 ++ (toks268_31)))))))))))))))))))))))))))))))

/-- Hole list of piece 268. -/
def holes268 : List St := []

/-- Piece 268 (1257 nodes, 525056 walk visits) is accepted. -/
theorem piece268 :
    checkSlice 14 h268 toks268 holes268 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
