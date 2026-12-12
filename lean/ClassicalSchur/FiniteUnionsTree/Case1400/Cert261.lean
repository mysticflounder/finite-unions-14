/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 261

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 261, chunk 0. -/
def toks261_0 : List Tok :=
  [.dec 129, .pos 1, .dec 130, .pos 1, .dec 13, .pos 1, .dec 67, .pos 0, .dec 5, .pos 1,
   .dec 9, .pos 1, .dec 450, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 79, .pos 1, .dec 143, .pos 1, .dec 205, .pos 1, .dec 206,
   .pos 1, .dec 127, .pos 0, .hole 0, .final, .dec 28, .pos 1, .leaf, .final, .dec 223,
   .pos 0, .dec 95, .pos 1, .dec 29, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .dec 111, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 119,
   .pos 1, .dec 56, .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 11, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 255, .pos 1, .dec 319, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf]

/-- Tokens of piece 261, chunk 1. -/
def toks261_1 : List Tok :=
  [.final, .dec 1087, .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 637,
   .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1149, .pos 1, .leaf,
   .final, .dec 381, .pos 1, .leaf, .final, .dec 382, .pos 1, .leaf, .final, .dec 445,
   .pos 1, .leaf, .final, .dec 446, .pos 1, .leaf, .final, .dec 638, .pos 1, .leaf,
   .final, .dec 2052, .pos 1, .dec 280, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2559, .pos 0, .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 176, .pos 0, .leaf, .final, .dec 97,
   .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 81, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 1023]

/-- Tokens of piece 261, chunk 2. -/
def toks261_2 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 138, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 136, .pos 1, .dec 503, .pos 1, .dec 375, .pos 0, .leaf, .final, .dec 381,
   .pos 0, .leaf, .final, .dec 382, .pos 0, .leaf, .final, .dec 319, .pos 0, .leaf,
   .final, .dec 67, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 194,
   .pos 1, .leaf, .final, .dec 735, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 735, .pos 1, .leaf,
   .final, .dec 1271, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 904, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 261, chunk 3. -/
def toks261_3 : List Tok :=
  [.dec 80, .pos 1, .dec 148, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 735, .pos 1,
   .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final,
   .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 751, .pos 1, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 800,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 222, .pos 1, .dec 24, .pos 1, .dec 164, .pos 0,
   .leaf, .final, .dec 288, .pos 1, .dec 735, .pos 1, .leaf, .final, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 735, .pos 1, .leaf, .final]

/-- Tokens of piece 261, chunk 4. -/
def toks261_4 : List Tok :=
  [.dec 536, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 33, .pos 1, .dec 164, .pos 0, .leaf,
   .final, .dec 288, .pos 1, .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .dec 887, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 528, .pos 1, .dec 1247, .pos 1, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 532,
   .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 134,
   .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 479, .pos 1, .dec 415, .pos 0, .leaf, .final, .dec 382]

/-- Tokens of piece 261, chunk 5. -/
def toks261_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 69, .pos 1, .leaf, .final, .dec 508, .pos 0, .leaf,
   .final, .dec 351, .pos 0, .leaf, .final, .dec 477, .pos 0, .leaf, .final, .dec 478,
   .pos 0, .leaf, .final, .dec 381, .pos 0, .leaf, .final, .dec 319, .pos 0, .leaf,
   .final, .dec 70, .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf, .final, .dec 751,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 763, .pos 1, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1275, .pos 1, .leaf, .final,
   .dec 2299, .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8443, .pos 1,
   .leaf, .final, .dec 145, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final]

/-- Tokens of piece 261, chunk 6. -/
def toks261_6 : List Tok :=
  [.dec 507, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1,
   .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 74, .pos 1, .leaf, .final,
   .dec 8415, .pos 1, .leaf, .final, .dec 73, .pos 1, .leaf, .final, .dec 19, .pos 1,
   .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 898, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 261, chunk 7. -/
def toks261_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 14, .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 79, .pos 1, .dec 179, .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1,
   .leaf, .final, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1,
   .dec 4156, .pos 1, .dec 159, .pos 1, .dec 175, .pos 1, .dec 205, .pos 1, .dec 222, .pos 1,
   .dec 238, .pos 1, .dec 255, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 446, .pos 1,
   .leaf, .final, .dec 8196, .pos 1, .dec 280, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 8703, .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 52, .pos 1, .dec 191, .pos 0]

/-- Tokens of piece 261, chunk 8. -/
def toks261_8 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 191, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 8415, .pos 1, .dec 8399, .pos 0, .dec 8448, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 479, .pos 1,
   .dec 463, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 134, .pos 1, .dec 191, .pos 0, .dec 135, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .leaf, .final, .dec 9215, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 735, .pos 1, .dec 719, .pos 0,
   .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 138, .pos 1, .dec 191, .pos 0, .dec 139, .pos 1, .leaf, .final, .dec 1088, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 261, chunk 9. -/
def toks261_9 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1247, .pos 1, .dec 1231, .pos 0, .dec 3072, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2271, .pos 1,
   .dec 2255, .pos 0, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 211, .pos 0, .dec 191, .pos 0, .dec 254, .pos 0, .dec 127, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 4319, .pos 1,
   .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 46, .pos 0,
   .dec 8319, .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 509, .pos 1, .leaf, .final,
   .dec 209, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1,
   .leaf, .final, .dec 147, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 261, chunk 10. -/
def toks261_10 : List Tok :=
  [.final, .dec 2287, .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 4108,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 198, .pos 1,
   .leaf, .final, .dec 191, .pos 0, .dec 4224, .pos 1, .leaf, .final, .dec 257, .pos 1,
   .dec 51, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 145, .pos 0, .leaf, .final, .dec 82, .pos 0, .leaf, .final, .dec 11, .pos 1]

/-- Tokens of piece 261, chunk 11. -/
def toks261_11 : List Tok :=
  [.dec 202, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 4224, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .dec 51, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 224, .pos 1, .dec 33, .pos 1, .dec 8204, .pos 0, .leaf, .final,
   .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4319, .pos 1, .dec 4303, .pos 0, .dec 12288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 196, .pos 1, .dec 135, .pos 1, .leaf,
   .final, .dec 254, .pos 0, .dec 198, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 139, .pos 1, .leaf, .final]

/-- Tokens of piece 261, chunk 12. -/
def toks261_12 : List Tok :=
  [.dec 254, .pos 0, .dec 202, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8224, .pos 1, .dec 8204, .pos 0, .leaf, .final, .dec 8446,
   .pos 0, .leaf, .final, .dec 8383, .pos 0, .leaf, .final, .dec 8445, .pos 0, .leaf,
   .final, .dec 8319, .pos 0, .leaf, .final, .dec 81, .pos 1, .dec 8703, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 268, .pos 0, .leaf, .final, .dec 503, .pos 1,
   .leaf, .final, .dec 507, .pos 1, .leaf, .final, .dec 8655, .pos 1, .leaf, .final,
   .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 8703, .pos 0, .dec 9215, .pos 1, .leaf]

/-- Tokens of piece 261, chunk 13. -/
def toks261_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 140,
   .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 206, .pos 1,
   .dec 79, .pos 1, .dec 241, .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1,
   .leaf, .final, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1]

/-- Tokens of piece 261, chunk 14. -/
def toks261_14 : List Tok :=
  [.dec 221, .pos 1, .dec 237, .pos 1, .dec 159, .pos 1, .dec 175, .pos 1, .dec 255, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .dec 445, .pos 1, .leaf, .final, .dec 701, .pos 1,
   .leaf, .final, .dec 1213, .pos 1, .leaf, .final, .dec 2237, .pos 1, .leaf, .final,
   .dec 446, .pos 1, .leaf, .final, .dec 702, .pos 1, .leaf, .final, .dec 1214, .pos 1,
   .leaf, .final, .dec 4100, .pos 1, .dec 280, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4607, .pos 0, .dec 4352, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 52, .pos 1, .dec 253, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 56, .pos 1, .dec 253, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4319, .pos 1, .dec 4303, .pos 0, .dec 12288, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 261, chunk 15. -/
def toks261_15 : List Tok :=
  [.final, .leaf, .done, .final, .dec 8415, .pos 1, .dec 8399, .pos 0, .dec 8448, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 133, .pos 1,
   .dec 253, .pos 0, .dec 197, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final,
   .dec 12799, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 479, .pos 1, .dec 463, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 137, .pos 1, .dec 253, .pos 0,
   .dec 201, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 735, .pos 1, .dec 719, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1247, .pos 1, .dec 1231, .pos 0, .dec 3072, .pos 1]

/-- Tokens of piece 261, chunk 16. -/
def toks261_16 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 95, .pos 1,
   .dec 2271, .pos 1, .dec 2255, .pos 0, .dec 6144, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 222, .pos 1, .dec 220, .pos 1,
   .dec 145, .pos 1, .dec 4343, .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf, .final,
   .dec 8256, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7,
   .pos 1, .dec 495, .pos 1, .leaf, .final, .dec 263, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 215, .pos 1,
   .dec 196, .pos 1, .dec 135, .pos 1, .leaf, .final, .dec 452, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 208,
   .pos 1, .dec 147, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 8196]

/-- Tokens of piece 261, chunk 17. -/
def toks261_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 11, .pos 1, .dec 201, .pos 1, .leaf, .final, .dec 267,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 224, .pos 1, .dec 163, .pos 1, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 200, .pos 1, .dec 139, .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 201,
   .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4335, .pos 1, .dec 4303, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8431, .pos 1, .dec 8399, .pos 0, .dec 12799, .pos 1]

/-- Tokens of piece 261, chunk 18. -/
def toks261_18 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 495, .pos 1,
   .dec 463, .pos 0, .dec 12799, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1536, .pos 1, .dec 1602, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 261, chunk 19. -/
def toks261_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 261. -/
def toks261 : List Tok :=
  toks261_0 ++ (toks261_1 ++ (toks261_2 ++ (toks261_3 ++ (toks261_4 ++ (toks261_5 ++ (toks261_6 ++ (toks261_7 ++ (toks261_8 ++ (toks261_9 ++ (toks261_10 ++ (toks261_11 ++ (toks261_12 ++ (toks261_13 ++ (toks261_14 ++ (toks261_15 ++ (toks261_16 ++ (toks261_17 ++ (toks261_18 ++ (toks261_19)))))))))))))))))))

/-- Hole list of piece 261. -/
def holes261 : List St := [h262]

/-- Piece 261 (764 nodes, 567144 walk visits) is accepted. -/
theorem piece261 :
    checkSlice 14 h261 toks261 holes261 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
