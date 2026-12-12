/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 234

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 234, chunk 0. -/
def toks234_0 : List Tok :=
  [.dec 49, .pos 1, .dec 50, .pos 1, .dec 255, .pos 1, .dec 11, .pos 0, .leaf, .final,
   .dec 56, .pos 0, .leaf, .final, .dec 133, .pos 1, .dec 129, .pos 1, .dec 18, .pos 1,
   .dec 33, .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 245, .pos 1, .leaf, .final,
   .dec 34, .pos 1, .dec 231, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 246, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .dec 495, .pos 1, .dec 193, .pos 1, .dec 208, .pos 1,
   .dec 138, .pos 1, .dec 168, .pos 1, .dec 194, .pos 1, .dec 44, .pos 1, .dec 224, .pos 1,
   .dec 137, .pos 1, .dec 28, .pos 1, .dec 82, .pos 1, .dec 13, .pos 1, .dec 112, .pos 1,
   .dec 14, .pos 1, .dec 499, .pos 0, .dec 1011, .pos 1, .dec 1523, .pos 1, .dec 2547, .pos 1,
   .dec 4595, .pos 1, .dec 8691, .pos 1, .dec 273, .pos 1, .dec 385, .pos 1, .dec 134, .pos 1,
   .dec 386, .pos 1, .dec 164, .pos 1, .dec 416, .pos 1, .dec 67, .pos 1, .dec 148, .pos 1]

/-- Tokens of piece 234, chunk 1. -/
def toks234_1 : List Tok :=
  [.dec 400, .pos 1, .dec 383, .pos 0, .leaf, .final, .dec 97, .pos 1, .dec 81, .pos 1,
   .dec 98, .pos 1, .dec 268, .pos 1, .dec 447, .pos 0, .leaf, .final, .dec 152, .pos 1,
   .dec 264, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 98, .pos 1, .dec 751, .pos 1]

/-- Tokens of piece 234, chunk 2. -/
def toks234_2 : List Tok :=
  [.dec 67, .pos 1, .dec 97, .pos 1, .dec 755, .pos 0, .dec 1779, .pos 1, .dec 2803, .pos 1,
   .dec 4851, .pos 1, .dec 8947, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 81, .pos 1,
   .dec 134, .pos 1, .dec 1263, .pos 1, .dec 164, .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1,
   .dec 8431, .pos 1, .dec 25, .pos 0, .leaf, .final, .dec 1267, .pos 0, .dec 272, .pos 1,
   .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2291, .pos 0, .dec 272, .pos 1, .dec 2056, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4339, .pos 0, .dec 272, .pos 1, .dec 4104, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8435, .pos 0]

/-- Tokens of piece 234, chunk 3. -/
def toks234_3 : List Tok :=
  [.dec 272, .pos 1, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 780, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 234, chunk 4. -/
def toks234_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 40, .pos 1, .dec 495, .pos 1,
   .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 137, .pos 1,
   .dec 8445, .pos 1, .dec 44, .pos 1, .dec 152, .pos 1, .dec 766, .pos 1, .dec 509, .pos 1,
   .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 193, .pos 1, .dec 4352, .pos 1, .leaf, .final,
   .dec 4488, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 234, chunk 5. -/
def toks234_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 479, .pos 1, .dec 196, .pos 1, .dec 44, .pos 1, .dec 168, .pos 1, .dec 463, .pos 0,
   .dec 495, .pos 1, .dec 509, .pos 1, .dec 510, .pos 1, .dec 100, .pos 1, .dec 385, .pos 0,
   .leaf, .final, .dec 386, .pos 0, .leaf, .final, .dec 224, .pos 1, .dec 375, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 234, chunk 6. -/
def toks234_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 137, .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 104, .pos 1, .dec 510, .pos 1, .dec 276, .pos 0, .leaf, .final, .dec 73, .pos 1,
   .dec 164, .pos 1, .dec 134, .pos 1, .dec 479, .pos 1, .dec 44, .pos 1, .dec 82, .pos 1,
   .dec 25, .pos 0, .leaf, .final, .dec 67, .pos 1, .dec 112, .pos 1, .dec 74, .pos 1,
   .dec 13, .pos 1, .dec 14, .pos 1, .dec 97, .pos 1, .dec 26, .pos 0, .leaf, .final,
   .dec 152, .pos 0, .leaf, .final, .dec 400, .pos 0, .leaf, .final, .dec 751, .pos 1,
   .dec 546, .pos 0, .leaf, .final, .dec 575, .pos 0, .dec 1536, .pos 1, .leaf, .final]

/-- Tokens of piece 234, chunk 7. -/
def toks234_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 495, .pos 1, .dec 290, .pos 0, .leaf, .final,
   .dec 528, .pos 1, .dec 499, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 234, chunk 8. -/
def toks234_8 : List Tok :=
  [.done, .done, .done, .final, .dec 509, .pos 1, .dec 289, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 479, .pos 1, .dec 274,
   .pos 0, .leaf, .final, .dec 735, .pos 1, .dec 530, .pos 0, .leaf, .final, .dec 1057,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 88, .pos 1, .dec 104, .pos 1, .dec 384,
   .pos 1, .dec 208, .pos 1, .dec 224, .pos 1, .dec 194, .pos 1, .dec 148, .pos 1, .dec 640,
   .pos 1, .dec 164, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 276,
   .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 548, .pos 0, .leaf, .final, .dec 765]

/-- Tokens of piece 234, chunk 9. -/
def toks234_9 : List Tok :=
  [.pos 1, .dec 352, .pos 0, .leaf, .final, .dec 1044, .pos 0, .leaf, .final, .dec 1277,
   .pos 1, .dec 641, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 2301,
   .pos 1, .dec 1120, .pos 0, .leaf, .final, .dec 2177, .pos 0, .leaf, .final, .dec 4116,
   .pos 0, .leaf, .final, .dec 4114, .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf,
   .final, .dec 4098, .pos 1, .leaf, .final, .dec 12288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4144, .pos 0, .leaf, .final,
   .dec 258, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 258, .pos 1, .dec 2056, .pos 1, .leaf, .final]

/-- Tokens of piece 234, chunk 10. -/
def toks234_10 : List Tok :=
  [.dec 2559, .pos 0, .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 1269,
   .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 258, .pos 1,
   .dec 757, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 385, .pos 0,
   .leaf, .final, .dec 324, .pos 0, .leaf, .final, .dec 134, .pos 1, .dec 208, .pos 1,
   .dec 224, .pos 1, .dec 148, .pos 1, .dec 164, .pos 1, .dec 194, .pos 1, .dec 138, .pos 1,
   .dec 152, .pos 1, .dec 168, .pos 1, .dec 766, .pos 1, .dec 560, .pos 0, .leaf, .final]

/-- Tokens of piece 234, chunk 11. -/
def toks234_11 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 768, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 234. -/
def toks234 : List Tok :=
  toks234_0 ++ (toks234_1 ++ (toks234_2 ++ (toks234_3 ++ (toks234_4 ++ (toks234_5 ++ (toks234_6 ++ (toks234_7 ++ (toks234_8 ++ (toks234_9 ++ (toks234_10 ++ (toks234_11)))))))))))

/-- Hole list of piece 234. -/
def holes234 : List St := []

/-- Piece 234 (475 nodes, 421130 walk visits) is accepted. -/
theorem piece234 :
    checkSlice 14 h234 toks234 holes234 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
