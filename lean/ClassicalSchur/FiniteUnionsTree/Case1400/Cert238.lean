/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 238

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 238, chunk 0. -/
def toks238_0 : List Tok :=
  [.dec 17, .pos 1, .dec 46, .pos 0, .hole 0, .final, .dec 18, .pos 1, .hole 1, .final,
   .dec 192, .pos 1, .dec 255, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 13, .pos 0, .dec 257,
   .pos 1, .dec 511, .pos 1, .dec 448, .pos 0, .dec 513, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final,
   .dec 193, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 14, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 205, .pos 0, .leaf,
   .final, .dec 213, .pos 1, .leaf, .final, .dec 81, .pos 1, .dec 145, .pos 1, .dec 217,
   .pos 1, .leaf, .final, .dec 236, .pos 0, .leaf, .final, .dec 211, .pos 1, .leaf]

/-- Tokens of piece 238, chunk 1. -/
def toks238_1 : List Tok :=
  [.final, .dec 22, .pos 1, .dec 26, .pos 1, .dec 36, .pos 1, .dec 44, .pos 0, .dec 35,
   .pos 0, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 220, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 100, .pos 1, .dec 125, .pos 0,
   .dec 351, .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 65,
   .pos 1, .dec 375, .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 238, chunk 2. -/
def toks238_2 : List Tok :=
  [.dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 196, .pos 1, .leaf, .final, .dec 247,
   .pos 0, .dec 49, .pos 0, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 251,
   .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 194,
   .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 76, .pos 1, .dec 65,
   .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 503, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 759, .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 766, .pos 1]

/-- Tokens of piece 238, chunk 3. -/
def toks238_3 : List Tok :=
  [.leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 2302, .pos 1, .leaf, .final, .dec 22, .pos 1,
   .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 26, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 1271, .pos 1, .leaf, .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1,
   .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final,
   .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299, .pos 1,
   .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 119, .pos 1, .dec 81, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final]

/-- Tokens of piece 238, chunk 4. -/
def toks238_4 : List Tok :=
  [.dec 145, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1,
   .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final,
   .dec 8383, .pos 1, .leaf, .final, .dec 126, .pos 1, .dec 190, .pos 1, .dec 242, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 289, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 238, chunk 5. -/
def toks238_5 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 204, .pos 0, .dec 243, .pos 0, .dec 196, .pos 1,
   .dec 14, .pos 1, .dec 254, .pos 0, .leaf, .final, .dec 35, .pos 0, .dec 499, .pos 1,
   .dec 528, .pos 1, .leaf, .final, .dec 720, .pos 0, .leaf, .final, .dec 704, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 254, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 40, .pos 1, .dec 23, .pos 0, .dec 19, .pos 1, .dec 246, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 200, .pos 1,
   .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 238, chunk 6. -/
def toks238_6 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 208, .pos 1, .dec 254, .pos 0, .leaf, .final, .dec 94, .pos 1, .leaf, .final,
   .dec 214, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 218, .pos 1,
   .leaf, .final, .dec 50, .pos 0, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 223, .pos 0, .dec 260, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .dec 479, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 238, chunk 7. -/
def toks238_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 291, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 62,
   .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 215,
   .pos 1, .dec 219, .pos 1, .dec 76, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 140, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1]

/-- Tokens of piece 238, chunk 8. -/
def toks238_8 : List Tok :=
  [.leaf, .final, .dec 126, .pos 1, .dec 4223, .pos 1, .leaf, .final, .dec 22, .pos 1,
   .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8319, .pos 1, .leaf,
   .final, .dec 26, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 95, .pos 1, .dec 447, .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf, .final,
   .dec 82, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640,
   .pos 1, .dec 755, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .dec 896, .pos 1, .leaf, .final, .dec 767,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 238, chunk 9. -/
def toks238_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 62, .pos 1, .dec 193, .pos 0, .dec 247, .pos 1, .leaf,
   .final, .dec 196, .pos 0, .dec 198, .pos 1, .dec 115, .pos 1, .dec 251, .pos 1, .leaf,
   .final, .dec 200, .pos 0, .dec 202, .pos 1, .dec 449, .pos 1, .dec 511, .pos 0, .dec 528,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 54, .pos 1, .leaf,
   .final, .dec 58, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .dec 494,
   .pos 1, .dec 750, .pos 1, .dec 300, .pos 0, .dec 736, .pos 0, .dec 257, .pos 1, .leaf]

/-- Tokens of piece 238, chunk 10. -/
def toks238_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 18, .pos 1, .dec 45, .pos 0, .hole 2, .final,
   .dec 192, .pos 1, .dec 255, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14, .pos 0, .dec 258,
   .pos 1, .dec 511, .pos 1, .dec 448, .pos 0, .dec 514, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 13, .pos 1, .dec 254, .pos 0, .leaf, .final, .dec 206, .pos 0, .leaf]

/-- Tokens of piece 238, chunk 11. -/
def toks238_11 : List Tok :=
  [.final, .dec 214, .pos 1, .leaf, .final, .dec 82, .pos 1, .dec 146, .pos 1, .dec 218,
   .pos 1, .leaf, .final, .dec 236, .pos 0, .leaf, .final, .dec 211, .pos 1, .leaf,
   .final, .dec 21, .pos 1, .dec 25, .pos 1, .dec 36, .pos 1, .dec 44, .pos 0, .dec 35,
   .pos 0, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 220, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 100, .pos 1, .dec 126, .pos 0,
   .dec 351, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 66,
   .pos 1, .dec 375, .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 238, chunk 12. -/
def toks238_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 196, .pos 1, .leaf, .final, .dec 247,
   .pos 0, .dec 50, .pos 0, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 251,
   .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 193,
   .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 76, .pos 1, .dec 65,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 238, chunk 13. -/
def toks238_13 : List Tok :=
  [.final, .dec 503, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 759, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 765, .pos 1,
   .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 2301, .pos 1, .leaf, .final, .dec 21, .pos 1,
   .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 25, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 1271, .pos 1, .leaf, .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1,
   .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final,
   .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299, .pos 1]

/-- Tokens of piece 238, chunk 14. -/
def toks238_14 : List Tok :=
  [.leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 119, .pos 1, .dec 82, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .dec 146, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1,
   .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final,
   .dec 8383, .pos 1, .leaf, .final, .dec 125, .pos 1, .dec 189, .pos 1, .dec 241, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 290, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 238, chunk 15. -/
def toks238_15 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 204, .pos 0, .dec 243, .pos 0, .dec 196, .pos 1,
   .dec 13, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 35, .pos 0, .dec 499, .pos 1,
   .dec 528, .pos 1, .leaf, .final, .dec 720, .pos 0, .leaf, .final, .dec 704, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 253, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 40, .pos 1, .dec 23, .pos 0, .dec 19, .pos 1, .dec 245, .pos 1]

/-- Tokens of piece 238, chunk 16. -/
def toks238_16 : List Tok :=
  [.leaf, .final, .dec 10, .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 200, .pos 1,
   .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 208, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 93, .pos 1, .leaf, .final,
   .dec 213, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 217, .pos 1,
   .leaf, .final, .dec 49, .pos 0, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 223, .pos 0, .dec 260, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .dec 479, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 238, chunk 17. -/
def toks238_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 291, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 61,
   .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 215,
   .pos 1, .dec 219, .pos 1, .dec 76, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 140, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 238, chunk 18. -/
def toks238_18 : List Tok :=
  [.final, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1,
   .leaf, .final, .dec 125, .pos 1, .dec 4223, .pos 1, .leaf, .final, .dec 21, .pos 1,
   .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8319, .pos 1, .leaf,
   .final, .dec 25, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 95, .pos 1, .dec 447, .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf, .final,
   .dec 81, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640,
   .pos 1, .dec 755, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .dec 896, .pos 1, .leaf, .final, .dec 767,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 238, chunk 19. -/
def toks238_19 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 61, .pos 1, .dec 194, .pos 0, .dec 247, .pos 1, .leaf,
   .final, .dec 196, .pos 0, .dec 197, .pos 1, .dec 115, .pos 1, .dec 251, .pos 1, .leaf,
   .final, .dec 200, .pos 0, .dec 201, .pos 1, .dec 450, .pos 1, .dec 511, .pos 0, .dec 528,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 53, .pos 1, .leaf]

/-- Tokens of piece 238, chunk 20. -/
def toks238_20 : List Tok :=
  [.final, .dec 57, .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 493,
   .pos 1, .dec 749, .pos 1, .dec 300, .pos 0, .dec 736, .pos 0, .dec 258, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .hole 3, .done, .done]

/-- Tokens of piece 238. -/
def toks238 : List Tok :=
  toks238_0 ++ (toks238_1 ++ (toks238_2 ++ (toks238_3 ++ (toks238_4 ++ (toks238_5 ++ (toks238_6 ++ (toks238_7 ++ (toks238_8 ++ (toks238_9 ++ (toks238_10 ++ (toks238_11 ++ (toks238_12 ++ (toks238_13 ++ (toks238_14 ++ (toks238_15 ++ (toks238_16 ++ (toks238_17 ++ (toks238_18 ++ (toks238_19 ++ (toks238_20))))))))))))))))))))

/-- Hole list of piece 238. -/
def holes238 : List St := [h239, h248, h251, h254]

/-- Piece 238 (815 nodes, 369227 walk visits) is accepted. -/
theorem piece238 :
    checkSlice 14 h238 toks238 holes238 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
