/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 89

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 89, chunk 0. -/
def toks89_0 : List Tok :=
  [.dec 13, .pos 1, .dec 14, .pos 1, .dec 255, .pos 1, .dec 35, .pos 0, .leaf, .final,
   .dec 44, .pos 0, .leaf, .final, .dec 145, .pos 1, .dec 129, .pos 1, .dec 6, .pos 1,
   .dec 9, .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 221, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .dec 219, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 222, .pos 1,
   .leaf, .final, .dec 160, .pos 1, .dec 507, .pos 1, .dec 193, .pos 1, .dec 196, .pos 1,
   .dec 162, .pos 1, .dec 168, .pos 1, .dec 194, .pos 1, .dec 56, .pos 1, .dec 200, .pos 1,
   .dec 161, .pos 1, .dec 52, .pos 1, .dec 70, .pos 1, .dec 49, .pos 1, .dec 76, .pos 1,
   .dec 50, .pos 1, .dec 463, .pos 0, .dec 975, .pos 1, .dec 1487, .pos 1, .dec 2511, .pos 1,
   .dec 4559, .pos 1, .dec 8655, .pos 1, .dec 261, .pos 1, .dec 385, .pos 1, .dec 146, .pos 1,
   .dec 386, .pos 1, .dec 152, .pos 1, .dec 392, .pos 1, .dec 67, .pos 1, .dec 148, .pos 1]

/-- Tokens of piece 89, chunk 1. -/
def toks89_1 : List Tok :=
  [.dec 388, .pos 1, .dec 383, .pos 0, .leaf, .final, .dec 73, .pos 1, .dec 69, .pos 1,
   .dec 74, .pos 1, .dec 304, .pos 1, .dec 447, .pos 0, .leaf, .final, .dec 164, .pos 1,
   .dec 288, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 74, .pos 1, .dec 763, .pos 1]

/-- Tokens of piece 89, chunk 2. -/
def toks89_2 : List Tok :=
  [.dec 67, .pos 1, .dec 73, .pos 1, .dec 719, .pos 0, .dec 1743, .pos 1, .dec 2767, .pos 1,
   .dec 4815, .pos 1, .dec 8911, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 69, .pos 1,
   .dec 146, .pos 1, .dec 1275, .pos 1, .dec 152, .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1,
   .dec 8443, .pos 1, .dec 37, .pos 0, .leaf, .final, .dec 1231, .pos 0, .dec 260, .pos 1,
   .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2255, .pos 0, .dec 260, .pos 1, .dec 2080, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4303, .pos 0, .dec 260, .pos 1, .dec 4128, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8399, .pos 0]

/-- Tokens of piece 89, chunk 3. -/
def toks89_3 : List Tok :=
  [.dec 260, .pos 1, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 816, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 89, chunk 4. -/
def toks89_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 40, .pos 1, .dec 507, .pos 1,
   .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 161, .pos 1,
   .dec 8445, .pos 1, .dec 56, .pos 1, .dec 164, .pos 1, .dec 766, .pos 1, .dec 509, .pos 1,
   .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 193, .pos 1, .dec 4352, .pos 1, .leaf, .final,
   .dec 4512, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 89, chunk 5. -/
def toks89_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 503, .pos 1, .dec 208, .pos 1, .dec 56, .pos 1, .dec 168, .pos 1, .dec 499, .pos 0,
   .dec 507, .pos 1, .dec 509, .pos 1, .dec 510, .pos 1, .dec 88, .pos 1, .dec 385, .pos 0,
   .leaf, .final, .dec 386, .pos 0, .leaf, .final, .dec 200, .pos 1, .dec 351, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 89, chunk 6. -/
def toks89_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 161, .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 104, .pos 1, .dec 510, .pos 1, .dec 276, .pos 0, .leaf, .final, .dec 97, .pos 1,
   .dec 152, .pos 1, .dec 146, .pos 1, .dec 503, .pos 1, .dec 56, .pos 1, .dec 70, .pos 1,
   .dec 37, .pos 0, .leaf, .final, .dec 67, .pos 1, .dec 76, .pos 1, .dec 98, .pos 1,
   .dec 49, .pos 1, .dec 50, .pos 1, .dec 73, .pos 1, .dec 38, .pos 0, .leaf, .final,
   .dec 164, .pos 0, .leaf, .final, .dec 388, .pos 0, .leaf, .final, .dec 763, .pos 1,
   .dec 522, .pos 0, .leaf, .final, .dec 575, .pos 0, .dec 1536, .pos 1, .leaf, .final]

/-- Tokens of piece 89, chunk 7. -/
def toks89_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 507, .pos 1, .dec 266, .pos 0, .leaf, .final,
   .dec 516, .pos 1, .dec 463, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 89, chunk 8. -/
def toks89_8 : List Tok :=
  [.done, .done, .done, .final, .dec 509, .pos 1, .dec 265, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 503, .pos 1, .dec 262,
   .pos 0, .leaf, .final, .dec 759, .pos 1, .dec 518, .pos 0, .leaf, .final, .dec 1033,
   .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 100, .pos 1, .dec 104, .pos 1, .dec 384,
   .pos 1, .dec 196, .pos 1, .dec 200, .pos 1, .dec 194, .pos 1, .dec 148, .pos 1, .dec 640,
   .pos 1, .dec 152, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 276,
   .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 536, .pos 0, .leaf, .final, .dec 765]

/-- Tokens of piece 89, chunk 9. -/
def toks89_9 : List Tok :=
  [.pos 1, .dec 328, .pos 0, .leaf, .final, .dec 1044, .pos 0, .leaf, .final, .dec 1277,
   .pos 1, .dec 641, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 2301,
   .pos 1, .dec 1096, .pos 0, .leaf, .final, .dec 2177, .pos 0, .leaf, .final, .dec 4116,
   .pos 0, .leaf, .final, .dec 4102, .pos 0, .leaf, .final, .dec 266, .pos 0, .leaf,
   .final, .dec 4100, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 5631,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4108, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 258]

/-- Tokens of piece 89, chunk 10. -/
def toks89_10 : List Tok :=
  [.pos 1, .dec 2080, .pos 1, .leaf, .final, .dec 2559, .pos 0, .dec 3071, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .dec 1245, .pos 0, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 258, .pos 1, .dec 733, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 385, .pos 0, .leaf, .final, .dec 336, .pos 0, .leaf,
   .final, .dec 146, .pos 1, .dec 196, .pos 1, .dec 200, .pos 1, .dec 148, .pos 1, .dec 152,
   .pos 1, .dec 194, .pos 1, .dec 162, .pos 1, .dec 164, .pos 1, .dec 168, .pos 1, .dec 766]

/-- Tokens of piece 89, chunk 11. -/
def toks89_11 : List Tok :=
  [.pos 1, .dec 524, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 768, .pos 1,
   .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done]

/-- Tokens of piece 89. -/
def toks89 : List Tok :=
  toks89_0 ++ (toks89_1 ++ (toks89_2 ++ (toks89_3 ++ (toks89_4 ++ (toks89_5 ++ (toks89_6 ++ (toks89_7 ++ (toks89_8 ++ (toks89_9 ++ (toks89_10 ++ (toks89_11)))))))))))

/-- Hole list of piece 89. -/
def holes89 : List St := []

/-- Piece 89 (477 nodes, 422102 walk visits) is accepted. -/
theorem piece89 :
    checkSlice 14 h89 toks89 holes89 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
