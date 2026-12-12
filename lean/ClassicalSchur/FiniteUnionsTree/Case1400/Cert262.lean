/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 262

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 262, chunk 0. -/
def toks262_0 : List Tok :=
  [.dec 63, .pos 1, .dec 95, .pos 1, .dec 111, .pos 1, .dec 28, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .dec 47, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1,
   .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 159, .pos 1, .dec 175, .pos 1,
   .dec 125, .pos 1, .dec 126, .pos 1, .dec 52, .pos 1, .dec 320, .pos 1, .dec 516, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 56, .pos 1,
   .dec 320, .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 191, .pos 0, .dec 189, .pos 1, .dec 190, .pos 1, .dec 253, .pos 0,
   .dec 252, .pos 1, .dec 254, .pos 0, .hole 0, .final, .dec 247, .pos 0, .dec 251, .pos 0,
   .dec 7, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6,
   .pos 1, .dec 258, .pos 1, .dec 765, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1151]

/-- Tokens of piece 262, chunk 1. -/
def toks262_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 897, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 262, .pos 0, .leaf, .final, .dec 765,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 24, .pos 1,
   .dec 479, .pos 1, .leaf, .final, .dec 280, .pos 0, .leaf, .final, .dec 735, .pos 1,
   .leaf, .final, .dec 536, .pos 0, .leaf, .final, .dec 208, .pos 1, .leaf, .final,
   .dec 1056, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 96, .pos 1, .dec 73,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .dec 703, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1215, .pos 1, .leaf, .final]

/-- Tokens of piece 262, chunk 2. -/
def toks262_2 : List Tok :=
  [.dec 833, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 352, .pos 0, .leaf, .final, .dec 703, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 479, .pos 1,
   .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final,
   .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1,
   .leaf, .final, .dec 386, .pos 0, .leaf, .final, .dec 276, .pos 0, .leaf, .final,
   .dec 544, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 136, .pos 1, .dec 509, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1]

/-- Tokens of piece 262, chunk 3. -/
def toks262_3 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .dec 897, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 383, .pos 1, .dec 759, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 703, .pos 1,
   .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final, .dec 8448, .pos 1,
   .dec 8577, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 247, .pos 0, .dec 251, .pos 0, .dec 7, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 262, chunk 4. -/
def toks262_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 383, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 703, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1,
   .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final,
   .dec 759, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 898, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 208, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5, .pos 1, .dec 257, .pos 1, .dec 639, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .dec 1151, .pos 1, .leaf, .final, .dec 898, .pos 0, .leaf, .final]

/-- Tokens of piece 262, chunk 5. -/
def toks262_5 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 261, .pos 0,
   .leaf, .final, .dec 81, .pos 1, .leaf, .final, .dec 137, .pos 1, .leaf, .final,
   .dec 161, .pos 1, .leaf, .final, .dec 639, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 560, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 479, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223,
   .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 276, .pos 0, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 262, chunk 6. -/
def toks262_6 : List Tok :=
  [.dec 10, .pos 1, .dec 503, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .dec 898, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 36, .pos 1, .dec 503, .pos 1, .leaf, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 292, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .dec 735, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 703, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 898, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 262, chunk 7. -/
def toks262_7 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 247, .pos 0, .dec 251, .pos 0, .dec 7, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 17, .pos 1, .dec 383, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 735,
   .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 36, .pos 1, .dec 503,
   .pos 1, .leaf, .final, .dec 292, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .dec 439, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 10, .pos 1, .dec 98, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 262, chunk 8. -/
def toks262_8 : List Tok :=
  [.done, .final, .dec 383, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 751, .pos 1, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1,
   .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1,
   .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 479, .pos 1, .leaf,
   .final, .dec 276, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 415,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 96]

/-- Tokens of piece 262, chunk 9. -/
def toks262_9 : List Tok :=
  [.pos 1, .dec 479, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 383, .pos 1, .dec 751, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 751, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223,
   .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 97, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 262, chunk 10. -/
def toks262_10 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done]

/-- Tokens of piece 262. -/
def toks262 : List Tok :=
  toks262_0 ++ (toks262_1 ++ (toks262_2 ++ (toks262_3 ++ (toks262_4 ++ (toks262_5 ++ (toks262_6 ++ (toks262_7 ++ (toks262_8 ++ (toks262_9 ++ (toks262_10))))))))))

/-- Hole list of piece 262. -/
def holes262 : List St := [h263]

/-- Piece 262 (420 nodes, 569177 walk visits) is accepted. -/
theorem piece262 :
    checkSlice 14 h262 toks262 holes262 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
