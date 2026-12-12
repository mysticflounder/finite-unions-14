/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 90

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 90, chunk 0. -/
def toks90_0 : List Tok :=
  [.dec 160, .pos 1, .dec 7, .pos 1, .dec 271, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 527, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1039, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2063, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4111, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11,
   .pos 1, .dec 8207, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 140, .pos 1, .dec 179,
   .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 183,
   .pos 1, .leaf, .final, .dec 187, .pos 1, .leaf, .final, .dec 231, .pos 1, .leaf,
   .final, .dec 235, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 67, .pos 0, .leaf,
   .final, .dec 13, .pos 1, .dec 14, .pos 1, .dec 239, .pos 0, .dec 495, .pos 1, .dec 751]

/-- Tokens of piece 90, chunk 1. -/
def toks90_1 : List Tok :=
  [.pos 1, .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 237, .pos 1, .leaf, .final, .dec 162,
   .pos 1, .dec 238, .pos 1, .leaf, .final, .dec 161, .pos 1, .dec 164, .pos 1, .dec 168,
   .pos 1, .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 76, .pos 1, .dec 81, .pos 1, .dec 77,
   .pos 0, .dec 69, .pos 1, .dec 73, .pos 1, .dec 272, .pos 1, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 499,
   .pos 0, .dec 447, .pos 0, .leaf, .final, .dec 1011, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 132, .pos 1, .dec 127, .pos 0, .dec 272, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .dec 585, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 90, chunk 2. -/
def toks90_2 : List Tok :=
  [.dec 136, .pos 1, .dec 127, .pos 0, .dec 272, .pos 1, .dec 65, .pos 1, .leaf, .final,
   .dec 581, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 98, .pos 0,
   .leaf, .final, .dec 8319, .pos 1, .dec 509, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1,
   .dec 2301, .pos 1, .dec 49, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 176, .pos 1,
   .dec 499, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 90, chunk 3. -/
def toks90_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 503, .pos 1, .dec 759, .pos 1,
   .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 507, .pos 1,
   .dec 763, .pos 1, .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 8443, .pos 1,
   .dec 38, .pos 1, .dec 42, .pos 1, .dec 245, .pos 1, .leaf, .final, .dec 249, .pos 1,
   .leaf, .final, .dec 258, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 90, chunk 4. -/
def toks90_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8435, .pos 0, .dec 8703, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4339, .pos 0, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4349, .pos 1,
   .dec 191, .pos 0, .dec 232, .pos 1, .dec 8208, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4349, .pos 1, .dec 191, .pos 0, .dec 228, .pos 1, .dec 8208, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 90, chunk 5. -/
def toks90_5 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4343, .pos 1, .dec 191, .pos 0, .dec 177, .pos 1,
   .dec 8256, .pos 1, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4160, .pos 1, .dec 191, .pos 0, .dec 8208, .pos 1, .dec 130,
   .pos 1, .dec 4098, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2291, .pos 0, .dec 2559,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1267, .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 755, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 90, chunk 6. -/
def toks90_6 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 499, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28,
   .pos 0, .leaf, .final, .dec 161, .pos 1, .dec 196, .pos 1, .dec 194, .pos 1, .dec 6,
   .pos 1, .dec 41, .pos 1, .dec 5, .pos 1, .dec 20, .pos 1, .dec 503, .pos 1, .dec 766,
   .pos 1, .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 4343, .pos 1, .dec 50, .pos 1, .dec 768,
   .pos 1, .leaf, .final, .dec 816, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 507,
   .pos 1, .dec 759, .pos 1, .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 8443]

/-- Tokens of piece 90, chunk 7. -/
def toks90_7 : List Tok :=
  [.pos 1, .dec 517, .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 768, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 503, .pos 1, .dec 261, .pos 0, .leaf, .final, .dec 520, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 503, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 1011,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 272]

/-- Tokens of piece 90, chunk 8. -/
def toks90_8 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 191, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 191, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13, .pos 1, .dec 14, .pos 1, .dec 503, .pos 1,
   .dec 759, .pos 1, .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 507, .pos 1, .dec 161, .pos 1,
   .dec 4343, .pos 1, .dec 196, .pos 1, .dec 8439, .pos 1, .dec 162, .pos 1, .dec 763, .pos 1,
   .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 164, .pos 1, .dec 4104, .pos 1, .dec 4607, .pos 0,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4348, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 90, chunk 9. -/
def toks90_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 5, .pos 1, .dec 768, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8207, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 155]

/-- Tokens of piece 90, chunk 10. -/
def toks90_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 927, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 11, .pos 1, .dec 264, .pos 1, .dec 527, .pos 1, .leaf, .final, .dec 1039,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf,
   .final, .dec 8207, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 40,
   .pos 1, .dec 151, .pos 0, .leaf, .final, .dec 927, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 143, .pos 1, .dec 13,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 161, .pos 1, .leaf,
   .final, .dec 162, .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 168]

/-- Tokens of piece 90, chunk 11. -/
def toks90_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 176, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 528,
   .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .dec 8208, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .dec 495, .pos 1, .leaf, .final, .dec 503,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 320, .pos 1, .leaf,
   .final, .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112,
   .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 8256, .pos 1, .leaf,
   .final, .dec 191, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 90, chunk 12. -/
def toks90_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 191, .pos 0, .dec 176, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 768, .pos 1, .dec 771, .pos 0, .dec 271, .pos 1,
   .dec 780, .pos 0, .dec 775, .pos 1, .dec 515, .pos 1, .dec 1032, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .dec 799, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 779, .pos 1, .dec 769, .pos 1, .dec 1025, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 770, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 90, chunk 13. -/
def toks90_13 : List Tok :=
  [.done, .final, .dec 767, .pos 0, .dec 1021, .pos 0, .dec 60, .pos 0, .leaf, .final,
   .dec 244, .pos 1, .dec 1020, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 513, .pos 1, .dec 60, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 500, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 263,
   .pos 0, .dec 513, .pos 1, .dec 514, .pos 1, .dec 831, .pos 0, .leaf, .final, .dec 56,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 11, .pos 1, .leaf, .final]

/-- Tokens of piece 90, chunk 14. -/
def toks90_14 : List Tok :=
  [.dec 1023, .pos 1, .dec 51, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 764,
   .pos 0, .dec 267, .pos 0, .dec 1008, .pos 0, .leaf, .final, .dec 831, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 60, .pos 0, .leaf, .final, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 527, .pos 1, .dec 260,
   .pos 1, .dec 752, .pos 1, .dec 257, .pos 1, .dec 258, .pos 1, .dec 264, .pos 1, .dec 7,
   .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 319, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 90, chunk 15. -/
def toks90_15 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 1039, .pos 1,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2063, .pos 1, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4111, .pos 1, .dec 4336, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 8207, .pos 1, .dec 8432, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 1008, .pos 0, .dec 1012, .pos 1,
   .leaf, .final, .dec 1016, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .dec 116, .pos 0, .dec 112, .pos 1, .dec 896, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 90, chunk 16. -/
def toks90_16 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 816, .pos 0, .dec 960, .pos 0, .dec 848,
   .pos 0, .dec 864, .pos 0, .dec 769, .pos 1, .dec 770, .pos 1, .dec 912, .pos 0, .dec 2047,
   .pos 0, .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1025, .pos 1,
   .dec 1028, .pos 1, .dec 304, .pos 1, .dec 1010, .pos 0, .dec 1009, .pos 0, .dec 13, .pos 1,
   .dec 879, .pos 1, .leaf, .final, .dec 1903, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 784, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 90, chunk 17. -/
def toks90_17 : List Tok :=
  [.dec 832, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 784, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0, .dec 1840, .pos 1,
   .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1231,
   .pos 0, .dec 2255, .pos 0, .dec 4303, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 8399,
   .pos 0, .dec 207, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 3279,
   .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2032, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 90, chunk 18. -/
def toks90_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 59, .pos 0,
   .dec 27, .pos 1, .dec 91, .pos 0, .dec 123, .pos 1, .leaf, .final, .dec 815, .pos 0,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1072, .pos 1, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 319, .pos 0, .dec 304, .pos 1, .dec 267,
   .pos 0, .dec 51, .pos 0, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf,
   .final, .dec 523, .pos 0, .dec 779, .pos 1, .leaf, .final, .dec 199, .pos 0, .dec 215,
   .pos 1, .leaf, .final, .dec 263, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 90, chunk 19. -/
def toks90_19 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 119, .pos 1, .leaf, .final, .dec 11, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 819, .pos 0, .dec 963, .pos 0, .dec 851,
   .pos 0, .dec 1023, .pos 0, .dec 895, .pos 1, .leaf, .final, .dec 959, .pos 1, .leaf,
   .final, .dec 991, .pos 1, .leaf, .final, .dec 1007, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 90, chunk 20. -/
def toks90_20 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 867, .pos 0, .dec 915, .pos 0, .dec 931,
   .pos 0, .dec 255, .pos 0, .dec 271, .pos 1, .dec 51, .pos 0, .leaf, .final, .dec 704,
   .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 527, .pos 1, .dec 247, .pos 1, .leaf, .final, .dec 51, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 247, .pos 1, .dec 1015, .pos 0,
   .dec 51, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1039, .pos 1, .dec 51, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 253,
   .pos 1, .dec 242, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2063, .pos 1,
   .dec 60, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 251, .pos 1, .dec 1019,
   .pos 0, .dec 56, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 90, chunk 21. -/
def toks90_21 : List Tok :=
  [.final, .dec 4111, .pos 1, .dec 4927, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 8207, .pos 1, .dec 9023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 254,
   .pos 1, .dec 241, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 55, .pos 0,
   .dec 200, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 63, .pos 0, .dec 207, .pos 0, .dec 7, .pos 1, .dec 95, .pos 0, .dec 111, .pos 0,
   .dec 159, .pos 0, .dec 175, .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 775, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 90, chunk 22. -/
def toks90_22 : List Tok :=
  [.final, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 28,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 28, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 44, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 140, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 19, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1023, .pos 0, .dec 832, .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 67, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1023,
   .pos 0, .dec 784, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 90, chunk 23. -/
def toks90_23 : List Tok :=
  [.done, .done, .final, .dec 76, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1011, .pos 0,
   .dec 1020, .pos 0, .dec 1009, .pos 1, .dec 2035, .pos 1, .dec 1039, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1010, .pos 1,
   .dec 3059, .pos 1, .leaf, .final, .dec 5107, .pos 1, .leaf, .final, .dec 9203, .pos 1,
   .leaf, .final, .dec 1015, .pos 1, .leaf, .final, .dec 1019, .pos 1, .leaf, .final,
   .dec 253, .pos 0, .dec 254, .pos 0, .dec 13, .pos 1, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 772, .pos 0, .dec 776, .pos 0, .dec 14, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 244, .pos 1, .dec 264, .pos 1,
   .leaf, .final, .dec 752, .pos 0, .leaf, .final, .dec 257, .pos 1, .leaf, .final]

/-- Tokens of piece 90, chunk 24. -/
def toks90_24 : List Tok :=
  [.dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 52, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 60, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 60,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 3059, .pos 1, .leaf,
   .final, .dec 5107, .pos 1, .leaf, .final, .dec 9203, .pos 1, .leaf, .final, .dec 818,
   .pos 0, .leaf, .final, .dec 1022, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 65]

/-- Tokens of piece 90, chunk 25. -/
def toks90_25 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1010, .pos 1, .dec 1026, .pos 1,
   .dec 3059, .pos 1, .leaf, .final, .dec 5107, .pos 1, .leaf, .final, .dec 9203, .pos 1,
   .leaf, .final, .dec 2035, .pos 1, .leaf, .final, .dec 817, .pos 0, .leaf, .final,
   .dec 1021, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 1012, .pos 1, .dec 245, .pos 0, .leaf,
   .final, .dec 246, .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .dec 1019,
   .pos 1, .leaf, .final, .dec 1013, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 816]

/-- Tokens of piece 90, chunk 26. -/
def toks90_26 : List Tok :=
  [.pos 0, .dec 784, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 848, .pos 0,
   .dec 784, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 864, .pos 0, .dec 800,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 912, .pos 0, .dec 784, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1016, .pos 1, .dec 777, .pos 1, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 928,
   .pos 0, .dec 800, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 960, .pos 0,
   .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2035, .pos 1, .dec 1795,
   .pos 0, .dec 1793, .pos 1, .dec 1805, .pos 0, .leaf, .final, .dec 3843, .pos 1, .leaf,
   .final, .dec 1794, .pos 1, .dec 2034, .pos 0, .dec 771, .pos 1, .dec 1040, .pos 1, .leaf,
   .final, .dec 2038, .pos 1, .dec 2042, .pos 1, .dec 1279, .pos 1, .dec 13, .pos 1, .dec 4095]

/-- Tokens of piece 90, chunk 27. -/
def toks90_27 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1907, .pos 1,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1265, .pos 0, .leaf, .final, .dec 1266, .pos 0, .leaf, .final, .dec 2033,
   .pos 0, .dec 1267, .pos 0, .dec 2034, .pos 0, .dec 2032, .pos 1, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3068, .pos 1, .dec 2828, .pos 0, .dec 4095, .pos 1,
   .dec 3071, .pos 0, .leaf, .final, .dec 2049, .pos 1, .dec 2060, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 90, chunk 28. -/
def toks90_28 : List Tok :=
  [.leaf, .done, .final, .dec 2300, .pos 0, .dec 3060, .pos 0, .dec 3064, .pos 0, .dec 3056,
   .pos 1, .dec 2304, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5120, .pos 1,
   .dec 5, .pos 1, .dec 10240, .pos 1, .dec 10, .pos 1, .dec 6144, .pos 1, .dec 1280, .pos 1,
   .dec 1792, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 1088, .pos 1,
   .dec 145, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 496, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 8179, .pos 0, .dec 7165, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11, .pos 1,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 11008, .pos 0, .leaf, .final, .dec 11255, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 90, chunk 29. -/
def toks90_29 : List Tok :=
  [.done, .done, .done, .final, .dec 7, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5888, .pos 0, .leaf,
   .final, .dec 6141, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2816, .pos 0, .leaf, .final, .dec 3067, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2820,
   .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3060, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1792, .pos 0, .leaf,
   .final, .dec 2046, .pos 0, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 1072, .pos 1]

/-- Tokens of piece 90, chunk 30. -/
def toks90_30 : List Tok :=
  [.dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .dec 1021, .pos 1,
   .leaf, .final, .dec 816, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1025, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 816, .pos 0, .dec 784, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 76, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 899, .pos 0,
   .dec 272, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 140, .pos 1,
   .dec 1280, .pos 1, .leaf, .final, .dec 2035, .pos 1, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 90, chunk 31. -/
def toks90_31 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 772, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 0, .dec 51,
   .pos 0, .dec 195, .pos 0, .dec 271, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 527, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 7, .pos 1, .dec 247, .pos 0, .dec 1032, .pos 1, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1039, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 784, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 7, .pos 1, .dec 247, .pos 0, .dec 771, .pos 0, .dec 776, .pos 1, .dec 2047, .pos 1]

/-- Tokens of piece 90, chunk 32. -/
def toks90_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1015, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1032, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 816, .pos 0, .dec 880, .pos 1,
   .dec 131, .pos 0, .dec 784, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 67, .pos 1, .dec 115, .pos 1, .leaf,
   .final, .dec 908, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .dec 1280, .pos 1, .leaf, .final, .dec 2044, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 223]

/-- Tokens of piece 90, chunk 33. -/
def toks90_33 : List Tok :=
  [.pos 0, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 90. -/
def toks90 : List Tok :=
  toks90_0 ++ (toks90_1 ++ (toks90_2 ++ (toks90_3 ++ (toks90_4 ++ (toks90_5 ++ (toks90_6 ++ (toks90_7 ++ (toks90_8 ++ (toks90_9 ++ (toks90_10 ++ (toks90_11 ++ (toks90_12 ++ (toks90_13 ++ (toks90_14 ++ (toks90_15 ++ (toks90_16 ++ (toks90_17 ++ (toks90_18 ++ (toks90_19 ++ (toks90_20 ++ (toks90_21 ++ (toks90_22 ++ (toks90_23 ++ (toks90_24 ++ (toks90_25 ++ (toks90_26 ++ (toks90_27 ++ (toks90_28 ++ (toks90_29 ++ (toks90_30 ++ (toks90_31 ++ (toks90_32 ++ (toks90_33)))))))))))))))))))))))))))))))))

/-- Hole list of piece 90. -/
def holes90 : List St := []

/-- Piece 90 (1327 nodes, 529652 walk visits) is accepted. -/
theorem piece90 :
    checkSlice 14 h90 toks90 holes90 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
