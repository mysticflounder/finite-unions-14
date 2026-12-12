/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 204

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 204, chunk 0. -/
def toks204_0 : List Tok :=
  [.dec 192, .pos 1, .dec 255, .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .dec 307, .pos 1, .dec 319, .pos 0, .dec 127, .pos 1, .leaf, .final,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 316, .pos 1, .dec 319, .pos 0, .dec 239, .pos 1,
   .dec 72, .pos 1, .dec 251, .pos 1, .dec 272, .pos 1, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 19, .pos 1, .dec 61, .pos 1,
   .dec 29, .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 200, .pos 1, .leaf, .final]

/-- Tokens of piece 204, chunk 1. -/
def toks204_1 : List Tok :=
  [.dec 96, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 383, .pos 1,
   .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1,
   .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 531, .pos 0,
   .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 236, .pos 0, .hole 0, .final, .dec 56, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .dec 55, .pos 1, .dec 239, .pos 0, .dec 115, .pos 1, .dec 179, .pos 1, .dec 195, .pos 0]

/-- Tokens of piece 204, chunk 2. -/
def toks204_2 : List Tok :=
  [.dec 196, .pos 0, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 200, .pos 0,
   .leaf, .final, .dec 307, .pos 1, .dec 451, .pos 1, .dec 572, .pos 1, .dec 1023, .pos 0,
   .dec 575, .pos 0, .dec 751, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 119, .pos 1, .dec 183, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1,
   .dec 123, .pos 1, .dec 187, .pos 1, .dec 241, .pos 1, .dec 242, .pos 1, .dec 125, .pos 1,
   .dec 126, .pos 1, .dec 189, .pos 1, .dec 190, .pos 1, .dec 249, .pos 1, .dec 248, .pos 1,
   .dec 250, .pos 1, .dec 253, .pos 0, .dec 254, .pos 0, .dec 383, .pos 1, .dec 499, .pos 0,
   .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf, .final]

/-- Tokens of piece 204, chunk 3. -/
def toks204_3 : List Tok :=
  [.dec 7, .pos 1, .leaf, .final, .dec 505, .pos 0, .leaf, .final, .dec 506, .pos 0,
   .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final,
   .dec 751, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 896, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 35, .pos 1, .dec 528, .pos 1, .leaf,
   .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 200,
   .pos 1, .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2301]

/-- Tokens of piece 204, chunk 4. -/
def toks204_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 319, .pos 0, .dec 8448, .pos 1, .leaf, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 763, .pos 1, .dec 704, .pos 0, .leaf, .final, .dec 575,
   .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1275, .pos 1, .dec 1216, .pos 0, .leaf, .final, .dec 1087, .pos 0,
   .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2299, .pos 1, .dec 2240, .pos 0, .leaf, .final, .dec 2111, .pos 0, .leaf,
   .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 208, .pos 1, .dec 720, .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final]

/-- Tokens of piece 204, chunk 5. -/
def toks204_5 : List Tok :=
  [.leaf, .done, .done, .final, .dec 196, .pos 1, .dec 4343, .pos 1, .leaf, .final,
   .dec 8439, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .dec 71, .pos 1,
   .leaf, .final, .dec 575, .pos 0, .dec 4608, .pos 1, .leaf, .final, .dec 5887, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4347, .pos 1, .dec 4288, .pos 0, .leaf, .final, .dec 4159,
   .pos 0, .leaf, .final, .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 41, .pos 1, .dec 703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 42, .pos 1, .dec 703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 8443, .pos 1, .dec 8384, .pos 0, .leaf, .final, .dec 8388, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 25, .pos 1, .dec 575, .pos 0, .dec 768, .pos 1]

/-- Tokens of piece 204, chunk 6. -/
def toks204_6 : List Tok :=
  [.leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 26, .pos 1, .dec 575, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 76, .pos 1, .dec 77, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 78, .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 28, .pos 1, .dec 284, .pos 0,
   .leaf, .final, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 140, .pos 1, .dec 139, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final,
   .dec 184, .pos 0, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final]

/-- Tokens of piece 204, chunk 7. -/
def toks204_7 : List Tok :=
  [.dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 141, .pos 1,
   .leaf, .final, .dec 142, .pos 1, .leaf, .final, .dec 8332, .pos 0, .leaf, .final,
   .dec 396, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 288, .pos 1, .dec 319, .pos 0, .dec 11, .pos 1,
   .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 1343, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final, .dec 4415, .pos 1,
   .leaf, .final, .dec 8511, .pos 1, .leaf, .final, .dec 524, .pos 0, .leaf, .final,
   .dec 1040, .pos 1, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 204, chunk 8. -/
def toks204_8 : List Tok :=
  [.leaf, .done, .final, .dec 495, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 11, .pos 1, .dec 319, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 544, .pos 1, .dec 575, .pos 0, .dec 708, .pos 0, .leaf, .final, .dec 1020,
   .pos 1, .leaf, .final, .dec 1788, .pos 1, .leaf, .final, .dec 2812, .pos 1, .leaf,
   .final, .dec 4860, .pos 1, .leaf, .final, .dec 8956, .pos 1, .leaf, .final, .dec 831,
   .pos 1, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 1056, .pos 1, .dec 1087, .pos 0, .dec 1220, .pos 0, .leaf, .final, .dec 1532, .pos 1]

/-- Tokens of piece 204, chunk 9. -/
def toks204_9 : List Tok :=
  [.leaf, .final, .dec 1788, .pos 1, .leaf, .final, .dec 3324, .pos 1, .leaf, .final,
   .dec 204, .pos 0, .leaf, .final, .dec 5372, .pos 1, .leaf, .final, .dec 9468, .pos 1,
   .leaf, .final, .dec 1343, .pos 1, .leaf, .final, .dec 2240, .pos 0, .leaf, .final,
   .dec 3583, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 6144, .pos 1, .dec 6207, .pos 0, .leaf, .final,
   .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .dec 6336, .pos 0, .dec 6399, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 204, chunk 10. -/
def toks204_10 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 67, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 82,
   .pos 1, .leaf, .final, .dec 495, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 763, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 76, .pos 1, .leaf, .final, .dec 145, .pos 1, .leaf, .final, .dec 131,
   .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 97, .pos 1, .leaf]

/-- Tokens of piece 204, chunk 11. -/
def toks204_11 : List Tok :=
  [.final, .dec 67, .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final]

/-- Tokens of piece 204, chunk 12. -/
def toks204_12 : List Tok :=
  [.dec 743, .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 240,
   .pos 0, .dec 207, .pos 0, .dec 56, .pos 1, .dec 13, .pos 0, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 205, .pos 1, .dec 112,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 176, .pos 1, .leaf, .final, .dec 191,
   .pos 0, .dec 67, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 223, .pos 1, .leaf,
   .final, .dec 251, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 13, .pos 0, .dec 24]

/-- Tokens of piece 204, chunk 13. -/
def toks204_13 : List Tok :=
  [.pos 1, .dec 40, .pos 1, .dec 263, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 61, .pos 1, .dec 55, .pos 1, .dec 59, .pos 1,
   .dec 62, .pos 1, .dec 251, .pos 0, .hole 1, .final, .dec 199, .pos 1, .dec 112, .pos 1,
   .leaf, .final, .dec 127, .pos 0, .dec 119, .pos 1, .dec 176, .pos 1, .leaf, .final,
   .dec 191, .pos 0, .dec 183, .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0,
   .dec 224, .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 196, .pos 0, .leaf, .final,
   .dec 255, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final,
   .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final, .dec 4339, .pos 1,
   .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 499, .pos 1, .leaf, .final]

/-- Tokens of piece 204, chunk 14. -/
def toks204_14 : List Tok :=
  [.dec 4348, .pos 1, .leaf, .final, .dec 761, .pos 1, .leaf, .final, .dec 755, .pos 1,
   .leaf, .final, .dec 505, .pos 1, .leaf, .final, .dec 506, .pos 1, .leaf, .final,
   .dec 762, .pos 1, .leaf, .final, .dec 4345, .pos 1, .leaf, .final, .dec 4346, .pos 1,
   .leaf, .final, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3319, .pos 0, .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 24,
   .pos 1, .dec 69, .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 104,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 1263, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 204, chunk 15. -/
def toks204_15 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 44, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 751, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 832, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 72, .pos 1,
   .dec 272, .pos 1, .dec 751, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 140, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 576, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 1263,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 204, chunk 16. -/
def toks204_16 : List Tok :=
  [.done, .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 784, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 28, .pos 1, .dec 260,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 88, .pos 1, .leaf, .final, .dec 219, .pos 1, .dec 160, .pos 1, .dec 11,
   .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf,
   .final, .dec 272, .pos 1, .dec 751, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 751, .pos 1, .leaf, .final, .dec 44,
   .pos 1, .leaf, .final, .dec 672, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 204, chunk 17. -/
def toks204_17 : List Tok :=
  [.final, .dec 73, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 35, .pos 1, .leaf,
   .final, .dec 41, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 42,
   .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 260,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 447, .pos 1, .dec 499, .pos 0, .leaf, .final, .dec 446, .pos 0, .leaf,
   .final, .dec 443, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf, .final, .dec 11,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 735, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 204, chunk 18. -/
def toks204_18 : List Tok :=
  [.dec 735, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 1215, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 479,
   .pos 1, .dec 74, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 26,
   .pos 1, .leaf, .final, .dec 475, .pos 0, .leaf, .final, .dec 137, .pos 1, .leaf,
   .final, .dec 138, .pos 1, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 67, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 69, .pos 1, .leaf,
   .final, .dec 477, .pos 0, .leaf, .final, .dec 70, .pos 1, .leaf, .final, .dec 478]

/-- Tokens of piece 204, chunk 19. -/
def toks204_19 : List Tok :=
  [.pos 0, .leaf, .final, .dec 639, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 703, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1247, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 771, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 204, chunk 20. -/
def toks204_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 207, .pos 0, .dec 243, .pos 0, .dec 55, .pos 1, .dec 253,
   .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 223, .pos 1, .leaf,
   .final, .dec 208, .pos 0, .dec 209, .pos 1, .dec 79, .pos 1, .dec 239, .pos 1, .leaf,
   .final, .dec 224, .pos 0, .dec 225, .pos 1, .dec 59, .pos 1, .dec 210, .pos 1, .dec 226,
   .pos 1, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 319, .pos 0, .dec 311, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 755, .pos 1,
   .leaf, .final, .dec 575, .pos 0, .dec 524, .pos 1, .leaf, .final, .dec 449, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 204, chunk 21. -/
def toks204_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 223, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 80,
   .pos 1, .dec 245, .pos 0, .dec 247, .pos 1, .dec 223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 130, .pos 1, .leaf, .final, .dec 501, .pos 1, .leaf, .final,
   .dec 463, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 246, .pos 0, .dec 247, .pos 1, .dec 66,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 67, .pos 1, .leaf, .final]

/-- Tokens of piece 204, chunk 22. -/
def toks204_22 : List Tok :=
  [.dec 463, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 96, .pos 1, .dec 79, .pos 1, .dec 136, .pos 1,
   .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 253, .pos 1, .leaf, .final,
   .dec 463, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 223, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf,
   .final, .dec 144, .pos 1, .dec 81, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 368, .pos 1, .dec 511, .pos 0, .dec 208,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 204, chunk 23. -/
def toks204_23 : List Tok :=
  [.dec 216, .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 253, .pos 1, .leaf, .final,
   .dec 463, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 95, .pos 0,
   .dec 19, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .dec 55, .pos 1, .dec 59, .pos 1, .dec 368, .pos 1, .dec 624, .pos 1, .dec 1136, .pos 1,
   .dec 113, .pos 1, .dec 31, .pos 1, .dec 114, .pos 1, .dec 96, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 204, chunk 24. -/
def toks204_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 160, .pos 1, .dec 239, .pos 1, .leaf, .final, .dec 19, .pos 1,
   .leaf, .final, .dec 223, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 211, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 87, .pos 1, .dec 175,
   .pos 0, .dec 47, .pos 1, .dec 176, .pos 0, .dec 431, .pos 1, .leaf, .final, .dec 464,
   .pos 1, .dec 640, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 204, chunk 25. -/
def toks204_25 : List Tok :=
  [.dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 201, .pos 0, .dec 202, .pos 0, .dec 195, .pos 0, .dec 252, .pos 0,
   .dec 56, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 499,
   .pos 1, .dec 764, .pos 1, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 764, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 831,
   .pos 1, .leaf, .final, .dec 816, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 49, .pos 1, .dec 20, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 204, chunk 26. -/
def toks204_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 251, .pos 1,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 56, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 204. -/
def toks204 : List Tok :=
  toks204_0 ++ (toks204_1 ++ (toks204_2 ++ (toks204_3 ++ (toks204_4 ++ (toks204_5 ++ (toks204_6 ++ (toks204_7 ++ (toks204_8 ++ (toks204_9 ++ (toks204_10 ++ (toks204_11 ++ (toks204_12 ++ (toks204_13 ++ (toks204_14 ++ (toks204_15 ++ (toks204_16 ++ (toks204_17 ++ (toks204_18 ++ (toks204_19 ++ (toks204_20 ++ (toks204_21 ++ (toks204_22 ++ (toks204_23 ++ (toks204_24 ++ (toks204_25 ++ (toks204_26))))))))))))))))))))))))))

/-- Hole list of piece 204. -/
def holes204 : List St := [h205, h207]

/-- Piece 204 (1053 nodes, 520465 walk visits) is accepted. -/
theorem piece204 :
    checkSlice 14 h204 toks204 holes204 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
