/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 18

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 18, chunk 0. -/
def toks18_0 : List Tok :=
  [.dec 271, .pos 1, .dec 479, .pos 1, .leaf, .final, .dec 243, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 215,
   .pos 1, .dec 319, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 207, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111,
   .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 243, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 11, .pos 1, .dec 208, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 479, .pos 1,
   .dec 735, .pos 1, .dec 3072, .pos 1, .dec 3280, .pos 0, .dec 3312, .pos 1, .leaf, .final,
   .dec 3583, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 18, chunk 1. -/
def toks18_1 : List Tok :=
  [.done, .done, .final, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3264, .pos 0, .leaf, .final, .dec 211, .pos 0, .dec 79, .pos 1, .leaf,
   .final, .dec 95, .pos 1, .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .dec 4319,
   .pos 1, .dec 8415, .pos 1, .dec 255, .pos 1, .dec 29, .pos 0, .dec 30, .pos 0, .dec 159,
   .pos 1, .leaf, .final, .dec 1247, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .dec 76, .pos 1, .dec 1152, .pos 1, .leaf, .final, .dec 220, .pos 0, .leaf,
   .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3327]

/-- Tokens of piece 18, chunk 2. -/
def toks18_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 196, .pos 1, .dec 543, .pos 0, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 704, .pos 0,
   .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 29, .pos 0, .dec 30, .pos 0,
   .dec 23, .pos 0, .dec 1535, .pos 0, .dec 2047, .pos 1, .dec 1248, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0]

/-- Tokens of piece 18, chunk 3. -/
def toks18_3 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 19, .pos 1, .dec 524, .pos 0, .dec 704,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 196, .pos 1, .dec 287, .pos 0, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 200, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 194, .pos 0,
   .leaf, .final, .dec 24, .pos 1, .dec 29, .pos 0, .dec 30, .pos 0, .dec 23, .pos 0,
   .dec 351, .pos 1, .dec 19, .pos 1, .dec 28, .pos 1, .dec 21, .pos 1, .dec 22, .pos 1]

/-- Tokens of piece 18, chunk 4. -/
def toks18_4 : List Tok :=
  [.dec 25, .pos 1, .dec 26, .pos 1, .dec 451, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 19,
   .pos 1, .dec 20, .pos 1, .dec 28, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 21,
   .pos 1, .dec 22, .pos 1, .dec 25, .pos 1, .dec 26, .pos 1, .dec 9, .pos 1, .dec 10,
   .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 52, .pos 1, .dec 457, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 392, .pos 0,
   .leaf, .final, .dec 265, .pos 0, .leaf, .final, .dec 385, .pos 0, .leaf, .final,
   .dec 386, .pos 0, .leaf, .final, .dec 388, .pos 0, .leaf, .final, .dec 1023, .pos 0]

/-- Tokens of piece 18, chunk 5. -/
def toks18_5 : List Tok :=
  [.dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 991, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 451, .pos 0, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 18, chunk 6. -/
def toks18_6 : List Tok :=
  [.final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 19, .pos 1,
   .dec 268, .pos 0, .dec 448, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 206, .pos 0, .dec 222, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 193, .pos 0, .leaf, .final,
   .dec 272, .pos 1, .dec 528, .pos 1, .dec 194, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 65, .pos 1, .dec 143, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .dec 224, .pos 0, .leaf, .final, .dec 479, .pos 1, .dec 448, .pos 0]

/-- Tokens of piece 18, chunk 7. -/
def toks18_7 : List Tok :=
  [.leaf, .final, .dec 735, .pos 1, .dec 704, .pos 0, .leaf, .final, .dec 1247, .pos 1,
   .dec 1216, .pos 0, .leaf, .final, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1,
   .dec 2240, .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .dec 49, .pos 1,
   .dec 8384, .pos 0, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 78, .pos 1,
   .dec 202, .pos 1, .dec 176, .pos 1, .dec 463, .pos 0, .dec 268, .pos 1, .dec 130, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 23,
   .pos 0, .dec 270, .pos 0, .dec 561, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 18, chunk 8. -/
def toks18_8 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 160, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 253, .pos 0,
   .dec 239, .pos 0, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 18, chunk 9. -/
def toks18_9 : List Tok :=
  [.final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 205, .pos 0, .dec 14, .pos 1, .dec 221, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 194, .pos 0, .leaf, .final,
   .dec 272, .pos 1, .dec 528, .pos 1, .dec 193, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 66, .pos 1, .dec 143, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .dec 224, .pos 0, .leaf, .final, .dec 479, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .dec 735, .pos 1, .dec 704, .pos 0, .leaf, .final, .dec 1247, .pos 1,
   .dec 1216, .pos 0, .leaf, .final, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1,
   .dec 2240, .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .dec 50, .pos 1]

/-- Tokens of piece 18, chunk 10. -/
def toks18_10 : List Tok :=
  [.dec 8384, .pos 0, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 77, .pos 1,
   .dec 201, .pos 1, .dec 176, .pos 1, .dec 463, .pos 0, .dec 268, .pos 1, .dec 129, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 23,
   .pos 0, .dec 269, .pos 0, .dec 562, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 18, chunk 11. -/
def toks18_11 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 160, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 254, .pos 0,
   .dec 239, .pos 0, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 194,
   .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 479, .pos 1, .dec 735, .pos 1, .dec 197]

/-- Tokens of piece 18, chunk 12. -/
def toks18_12 : List Tok :=
  [.pos 1, .leaf, .final, .dec 255, .pos 1, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319,
   .pos 1, .dec 68, .pos 1, .dec 8415, .pos 1, .dec 960, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13, .pos 1, .dec 222, .pos 1,
   .leaf, .final, .dec 219, .pos 1, .leaf, .final, .dec 221, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 44, .pos 1,
   .dec 95, .pos 1, .leaf, .final, .dec 159, .pos 1, .leaf, .final, .dec 307, .pos 1]

/-- Tokens of piece 18, chunk 13. -/
def toks18_13 : List Tok :=
  [.leaf, .final, .dec 503, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 231, .pos 1,
   .leaf, .final, .dec 39, .pos 0, .dec 759, .pos 1, .dec 1271, .pos 1, .dec 2295, .pos 1,
   .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 245, .pos 1, .leaf, .final, .dec 246, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 752, .pos 0,
   .dec 719, .pos 0, .dec 23, .pos 0, .dec 87, .pos 1, .leaf, .final, .dec 119, .pos 1,
   .leaf, .final, .dec 53, .pos 0, .dec 54, .pos 0, .dec 183, .pos 1, .leaf, .final,
   .dec 151, .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 167, .pos 1,
   .leaf, .final, .dec 767, .pos 1, .dec 755, .pos 0, .dec 1011, .pos 1, .dec 816, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 18, chunk 14. -/
def toks18_14 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 239, .pos 0, .dec 76, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 224,
   .pos 1, .dec 203, .pos 0, .dec 208, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040]

/-- Tokens of piece 18, chunk 15. -/
def toks18_15 : List Tok :=
  [.pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 9, .pos 1, .dec 8208, .pos 1, .dec 13,
   .pos 1, .dec 10, .pos 1, .dec 68, .pos 1, .dec 255, .pos 1, .dec 143, .pos 1, .leaf,
   .final, .dec 479, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 267, .pos 0, .dec 320,
   .pos 1, .dec 384, .pos 1, .dec 768, .pos 1, .dec 976, .pos 0, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 66, .pos 1, .leaf, .final, .dec 496, .pos 0, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 66, .pos 1,
   .dec 255, .pos 1, .dec 479, .pos 1, .dec 735, .pos 1, .dec 65, .pos 1, .dec 136, .pos 1]

/-- Tokens of piece 18, chunk 16. -/
def toks18_16 : List Tok :=
  [.dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 960, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 72, .pos 1, .leaf, .final, .dec 496, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final]

/-- Tokens of piece 18, chunk 17. -/
def toks18_17 : List Tok :=
  [.leaf, .done, .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 18. -/
def toks18 : List Tok :=
  toks18_0 ++ (toks18_1 ++ (toks18_2 ++ (toks18_3 ++ (toks18_4 ++ (toks18_5 ++ (toks18_6 ++ (toks18_7 ++ (toks18_8 ++ (toks18_9 ++ (toks18_10 ++ (toks18_11 ++ (toks18_12 ++ (toks18_13 ++ (toks18_14 ++ (toks18_15 ++ (toks18_16 ++ (toks18_17)))))))))))))))))

/-- Hole list of piece 18. -/
def holes18 : List St := []

/-- Piece 18 (693 nodes, 374478 walk visits) is accepted. -/
theorem piece18 :
    checkSlice 14 h18 toks18 holes18 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
