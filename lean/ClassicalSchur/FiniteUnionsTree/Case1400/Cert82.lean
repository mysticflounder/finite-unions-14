/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 82

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 82, chunk 0. -/
def toks82_0 : List Tok :=
  [.dec 243, .pos 0, .hole 0, .final, .dec 252, .pos 0, .dec 80, .pos 1, .dec 13, .pos 1,
   .dec 271, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 527,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1039, .pos 1,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 2063,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 174, .pos 0, .dec 17, .pos 1, .dec 497, .pos 0, .dec 209, .pos 0, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 82, chunk 1. -/
def toks82_1 : List Tok :=
  [.done, .final, .dec 14, .pos 1, .dec 126, .pos 1, .dec 112, .pos 0, .leaf, .final,
   .dec 222, .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 271, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 19, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 33, .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 307, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 115, .pos 1, .dec 79, .pos 1, .dec 176,
   .pos 0, .dec 31, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 528]

/-- Tokens of piece 82, chunk 2. -/
def toks82_2 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 163, .pos 0, .dec 96, .pos 1, .dec 35, .pos 1, .dec 227, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .dec 115, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 7, .pos 1, .dec 11, .pos 1,
   .dec 255, .pos 1, .dec 253, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 508, .pos 1,
   .leaf, .final, .dec 576, .pos 1, .dec 588, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 82, chunk 3. -/
def toks82_3 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1, .dec 220, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 419, .pos 1, .leaf, .final, .dec 675, .pos 1, .leaf, .final, .dec 1187, .pos 1,
   .leaf, .final, .dec 2211, .pos 1, .leaf, .final, .dec 4259, .pos 1, .leaf, .final,
   .dec 8355, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 161, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 191, .pos 0, .dec 253, .pos 1, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 129, .pos 1, .dec 14,
   .pos 1, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 130, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 82, chunk 4. -/
def toks82_4 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 239, .pos 0, .dec 124, .pos 1, .dec 495,
   .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 112,
   .pos 0, .dec 368, .pos 1, .dec 624, .pos 1, .dec 511, .pos 0, .dec 495, .pos 1, .dec 7,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 175, .pos 0, .dec 173, .pos 1, .dec 174, .pos 1,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4111, .pos 1,
   .dec 8207, .pos 1, .dec 511, .pos 0, .dec 496, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 191, .pos 1, .dec 161, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 82, chunk 5. -/
def toks82_5 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 33, .pos 1,
   .dec 61, .pos 1, .dec 124, .pos 1, .dec 253, .pos 1, .leaf, .final, .dec 161, .pos 0,
   .dec 44, .pos 1, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 143, .pos 1,
   .dec 135, .pos 1, .dec 139, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 76, .pos 0,
   .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 764, .pos 1, .leaf, .final,
   .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final, .dec 4348, .pos 1,
   .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final,
   .dec 28, .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 251, .pos 0]

/-- Tokens of piece 82, chunk 6. -/
def toks82_6 : List Tok :=
  [.leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 255, .pos 0, .leaf, .final,
   .dec 127, .pos 0, .dec 258, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 34, .pos 1, .dec 254, .pos 1, .leaf, .final, .dec 13, .pos 1,
   .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 239, .pos 0,
   .leaf, .final, .dec 135, .pos 1, .dec 139, .pos 1, .dec 508, .pos 1, .leaf, .final,
   .dec 76, .pos 0, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 764, .pos 1]

/-- Tokens of piece 82, chunk 7. -/
def toks82_7 : List Tok :=
  [.leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 1276, .pos 1, .leaf, .final,
   .dec 2300, .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1,
   .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final,
   .dec 251, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 255, .pos 0,
   .leaf, .final, .dec 127, .pos 0, .dec 258, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 13, .pos 1, .dec 223, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 508, .pos 1]

/-- Tokens of piece 82, chunk 8. -/
def toks82_8 : List Tok :=
  [.leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 575, .pos 0, .dec 703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 96, .pos 1, .dec 208, .pos 0, .dec 135,
   .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 528, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 147,
   .pos 0, .dec 44, .pos 0, .dec 179, .pos 1, .dec 112, .pos 0, .dec 508, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 82, chunk 9. -/
def toks82_9 : List Tok :=
  [.leaf, .done, .final, .dec 44, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .leaf, .final, .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 143, .pos 1, .dec 220,
   .pos 1, .dec 223, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 508, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 764, .pos 1,
   .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 136, .pos 1, .leaf, .final,
   .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final, .dec 4348, .pos 1,
   .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 247, .pos 0, .leaf, .final,
   .dec 251, .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 76, .pos 0,
   .leaf, .final, .dec 396, .pos 0, .leaf, .final, .dec 255, .pos 0, .leaf, .final]

/-- Tokens of piece 82, chunk 10. -/
def toks82_10 : List Tok :=
  [.dec 127, .pos 0, .dec 208, .pos 0, .dec 257, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 80, .pos 1, .hole 1, .final, .dec 96, .pos 1, .dec 7,
   .pos 1, .dec 271, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 527, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1039,
   .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2063, .pos 1,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 35]

/-- Tokens of piece 82, chunk 11. -/
def toks82_11 : List Tok :=
  [.pos 1, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 44,
   .pos 1, .dec 127, .pos 0, .dec 111, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 14,
   .pos 1, .dec 67, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 119, .pos 1, .leaf,
   .final, .dec 123, .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 63, .pos 1, .leaf,
   .final, .dec 112, .pos 1, .dec 239, .pos 0, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151,
   .pos 1, .dec 97, .pos 1, .dec 100, .pos 1, .dec 98, .pos 1, .dec 104, .pos 1, .dec 2175,
   .pos 1, .dec 131, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 60, .pos 0, .dec 28,
   .pos 1, .dec 384, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 268, .pos 0, .leaf, .final, .dec 52,
   .pos 1, .dec 1020, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 82, chunk 12. -/
def toks82_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 259, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 509, .pos 1, .dec 765, .pos 1,
   .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 510, .pos 1,
   .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1,
   .dec 193, .pos 1, .dec 194, .pos 1, .dec 52, .pos 1, .dec 257, .pos 1, .dec 259, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 499, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 228, .pos 1,
   .dec 495, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 82, chunk 13. -/
def toks82_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8435, .pos 0, .dec 8448, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4339, .pos 0, .dec 12288,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2291, .pos 0,
   .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2176, .pos 1, .dec 4112, .pos 1, .dec 40, .pos 1, .dec 4104, .pos 1, .leaf,
   .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 82, chunk 14. -/
def toks82_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2176,
   .pos 1, .dec 4112, .pos 1, .dec 34, .pos 1, .dec 4098, .pos 1, .leaf, .final, .dec 6655,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 4112,
   .pos 1, .dec 36, .pos 1, .dec 4100, .pos 1, .leaf, .final, .dec 6655, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 4112, .pos 1, .dec 33,
   .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 6655, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1267, .pos 0, .dec 3072, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 82, chunk 15. -/
def toks82_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 755, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 499,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .dec 34, .pos 1, .dec 9, .pos 1, .dec 383, .pos 1,
   .dec 52, .pos 1, .dec 56, .pos 1, .dec 193, .pos 1, .dec 196, .pos 1, .dec 194, .pos 1,
   .dec 50, .pos 1, .dec 49, .pos 1, .dec 200, .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1,
   .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 97, .pos 1, .dec 100, .pos 1,
   .dec 104, .pos 1, .dec 98, .pos 1, .dec 66, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 912, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 176, .pos 1, .dec 463, .pos 0, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 82, chunk 16. -/
def toks82_16 : List Tok :=
  [.final, .dec 975, .pos 1, .dec 1487, .pos 1, .dec 2511, .pos 1, .dec 4559, .pos 1, .dec 8655,
   .pos 1, .dec 322, .pos 1, .dec 644, .pos 0, .leaf, .final, .dec 766, .pos 1, .dec 257,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 259, .pos 0, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 82, chunk 17. -/
def toks82_17 : List Tok :=
  [.done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .dec 8703, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .leaf, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 640, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0]

/-- Tokens of piece 82, chunk 18. -/
def toks82_18 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 507, .pos 1, .dec 265, .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 491, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 38, .pos 1,
   .dec 383, .pos 1, .dec 97, .pos 1, .dec 104, .pos 1, .dec 100, .pos 1, .dec 56, .pos 1,
   .dec 639, .pos 1, .dec 49, .pos 1, .dec 52, .pos 1, .dec 1152, .pos 1, .dec 1535, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 1036, .pos 0, .leaf, .final,
   .dec 367, .pos 0, .leaf, .final, .dec 1199, .pos 0, .dec 1536, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 82, chunk 19. -/
def toks82_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 56, .pos 1,
   .dec 10, .pos 1, .dec 503, .pos 1, .dec 261, .pos 0, .leaf, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 503, .pos 1, .dec 261, .pos 0, .leaf, .final,
   .dec 522, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 82, chunk 20. -/
def toks82_20 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 503, .pos 1, .dec 759, .pos 1, .dec 131,
   .pos 0, .leaf, .final, .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 4343, .pos 1, .dec 8439,
   .pos 1, .dec 507, .pos 1, .dec 763, .pos 1, .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 4347,
   .pos 1, .dec 8443, .pos 1, .dec 245, .pos 1, .leaf, .final, .dec 125, .pos 1, .leaf,
   .final, .dec 509, .pos 1, .dec 765, .pos 1, .dec 249, .pos 1, .leaf, .final, .dec 1277,
   .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 126, .pos 1, .leaf,
   .final, .dec 140, .pos 0, .leaf, .final, .dec 510, .pos 1, .dec 95, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 97, .pos 1, .dec 98, .pos 1, .dec 766,
   .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 246, .pos 1, .leaf, .final, .dec 137]

/-- Tokens of piece 82, chunk 21. -/
def toks82_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 260, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 82, chunk 22. -/
def toks82_22 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .hole 2, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4111, .pos 1, .leaf, .final,
   .dec 8207, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 203, .pos 0, .leaf, .final,
   .dec 975, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 160, .pos 1,
   .dec 236, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final,
   .dec 368, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 495, .pos 1]

/-- Tokens of piece 82, chunk 23. -/
def toks82_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .dec 67, .pos 1, .dec 272, .pos 1,
   .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 11, .pos 1, .dec 264, .pos 1, .dec 527, .pos 1, .leaf, .final,
   .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1,
   .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .dec 87, .pos 0, .leaf, .final, .dec 863, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 79, .pos 1]

/-- Tokens of piece 82, chunk 24. -/
def toks82_24 : List Tok :=
  [.dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 97, .pos 1,
   .leaf, .final, .dec 98, .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf, .final,
   .dec 104, .pos 1, .leaf, .final, .dec 112, .pos 0, .dec 272, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2064, .pos 1,
   .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 8208, .pos 1, .leaf, .final,
   .dec 239, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 495, .pos 1, .leaf, .final,
   .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 384, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final]

/-- Tokens of piece 82, chunk 25. -/
def toks82_25 : List Tok :=
  [.dec 2176, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 8320, .pos 1,
   .leaf, .final, .dec 127, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 112, .pos 1, .leaf,
   .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .hole 3, .done, .done, .done,
   .done]

/-- Tokens of piece 82. -/
def toks82 : List Tok :=
  toks82_0 ++ (toks82_1 ++ (toks82_2 ++ (toks82_3 ++ (toks82_4 ++ (toks82_5 ++ (toks82_6 ++ (toks82_7 ++ (toks82_8 ++ (toks82_9 ++ (toks82_10 ++ (toks82_11 ++ (toks82_12 ++ (toks82_13 ++ (toks82_14 ++ (toks82_15 ++ (toks82_16 ++ (toks82_17 ++ (toks82_18 ++ (toks82_19 ++ (toks82_20 ++ (toks82_21 ++ (toks82_22 ++ (toks82_23 ++ (toks82_24 ++ (toks82_25)))))))))))))))))))))))))

/-- Hole list of piece 82. -/
def holes82 : List St := [h83, h84, h87, h88]

/-- Piece 82 (1029 nodes, 467391 walk visits) is accepted. -/
theorem piece82 :
    checkSlice 14 h82 toks82 holes82 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
