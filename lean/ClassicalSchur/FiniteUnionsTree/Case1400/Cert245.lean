/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 245

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 245, chunk 0. -/
def toks245_0 : List Tok :=
  [.dec 192, .pos 1, .dec 255, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 110, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 13,
   .pos 1, .dec 511, .pos 1, .dec 288, .pos 1, .dec 319, .pos 0, .leaf, .final, .dec 448,
   .pos 0, .dec 260, .pos 1, .dec 544, .pos 1, .dec 704, .pos 0, .dec 639, .pos 0, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 245, chunk 1. -/
def toks245_1 : List Tok :=
  [.final, .dec 195, .pos 0, .dec 44, .pos 1, .dec 37, .pos 1, .dec 41, .pos 1, .dec 38,
   .pos 1, .dec 42, .pos 1, .dec 53, .pos 1, .leaf, .final, .dec 57, .pos 1, .leaf,
   .final, .dec 21, .pos 0, .dec 223, .pos 0, .leaf, .final, .dec 25, .pos 0, .dec 30,
   .pos 0, .leaf, .final, .dec 22, .pos 0, .dec 26, .pos 0, .dec 54, .pos 1, .leaf,
   .final, .dec 58, .pos 1, .leaf, .final, .dec 301, .pos 1, .leaf, .final, .dec 302,
   .pos 1, .leaf, .final, .dec 557, .pos 1, .leaf, .final, .dec 558, .pos 1, .leaf,
   .final, .dec 1069, .pos 1, .leaf, .final, .dec 1070, .pos 1, .leaf, .final, .dec 2093,
   .pos 1, .leaf, .final, .dec 2094, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf,
   .final, .dec 4142, .pos 1, .leaf, .final, .dec 8237, .pos 1, .leaf, .final, .dec 8238,
   .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf]

/-- Tokens of piece 245, chunk 2. -/
def toks245_2 : List Tok :=
  [.final, .dec 5, .pos 1, .dec 69, .pos 1, .dec 133, .pos 1, .dec 253, .pos 0, .leaf,
   .final, .dec 112, .pos 1, .dec 125, .pos 0, .dec 127, .pos 1, .dec 258, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 74, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 245, chunk 3. -/
def toks245_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 199, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 49, .pos 0,
   .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 495, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 751, .pos 1, .leaf, .final, .dec 463,
   .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 204, .pos 0, .dec 241, .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .leaf, .final, .dec 247, .pos 0, .dec 76, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .dec 49, .pos 0, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 191, .pos 0,
   .dec 50, .pos 0, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 251, .pos 0]

/-- Tokens of piece 245, chunk 4. -/
def toks245_4 : List Tok :=
  [.dec 196, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 495, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 751, .pos 1, .leaf,
   .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335,
   .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175,
   .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf,
   .final, .dec 447, .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 41,
   .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf,
   .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239,
   .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf]

/-- Tokens of piece 245, chunk 5. -/
def toks245_5 : List Tok :=
  [.final, .dec 112, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 503,
   .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 111,
   .pos 1, .dec 175, .pos 1, .dec 35, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 319, .pos 0, .dec 259, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 245, chunk 6. -/
def toks245_6 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 52, .pos 1, .dec 53, .pos 1,
   .leaf, .final, .dec 463, .pos 1, .dec 450, .pos 0, .dec 513, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 13, .pos 1, .dec 52, .pos 1, .dec 56, .pos 1,
   .dec 14, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 189, .pos 0,
   .dec 190, .pos 0, .dec 112, .pos 1, .dec 125, .pos 0, .dec 126, .pos 0, .dec 253, .pos 1,
   .dec 77, .pos 0, .dec 141, .pos 0, .dec 193, .pos 0, .leaf, .final, .dec 463, .pos 1,
   .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 245, chunk 7. -/
def toks245_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 204,
   .pos 0, .dec 243, .pos 0, .dec 44, .pos 1, .dec 13, .pos 1, .dec 463, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 241, .pos 1, .dec 205, .pos 1, .dec 211, .pos 1, .dec 302, .pos 1,
   .dec 558, .pos 1, .dec 1070, .pos 1, .dec 206, .pos 1, .dec 2093, .pos 1, .dec 242, .pos 1,
   .dec 301, .pos 1, .dec 557, .pos 1, .dec 1069, .pos 1, .dec 4141, .pos 1, .dec 2094, .pos 1,
   .dec 4142, .pos 1, .dec 8237, .pos 1, .dec 5, .pos 1, .dec 208, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 208, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 245, chunk 8. -/
def toks245_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 225, .pos 0, .dec 224, .pos 1, .dec 49, .pos 0, .dec 38, .pos 1, .dec 42, .pos 1,
   .dec 97, .pos 1, .dec 161, .pos 1, .dec 460, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 76, .pos 1, .dec 719, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 245, chunk 9. -/
def toks245_9 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 241, .pos 1, .dec 61, .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 229,
   .pos 1, .dec 223, .pos 0, .dec 245, .pos 1, .dec 200, .pos 1, .leaf, .final, .dec 251,
   .pos 0, .dec 76, .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 127, .pos 0, .dec 140, .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 191, .pos 0, .dec 383, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 97, .pos 1, .dec 639,
   .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 1025, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 245, chunk 10. -/
def toks245_10 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 495, .pos 1, .dec 639, .pos 1,
   .leaf, .final, .dec 499, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 47, .pos 1, .dec 639, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223,
   .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 112, .pos 1, .leaf, .final, .dec 110, .pos 1, .dec 41, .pos 1, .dec 448,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 703, .pos 1, .leaf, .final,
   .dec 37, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1215,
   .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 161]

/-- Tokens of piece 245, chunk 11. -/
def toks245_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 38, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 42, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 751, .pos 1, .dec 755, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 174, .pos 1, .dec 1263, .pos 1, .dec 1267, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2287, .pos 1, .dec 2111, .pos 0, .dec 10, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4335, .pos 1, .dec 4159, .pos 0, .dec 10,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8431,
   .pos 1, .dec 8255, .pos 0, .dec 10, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 36, .pos 1, .dec 73, .pos 0, .leaf, .final, .dec 74,
   .pos 0, .leaf, .final, .dec 137, .pos 0, .leaf, .final, .dec 138, .pos 0, .leaf]

/-- Tokens of piece 245, chunk 12. -/
def toks245_12 : List Tok :=
  [.final, .dec 25, .pos 0, .leaf, .final, .dec 7, .pos 1, .dec 503, .pos 1, .leaf,
   .final, .dec 576, .pos 1, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 253, .pos 0, .dec 254, .pos 0, .dec 320, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 274, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 785, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 479, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .dec 786, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 100, .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final]

/-- Tokens of piece 245, chunk 13. -/
def toks245_13 : List Tok :=
  [.dec 507, .pos 1, .leaf, .final, .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1,
   .leaf, .final, .dec 2299, .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final,
   .dec 8443, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 11, .pos 1, .dec 57, .pos 1,
   .leaf, .final, .dec 58, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 448, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 245, chunk 14. -/
def toks245_14 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 14, .pos 1, .dec 239, .pos 0, .leaf, .final,
   .dec 305, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 207, .pos 0, .dec 304, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 95, .pos 1,
   .dec 159, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 140, .pos 1,
   .leaf, .final, .dec 191, .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0]

/-- Tokens of piece 245, chunk 15. -/
def toks245_15 : List Tok :=
  [.dec 200, .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151,
   .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf,
   .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 112,
   .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf,
   .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287,
   .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 146, .pos 1, .leaf,
   .final, .dec 176, .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 448, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 503, .pos 1, .leaf, .final, .dec 22, .pos 1,
   .leaf, .final, .dec 38, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final]

/-- Tokens of piece 245, chunk 16. -/
def toks245_16 : List Tok :=
  [.dec 1271, .pos 1, .leaf, .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1,
   .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 36, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 448, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 245, chunk 17. -/
def toks245_17 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 252, .pos 0,
   .dec 47, .pos 1, .dec 208, .pos 0, .dec 228, .pos 1, .dec 244, .pos 1, .dec 251, .pos 1,
   .leaf, .final, .dec 200, .pos 0, .dec 232, .pos 1, .dec 464, .pos 1, .dec 511, .pos 0,
   .dec 544, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 463, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 243, .pos 0, .dec 223,
   .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 463, .pos 1, .dec 305, .pos 1, .leaf,
   .final, .dec 304, .pos 1, .dec 719, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 245, chunk 18. -/
def toks245_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 61, .pos 1, .dec 62, .pos 1, .dec 499, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 239, .pos 1, .dec 223, .pos 1,
   .dec 463, .pos 1, .dec 305, .pos 1, .leaf, .final, .dec 304, .pos 1, .dec 719, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 66,
   .pos 1, .dec 381, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 245, chunk 19. -/
def toks245_19 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 245. -/
def toks245 : List Tok :=
  toks245_0 ++ (toks245_1 ++ (toks245_2 ++ (toks245_3 ++ (toks245_4 ++ (toks245_5 ++ (toks245_6 ++ (toks245_7 ++ (toks245_8 ++ (toks245_9 ++ (toks245_10 ++ (toks245_11 ++ (toks245_12 ++ (toks245_13 ++ (toks245_14 ++ (toks245_15 ++ (toks245_16 ++ (toks245_17 ++ (toks245_18 ++ (toks245_19)))))))))))))))))))

/-- Hole list of piece 245. -/
def holes245 : List St := []

/-- Piece 245 (763 nodes, 333378 walk visits) is accepted. -/
theorem piece245 :
    checkSlice 14 h245 toks245 holes245 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
