/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 247

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 247, chunk 0. -/
def toks247_0 : List Tok :=
  [.dec 11, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .dec 383, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 639, .pos 1, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1151, .pos 1, .dec 3072, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2175, .pos 1, .dec 6144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 1,
   .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8319, .pos 1, .dec 8448,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19, .pos 1, .dec 264, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 576, .pos 1, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 247, chunk 1. -/
def toks247_1 : List Tok :=
  [.dec 50, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 576, .pos 1,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 259, .pos 0, .leaf, .final,
   .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 55, .pos 0, .dec 766, .pos 1, .leaf, .final, .dec 1278,
   .pos 1, .leaf, .final, .dec 2302, .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf,
   .final, .dec 8446, .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 703,
   .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 479]

/-- Tokens of piece 247, chunk 2. -/
def toks247_2 : List Tok :=
  [.pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf,
   .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415,
   .pos 1, .leaf, .final, .dec 73, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf,
   .final, .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299,
   .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8443, .pos 1, .leaf,
   .final, .dec 104, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 765,
   .pos 1, .leaf, .final, .dec 25, .pos 0, .leaf, .final, .dec 1277, .pos 1, .leaf,
   .final, .dec 2301, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445,
   .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf,
   .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335]

/-- Tokens of piece 247, chunk 3. -/
def toks247_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 74, .pos 1, .leaf,
   .final, .dec 41, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 544, .pos 1, .dec 193,
   .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 78, .pos 0, .dec 142, .pos 0, .dec 2049,
   .pos 1, .dec 4128, .pos 1, .dec 92, .pos 0, .dec 156, .pos 0, .dec 8224, .pos 1, .dec 27,
   .pos 0, .dec 77, .pos 0, .dec 288, .pos 1, .dec 513, .pos 1, .dec 4100, .pos 1, .dec 139,
   .pos 0, .dec 75, .pos 0, .dec 69, .pos 1, .leaf, .final, .dec 154, .pos 0, .dec 1028,
   .pos 1, .dec 801, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 247, chunk 4. -/
def toks247_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 176, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 703, .pos 1, .dec 515, .pos 0, .leaf]

/-- Tokens of piece 247, chunk 5. -/
def toks247_5 : List Tok :=
  [.final, .dec 132, .pos 1, .leaf, .final, .dec 575, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1215,
   .pos 1, .dec 1027, .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 1087,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2239, .pos 1, .dec 2051, .pos 0, .leaf, .final, .dec 132,
   .pos 1, .leaf, .final, .dec 2111, .pos 0, .dec 3071, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4287, .pos 1, .dec 4099,
   .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 4159, .pos 0, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 8383, .pos 1, .dec 8195, .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf]

/-- Tokens of piece 247, chunk 6. -/
def toks247_6 : List Tok :=
  [.final, .dec 8255, .pos 0, .dec 9215, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 768, .pos 1, .dec 960, .pos 0, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 247. -/
def toks247 : List Tok :=
  toks247_0 ++ (toks247_1 ++ (toks247_2 ++ (toks247_3 ++ (toks247_4 ++ (toks247_5 ++ (toks247_6))))))

/-- Hole list of piece 247. -/
def holes247 : List St := []

/-- Piece 247 (263 nodes, 563383 walk visits) is accepted. -/
theorem piece247 :
    checkSlice 14 h247 toks247 holes247 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
