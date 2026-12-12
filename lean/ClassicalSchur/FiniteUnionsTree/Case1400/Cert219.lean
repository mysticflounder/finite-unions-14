/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 219

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 219, chunk 0. -/
def toks219_0 : List Tok :=
  [.dec 208, .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf, .final, .dec 215, .pos 1,
   .dec 82, .pos 1, .leaf, .final, .dec 224, .pos 1, .dec 480, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 479, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 28, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1247, .pos 1, .dec 3072, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2271, .pos 1, .dec 6144, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 253, .pos 0, .dec 4319, .pos 1, .dec 12288, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8415, .pos 1, .dec 8448, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 13, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032]

/-- Tokens of piece 219, chunk 1. -/
def toks219_1 : List Tok :=
  [.pos 1, .dec 2056, .pos 1, .dec 30, .pos 0, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 288,
   .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf,
   .final, .dec 77, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 254, .pos 0, .dec 14,
   .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 29,
   .pos 0, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 33,
   .pos 1, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 219, chunk 2. -/
def toks219_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 144, .pos 1, .dec 447, .pos 1, .leaf, .final, .dec 703,
   .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 41,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf,
   .final, .dec 265, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 1343,
   .pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf,
   .final, .dec 7, .pos 1, .leaf, .final, .dec 8511, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 25, .pos 0, .leaf, .final, .dec 26, .pos 0, .leaf]

/-- Tokens of piece 219, chunk 3. -/
def toks219_3 : List Tok :=
  [.final, .dec 146, .pos 0, .leaf, .final, .dec 266, .pos 1, .leaf, .final, .dec 145,
   .pos 0, .leaf, .final, .dec 259, .pos 1, .leaf, .final, .dec 148, .pos 0, .leaf,
   .final, .dec 152, .pos 0, .leaf, .final, .dec 273, .pos 0, .leaf, .final, .dec 74,
   .pos 1, .leaf, .final, .dec 73, .pos 1, .leaf, .final, .dec 321, .pos 0, .leaf,
   .final, .dec 322, .pos 0, .leaf, .final, .dec 98, .pos 0, .leaf, .final, .dec 274,
   .pos 0, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 1280, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 219, chunk 4. -/
def toks219_4 : List Tok :=
  [.dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 11, .pos 1, .dec 75, .pos 1, .leaf, .final, .dec 139, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final,
   .dec 1151, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2175, .pos 1,
   .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final,
   .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .dec 2304, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2559, .pos 0, .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 219, chunk 5. -/
def toks219_5 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 503, .pos 1, .dec 36, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 509, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 44, .pos 1, .dec 513, .pos 1, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 759, .pos 1,
   .dec 36, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 37, .pos 1, .dec 264,
   .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 765, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1271, .pos 1, .dec 1216, .pos 0, .leaf, .final, .dec 1239, .pos 0, .leaf, .final]

/-- Tokens of piece 219, chunk 6. -/
def toks219_6 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1277, .pos 1, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 69, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2295, .pos 1, .dec 2240, .pos 0, .leaf, .final, .dec 2263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 97, .pos 1, .dec 4104, .pos 1,
   .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2301, .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 133,
   .pos 1, .dec 319, .pos 0, .dec 288, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 161, .pos 1,
   .dec 4104, .pos 1, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 219, chunk 7. -/
def toks219_7 : List Tok :=
  [.done, .final, .dec 4343, .pos 1, .dec 4288, .pos 0, .leaf, .final, .dec 4311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4349, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8439, .pos 1, .dec 8384, .pos 0, .leaf,
   .final, .dec 8407, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8445,
   .pos 1, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 193, .pos 1,
   .dec 264, .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 70, .pos 1, .dec 319, .pos 0, .dec 288, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 777, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 219, chunk 8. -/
def toks219_8 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4343, .pos 1, .leaf, .final, .dec 4352, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 219. -/
def toks219 : List Tok :=
  toks219_0 ++ (toks219_1 ++ (toks219_2 ++ (toks219_3 ++ (toks219_4 ++ (toks219_5 ++ (toks219_6 ++ (toks219_7 ++ (toks219_8))))))))

/-- Hole list of piece 219. -/
def holes219 : List St := []

/-- Piece 219 (349 nodes, 548050 walk visits) is accepted. -/
theorem piece219 :
    checkSlice 14 h219 toks219 holes219 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
