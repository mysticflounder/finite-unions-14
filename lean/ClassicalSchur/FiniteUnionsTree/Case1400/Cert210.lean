/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 210

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 210, chunk 0. -/
def toks210_0 : List Tok :=
  [.dec 35, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .dec 383, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 639, .pos 1, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1151, .pos 1, .dec 3072, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2175, .pos 1, .dec 6144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 28, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 1,
   .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8319, .pos 1, .dec 8448,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 288, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 576, .pos 1, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 210, chunk 1. -/
def toks210_1 : List Tok :=
  [.dec 14, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 576, .pos 1,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 259, .pos 0, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 31, .pos 0, .dec 766, .pos 1, .leaf, .final, .dec 1278,
   .pos 1, .leaf, .final, .dec 2302, .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf,
   .final, .dec 8446, .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 703,
   .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 503]

/-- Tokens of piece 210, chunk 2. -/
def toks210_2 : List Tok :=
  [.pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf,
   .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 8439,
   .pos 1, .leaf, .final, .dec 97, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287,
   .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf,
   .final, .dec 104, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 765,
   .pos 1, .leaf, .final, .dec 37, .pos 0, .leaf, .final, .dec 1277, .pos 1, .leaf,
   .final, .dec 2301, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445,
   .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .dec 763, .pos 1, .leaf,
   .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299, .pos 1, .leaf, .final, .dec 4347]

/-- Tokens of piece 210, chunk 3. -/
def toks210_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 8443, .pos 1, .leaf, .final, .dec 98, .pos 1, .leaf,
   .final, .dec 41, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 520, .pos 1, .dec 193,
   .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 114, .pos 0, .dec 178, .pos 0, .dec 2049,
   .pos 1, .dec 4104, .pos 1, .dec 116, .pos 0, .dec 180, .pos 0, .dec 8200, .pos 1, .dec 39,
   .pos 0, .dec 113, .pos 0, .dec 264, .pos 1, .dec 513, .pos 1, .dec 4112, .pos 1, .dec 163,
   .pos 0, .dec 99, .pos 0, .dec 81, .pos 1, .leaf, .final, .dec 166, .pos 0, .dec 1040,
   .pos 1, .dec 777, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 210, chunk 4. -/
def toks210_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 140, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 703, .pos 1, .dec 515, .pos 0, .leaf]

/-- Tokens of piece 210, chunk 5. -/
def toks210_5 : List Tok :=
  [.final, .dec 144, .pos 1, .leaf, .final, .dec 575, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1215,
   .pos 1, .dec 1027, .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 1087,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2239, .pos 1, .dec 2051, .pos 0, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .dec 2111, .pos 0, .dec 3071, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4287, .pos 1, .dec 4099,
   .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 4159, .pos 0, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 8383, .pos 1, .dec 8195, .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf]

/-- Tokens of piece 210, chunk 6. -/
def toks210_6 : List Tok :=
  [.final, .dec 8255, .pos 0, .dec 9215, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 768, .pos 1, .dec 960, .pos 0, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 210. -/
def toks210 : List Tok :=
  toks210_0 ++ (toks210_1 ++ (toks210_2 ++ (toks210_3 ++ (toks210_4 ++ (toks210_5 ++ (toks210_6))))))

/-- Hole list of piece 210. -/
def holes210 : List St := []

/-- Piece 210 (263 nodes, 565180 walk visits) is accepted. -/
theorem piece210 :
    checkSlice 14 h210 toks210 holes210 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
