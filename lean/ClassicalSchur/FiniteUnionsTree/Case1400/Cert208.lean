/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 208

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 208, chunk 0. -/
def toks208_0 : List Tok :=
  [.dec 192, .pos 1, .dec 255, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 121, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 49,
   .pos 1, .dec 511, .pos 1, .dec 264, .pos 1, .dec 319, .pos 0, .leaf, .final, .dec 448,
   .pos 0, .dec 272, .pos 1, .dec 520, .pos 1, .dec 704, .pos 0, .dec 639, .pos 0, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 208, chunk 1. -/
def toks208_1 : List Tok :=
  [.final, .dec 195, .pos 0, .dec 56, .pos 1, .dec 25, .pos 1, .dec 41, .pos 1, .dec 26,
   .pos 1, .dec 42, .pos 1, .dec 29, .pos 1, .leaf, .final, .dec 45, .pos 1, .leaf,
   .final, .dec 313, .pos 1, .leaf, .final, .dec 21, .pos 0, .dec 247, .pos 0, .leaf,
   .final, .dec 37, .pos 0, .dec 54, .pos 0, .leaf, .final, .dec 22, .pos 0, .dec 38,
   .pos 0, .dec 30, .pos 1, .leaf, .final, .dec 46, .pos 1, .leaf, .final, .dec 314,
   .pos 1, .leaf, .final, .dec 569, .pos 1, .leaf, .final, .dec 570, .pos 1, .leaf,
   .final, .dec 1081, .pos 1, .leaf, .final, .dec 1082, .pos 1, .leaf, .final, .dec 2105,
   .pos 1, .leaf, .final, .dec 2106, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .leaf, .final, .dec 8249, .pos 1, .leaf, .final, .dec 8250,
   .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 39, .pos 1, .leaf]

/-- Tokens of piece 208, chunk 2. -/
def toks208_2 : List Tok :=
  [.final, .dec 17, .pos 1, .dec 81, .pos 1, .dec 145, .pos 1, .dec 253, .pos 0, .leaf,
   .final, .dec 76, .pos 1, .dec 125, .pos 0, .dec 127, .pos 1, .dec 258, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 98, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 208, chunk 3. -/
def toks208_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 211, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 13, .pos 0,
   .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 507, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 763, .pos 1, .leaf, .final, .dec 463,
   .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 240, .pos 0, .dec 205, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .leaf, .final, .dec 223, .pos 0, .dec 112, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .dec 13, .pos 0, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 191, .pos 0,
   .dec 14, .pos 0, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 239, .pos 0]

/-- Tokens of piece 208, chunk 4. -/
def toks208_4 : List Tok :=
  [.dec 208, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 507, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 763, .pos 1, .leaf,
   .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299, .pos 1, .leaf, .final, .dec 4347,
   .pos 1, .leaf, .final, .dec 8443, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175,
   .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf,
   .final, .dec 447, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 41,
   .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf,
   .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239,
   .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf]

/-- Tokens of piece 208, chunk 5. -/
def toks208_5 : List Tok :=
  [.final, .dec 76, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 479,
   .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 123,
   .pos 1, .dec 187, .pos 1, .dec 11, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 319, .pos 0, .dec 259, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 208, chunk 6. -/
def toks208_6 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 28, .pos 1, .dec 29, .pos 1,
   .leaf, .final, .dec 499, .pos 1, .dec 450, .pos 0, .dec 513, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 49, .pos 1, .dec 28, .pos 1, .dec 44, .pos 1,
   .dec 50, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 189, .pos 0,
   .dec 190, .pos 0, .dec 76, .pos 1, .dec 125, .pos 0, .dec 126, .pos 0, .dec 253, .pos 1,
   .dec 113, .pos 0, .dec 177, .pos 0, .dec 193, .pos 0, .leaf, .final, .dec 499, .pos 1,
   .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 208, chunk 7. -/
def toks208_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 240,
   .pos 0, .dec 207, .pos 0, .dec 56, .pos 1, .dec 13, .pos 0, .dec 499, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 205, .pos 1, .dec 206, .pos 1, .dec 241, .pos 1, .dec 199, .pos 1,
   .dec 313, .pos 1, .dec 569, .pos 1, .dec 1081, .pos 1, .dec 2105, .pos 1, .dec 242, .pos 1,
   .dec 314, .pos 1, .dec 570, .pos 1, .dec 1082, .pos 1, .dec 4153, .pos 1, .dec 2106, .pos 1,
   .dec 4154, .pos 1, .dec 8249, .pos 1, .dec 17, .pos 1, .dec 196, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 208, chunk 8. -/
def toks208_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 201, .pos 0, .dec 200, .pos 1, .dec 13, .pos 0, .dec 26, .pos 1, .dec 42, .pos 1,
   .dec 73, .pos 1, .dec 137, .pos 1, .dec 496, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 112, .pos 1, .dec 755, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 208, chunk 9. -/
def toks208_9 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 205, .pos 1, .dec 61, .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 217,
   .pos 1, .dec 247, .pos 0, .dec 221, .pos 1, .dec 224, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .dec 112, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 127, .pos 0, .dec 176, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 191, .pos 0, .dec 383, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 73, .pos 1, .dec 639,
   .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 1025, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 208, chunk 10. -/
def toks208_10 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 507, .pos 1, .dec 639, .pos 1,
   .leaf, .final, .dec 463, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 59, .pos 1, .dec 639, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223,
   .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 76, .pos 1, .leaf, .final, .dec 122, .pos 1, .dec 41, .pos 1, .dec 448,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 703, .pos 1, .leaf, .final,
   .dec 25, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1215,
   .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 137]

/-- Tokens of piece 208, chunk 11. -/
def toks208_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 26, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 42, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 763, .pos 1, .dec 719, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 186, .pos 1, .dec 1275, .pos 1, .dec 1231, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2299, .pos 1, .dec 2111, .pos 0, .dec 34, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4347, .pos 1, .dec 4159, .pos 0, .dec 34,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8443,
   .pos 1, .dec 8255, .pos 0, .dec 34, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 24, .pos 1, .dec 97, .pos 0, .leaf, .final, .dec 98,
   .pos 0, .leaf, .final, .dec 161, .pos 0, .leaf, .final, .dec 162, .pos 0, .leaf]

/-- Tokens of piece 208, chunk 12. -/
def toks208_12 : List Tok :=
  [.final, .dec 37, .pos 0, .leaf, .final, .dec 19, .pos 1, .dec 479, .pos 1, .leaf,
   .final, .dec 576, .pos 1, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 253, .pos 0, .dec 254, .pos 0, .dec 320, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 262, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 773, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 503, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .dec 774, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 88, .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf, .final]

/-- Tokens of piece 208, chunk 13. -/
def toks208_13 : List Tok :=
  [.dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1,
   .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final,
   .dec 8431, .pos 1, .leaf, .final, .dec 203, .pos 1, .dec 35, .pos 1, .dec 45, .pos 1,
   .leaf, .final, .dec 46, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 448, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 208, chunk 14. -/
def toks208_14 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 251, .pos 0, .leaf, .final,
   .dec 269, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 243, .pos 0, .dec 268, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 119, .pos 1,
   .dec 183, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 176, .pos 1,
   .leaf, .final, .dec 191, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0]

/-- Tokens of piece 208, chunk 15. -/
def toks208_15 : List Tok :=
  [.dec 224, .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151,
   .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf,
   .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 76,
   .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf,
   .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287,
   .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 134, .pos 1, .leaf,
   .final, .dec 140, .pos 1, .leaf, .final, .dec 25, .pos 1, .dec 448, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 479, .pos 1, .leaf, .final, .dec 22, .pos 1,
   .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final]

/-- Tokens of piece 208, chunk 16. -/
def toks208_16 : List Tok :=
  [.dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1,
   .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 24, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 35, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 448, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 208, chunk 17. -/
def toks208_17 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 252, .pos 0,
   .dec 59, .pos 1, .dec 196, .pos 0, .dec 216, .pos 1, .dec 220, .pos 1, .dec 239, .pos 1,
   .leaf, .final, .dec 224, .pos 0, .dec 232, .pos 1, .dec 452, .pos 1, .dec 511, .pos 0,
   .dec 520, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 499, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 247,
   .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 269, .pos 1, .leaf,
   .final, .dec 268, .pos 1, .dec 755, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 208, chunk 18. -/
def toks208_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 61, .pos 1, .dec 62, .pos 1, .dec 463, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 251, .pos 1, .dec 247, .pos 1,
   .dec 499, .pos 1, .dec 269, .pos 1, .leaf, .final, .dec 268, .pos 1, .dec 755, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 66,
   .pos 1, .dec 381, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 208, chunk 19. -/
def toks208_19 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 208. -/
def toks208 : List Tok :=
  toks208_0 ++ (toks208_1 ++ (toks208_2 ++ (toks208_3 ++ (toks208_4 ++ (toks208_5 ++ (toks208_6 ++ (toks208_7 ++ (toks208_8 ++ (toks208_9 ++ (toks208_10 ++ (toks208_11 ++ (toks208_12 ++ (toks208_13 ++ (toks208_14 ++ (toks208_15 ++ (toks208_16 ++ (toks208_17 ++ (toks208_18 ++ (toks208_19)))))))))))))))))))

/-- Hole list of piece 208. -/
def holes208 : List St := []

/-- Piece 208 (763 nodes, 333727 walk visits) is accepted. -/
theorem piece208 :
    checkSlice 14 h208 toks208 holes208 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
