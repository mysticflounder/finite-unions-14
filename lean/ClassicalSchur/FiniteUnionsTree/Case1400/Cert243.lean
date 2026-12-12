/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 243

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 243, chunk 0. -/
def toks243_0 : List Tok :=
  [.dec 383, .pos 1, .dec 765, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 759, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf,
   .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 87,
   .pos 1, .dec 503, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 21,
   .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 84,
   .pos 0, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf,
   .final, .dec 735, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2295,
   .pos 1, .leaf, .final, .dec 215, .pos 1, .dec 4343, .pos 1, .leaf, .final, .dec 8439]

/-- Tokens of piece 243, chunk 1. -/
def toks243_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 151, .pos 1, .dec 79, .pos 1, .dec 100, .pos 0, .leaf,
   .final, .dec 19, .pos 1, .dec 275, .pos 0, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 140, .pos 1, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf,
   .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383,
   .pos 1, .leaf, .final, .dec 183, .pos 1, .dec 135, .pos 0, .dec 148, .pos 0, .leaf,
   .final, .dec 62, .pos 1, .dec 143, .pos 1, .dec 175, .pos 1, .dec 39, .pos 0, .dec 495,
   .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf,
   .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8431,
   .pos 1, .leaf, .final, .dec 231, .pos 1, .dec 207, .pos 1, .dec 199, .pos 1, .dec 205]

/-- Tokens of piece 243, chunk 2. -/
def toks243_2 : List Tok :=
  [.pos 1, .dec 206, .pos 1, .dec 200, .pos 1, .dec 456, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 509, .pos 1, .leaf,
   .final, .dec 510, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final, .dec 766,
   .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf,
   .final, .dec 2301, .pos 1, .leaf, .final, .dec 2302, .pos 1, .leaf, .final, .dec 4349,
   .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf,
   .final, .dec 8446, .pos 1, .leaf, .final, .dec 220, .pos 1, .dec 103, .pos 1, .dec 56,
   .pos 1, .dec 319, .pos 0, .dec 568, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 120, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .dec 188, .pos 1, .dec 67, .pos 1, .dec 323, .pos 0]

/-- Tokens of piece 243, chunk 3. -/
def toks243_3 : List Tok :=
  [.leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 41, .pos 1, .dec 312, .pos 0, .leaf, .final, .dec 530, .pos 0, .leaf, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5,
   .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 831, .pos 1, .leaf,
   .final, .dec 1343, .pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final, .dec 4415,
   .pos 1, .leaf, .final, .dec 8232, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf,
   .final, .dec 8704, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 197, .pos 0,
   .dec 180, .pos 0, .dec 164, .pos 1, .leaf, .final, .dec 29, .pos 0, .dec 142, .pos 0,
   .dec 195, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 108]

/-- Tokens of piece 243, chunk 4. -/
def toks243_4 : List Tok :=
  [.pos 0, .dec 54, .pos 0, .dec 53, .pos 0, .dec 78, .pos 0, .dec 198, .pos 0, .dec 312,
   .pos 0, .dec 456, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 516, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf,
   .final, .dec 2052, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 8196,
   .pos 1, .leaf, .final, .dec 392, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 243, chunk 5. -/
def toks243_5 : List Tok :=
  [.done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 243, chunk 6. -/
def toks243_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 243. -/
def toks243 : List Tok :=
  toks243_0 ++ (toks243_1 ++ (toks243_2 ++ (toks243_3 ++ (toks243_4 ++ (toks243_5 ++ (toks243_6))))))

/-- Hole list of piece 243. -/
def holes243 : List St := []

/-- Piece 243 (263 nodes, 544088 walk visits) is accepted. -/
theorem piece243 :
    checkSlice 14 h243 toks243 holes243 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
