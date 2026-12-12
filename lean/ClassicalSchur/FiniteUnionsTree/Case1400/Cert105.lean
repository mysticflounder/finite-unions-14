/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 105

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 105, chunk 0. -/
def toks105_0 : List Tok :=
  [.dec 831, .pos 1, .dec 783, .pos 0, .leaf, .final, .dec 828, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .dec 895, .pos 1, .dec 1264, .pos 1, .dec 1152, .pos 1, .dec 1792, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 960,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 812,
   .pos 1, .leaf, .final, .dec 772, .pos 1, .dec 776, .pos 1, .dec 35, .pos 1, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 49, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 272,
   .pos 1, .dec 1804, .pos 1, .leaf, .final, .dec 975, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .dec 160, .pos 1, .dec 66, .pos 1, .dec 144, .pos 1, .dec 65,
   .pos 1, .dec 130, .pos 1, .dec 129, .pos 1, .dec 528, .pos 1, .dec 96, .pos 1, .dec 2828]

/-- Tokens of piece 105, chunk 1. -/
def toks105_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8972, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .dec 513, .pos 1, .dec 4876, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 36, .pos 1, .dec 9,
   .pos 1, .dec 10, .pos 1, .dec 20, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 264,
   .pos 1, .dec 516, .pos 1, .dec 40, .pos 1, .dec 132, .pos 1, .dec 959, .pos 0, .dec 1025,
   .pos 1, .dec 2080, .pos 1, .dec 8208, .pos 1, .dec 4100, .pos 1, .dec 4104, .pos 1, .dec 2056,
   .pos 1, .dec 1028, .pos 1, .dec 8196, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4098,
   .pos 1, .dec 8200, .pos 1, .dec 2045, .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 5118,
   .pos 0, .leaf, .final, .dec 8193, .pos 1, .dec 10236, .pos 0, .leaf, .final, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 105, chunk 2. -/
def toks105_2 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 895, .pos 0, .dec 1040, .pos 1, .dec 2049, .pos 1, .dec 8224, .pos 1, .dec 4104,
   .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 8196,
   .pos 1, .dec 1032, .pos 1, .dec 4098, .pos 1, .dec 2052, .pos 1, .dec 3069, .pos 0, .leaf,
   .final, .dec 2176, .pos 1, .dec 4047, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 105, chunk 3. -/
def toks105_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 33,
   .pos 1, .dec 24, .pos 1, .dec 18, .pos 1, .dec 5, .pos 1, .dec 1021, .pos 0, .dec 1088,
   .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1022, .pos 0, .dec 1088, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 894, .pos 0, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 879, .pos 0, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 3072, .pos 1, .dec 4095, .pos 0, .dec 3200, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4092, .pos 0, .leaf]

/-- Tokens of piece 105, chunk 4. -/
def toks105_4 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5119]

/-- Tokens of piece 105, chunk 5. -/
def toks105_5 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 105, chunk 6. -/
def toks105_6 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 105. -/
def toks105 : List Tok :=
  toks105_0 ++ (toks105_1 ++ (toks105_2 ++ (toks105_3 ++ (toks105_4 ++ (toks105_5 ++ (toks105_6))))))

/-- Hole list of piece 105. -/
def holes105 : List St := []

/-- Piece 105 (247 nodes, 427448 walk visits) is accepted. -/
theorem piece105 :
    checkSlice 14 h105 toks105 holes105 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
