/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 11

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 11, chunk 0. -/
def toks11_0 : List Tok :=
  [.dec 80, .pos 1, .dec 96, .pos 1, .dec 271, .pos 1, .dec 831, .pos 1, .dec 513, .pos 1,
   .dec 515, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 44, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .dec 264, .pos 1, .dec 755, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 193, .pos 1, .leaf, .final, .dec 243, .pos 1, .dec 124, .pos 1, .dec 196, .pos 1,
   .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 257, .pos 1, .dec 269, .pos 0, .dec 260, .pos 1, .dec 263, .pos 0, .dec 258, .pos 1,
   .dec 510, .pos 1, .dec 10, .pos 1, .dec 1023, .pos 1, .dec 268, .pos 1, .leaf, .final]

/-- Tokens of piece 11, chunk 1. -/
def toks11_1 : List Tok :=
  [.leaf, .done, .final, .dec 7, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 242,
   .pos 1, .leaf, .final, .dec 831, .pos 1, .dec 975, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 14, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 268, .pos 1, .dec 513, .pos 1, .dec 140, .pos 1,
   .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4097, .pos 1, .dec 8448, .pos 1, .dec 1028, .pos 1,
   .dec 2176, .pos 1, .dec 264, .pos 1, .dec 8256, .pos 1, .dec 4104, .pos 1, .dec 2064, .pos 1,
   .dec 1056, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 4160, .pos 1, .dec 1040, .pos 1,
   .dec 8224, .pos 1, .dec 144, .pos 1, .dec 2112, .pos 1, .dec 160, .pos 1, .dec 6399, .pos 0,
   .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 11, chunk 2. -/
def toks11_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .dec 520,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 144, .pos 1, .dec 258, .pos 1, .dec 160, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 1023, .pos 1, .dec 259, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 781]

/-- Tokens of piece 11, chunk 3. -/
def toks11_3 : List Tok :=
  [.pos 1, .dec 831, .pos 1, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 7, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 772, .pos 1,
   .dec 1023, .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 144, .pos 1,
   .dec 264, .pos 1, .dec 160, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 11, chunk 4. -/
def toks11_4 : List Tok :=
  [.dec 268, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 754, .pos 0, .leaf,
   .final, .dec 496, .pos 1, .dec 268, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 769, .pos 1, .dec 496, .pos 1, .leaf, .final,
   .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 11, chunk 5. -/
def toks11_5 : List Tok :=
  [.done, .final, .dec 257, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 264, .pos 1,
   .dec 499, .pos 0, .dec 508, .pos 0, .dec 144, .pos 1, .dec 160, .pos 1, .dec 263, .pos 0,
   .dec 9, .pos 1, .dec 10, .pos 1, .dec 267, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 247, .pos 0, .dec 11, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1,
   .dec 8200, .pos 1, .dec 304, .pos 1, .dec 448, .pos 1, .dec 1532, .pos 1, .leaf, .final,
   .dec 56, .pos 1, .dec 1535, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 351, .pos 0, .dec 84, .pos 1,
   .dec 288, .pos 1, .dec 384, .pos 1, .dec 287, .pos 1, .leaf, .final, .dec 20, .pos 1]

/-- Tokens of piece 11, chunk 6. -/
def toks11_6 : List Tok :=
  [.dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 31, .pos 1,
   .leaf, .final, .dec 95, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 88, .pos 1, .dec 28, .pos 1, .dec 515, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 831, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 68, .pos 1, .dec 72,
   .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 320, .pos 1, .dec 13, .pos 1, .dec 18,
   .pos 1, .dec 66, .pos 1, .dec 17, .pos 1, .dec 65, .pos 1, .dec 243, .pos 1, .leaf]

/-- Tokens of piece 11, chunk 7. -/
def toks11_7 : List Tok :=
  [.final, .dec 1280, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 255, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 66, .pos 1,
   .dec 367, .pos 0, .dec 383, .pos 1, .dec 1056, .pos 1, .dec 879, .pos 1, .dec 1023, .pos 0,
   .dec 1391, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 34,
   .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 288, .pos 1, .dec 7, .pos 1, .dec 1028,
   .pos 1, .dec 831, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 11, chunk 8. -/
def toks11_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 261, .pos 1, .dec 17, .pos 1,
   .dec 33, .pos 1, .dec 65, .pos 1, .dec 200, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1,
   .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 255, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 415, .pos 0, .dec 479, .pos 1, .dec 1439, .pos 1, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 130,
   .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 259, .pos 1, .dec 516, .pos 1, .dec 1032]

/-- Tokens of piece 11, chunk 9. -/
def toks11_9 : List Tok :=
  [.pos 1, .dec 831, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1536, .pos 1, .dec 2047, .pos 0, .dec 2046, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 479, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 11, chunk 10. -/
def toks11_10 : List Tok :=
  [.dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 863,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1028,
   .pos 1, .dec 776, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 304,
   .pos 1, .dec 67, .pos 1, .dec 1019, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 11, chunk 11. -/
def toks11_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448,
   .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 304, .pos 1, .dec 52, .pos 1, .dec 252,
   .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1523, .pos 1, .leaf,
   .final, .dec 2556, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 3583, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 11, chunk 12. -/
def toks11_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 2304,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 9,
   .pos 1, .dec 10, .pos 1, .dec 304, .pos 1, .dec 56, .pos 1, .dec 252, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 1523, .pos 1, .leaf, .final, .dec 2556,
   .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 3583, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1032, .pos 1]

/-- Tokens of piece 11, chunk 13. -/
def toks11_13 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 1026, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 263, .pos 0, .dec 267, .pos 0, .dec 269,
   .pos 0, .dec 270, .pos 0, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 247,
   .pos 0, .dec 9, .pos 1, .dec 11, .pos 1, .dec 243, .pos 1, .leaf, .final, .dec 1028,
   .pos 1, .dec 2304, .pos 1, .dec 4100, .pos 1, .dec 8448, .pos 1, .dec 516, .pos 1, .dec 1032,
   .pos 1, .dec 304, .pos 1, .dec 131, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 1535,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 11, chunk 14. -/
def toks11_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 20, .pos 1, .dec 320, .pos 1, .dec 164, .pos 1, .dec 191, .pos 0,
   .dec 495, .pos 1, .dec 255, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 263, .pos 0,
   .dec 267, .pos 0, .dec 269, .pos 0, .dec 270, .pos 0, .dec 5, .pos 1, .dec 10, .pos 1,
   .dec 6, .pos 1, .dec 9, .pos 1, .dec 7, .pos 1, .dec 243, .pos 1, .leaf, .final]

/-- Tokens of piece 11, chunk 15. -/
def toks11_15 : List Tok :=
  [.dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4100, .pos 1, .dec 8448, .pos 1, .dec 251, .pos 0,
   .dec 4104, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 304, .pos 1, .dec 131, .pos 1,
   .dec 255, .pos 1, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 72, .pos 1, .dec 400, .pos 1, .dec 40, .pos 1, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 319, .pos 0, .dec 304,
   .pos 1, .dec 463, .pos 0, .dec 831, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 11, chunk 16. -/
def toks11_16 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 515, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 975, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 129, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1]

/-- Tokens of piece 11, chunk 17. -/
def toks11_17 : List Tok :=
  [.dec 17, .pos 1, .dec 33, .pos 1, .dec 144, .pos 1, .dec 6, .pos 1, .dec 160, .pos 1,
   .dec 10, .pos 1, .dec 65, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 66, .pos 1,
   .dec 130, .pos 1, .dec 1804, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .dec 516, .pos 1, .dec 520, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 2828, .pos 1,
   .leaf, .final, .dec 4876, .pos 1, .leaf, .final, .dec 8972, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .dec 36, .pos 1, .dec 72, .pos 1, .dec 640, .pos 1, .dec 544, .pos 1,
   .dec 576, .pos 1, .dec 20, .pos 1, .dec 136, .pos 1, .dec 1021, .pos 0, .dec 1025, .pos 1,
   .dec 2064, .pos 1, .dec 4160, .pos 1, .dec 8224, .pos 1, .dec 2176, .pos 1, .dec 4608, .pos 1,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 11, chunk 18. -/
def toks11_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1022, .pos 0, .dec 1026, .pos 1, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 24,
   .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 132, .pos 1, .dec 3072, .pos 1, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3327, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 11, chunk 19. -/
def toks11_19 : List Tok :=
  [.done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 11, chunk 20. -/
def toks11_20 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 1, .dec 132,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 770, .pos 1, .dec 129, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 772, .pos 1, .dec 136, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 769, .pos 1, .dec 130, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 19, .pos 1, .dec 236, .pos 1,
   .leaf, .final, .dec 131, .pos 1, .dec 28, .pos 1, .dec 115, .pos 1, .leaf, .final]

/-- Tokens of piece 11, chunk 21. -/
def toks11_21 : List Tok :=
  [.dec 124, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2252, .pos 1,
   .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final,
   .dec 803, .pos 1, .leaf, .final, .dec 769, .pos 1, .dec 1021, .pos 0, .leaf, .final,
   .dec 975, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 140, .pos 1, .leaf, .final, .dec 268, .pos 1, .leaf, .final, .dec 508, .pos 0,
   .dec 112, .pos 0, .leaf, .final, .dec 383, .pos 0, .leaf, .final, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 11, chunk 22. -/
def toks11_22 : List Tok :=
  [.done, .done, .done, .final, .dec 35, .pos 1, .dec 220, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .dec 131, .pos 1, .dec 1075, .pos 1, .leaf, .final, .dec 2252, .pos 1,
   .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final,
   .dec 787, .pos 1, .leaf, .final, .dec 769, .pos 1, .dec 975, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 140, .pos 1, .leaf, .final, .dec 259, .pos 1, .leaf,
   .final, .dec 499, .pos 0, .dec 208, .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf,
   .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 11, chunk 23. -/
def toks11_23 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 11. -/
def toks11 : List Tok :=
  toks11_0 ++ (toks11_1 ++ (toks11_2 ++ (toks11_3 ++ (toks11_4 ++ (toks11_5 ++ (toks11_6 ++ (toks11_7 ++ (toks11_8 ++ (toks11_9 ++ (toks11_10 ++ (toks11_11 ++ (toks11_12 ++ (toks11_13 ++ (toks11_14 ++ (toks11_15 ++ (toks11_16 ++ (toks11_17 ++ (toks11_18 ++ (toks11_19 ++ (toks11_20 ++ (toks11_21 ++ (toks11_22 ++ (toks11_23)))))))))))))))))))))))

/-- Hole list of piece 11. -/
def holes11 : List St := []

/-- Piece 11 (923 nodes, 576839 walk visits) is accepted. -/
theorem piece11 :
    checkSlice 14 h11 toks11 holes11 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
