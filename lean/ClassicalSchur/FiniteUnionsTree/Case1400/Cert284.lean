/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 284

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 284, chunk 0. -/
def toks284_0 : List Tok :=
  [.dec 252, .pos 0, .dec 35, .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 299, .pos 1, .leaf, .final,
   .dec 555, .pos 1, .leaf, .final, .dec 1067, .pos 1, .leaf, .final, .dec 203, .pos 1,
   .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 2087, .pos 1, .leaf, .final,
   .dec 295, .pos 1, .leaf, .final, .dec 551, .pos 1, .leaf, .final, .dec 1063, .pos 1,
   .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 2091, .pos 1, .leaf, .final,
   .dec 4139, .pos 1, .leaf, .final, .dec 8231, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 10,
   .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 193,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 284, chunk 1. -/
def toks284_1 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 52, .pos 0, .dec 284, .pos 1,
   .dec 540, .pos 1, .dec 511, .pos 0, .dec 495, .pos 1, .dec 67, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 228,
   .pos 0, .dec 35, .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 299,
   .pos 1, .leaf, .final, .dec 484, .pos 1, .leaf, .final, .dec 555, .pos 1, .leaf,
   .final, .dec 740, .pos 1, .leaf, .final, .dec 1067, .pos 1, .leaf, .final, .dec 1252]

/-- Tokens of piece 284, chunk 2. -/
def toks284_2 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2091, .pos 1, .leaf, .final, .dec 2276, .pos 1, .leaf,
   .final, .dec 4139, .pos 1, .leaf, .final, .dec 4324, .pos 1, .leaf, .final, .dec 8235,
   .pos 1, .leaf, .final, .dec 8420, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf,
   .final, .dec 239, .pos 0, .dec 111, .pos 1, .leaf, .final, .dec 175, .pos 1, .leaf,
   .final, .dec 103, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 193, .pos 1, .dec 253,
   .pos 0, .dec 67, .pos 1, .dec 131, .pos 1, .dec 191, .pos 0, .dec 194, .pos 1, .dec 38,
   .pos 1, .dec 164, .pos 1, .dec 26, .pos 1, .dec 100, .pos 1, .dec 41, .pos 1, .dec 84,
   .pos 1, .dec 148, .pos 1, .dec 495, .pos 1, .dec 751, .pos 1, .dec 1263, .pos 1, .dec 2287,
   .pos 1, .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 37, .pos 1, .dec 75, .pos 0, .dec 74,
   .pos 1, .dec 73, .pos 1, .dec 42, .pos 1, .dec 272, .pos 1, .dec 1023, .pos 0, .dec 2047]

/-- Tokens of piece 284, chunk 3. -/
def toks284_3 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 319,
   .pos 0, .dec 503, .pos 0, .leaf, .final, .dec 831, .pos 1, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .dec 251,
   .pos 0, .dec 260, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 272, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 284, chunk 4. -/
def toks284_4 : List Tok :=
  [.done, .done, .final, .dec 251, .pos 0, .dec 272, .pos 1, .dec 34, .pos 1, .leaf,
   .final, .dec 10, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 66,
   .pos 1, .leaf, .final, .dec 672, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223,
   .pos 1, .dec 8319, .pos 1, .dec 507, .pos 1, .dec 763, .pos 1, .dec 200, .pos 1, .dec 1275,
   .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 168, .pos 0, .leaf, .final, .dec 8443,
   .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 479, .pos 1, .dec 735, .pos 1, .dec 208,
   .pos 1, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 52, .pos 1, .dec 4319, .pos 1, .dec 42,
   .pos 1, .dec 8320, .pos 1, .dec 8703, .pos 0, .dec 9215, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 284, chunk 5. -/
def toks284_5 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 8703, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 247, .pos 0, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 284, chunk 6. -/
def toks284_6 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 225, .pos 0, .dec 99,
   .pos 0, .dec 163, .pos 0, .dec 8255, .pos 0, .dec 8204, .pos 0, .leaf, .final, .dec 8384,
   .pos 0, .leaf, .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 99, .pos 0, .dec 163, .pos 0, .dec 4159,
   .pos 0, .dec 4108, .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .dec 12288,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 99, .pos 0,
   .dec 163, .pos 0, .dec 2111, .pos 0, .dec 2060, .pos 0, .leaf, .final, .dec 2240, .pos 0,
   .leaf, .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 284, chunk 7. -/
def toks284_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 99, .pos 0, .dec 1087, .pos 0, .dec 1033, .pos 0, .leaf, .final, .dec 1216,
   .pos 0, .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 575,
   .pos 0, .dec 523, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 319, .pos 0, .dec 267,
   .pos 0, .dec 831, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 510, .pos 1, .dec 766, .pos 1, .dec 1278,
   .pos 1, .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 509, .pos 1, .dec 765,
   .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 189]

/-- Tokens of piece 284, chunk 8. -/
def toks284_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 97, .pos 1, .dec 104, .pos 0, .leaf, .final, .dec 245,
   .pos 1, .leaf, .final, .dec 98, .pos 1, .dec 106, .pos 0, .dec 246, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 510, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302]

/-- Tokens of piece 284, chunk 9. -/
def toks284_9 : List Tok :=
  [.pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 509, .pos 1, .dec 765, .pos 1, .dec 246,
   .pos 1, .leaf, .final, .dec 168, .pos 0, .leaf, .final, .dec 170, .pos 0, .dec 1277,
   .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 125, .pos 1, .leaf,
   .final, .dec 161, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 284, chunk 10. -/
def toks284_10 : List Tok :=
  [.final, .dec 383, .pos 1, .dec 251, .pos 0, .dec 703, .pos 1, .dec 1040, .pos 1, .dec 1535,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 247, .pos 0, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 703,
   .pos 1, .dec 1215, .pos 1, .dec 2239, .pos 1, .dec 4287, .pos 1, .dec 8383, .pos 1, .dec 383,
   .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319,
   .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 190, .pos 1, .leaf, .final, .dec 119,
   .pos 1, .leaf, .final, .dec 183, .pos 1, .leaf, .final, .dec 238, .pos 1, .leaf]

/-- Tokens of piece 284, chunk 11. -/
def toks284_11 : List Tok :=
  [.final, .dec 246, .pos 1, .leaf, .final, .dec 41, .pos 1, .dec 97, .pos 1, .dec 161,
   .pos 1, .dec 320, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 297,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 510, .pos 1, .dec 247, .pos 0, .dec 272]

/-- Tokens of piece 284, chunk 12. -/
def toks284_12 : List Tok :=
  [.pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 447, .pos 1, .dec 576, .pos 1, .dec 1032, .pos 1, .dec 1151,
   .pos 1, .dec 2239, .pos 1, .dec 54, .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 294,
   .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 284, chunk 13. -/
def toks284_13 : List Tok :=
  [.dec 272, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 510, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 220, .pos 1, .leaf, .final, .dec 208,
   .pos 0, .leaf, .final, .dec 67, .pos 1, .dec 127, .pos 0, .dec 131, .pos 1, .dec 191,
   .pos 0, .dec 193, .pos 1, .dec 253, .pos 0, .dec 33, .pos 1, .dec 255, .pos 1, .dec 19,
   .pos 0, .leaf, .final, .dec 41, .pos 1, .dec 84, .pos 1, .dec 164, .pos 1, .dec 42,
   .pos 1, .dec 80, .pos 1, .dec 148, .pos 1, .dec 144, .pos 1, .dec 509, .pos 1, .dec 76,
   .pos 1, .dec 766, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445,
   .pos 1, .dec 140, .pos 1, .dec 510, .pos 1, .dec 765, .pos 1, .dec 176, .pos 1, .dec 1280]

/-- Tokens of piece 284, chunk 14. -/
def toks284_14 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1300, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 383, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1,
   .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 766, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .dec 912, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0]

/-- Tokens of piece 284, chunk 15. -/
def toks284_15 : List Tok :=
  [.leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 383, .pos 1, .dec 49, .pos 1, .dec 639, .pos 1, .dec 50, .pos 1,
   .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 13, .pos 1, .dec 8448, .pos 1,
   .leaf, .final, .dec 8496, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 76, .pos 1, .dec 44,
   .pos 1, .dec 319, .pos 0, .dec 509, .pos 1, .dec 510, .pos 1, .dec 100, .pos 1, .dec 383,
   .pos 1, .dec 112, .pos 1, .dec 273, .pos 1, .dec 703, .pos 1, .dec 448, .pos 0, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 560, .pos 1, .dec 463, .pos 0, .dec 1023]

/-- Tokens of piece 284, chunk 16. -/
def toks284_16 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1,
   .dec 104, .pos 1, .dec 112, .pos 1, .dec 509, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1]

/-- Tokens of piece 284, chunk 17. -/
def toks284_17 : List Tok :=
  [.dec 2301, .pos 1, .dec 140, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 164, .pos 1,
   .dec 40, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 384, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 499, .pos 1, .dec 755, .pos 1,
   .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4303, .pos 1, .dec 8435, .pos 1, .dec 463, .pos 1]

/-- Tokens of piece 284, chunk 18. -/
def toks284_18 : List Tok :=
  [.dec 4327, .pos 1, .dec 4339, .pos 1, .dec 743, .pos 1, .dec 719, .pos 1, .dec 487, .pos 1,
   .dec 491, .pos 1, .dec 747, .pos 1, .dec 4331, .pos 1, .dec 3072, .pos 1, .dec 3295, .pos 0,
   .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 84, .pos 1, .dec 148, .pos 1, .dec 100, .pos 1,
   .dec 164, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 112, .pos 1]

/-- Tokens of piece 284, chunk 19. -/
def toks284_19 : List Tok :=
  [.dec 176, .pos 1, .dec 50, .pos 1, .dec 266, .pos 0, .leaf, .final, .dec 259, .pos 0,
   .leaf, .final, .dec 383, .pos 1, .dec 447, .pos 1, .dec 289, .pos 0, .leaf, .final,
   .dec 42, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 280, .pos 1, .dec 276, .pos 1,
   .dec 509, .pos 1, .dec 324, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302,
   .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 495, .pos 0, .leaf, .final, .dec 321]

/-- Tokens of piece 284, chunk 20. -/
def toks284_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 385, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf,
   .final, .dec 704, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 785,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 284, chunk 21. -/
def toks284_21 : List Tok :=
  [.dec 52, .pos 0, .dec 41, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final,
   .dec 100, .pos 1, .leaf, .final, .dec 312, .pos 1, .dec 511, .pos 0, .dec 57, .pos 1,
   .dec 58, .pos 1, .dec 116, .pos 1, .dec 17, .pos 1, .dec 514, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 25, .pos 0, .dec 164, .pos 1, .leaf, .final, .dec 283,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .hole 0, .done, .done]

/-- Tokens of piece 284. -/
def toks284 : List Tok :=
  toks284_0 ++ (toks284_1 ++ (toks284_2 ++ (toks284_3 ++ (toks284_4 ++ (toks284_5 ++ (toks284_6 ++ (toks284_7 ++ (toks284_8 ++ (toks284_9 ++ (toks284_10 ++ (toks284_11 ++ (toks284_12 ++ (toks284_13 ++ (toks284_14 ++ (toks284_15 ++ (toks284_16 ++ (toks284_17 ++ (toks284_18 ++ (toks284_19 ++ (toks284_20 ++ (toks284_21)))))))))))))))))))))

/-- Hole list of piece 284. -/
def holes284 : List St := [h285]

/-- Piece 284 (874 nodes, 551018 walk visits) is accepted. -/
theorem piece284 :
    checkSlice 14 h284 toks284 holes284 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
