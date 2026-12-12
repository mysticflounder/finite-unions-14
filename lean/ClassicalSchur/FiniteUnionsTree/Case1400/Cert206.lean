/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 206

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 206, chunk 0. -/
def toks206_0 : List Tok :=
  [.dec 383, .pos 1, .dec 765, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 735, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf,
   .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 87,
   .pos 1, .dec 479, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 21,
   .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 84,
   .pos 0, .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf,
   .final, .dec 759, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271,
   .pos 1, .leaf, .final, .dec 215, .pos 1, .dec 4319, .pos 1, .leaf, .final, .dec 8415]

/-- Tokens of piece 206, chunk 1. -/
def toks206_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 151, .pos 1, .dec 115, .pos 1, .dec 88, .pos 0, .leaf,
   .final, .dec 7, .pos 1, .dec 263, .pos 0, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 176, .pos 1, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf,
   .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383,
   .pos 1, .leaf, .final, .dec 159, .pos 1, .dec 147, .pos 0, .dec 148, .pos 0, .leaf,
   .final, .dec 62, .pos 1, .dec 179, .pos 1, .dec 187, .pos 1, .dec 27, .pos 0, .dec 507,
   .pos 1, .leaf, .final, .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf,
   .final, .dec 2299, .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8443,
   .pos 1, .leaf, .final, .dec 219, .pos 1, .dec 243, .pos 1, .dec 211, .pos 1, .dec 241]

/-- Tokens of piece 206, chunk 2. -/
def toks206_2 : List Tok :=
  [.pos 1, .dec 242, .pos 1, .dec 224, .pos 1, .dec 480, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 509, .pos 1, .leaf,
   .final, .dec 510, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final, .dec 766,
   .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf,
   .final, .dec 2301, .pos 1, .leaf, .final, .dec 2302, .pos 1, .leaf, .final, .dec 4349,
   .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf,
   .final, .dec 8446, .pos 1, .leaf, .final, .dec 244, .pos 1, .dec 91, .pos 1, .dec 44,
   .pos 1, .dec 319, .pos 0, .dec 556, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 108, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .dec 188, .pos 1, .dec 67, .pos 1, .dec 323, .pos 0]

/-- Tokens of piece 206, chunk 3. -/
def toks206_3 : List Tok :=
  [.leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 41, .pos 1, .dec 300, .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 17,
   .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 831, .pos 1, .leaf,
   .final, .dec 1343, .pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final, .dec 4415,
   .pos 1, .leaf, .final, .dec 8232, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf,
   .final, .dec 8704, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 209, .pos 0,
   .dec 156, .pos 0, .dec 152, .pos 1, .leaf, .final, .dec 53, .pos 0, .dec 92, .pos 0,
   .dec 195, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 120]

/-- Tokens of piece 206, chunk 4. -/
def toks206_4 : List Tok :=
  [.pos 0, .dec 30, .pos 0, .dec 184, .pos 0, .dec 54, .pos 0, .dec 210, .pos 0, .dec 300,
   .pos 0, .dec 352, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf,
   .final, .dec 2064, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 8208,
   .pos 1, .leaf, .final, .dec 416, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 206, chunk 5. -/
def toks206_5 : List Tok :=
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

/-- Tokens of piece 206, chunk 6. -/
def toks206_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 206. -/
def toks206 : List Tok :=
  toks206_0 ++ (toks206_1 ++ (toks206_2 ++ (toks206_3 ++ (toks206_4 ++ (toks206_5 ++ (toks206_6))))))

/-- Hole list of piece 206. -/
def holes206 : List St := []

/-- Piece 206 (263 nodes, 544695 walk visits) is accepted. -/
theorem piece206 :
    checkSlice 14 h206 toks206 holes206 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
