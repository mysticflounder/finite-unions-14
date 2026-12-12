/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 83

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 83, chunk 0. -/
def toks83_0 : List Tok :=
  [.dec 252, .pos 0, .dec 247, .pos 1, .dec 52, .pos 0, .dec 196, .pos 0, .dec 80, .pos 1,
   .dec 36, .pos 1, .dec 183, .pos 1, .dec 33, .pos 1, .dec 63, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 224,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 251, .pos 1, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 40, .pos 1, .dec 248, .pos 1,
   .dec 208, .pos 0, .dec 212, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 264, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 9, .pos 1, .dec 6, .pos 1, .dec 246]

/-- Tokens of piece 83, chunk 1. -/
def toks83_1 : List Tok :=
  [.pos 0, .dec 194, .pos 1, .dec 258, .pos 1, .dec 264, .pos 1, .dec 513, .pos 1, .dec 520,
   .pos 1, .dec 1026, .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 4097, .pos 1, .dec 8194,
   .pos 1, .dec 4104, .pos 1, .dec 1028, .pos 1, .dec 8200, .pos 1, .dec 1025, .pos 1, .dec 260,
   .pos 1, .dec 514, .pos 1, .dec 2049, .pos 1, .dec 4100, .pos 1, .dec 8193, .pos 1, .dec 1032,
   .pos 1, .dec 2050, .pos 1, .dec 516, .pos 1, .dec 4098, .pos 1, .dec 504, .pos 0, .dec 257,
   .pos 1, .dec 8440, .pos 0, .dec 8196, .pos 1, .dec 10, .pos 1, .dec 200, .pos 1, .dec 760,
   .pos 0, .dec 1268, .pos 0, .dec 3072, .pos 1, .dec 3319, .pos 0, .dec 3073, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 83, chunk 2. -/
def toks83_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 253, .pos 1, .dec 195, .pos 0, .leaf, .final, .dec 6, .pos 1]

/-- Tokens of piece 83, chunk 3. -/
def toks83_3 : List Tok :=
  [.dec 249, .pos 0, .dec 201, .pos 0, .leaf, .final, .dec 193, .pos 0, .dec 5, .pos 1,
   .dec 255, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 62, .pos 0, .dec 203, .pos 0, .dec 245,
   .pos 0, .dec 5, .pos 1, .dec 18, .pos 1, .dec 237, .pos 1, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1,
   .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 511, .pos 0,
   .dec 259, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 83, chunk 4. -/
def toks83_4 : List Tok :=
  [.done, .final, .dec 199, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 55, .pos 0, .dec 253, .pos 1, .dec 193, .pos 0, .dec 248, .pos 1, .leaf,
   .final, .dec 50, .pos 1, .dec 10, .pos 1, .dec 62, .pos 0, .dec 255, .pos 1, .dec 56,
   .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 248, .pos 1, .leaf, .final]

/-- Tokens of piece 83, chunk 5. -/
def toks83_5 : List Tok :=
  [.dec 60, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 200, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 251, .pos 1, .dec 20, .pos 1, .dec 51, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 59, .pos 0, .dec 40, .pos 1, .dec 18, .pos 1,
   .dec 196, .pos 0, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 242, .pos 1, .dec 499, .pos 1,
   .dec 307, .pos 0, .dec 311, .pos 1, .dec 503, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 83, chunk 6. -/
def toks83_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 755, .pos 1, .dec 563,
   .pos 0, .dec 567, .pos 1, .dec 759, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1267, .pos 1, .dec 1075, .pos 0,
   .dec 1079, .pos 1, .dec 1271, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 162, .pos 0, .dec 241,
   .pos 1, .dec 2291, .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 8435,
   .pos 1, .leaf, .final, .dec 81, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .dec 211, .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 93, .pos 0, .leaf, .final, .dec 511]

/-- Tokens of piece 83, chunk 7. -/
def toks83_7 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 81, .pos 0, .leaf, .final, .dec 337, .pos 0, .dec 2049, .pos 1, .dec 4097,
   .pos 1, .dec 258, .pos 1, .dec 2397, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2291, .pos 1, .dec 2099, .pos 0, .dec 2083, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4339, .pos 1,
   .dec 4147, .pos 0, .dec 4131, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 83, chunk 8. -/
def toks83_8 : List Tok :=
  [.done, .final, .dec 96, .pos 1, .dec 23, .pos 1, .dec 239, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 224, .pos 0,
   .dec 115, .pos 1, .dec 99, .pos 0, .dec 44, .pos 0, .leaf, .final, .dec 108, .pos 0,
   .dec 8200, .pos 1, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8435, .pos 1, .dec 8243, .pos 0,
   .dec 8211, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 211, .pos 1, .dec 208, .pos 0, .dec 210, .pos 1, .dec 115, .pos 1, .dec 227, .pos 1,
   .dec 44, .pos 1, .leaf, .final, .dec 63, .pos 1, .dec 35, .pos 1, .leaf, .final,
   .dec 112, .pos 0, .leaf, .final, .dec 47, .pos 1, .dec 467, .pos 0, .leaf, .final]

/-- Tokens of piece 83, chunk 9. -/
def toks83_9 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 508, .pos 1, .leaf, .final,
   .dec 764, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1,
   .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .dec 236, .pos 1, .dec 241, .pos 1, .dec 248, .pos 1, .dec 220, .pos 1,
   .dec 227, .pos 1, .dec 44, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 24, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 112, .pos 0, .dec 51, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 115, .pos 1]

/-- Tokens of piece 83, chunk 10. -/
def toks83_10 : List Tok :=
  [.dec 40, .pos 1, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 267, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 20,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 33, .pos 1,
   .dec 82, .pos 0, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 223, .pos 0,
   .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 119, .pos 1, .dec 194, .pos 0,
   .leaf, .final, .dec 513, .pos 1, .dec 759, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 63, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 83, chunk 11. -/
def toks83_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 208, .pos 0, .dec 19, .pos 0, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 194, .pos 0, .dec 50, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 241, .pos 1, .dec 10, .pos 1,
   .dec 193, .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 83, chunk 12. -/
def toks83_12 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 254, .pos 1, .dec 204, .pos 0, .leaf, .final, .dec 255, .pos 1, .dec 18,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 124, .pos 1, .dec 188, .pos 1, .dec 112, .pos 0, .dec 66, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 463, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 83, chunk 13. -/
def toks83_13 : List Tok :=
  [.done, .done, .done, .final, .dec 215, .pos 1, .dec 20, .pos 1, .dec 211, .pos 1,
   .leaf, .final, .dec 208, .pos 0, .leaf, .final, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 241, .pos 1, .dec 499, .pos 1, .dec 448, .pos 0, .dec 463, .pos 1, .leaf, .final,
   .dec 195, .pos 0, .dec 755, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 242, .pos 1, .dec 755, .pos 1, .dec 704, .pos 0, .dec 13, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1267, .pos 1, .dec 1216,
   .pos 0, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 83, chunk 14. -/
def toks83_14 : List Tok :=
  [.final, .dec 2291, .pos 1, .dec 2240, .pos 0, .dec 13, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 4339, .pos 1, .leaf,
   .final, .dec 8435, .pos 1, .leaf, .final, .dec 251, .pos 1, .leaf, .final, .dec 92,
   .pos 0, .dec 81, .pos 0, .leaf, .final, .dec 82, .pos 0, .leaf, .final, .dec 28,
   .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 497,
   .pos 0, .dec 514, .pos 1, .dec 754, .pos 0, .dec 351, .pos 0, .dec 508, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 81, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 130,
   .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 5]

/-- Tokens of piece 83, chunk 15. -/
def toks83_15 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 115, .pos 1, .dec 211, .pos 1, .dec 35, .pos 0, .dec 508, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .dec 508,
   .pos 1, .leaf, .final, .dec 416, .pos 0, .dec 348, .pos 0, .leaf, .final, .dec 513,
   .pos 1, .dec 527, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4339, .pos 1, .dec 4288, .pos 0, .dec 13, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8435, .pos 1]

/-- Tokens of piece 83, chunk 16. -/
def toks83_16 : List Tok :=
  [.dec 8384, .pos 0, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 96, .pos 1, .dec 251, .pos 1, .leaf, .final, .dec 108, .pos 0,
   .dec 44, .pos 1, .leaf, .final, .dec 97, .pos 0, .leaf, .final, .dec 98, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .dec 497, .pos 0, .dec 514, .pos 1, .dec 754, .pos 0,
   .dec 100, .pos 1, .leaf, .final, .dec 367, .pos 0, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 97, .pos 1, .dec 130, .pos 1, .leaf, .final, .dec 255, .pos 1,
   .leaf, .final, .dec 113, .pos 0, .dec 131, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 115, .pos 1, .dec 227, .pos 1]

/-- Tokens of piece 83, chunk 17. -/
def toks83_17 : List Tok :=
  [.dec 131, .pos 0, .dec 508, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 400, .pos 0, .dec 140,
   .pos 0, .leaf, .final, .dec 364, .pos 0, .leaf, .final, .dec 1022, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 251, .pos 1, .dec 200, .pos 0,
   .dec 63, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 211, .pos 1, .dec 227, .pos 1, .dec 208,
   .pos 0, .dec 209, .pos 1, .dec 115, .pos 1, .dec 179, .pos 1, .dec 464, .pos 1, .dec 720]

/-- Tokens of piece 83, chunk 18. -/
def toks83_18 : List Tok :=
  [.pos 1, .dec 1232, .pos 1, .dec 2256, .pos 1, .dec 4304, .pos 1, .dec 8400, .pos 1, .dec 210,
   .pos 1, .dec 212, .pos 1, .dec 216, .pos 1, .dec 124, .pos 1, .dec 47, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 191, .pos 0, .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final,
   .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final, .dec 4348, .pos 1,
   .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 63, .pos 1, .dec 27, .pos 0,
   .dec 204, .pos 0, .dec 144, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 83, chunk 19. -/
def toks83_19 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 47, .pos 1, .dec 35, .pos 0, .dec 508, .pos 1, .leaf,
   .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 244, .pos 1, .dec 508, .pos 1,
   .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf, .final,
   .dec 2300, .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .dec 248, .pos 1, .dec 220, .pos 1, .dec 179, .pos 1]

/-- Tokens of piece 83, chunk 20. -/
def toks83_20 : List Tok :=
  [.dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 206, .pos 0, .leaf, .final, .dec 34, .pos 1, .dec 319, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 222, .pos 0, .dec 214, .pos 1, .dec 218,
   .pos 1, .dec 478, .pos 1, .leaf, .final, .dec 734, .pos 1, .leaf, .final, .dec 1246,
   .pos 1, .leaf, .final, .dec 2270, .pos 1, .leaf, .final, .dec 4318, .pos 1, .leaf,
   .final, .dec 8414, .pos 1, .leaf, .final, .dec 140, .pos 0, .dec 161, .pos 0, .dec 270,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 146,
   .pos 0, .dec 19, .pos 0, .dec 300, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 28, .pos 0, .dec 291, .pos 0, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 63, .pos 0, .leaf]

/-- Tokens of piece 83, chunk 21. -/
def toks83_21 : List Tok :=
  [.final, .dec 19, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 51,
   .pos 0, .dec 319, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 60,
   .pos 0, .dec 319, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 83, chunk 22. -/
def toks83_22 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 508, .pos 1,
   .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf, .final,
   .dec 2300, .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .dec 248, .pos 1, .dec 244, .pos 1, .dec 112, .pos 0,
   .dec 368, .pos 1, .dec 114, .pos 1, .dec 624, .pos 1, .dec 116, .pos 1, .dec 120, .pos 1,
   .dec 236, .pos 1, .dec 188, .pos 1, .dec 140, .pos 1, .dec 136, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 124, .pos 1, .dec 76, .pos 0, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 131,
   .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 83, chunk 23. -/
def toks83_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 34,
   .pos 1, .dec 188, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050,
   .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 221, .pos 0, .dec 213, .pos 1, .dec 217,
   .pos 1, .dec 477, .pos 1, .leaf, .final, .dec 733, .pos 1, .leaf, .final, .dec 1245,
   .pos 1, .leaf, .final, .dec 2269, .pos 1, .leaf, .final, .dec 4317, .pos 1, .leaf]

/-- Tokens of piece 83, chunk 24. -/
def toks83_24 : List Tok :=
  [.final, .dec 8413, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 28, .pos 0, .dec 19, .pos 0, .dec 300, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 145, .pos 0,
   .dec 270, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 140, .pos 0, .dec 162,
   .pos 0, .dec 269, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 141, .pos 0, .dec 133, .pos 1, .leaf, .final, .dec 137, .pos 1, .leaf,
   .final, .dec 50, .pos 0, .leaf, .final, .dec 385, .pos 0, .leaf, .final, .dec 641,
   .pos 0, .leaf, .final, .dec 431, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 83, chunk 25. -/
def toks83_25 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 60, .pos 0, .dec 319, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 224, .pos 0,
   .dec 28, .pos 1, .leaf, .final, .dec 228, .pos 1, .dec 232, .pos 1, .dec 236, .pos 1,
   .dec 19, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 160, .pos 1, .dec 176, .pos 0,
   .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .dec 172, .pos 0, .dec 163, .pos 0, .dec 267, .pos 0, .dec 779, .pos 1]

/-- Tokens of piece 83, chunk 26. -/
def toks83_26 : List Tok :=
  [.leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 76, .pos 0, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 131,
   .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 31, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 236, .pos 1, .dec 768, .pos 1, .dec 780, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 83, chunk 27. -/
def toks83_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 7, .pos 1, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 23, .pos 1, .dec 7, .pos 1, .leaf, .final,
   .dec 319, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 83, chunk 28. -/
def toks83_28 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 194, .pos 0, .dec 54, .pos 1, .dec 211, .pos 1, .dec 227, .pos 1, .dec 193, .pos 1,
   .leaf, .final, .dec 755, .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf, .final,
   .dec 49, .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf, .final, .dec 4339, .pos 1,
   .leaf, .final, .dec 8435, .pos 1, .leaf, .final, .dec 251, .pos 1, .leaf, .final,
   .dec 207, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 17,
   .pos 1, .leaf, .final, .dec 254, .pos 1, .leaf, .final, .dec 755, .pos 1, .leaf,
   .final, .dec 10, .pos 1, .dec 202, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 83, chunk 29. -/
def toks83_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 254, .pos 1, .leaf, .final, .dec 193, .pos 0,
   .dec 242, .pos 1, .dec 499, .pos 1, .dec 509, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 53, .pos 1, .dec 211, .pos 1, .dec 227, .pos 1, .dec 194, .pos 1, .leaf,
   .final, .dec 755, .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf,
   .final, .dec 8435, .pos 1, .leaf, .final, .dec 251, .pos 1, .leaf, .final, .dec 207,
   .pos 0, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 83, chunk 30. -/
def toks83_30 : List Tok :=
  [.done, .final, .dec 10, .pos 1, .dec 251, .pos 1, .dec 52, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 207, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 72, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 80, .pos 1, .dec 7, .pos 1, .dec 271, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 527, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1039, .pos 1, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 2063, .pos 1, .leaf,
   .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 83, chunk 31. -/
def toks83_31 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 171,
   .pos 0, .dec 20, .pos 1, .dec 500, .pos 0, .dec 212, .pos 0, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 11, .pos 1, .dec 123, .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 219, .pos 1,
   .dec 36, .pos 1, .leaf, .final, .dec 220, .pos 1, .dec 271, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 28,
   .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 316]

/-- Tokens of piece 83, chunk 32. -/
def toks83_32 : List Tok :=
  [.pos 1, .leaf, .final, .dec 196, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 124, .pos 1, .dec 79, .pos 1, .dec 176, .pos 0, .dec 31,
   .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 528, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 172, .pos 0,
   .dec 96, .pos 1, .dec 44, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 124, .pos 1,
   .leaf, .final, .dec 72, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 255, .pos 1]

/-- Tokens of piece 83, chunk 33. -/
def toks83_33 : List Tok :=
  [.dec 247, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 499, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .dec 579, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 140, .pos 1, .dec 211, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 428, .pos 1,
   .leaf, .final, .dec 684, .pos 1, .leaf, .final, .dec 1196, .pos 1, .leaf, .final,
   .dec 2220, .pos 1, .leaf, .final, .dec 4268, .pos 1, .leaf, .final, .dec 8364, .pos 1,
   .leaf, .final, .dec 236, .pos 1, .dec 164, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 191, .pos 0, .dec 247, .pos 1, .dec 132, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 83, chunk 34. -/
def toks83_34 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 11, .pos 1, .leaf,
   .final, .dec 239, .pos 0, .leaf, .final, .dec 136, .pos 1, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 239, .pos 0, .dec 115, .pos 1, .dec 495, .pos 1, .leaf,
   .final, .dec 259, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 112, .pos 0, .dec 368,
   .pos 1, .dec 624, .pos 1, .dec 511, .pos 0, .dec 495, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 83, chunk 35. -/
def toks83_35 : List Tok :=
  [.done, .final, .dec 175, .pos 0, .dec 167, .pos 1, .dec 171, .pos 1, .dec 271, .pos 1,
   .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4111, .pos 1, .dec 8207, .pos 1,
   .dec 511, .pos 0, .dec 496, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 191,
   .pos 1, .dec 164, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 36, .pos 1, .dec 55, .pos 1,
   .dec 115, .pos 1, .dec 247, .pos 1, .leaf, .final, .dec 164, .pos 0, .dec 35, .pos 1,
   .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 143, .pos 1, .dec 141, .pos 1,
   .dec 142, .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final]

/-- Tokens of piece 83, chunk 36. -/
def toks83_36 : List Tok :=
  [.dec 112, .pos 0, .leaf, .final, .dec 755, .pos 1, .leaf, .final, .dec 1267, .pos 1,
   .leaf, .final, .dec 2291, .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final,
   .dec 8435, .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 19, .pos 0,
   .leaf, .final, .dec 253, .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 127, .pos 0,
   .dec 264, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 83, chunk 37. -/
def toks83_37 : List Tok :=
  [.dec 40, .pos 1, .dec 251, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 239, .pos 0, .leaf, .final,
   .dec 141, .pos 1, .dec 142, .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 67, .pos 0,
   .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 755, .pos 1, .leaf, .final,
   .dec 112, .pos 0, .leaf, .final, .dec 1267, .pos 1, .leaf, .final, .dec 2291, .pos 1,
   .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 8435, .pos 1, .leaf, .final,
   .dec 253, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 254, .pos 0,
   .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 255, .pos 0, .leaf, .final,
   .dec 127, .pos 0, .dec 264, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 83, chunk 38. -/
def toks83_38 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 7, .pos 1, .dec 223, .pos 0, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 499, .pos 1, .leaf, .final,
   .dec 527, .pos 1, .leaf, .final, .dec 575, .pos 0, .dec 703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 96, .pos 1, .dec 208, .pos 0, .dec 141, .pos 1, .dec 499,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 528, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 156, .pos 0, .dec 35]

/-- Tokens of piece 83, chunk 39. -/
def toks83_39 : List Tok :=
  [.pos 0, .dec 188, .pos 1, .dec 112, .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 33, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 35, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 143, .pos 1, .dec 211, .pos 1, .dec 223,
   .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 499, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 755, .pos 1, .leaf, .final,
   .dec 112, .pos 0, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 1267, .pos 1]

/-- Tokens of piece 83, chunk 40. -/
def toks83_40 : List Tok :=
  [.leaf, .final, .dec 2291, .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final,
   .dec 8435, .pos 1, .leaf, .final, .dec 253, .pos 0, .leaf, .final, .dec 254, .pos 0,
   .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final,
   .dec 387, .pos 0, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 127, .pos 0,
   .dec 208, .pos 0, .dec 260, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 83. -/
def toks83 : List Tok :=
  toks83_0 ++ (toks83_1 ++ (toks83_2 ++ (toks83_3 ++ (toks83_4 ++ (toks83_5 ++ (toks83_6 ++ (toks83_7 ++ (toks83_8 ++ (toks83_9 ++ (toks83_10 ++ (toks83_11 ++ (toks83_12 ++ (toks83_13 ++ (toks83_14 ++ (toks83_15 ++ (toks83_16 ++ (toks83_17 ++ (toks83_18 ++ (toks83_19 ++ (toks83_20 ++ (toks83_21 ++ (toks83_22 ++ (toks83_23 ++ (toks83_24 ++ (toks83_25 ++ (toks83_26 ++ (toks83_27 ++ (toks83_28 ++ (toks83_29 ++ (toks83_30 ++ (toks83_31 ++ (toks83_32 ++ (toks83_33 ++ (toks83_34 ++ (toks83_35 ++ (toks83_36 ++ (toks83_37 ++ (toks83_38 ++ (toks83_39 ++ (toks83_40))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 83. -/
def holes83 : List St := []

/-- Piece 83 (1637 nodes, 475814 walk visits) is accepted. -/
theorem piece83 :
    checkSlice 14 h83 toks83 holes83 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
