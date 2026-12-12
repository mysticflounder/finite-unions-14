/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 275

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 275, chunk 0. -/
def toks275_0 : List Tok :=
  [.dec 192, .pos 1, .hole 0, .final, .dec 204, .pos 0, .dec 220, .pos 1, .leaf, .final,
   .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 224,
   .pos 0, .leaf, .final, .dec 199, .pos 0, .leaf, .final, .dec 460, .pos 1, .leaf,
   .final, .dec 716, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 208,
   .pos 0, .leaf, .final, .dec 195, .pos 0, .dec 451, .pos 1, .leaf, .final, .dec 193,
   .pos 1, .dec 253, .pos 0, .dec 44, .pos 0, .leaf, .final, .dec 764, .pos 0, .dec 1276,
   .pos 0, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 1788, .pos 1, .dec 1791, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 275, chunk 1. -/
def toks275_1 : List Tok :=
  [.done, .final, .dec 49, .pos 1, .dec 252, .pos 0, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 227, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 131,
   .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 1219,
   .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf,
   .final, .dec 8387, .pos 1, .leaf, .final, .dec 119, .pos 1, .leaf, .final, .dec 183,
   .pos 1, .leaf, .final, .dec 123, .pos 1, .leaf, .final, .dec 187, .pos 1, .leaf,
   .final, .dec 95, .pos 1, .leaf, .final, .dec 159, .pos 1, .leaf, .final, .dec 199,
   .pos 1, .leaf, .final, .dec 215, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf]

/-- Tokens of piece 275, chunk 2. -/
def toks275_2 : List Tok :=
  [.final, .dec 219, .pos 1, .leaf, .final, .dec 65, .pos 1, .hole 1, .final, .dec 50,
   .pos 1, .dec 134, .pos 0, .leaf, .final, .dec 138, .pos 0, .leaf, .final, .dec 247,
   .pos 0, .dec 193, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 146, .pos 0, .leaf,
   .final, .dec 194, .pos 1, .dec 44, .pos 1, .dec 254, .pos 0, .dec 510, .pos 1, .dec 766,
   .pos 1, .dec 251, .pos 0, .dec 52, .pos 1, .dec 1278, .pos 1, .dec 162, .pos 0, .leaf,
   .final, .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 56, .pos 1, .dec 28,
   .pos 1, .dec 447, .pos 1, .dec 21, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 25,
   .pos 1, .dec 258, .pos 1, .dec 319, .pos 0, .dec 831, .pos 1, .dec 1343, .pos 1, .dec 2367,
   .pos 1, .dec 4415, .pos 1, .dec 8511, .pos 1, .dec 958, .pos 1, .dec 1470, .pos 1, .dec 2494,
   .pos 1, .dec 4542, .pos 1, .dec 8638, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 316]

/-- Tokens of piece 275, chunk 3. -/
def toks275_3 : List Tok :=
  [.pos 0, .dec 4352, .pos 1, .leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 12799,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 13, .pos 1, .dec 831, .pos 1, .dec 1343,
   .pos 1, .dec 2367, .pos 1, .dec 4415, .pos 1, .dec 8511, .pos 1, .dec 76, .pos 1, .dec 1487,
   .pos 1, .dec 1216, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf]

/-- Tokens of piece 275, chunk 4. -/
def toks275_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 509, .pos 0, .dec 516, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 130, .pos 1, .dec 446, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 258, .pos 1, .dec 34, .pos 1, .dec 319, .pos 0, .dec 576,
   .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 275, chunk 5. -/
def toks275_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 258, .pos 1, .dec 544, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3072,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 1056,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1247, .pos 1, .dec 1027, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final]

/-- Tokens of piece 275, chunk 6. -/
def toks275_6 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 479, .pos 1, .dec 544, .pos 1, .leaf, .final,
   .dec 510, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 18,
   .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 108, .pos 1, .dec 447, .pos 1, .dec 2050,
   .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 30, .pos 0, .dec 448, .pos 0, .leaf,
   .final, .dec 68, .pos 1, .leaf, .final, .dec 530, .pos 0, .leaf, .final, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 275, chunk 7. -/
def toks275_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 450, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 449, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 509, .pos 1,
   .dec 515, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 275. -/
def toks275 : List Tok :=
  toks275_0 ++ (toks275_1 ++ (toks275_2 ++ (toks275_3 ++ (toks275_4 ++ (toks275_5 ++ (toks275_6 ++ (toks275_7)))))))

/-- Hole list of piece 275. -/
def holes275 : List St := [h276, h277]

/-- Piece 275 (317 nodes, 371487 walk visits) is accepted. -/
theorem piece275 :
    checkSlice 14 h275 toks275 holes275 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
