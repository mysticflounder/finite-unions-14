/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 237

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 237, chunk 0. -/
def toks237_0 : List Tok :=
  [.dec 207, .pos 0, .dec 243, .pos 0, .dec 252, .pos 0, .dec 31, .pos 1, .dec 28, .pos 0,
   .dec 224, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 1, .leaf,
   .final, .dec 76, .pos 0, .dec 131, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf,
   .final, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 236, .pos 1, .dec 319, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 544, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 68, .pos 1,
   .dec 52, .pos 1, .dec 112, .pos 1, .dec 223, .pos 1, .dec 31, .pos 1, .leaf, .final,
   .dec 23, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 35, .pos 0, .dec 39, .pos 1]

/-- Tokens of piece 237, chunk 1. -/
def toks237_1 : List Tok :=
  [.leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 99, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final, .dec 43, .pos 1,
   .leaf, .final, .dec 147, .pos 1, .leaf, .final, .dec 163, .pos 1, .leaf, .final,
   .dec 211, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 13, .pos 0,
   .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 463, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 319, .pos 1, .dec 575, .pos 1, .dec 30, .pos 0, .dec 50, .pos 0, .leaf, .final,
   .dec 1087, .pos 1, .dec 46, .pos 0, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255, .pos 1]

/-- Tokens of piece 237, chunk 2. -/
def toks237_2 : List Tok :=
  [.dec 26, .pos 1, .dec 58, .pos 0, .dec 510, .pos 1, .dec 114, .pos 0, .dec 13, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 319, .pos 1, .dec 575, .pos 1, .dec 29, .pos 0, .dec 49,
   .pos 0, .leaf, .final, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255,
   .pos 1, .dec 45, .pos 0, .dec 25, .pos 1, .dec 57, .pos 0, .dec 509, .pos 1, .dec 14,
   .pos 0, .leaf, .final, .dec 273, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 237, chunk 3. -/
def toks237_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 59,
   .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 184, .pos 0, .dec 56,
   .pos 1, .dec 176, .pos 1, .dec 223, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 27,
   .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 35]

/-- Tokens of piece 237, chunk 4. -/
def toks237_4 : List Tok :=
  [.pos 0, .dec 43, .pos 1, .leaf, .final, .dec 163, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf,
   .final, .dec 39, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 83,
   .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 18,
   .pos 1, .dec 13, .pos 0, .dec 493, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 463, .pos 1, .dec 511, .pos 0, .dec 259,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 319, .pos 1,
   .dec 575, .pos 1, .dec 30, .pos 0, .dec 50, .pos 0, .leaf, .final, .dec 1087, .pos 1]

/-- Tokens of piece 237, chunk 5. -/
def toks237_5 : List Tok :=
  [.dec 46, .pos 0, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255, .pos 1, .dec 22, .pos 1,
   .dec 510, .pos 1, .dec 178, .pos 0, .dec 13, .pos 0, .leaf, .final, .dec 576, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 319, .pos 1, .dec 575, .pos 1,
   .dec 29, .pos 0, .dec 49, .pos 0, .leaf, .final, .dec 1087, .pos 1, .dec 2111, .pos 1,
   .dec 4159, .pos 1, .dec 45, .pos 0, .dec 8255, .pos 1, .dec 21, .pos 1, .dec 509, .pos 1,
   .dec 177, .pos 0, .dec 14, .pos 0, .leaf, .final, .dec 273, .pos 0, .leaf, .final]

/-- Tokens of piece 237, chunk 6. -/
def toks237_6 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 55, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 116, .pos 0, .dec 55, .pos 1, .dec 59, .pos 1, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 23]

/-- Tokens of piece 237, chunk 7. -/
def toks237_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 39, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 31,
   .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 35, .pos 0, .dec 27, .pos 1, .leaf,
   .final, .dec 319, .pos 1, .dec 755, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159,
   .pos 1, .dec 8255, .pos 1, .dec 499, .pos 1, .dec 575, .pos 1, .dec 1267, .pos 1, .dec 2291,
   .pos 1, .dec 4339, .pos 1, .dec 463, .pos 1, .dec 240, .pos 0, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 237, chunk 8. -/
def toks237_8 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 1, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 15, .pos 1, .leaf, .final, .dec 23,
   .pos 1, .leaf, .final, .dec 39, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 19,
   .pos 0, .dec 239, .pos 1, .dec 35, .pos 0, .dec 27, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 71, .pos 1, .leaf, .final, .dec 139, .pos 1, .leaf, .final, .dec 195,
   .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 83, .pos 1, .leaf, .final, .dec 87, .pos 1, .leaf, .final, .dec 99,
   .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf]

/-- Tokens of piece 237, chunk 9. -/
def toks237_9 : List Tok :=
  [.final, .dec 155, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 163,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .dec 375, .pos 1, .dec 631, .pos 1, .dec 1143, .pos 1, .dec 2167,
   .pos 1, .dec 4215, .pos 1, .dec 8311, .pos 1, .dec 443, .pos 1, .dec 699, .pos 1, .dec 1211,
   .pos 1, .dec 2235, .pos 1, .dec 4283, .pos 1, .dec 8379, .pos 1, .dec 319, .pos 1, .dec 499,
   .pos 1, .dec 575, .pos 1, .dec 755, .pos 1, .dec 1087, .pos 1, .dec 1267, .pos 1, .dec 2111,
   .pos 1, .dec 2291, .pos 1, .dec 4159, .pos 1, .dec 4339, .pos 1, .dec 8255, .pos 1, .dec 8435,
   .pos 1, .dec 117, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final, .dec 138, .pos 0, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 85, .pos 0, .dec 21, .pos 1]

/-- Tokens of piece 237, chunk 10. -/
def toks237_10 : List Tok :=
  [.dec 170, .pos 0, .dec 69, .pos 1, .dec 53, .pos 0, .dec 58, .pos 0, .dec 81, .pos 1,
   .dec 37, .pos 1, .dec 26, .pos 1, .dec 194, .pos 0, .leaf, .final, .dec 193, .pos 1,
   .dec 54, .pos 0, .dec 22, .pos 1, .dec 113, .pos 0, .dec 97, .pos 1, .dec 510, .pos 1,
   .dec 46, .pos 0, .dec 766, .pos 1, .dec 226, .pos 0, .dec 1278, .pos 1, .dec 2302, .pos 1,
   .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 190, .pos 1, .leaf, .final, .dec 257, .pos 1,
   .dec 200, .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 237, chunk 11. -/
def toks237_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 237, chunk 12. -/
def toks237_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 69, .pos 0, .leaf, .final, .dec 443,
   .pos 1, .dec 699, .pos 1, .dec 138, .pos 0, .leaf, .final, .dec 273, .pos 0, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 191, .pos 1, .leaf, .final, .dec 76, .pos 0]

/-- Tokens of piece 237, chunk 13. -/
def toks237_13 : List Tok :=
  [.dec 260, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 240, .pos 0, .dec 17, .pos 1, .dec 226, .pos 0, .dec 227, .pos 1, .dec 223,
   .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 254, .pos 0, .leaf,
   .final, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 199,
   .pos 1, .dec 203, .pos 1, .dec 47, .pos 1, .dec 28, .pos 0, .dec 319, .pos 1, .leaf,
   .final, .dec 284, .pos 1, .dec 285, .pos 1, .dec 780, .pos 1, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 76, .pos 0, .dec 140, .pos 0, .dec 319, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 268, .pos 0, .dec 780, .pos 1, .dec 768, .pos 1]

/-- Tokens of piece 237, chunk 14. -/
def toks237_14 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 223, .pos 1, .dec 49, .pos 0,
   .dec 463, .pos 1, .dec 305, .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 239,
   .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 494, .pos 1, .dec 275,
   .pos 1, .leaf, .final, .dec 575, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 237, chunk 15. -/
def toks237_15 : List Tok :=
  [.done, .done, .final, .dec 206, .pos 1, .dec 205, .pos 1, .dec 319, .pos 1, .leaf,
   .final, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 193, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 13, .pos 1,
   .dec 19, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 499, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 253, .pos 0, .leaf, .final, .dec 211, .pos 1, .dec 127, .pos 1, .leaf,
   .final, .dec 191, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 206, .pos 1, .dec 254,
   .pos 0, .leaf, .final, .dec 244, .pos 1, .dec 55, .pos 1, .dec 59, .pos 1, .dec 11]

/-- Tokens of piece 237, chunk 16. -/
def toks237_16 : List Tok :=
  [.pos 0, .dec 319, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 76, .pos 0, .dec 140, .pos 0, .dec 319, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 780, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 253, .pos 1, .dec 254, .pos 1, .dec 49, .pos 0, .dec 257, .pos 1, .dec 514, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 254, .pos 1, .leaf, .final, .dec 127, .pos 1]

/-- Tokens of piece 237, chunk 17. -/
def toks237_17 : List Tok :=
  [.leaf, .final, .dec 76, .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 140, .pos 0,
   .dec 15, .pos 1, .dec 223, .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .dec 143, .pos 1, .dec 77, .pos 1, .dec 78, .pos 1, .dec 55, .pos 1,
   .dec 141, .pos 1, .dec 142, .pos 1, .dec 92, .pos 1, .dec 108, .pos 1, .dec 156, .pos 1,
   .dec 172, .pos 1, .dec 205, .pos 1, .dec 206, .pos 1, .dec 29, .pos 1, .dec 59, .pos 1,
   .dec 30, .pos 1, .dec 45, .pos 1, .dec 46, .pos 1, .dec 124, .pos 1, .dec 188, .pos 1,
   .dec 7, .pos 0, .dec 319, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 196, .pos 0, .leaf, .final, .dec 52, .pos 0,
   .leaf, .final, .dec 220, .pos 1, .dec 236, .pos 1, .dec 508, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 764, .pos 1, .leaf, .final, .dec 56]

/-- Tokens of piece 237, chunk 18. -/
def toks237_18 : List Tok :=
  [.pos 0, .leaf, .final, .dec 71, .pos 0, .dec 69, .pos 1, .leaf, .final, .dec 126,
   .pos 0, .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final, .dec 4348,
   .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 463, .pos 1, .leaf,
   .final, .dec 719, .pos 1, .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 200,
   .pos 0, .leaf, .final, .dec 184, .pos 0, .dec 152, .pos 1, .leaf, .final, .dec 168,
   .pos 1, .leaf, .final, .dec 212, .pos 0, .dec 84, .pos 1, .leaf, .final, .dec 232,
   .pos 0, .dec 104, .pos 1, .leaf, .final, .dec 148, .pos 1, .leaf, .final, .dec 116,
   .pos 0, .dec 100, .pos 1, .leaf, .final, .dec 120, .pos 0, .dec 88, .pos 1, .leaf,
   .final, .dec 381, .pos 1, .leaf, .final, .dec 637, .pos 1, .leaf, .final, .dec 1149,
   .pos 1, .leaf, .final, .dec 2173, .pos 1, .leaf, .final, .dec 4221, .pos 1, .leaf]

/-- Tokens of piece 237, chunk 19. -/
def toks237_19 : List Tok :=
  [.final, .dec 8317, .pos 1, .leaf, .final, .dec 382, .pos 1, .leaf, .final, .dec 638,
   .pos 1, .leaf, .final, .dec 1150, .pos 1, .leaf, .final, .dec 2174, .pos 1, .leaf,
   .final, .dec 1231, .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf, .final, .dec 4222,
   .pos 1, .leaf, .final, .dec 2255, .pos 1, .leaf, .final, .dec 4303, .pos 1, .leaf,
   .final, .dec 135, .pos 0, .dec 133, .pos 1, .leaf, .final, .dec 134, .pos 1, .leaf,
   .final, .dec 139, .pos 0, .dec 8399, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf,
   .final, .dec 112, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 8439,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 237, chunk 20. -/
def toks237_20 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 237, chunk 21. -/
def toks237_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 243, .pos 0, .dec 68, .pos 1, .dec 7, .pos 1,
   .dec 67, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 188, .pos 0,
   .leaf, .final, .dec 327, .pos 1, .leaf, .final, .dec 583, .pos 1, .leaf, .final,
   .dec 1095, .pos 1, .leaf, .final, .dec 2119, .pos 1, .leaf, .final, .dec 4167, .pos 1,
   .leaf, .final, .dec 8263, .pos 1, .leaf, .final, .dec 87, .pos 1, .leaf, .final,
   .dec 103, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1]

/-- Tokens of piece 237, chunk 22. -/
def toks237_22 : List Tok :=
  [.leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 248, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .dec 194, .pos 1, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1,
   .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 432, .pos 0, .leaf, .final,
   .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 208, .pos 0, .leaf, .final,
   .dec 224, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 478, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 319, .pos 1, .dec 755, .pos 1, .dec 463, .pos 0]

/-- Tokens of piece 237, chunk 23. -/
def toks237_23 : List Tok :=
  [.dec 268, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 77,
   .pos 1, .dec 139, .pos 0, .leaf, .final, .dec 78, .pos 1, .dec 52, .pos 0, .leaf,
   .final, .dec 112, .pos 0, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 245,
   .pos 0, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 139, .pos 0, .dec 11, .pos 1, .dec 131,
   .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 61]

/-- Tokens of piece 237, chunk 24. -/
def toks237_24 : List Tok :=
  [.pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 124, .pos 0, .leaf,
   .final, .dec 244, .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf,
   .final, .dec 395, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 651,
   .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 1163, .pos 1, .leaf,
   .final, .dec 241, .pos 1, .leaf, .final, .dec 2187, .pos 1, .leaf, .final, .dec 242,
   .pos 1, .leaf, .final, .dec 4235, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 57,
   .pos 1, .leaf, .final, .dec 58, .pos 1, .leaf, .final, .dec 177, .pos 1, .leaf,
   .final, .dec 178, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 19, .pos 0, .dec 8208,
   .pos 1, .dec 8444, .pos 1, .dec 8319, .pos 1, .leaf, .final, .dec 8703, .pos 1, .leaf]

/-- Tokens of piece 237, chunk 25. -/
def toks237_25 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080,
   .pos 1, .dec 4128, .pos 1, .dec 319, .pos 1, .dec 29, .pos 0, .dec 28, .pos 1, .dec 21,
   .pos 1, .dec 93, .pos 1, .leaf, .final, .dec 81, .pos 0, .leaf, .final, .dec 209,
   .pos 0, .dec 208, .pos 1, .dec 153, .pos 0, .dec 220, .pos 1, .leaf, .final, .dec 157,
   .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 575, .pos 1, .dec 755, .pos 1, .dec 1087,
   .pos 1, .dec 1267, .pos 1, .dec 2111, .pos 1, .dec 2291, .pos 1, .dec 4159, .pos 1, .dec 4339,
   .pos 1, .dec 8255, .pos 1, .dec 8435, .pos 1, .dec 508, .pos 1, .dec 460, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 237, chunk 26. -/
def toks237_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 319,
   .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 575, .pos 1, .dec 29, .pos 0, .dec 1087,
   .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 30, .pos 0, .dec 8255, .pos 1, .dec 21,
   .pos 1, .dec 479, .pos 1, .dec 147, .pos 0, .dec 44, .pos 0, .leaf, .final, .dec 8256]

/-- Tokens of piece 237, chunk 27. -/
def toks237_27 : List Tok :=
  [.pos 1, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 8255, .pos 1, .dec 499, .pos 1, .dec 463, .pos 0, .dec 8655, .pos 1, .dec 9215,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 19, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 237, chunk 28. -/
def toks237_28 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 179, .pos 1, .dec 141, .pos 1,
   .dec 55, .pos 1, .dec 115, .pos 1, .dec 142, .pos 1, .dec 155, .pos 1, .dec 171, .pos 1,
   .dec 137, .pos 1, .leaf, .final, .dec 138, .pos 1, .leaf, .final, .dec 201, .pos 1,
   .dec 202, .pos 1, .dec 52, .pos 0, .dec 319, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 188, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 448,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 119, .pos 0, .dec 252, .pos 0, .dec 191, .pos 1]

/-- Tokens of piece 237, chunk 29. -/
def toks237_29 : List Tok :=
  [.dec 59, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 60, .pos 1,
   .leaf, .final, .dec 53, .pos 1, .leaf, .final, .dec 54, .pos 1, .leaf, .final,
   .dec 253, .pos 1, .dec 49, .pos 0, .dec 118, .pos 1, .leaf, .final, .dec 114, .pos 1,
   .leaf, .final, .dec 57, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 116, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 240, .pos 1,
   .leaf, .final, .dec 113, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .leaf, .final, .dec 58, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 177, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 178, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 17, .pos 1,
   .dec 375, .pos 1, .dec 631, .pos 1, .dec 1143, .pos 1, .dec 2167, .pos 1, .dec 4215, .pos 1]

/-- Tokens of piece 237, chunk 30. -/
def toks237_30 : List Tok :=
  [.dec 8311, .pos 1, .dec 87, .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final,
   .dec 100, .pos 0, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 44,
   .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 319, .pos 1, .dec 499,
   .pos 1, .dec 575, .pos 1, .dec 755, .pos 1, .dec 1087, .pos 1, .dec 1267, .pos 1, .dec 2111,
   .pos 1, .dec 2291, .pos 1, .dec 4159, .pos 1, .dec 4339, .pos 1, .dec 8255, .pos 1, .dec 168,
   .pos 0, .leaf, .final, .dec 443, .pos 1, .dec 699, .pos 1, .dec 1211, .pos 1, .dec 2235,
   .pos 1, .dec 4283, .pos 1, .dec 8379, .pos 1, .dec 8431, .pos 1, .dec 8444, .pos 1, .dec 19,
   .pos 0, .leaf, .final, .dec 34, .pos 1, .dec 8703, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 237, chunk 31. -/
def toks237_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 84, .pos 0, .leaf, .final, .dec 443, .pos 1, .dec 699, .pos 1,
   .dec 1211, .pos 1, .dec 2235, .pos 1, .dec 153, .pos 0, .dec 27, .pos 0, .dec 4283, .pos 1,
   .dec 8379, .pos 1, .dec 147, .pos 0, .dec 272, .pos 1, .dec 100, .pos 0, .leaf, .final]

/-- Tokens of piece 237, chunk 32. -/
def toks237_32 : List Tok :=
  [.dec 273, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 251, .pos 1, .leaf,
   .final, .dec 140, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 72, .pos 1, .dec 59, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 129, .pos 1]

/-- Tokens of piece 237, chunk 33. -/
def toks237_33 : List Tok :=
  [.leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 176, .pos 0, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 135,
   .pos 0, .dec 55, .pos 1, .dec 133, .pos 1, .leaf, .final, .dec 134, .pos 1, .leaf,
   .final, .dec 141, .pos 1, .dec 59, .pos 1, .dec 443, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 120, .pos 0,
   .dec 59, .pos 1, .dec 88, .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf, .final,
   .dec 443, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 771]

/-- Tokens of piece 237, chunk 34. -/
def toks237_34 : List Tok :=
  [.pos 0, .dec 816, .pos 0, .dec 784, .pos 1, .dec 1840, .pos 1, .leaf, .final, .dec 1912,
   .pos 0, .dec 2864, .pos 1, .leaf, .final, .dec 2936, .pos 0, .dec 4912, .pos 1, .leaf,
   .final, .dec 9008, .pos 1, .leaf, .final, .dec 817, .pos 1, .leaf, .final, .dec 818,
   .pos 1, .leaf, .final, .dec 927, .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 792,
   .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 991, .pos 0, .dec 800,
   .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .dec 769, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 19,
   .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 237, chunk 35. -/
def toks237_35 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 223, .pos 0, .dec 96, .pos 1,
   .dec 800, .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1023, .pos 0, .dec 511, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 376, .pos 1, .leaf, .final, .dec 304, .pos 0,
   .dec 584, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 816, .pos 0, .dec 71, .pos 0, .dec 55, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 304]

/-- Tokens of piece 237, chunk 36. -/
def toks237_36 : List Tok :=
  [.pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 888, .pos 0,
   .leaf, .final, .dec 376, .pos 0, .dec 272, .pos 1, .dec 40, .pos 1, .leaf, .final,
   .dec 848, .pos 0, .dec 967, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1023, .pos 0, .dec 895, .pos 1, .leaf, .final, .dec 972, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 376, .pos 1, .leaf, .final,
   .dec 513, .pos 1, .dec 510, .pos 0, .leaf, .final, .dec 514, .pos 1, .dec 509, .pos 0,
   .leaf, .final, .dec 889, .pos 1, .leaf, .final, .dec 561, .pos 0, .leaf, .final]

/-- Tokens of piece 237, chunk 37. -/
def toks237_37 : List Tok :=
  [.dec 130, .pos 1, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 975, .pos 0, .dec 1020, .pos 0,
   .dec 991, .pos 1, .dec 860, .pos 1, .leaf, .final, .dec 983, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 784, .pos 0, .dec 819, .pos 0, .dec 1007, .pos 1,
   .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 239, .pos 0, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2044, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 80, .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 528,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 237, chunk 38. -/
def toks237_38 : List Tok :=
  [.done, .final, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 1, .dec 816, .pos 0, .dec 784, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 7, .pos 1, .dec 52, .pos 0, .dec 11, .pos 1, .dec 53,
   .pos 1, .leaf, .final, .dec 54, .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 61,
   .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 50, .pos 0, .dec 57, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .dec 14, .pos 1, .dec 319, .pos 1, .dec 575, .pos 1, .dec 33,
   .pos 1, .dec 13, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255,
   .pos 1, .dec 18, .pos 1, .dec 205, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 237, chunk 39. -/
def toks237_39 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 115, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 640, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 240, .pos 0, .dec 68, .pos 1, .dec 252, .pos 0, .dec 188,
   .pos 1, .dec 203, .pos 1, .dec 79, .pos 1, .dec 253, .pos 1, .leaf, .final, .dec 254]

/-- Tokens of piece 237, chunk 40. -/
def toks237_40 : List Tok :=
  [.pos 1, .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 191, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 77, .pos 1, .dec 251,
   .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 223, .pos 1, .leaf,
   .final, .dec 137, .pos 0, .dec 319, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf]

/-- Tokens of piece 237, chunk 41. -/
def toks237_41 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 139,
   .pos 0, .dec 143, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 196, .pos 0, .dec 452,
   .pos 1, .dec 708, .pos 1, .dec 1220, .pos 1, .dec 2244, .pos 1, .dec 4292, .pos 1, .dec 8388,
   .pos 1, .dec 31, .pos 1, .dec 59, .pos 1, .dec 319, .pos 1, .leaf, .final, .dec 507,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 124, .pos 0, .dec 132, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 237, chunk 42. -/
def toks237_42 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 248, .pos 1,
   .dec 131, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 241, .pos 1, .dec 14, .pos 0,
   .dec 179, .pos 1, .dec 194, .pos 1, .leaf, .final, .dec 13, .pos 0, .dec 224, .pos 1,
   .leaf, .final, .dec 270, .pos 1, .dec 319, .pos 1, .leaf, .final, .dec 271, .pos 1,
   .dec 752, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 17, .pos 1, .dec 226, .pos 0, .dec 236, .pos 1, .dec 242, .pos 1,
   .dec 319, .pos 1, .leaf, .final, .dec 269, .pos 1, .dec 285, .pos 1, .dec 780, .pos 1]

/-- Tokens of piece 237, chunk 43. -/
def toks237_43 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 242, .pos 1, .leaf,
   .final, .dec 508, .pos 1, .dec 275, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 254, .pos 1,
   .dec 227, .pos 1, .leaf, .final, .dec 49, .pos 0, .dec 494, .pos 1, .dec 305, .pos 1,
   .leaf, .final, .dec 575, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 227, .pos 1, .dec 206, .pos 1, .dec 319, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 237, chunk 44. -/
def toks237_44 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 220, .pos 1, .dec 241, .pos 1, .dec 319, .pos 1, .leaf, .final, .dec 270,
   .pos 1, .dec 780, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 227, .pos 1, .leaf, .final, .dec 241,
   .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 499, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 237. -/
def toks237 : List Tok :=
  toks237_0 ++ (toks237_1 ++ (toks237_2 ++ (toks237_3 ++ (toks237_4 ++ (toks237_5 ++ (toks237_6 ++ (toks237_7 ++ (toks237_8 ++ (toks237_9 ++ (toks237_10 ++ (toks237_11 ++ (toks237_12 ++ (toks237_13 ++ (toks237_14 ++ (toks237_15 ++ (toks237_16 ++ (toks237_17 ++ (toks237_18 ++ (toks237_19 ++ (toks237_20 ++ (toks237_21 ++ (toks237_22 ++ (toks237_23 ++ (toks237_24 ++ (toks237_25 ++ (toks237_26 ++ (toks237_27 ++ (toks237_28 ++ (toks237_29 ++ (toks237_30 ++ (toks237_31 ++ (toks237_32 ++ (toks237_33 ++ (toks237_34 ++ (toks237_35 ++ (toks237_36 ++ (toks237_37 ++ (toks237_38 ++ (toks237_39 ++ (toks237_40 ++ (toks237_41 ++ (toks237_42 ++ (toks237_43 ++ (toks237_44))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 237. -/
def holes237 : List St := []

/-- Piece 237 (1789 nodes, 504599 walk visits) is accepted. -/
theorem piece237 :
    checkSlice 14 h237 toks237 holes237 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
