/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 229

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 229, chunk 0. -/
def toks229_0 : List Tok :=
  [.dec 72, .pos 1, .hole 0, .final, .dec 19, .pos 1, .dec 307, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 563, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1075, .pos 1, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2099, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 35, .pos 1, .dec 7, .pos 1, .dec 4147, .pos 1, .leaf, .final,
   .dec 8243, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 127, .pos 0, .dec 119, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 50, .pos 1, .dec 67, .pos 1, .dec 79, .pos 1,
   .leaf, .final, .dec 95, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final,
   .dec 112, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 247, .pos 0,
   .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 69, .pos 1, .dec 84, .pos 1]

/-- Tokens of piece 229, chunk 1. -/
def toks229_1 : List Tok :=
  [.dec 70, .pos 1, .dec 100, .pos 1, .dec 2175, .pos 1, .dec 131, .pos 1, .dec 4223, .pos 1,
   .dec 8319, .pos 1, .dec 60, .pos 0, .dec 56, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 28, .pos 1, .dec 1020, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 509, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349,
   .pos 1, .dec 8445, .pos 1, .dec 510, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302,
   .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1, .dec 28,
   .pos 1, .dec 257, .pos 1, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 229, chunk 2. -/
def toks229_2 : List Tok :=
  [.dec 463, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 212, .pos 1, .dec 503, .pos 1, .dec 259, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8399,
   .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4303, .pos 0, .dec 12288, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 229, chunk 3. -/
def toks229_3 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2255, .pos 0, .dec 6144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 4104, .pos 1,
   .dec 36, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 6655, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 4104, .pos 1, .dec 6, .pos 1,
   .dec 4098, .pos 1, .leaf, .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2176, .pos 1, .dec 4104, .pos 1, .dec 20, .pos 1, .dec 4112, .pos 1,
   .leaf, .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 229, chunk 4. -/
def toks229_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2176, .pos 1, .dec 4104, .pos 1, .dec 5, .pos 1, .dec 4097, .pos 1, .leaf, .final,
   .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1231, .pos 0,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 719, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 463, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 6,
   .pos 1, .dec 33, .pos 1, .dec 383, .pos 1, .dec 28, .pos 1, .dec 44, .pos 1, .dec 193,
   .pos 1, .dec 208, .pos 1, .dec 194, .pos 1, .dec 14, .pos 1, .dec 13, .pos 1, .dec 224]

/-- Tokens of piece 229, chunk 5. -/
def toks229_5 : List Tok :=
  [.pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319,
   .pos 1, .dec 69, .pos 1, .dec 84, .pos 1, .dec 100, .pos 1, .dec 70, .pos 1, .dec 66,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 904, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 140, .pos 1,
   .dec 499, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 1011, .pos 1, .dec 1523, .pos 1,
   .dec 2547, .pos 1, .dec 4595, .pos 1, .dec 8691, .pos 1, .dec 322, .pos 1, .dec 656, .pos 0,
   .leaf, .final, .dec 766, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 259]

/-- Tokens of piece 229, chunk 6. -/
def toks229_6 : List Tok :=
  [.pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0,
   .leaf, .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .dec 2559, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .leaf,
   .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 229, chunk 7. -/
def toks229_7 : List Tok :=
  [.dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 495, .pos 1, .dec 289, .pos 0, .leaf,
   .final, .dec 528, .pos 1, .dec 487, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 22, .pos 1, .dec 383, .pos 1, .dec 69, .pos 1, .dec 100,
   .pos 1, .dec 84, .pos 1, .dec 44, .pos 1, .dec 639, .pos 1, .dec 13, .pos 1, .dec 28]

/-- Tokens of piece 229, chunk 8. -/
def toks229_8 : List Tok :=
  [.pos 1, .dec 1152, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319,
   .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 375, .pos 0, .leaf, .final, .dec 1207,
   .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 229, chunk 9. -/
def toks229_9 : List Tok :=
  [.final, .dec 14, .pos 1, .dec 44, .pos 1, .dec 34, .pos 1, .dec 479, .pos 1, .dec 273,
   .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 479,
   .pos 1, .dec 273, .pos 0, .leaf, .final, .dec 546, .pos 0, .leaf, .final, .dec 544,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 479, .pos 1, .dec 735, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 1247, .pos 1,
   .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 495, .pos 1, .dec 751, .pos 1,
   .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 221, .pos 1,
   .leaf, .final, .dec 125, .pos 1, .leaf, .final, .dec 509, .pos 1, .dec 765, .pos 1]

/-- Tokens of piece 229, chunk 10. -/
def toks229_10 : List Tok :=
  [.dec 237, .pos 1, .leaf, .final, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1,
   .dec 8445, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 510, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 69, .pos 1, .dec 70, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1,
   .dec 222, .pos 1, .leaf, .final, .dec 161, .pos 0, .leaf, .final, .dec 272, .pos 1,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 229, chunk 11. -/
def toks229_11 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .hole 1, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 20]

/-- Tokens of piece 229, chunk 12. -/
def toks229_12 : List Tok :=
  [.pos 1, .dec 227, .pos 0, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 132, .pos 1, .dec 244, .pos 1, .dec 9, .pos 1, .leaf,
   .final, .dec 35, .pos 1, .leaf, .final, .dec 332, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .dec 67, .pos 1, .dec 264, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 35, .pos 1, .dec 288,
   .pos 1, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099]

/-- Tokens of piece 229, chunk 13. -/
def toks229_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf,
   .final, .dec 307, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 91, .pos 0, .leaf,
   .final, .dec 891, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 55, .pos 1, .dec 115, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .leaf, .final, .dec 69, .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf,
   .final, .dec 84, .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf, .final, .dec 76,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf,
   .final, .dec 8200, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 257, .pos 1, .dec 1023]

/-- Tokens of piece 229, chunk 14. -/
def toks229_14 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .dec 503, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 4224,
   .pos 1, .leaf, .final, .dec 8320, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 257,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 229, chunk 15. -/
def toks229_15 : List Tok :=
  [.dec 127, .pos 0, .dec 76, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 229. -/
def toks229 : List Tok :=
  toks229_0 ++ (toks229_1 ++ (toks229_2 ++ (toks229_3 ++ (toks229_4 ++ (toks229_5 ++ (toks229_6 ++ (toks229_7 ++ (toks229_8 ++ (toks229_9 ++ (toks229_10 ++ (toks229_11 ++ (toks229_12 ++ (toks229_13 ++ (toks229_14 ++ (toks229_15)))))))))))))))

/-- Hole list of piece 229. -/
def holes229 : List St := [h230, h231]

/-- Piece 229 (607 nodes, 383790 walk visits) is accepted. -/
theorem piece229 :
    checkSlice 14 h229 toks229 holes229 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
