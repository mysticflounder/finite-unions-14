/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 256

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 256, chunk 0. -/
def toks256_0 : List Tok :=
  [.dec 243, .pos 0, .dec 220, .pos 0, .dec 224, .pos 0, .dec 61, .pos 1, .dec 62, .pos 1,
   .dec 480, .pos 1, .dec 511, .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 268, .pos 1,
   .leaf, .final, .dec 831, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 241, .pos 1, .dec 242, .pos 1, .dec 285, .pos 1, .dec 541, .pos 1, .dec 1053,
   .pos 1, .dec 2077, .pos 1, .dec 4125, .pos 1, .dec 8221, .pos 1, .dec 211, .pos 1, .dec 286,
   .pos 1, .dec 542, .pos 1, .dec 1054, .pos 1, .dec 2078, .pos 1, .dec 4126, .pos 1, .dec 8222,
   .pos 1, .dec 13, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 14, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 768]

/-- Tokens of piece 256, chunk 1. -/
def toks256_1 : List Tok :=
  [.pos 1, .dec 831, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 819, .pos 0, .dec 307, .pos 1, .dec 563, .pos 1, .dec 223,
   .pos 0, .leaf, .final, .dec 991, .pos 0, .dec 989, .pos 1, .dec 961, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 787, .pos 1, .dec 797, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 780, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 256, chunk 2. -/
def toks256_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 220, .pos 0, .dec 227, .pos 0, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 241, .pos 1,
   .dec 62, .pos 1, .dec 61, .pos 1, .dec 242, .pos 1, .dec 285, .pos 1, .dec 465, .pos 1,
   .dec 541, .pos 1, .dec 721, .pos 1, .dec 1053, .pos 1, .dec 1233, .pos 1, .dec 2077, .pos 1,
   .dec 2257, .pos 1, .dec 4125, .pos 1, .dec 4305, .pos 1, .dec 8221, .pos 1, .dec 8401, .pos 1,
   .dec 205, .pos 0, .leaf, .final, .dec 286, .pos 1, .dec 93, .pos 1, .dec 466, .pos 1,
   .dec 542, .pos 1, .dec 157, .pos 1, .dec 722, .pos 1, .dec 1054, .pos 1, .dec 213, .pos 1]

/-- Tokens of piece 256, chunk 3. -/
def toks256_3 : List Tok :=
  [.dec 1234, .pos 1, .dec 2078, .pos 1, .dec 217, .pos 1, .dec 2258, .pos 1, .dec 4126, .pos 1,
   .dec 4306, .pos 1, .dec 8222, .pos 1, .dec 8402, .pos 1, .dec 206, .pos 0, .leaf, .final,
   .dec 94, .pos 1, .dec 158, .pos 1, .dec 214, .pos 1, .dec 218, .pos 1, .dec 253, .pos 0,
   .dec 127, .pos 0, .dec 191, .pos 0, .dec 247, .pos 0, .dec 251, .pos 0, .dec 21, .pos 1,
   .dec 320, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final,
   .dec 5, .pos 1, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 81, .pos 1, .dec 260,
   .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .dec 514, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 1023]

/-- Tokens of piece 256, chunk 4. -/
def toks256_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 25, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 145, .pos 1, .dec 140, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 160, .pos 1, .dec 503,
   .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 38,
   .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151,
   .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf]

/-- Tokens of piece 256, chunk 5. -/
def toks256_5 : List Tok :=
  [.final, .dec 8319, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf,
   .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383,
   .pos 1, .leaf, .final, .dec 119, .pos 1, .dec 183, .pos 1, .dec 76, .pos 1, .leaf,
   .final, .dec 140, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 88,
   .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 125, .pos 1, .dec 189,
   .pos 1, .dec 320, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 136, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 256, chunk 6. -/
def toks256_6 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 42, .pos 1,
   .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1,
   .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final,
   .dec 8319, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 703, .pos 1,
   .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final,
   .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 76, .pos 1,
   .leaf, .final, .dec 123, .pos 1, .dec 187, .pos 1, .dec 140, .pos 1, .leaf, .final,
   .dec 200, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 84, .pos 1]

/-- Tokens of piece 256, chunk 7. -/
def toks256_7 : List Tok :=
  [.leaf, .final, .dec 148, .pos 1, .leaf, .final, .dec 125, .pos 1, .dec 85, .pos 0,
   .dec 69, .pos 1, .leaf, .final, .dec 189, .pos 1, .dec 149, .pos 0, .dec 272, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 576, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 288, .pos 1, .dec 319, .pos 0, .dec 499, .pos 0, .dec 82, .pos 1,
   .leaf, .final, .dec 146, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final]

/-- Tokens of piece 256, chunk 8. -/
def toks256_8 : List Tok :=
  [.dec 26, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 140, .pos 1,
   .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final,
   .dec 223, .pos 0, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final,
   .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1,
   .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 448,
   .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 292, .pos 1, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 576, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 463, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 256, chunk 9. -/
def toks256_9 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 44, .pos 1, .leaf, .final,
   .dec 224, .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 196, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 140, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 200, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 258, .pos 1, .dec 319, .pos 0, .dec 831, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 765, .pos 1, .dec 575, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .dec 770, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 256, chunk 10. -/
def toks256_10 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 316, .pos 1, .dec 496,
   .pos 1, .dec 572, .pos 1, .dec 752, .pos 1, .dec 223, .pos 0, .dec 76, .pos 1, .leaf,
   .final, .dec 140, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 200,
   .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 20, .pos 1, .dec 81, .pos 1, .leaf, .final, .dec 1034, .pos 0,
   .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 1036, .pos 0, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 72, .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf]

/-- Tokens of piece 256, chunk 11. -/
def toks256_11 : List Tok :=
  [.final, .dec 448, .pos 0, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 81, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 132,
   .pos 1, .dec 503, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 520,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 25, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 136, .pos 1, .dec 447, .pos 1, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 68, .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf]

/-- Tokens of piece 256, chunk 12. -/
def toks256_12 : List Tok :=
  [.final, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 38, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 145, .pos 1, .dec 288, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 11, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf,
   .final, .dec 260, .pos 1, .dec 509, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .dec 508, .pos 0, .leaf, .final, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 224, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final]

/-- Tokens of piece 256, chunk 13. -/
def toks256_13 : List Tok :=
  [.dec 56, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 1247, .pos 1,
   .dec 1279, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 44, .pos 1, .leaf, .final, .dec 2271, .pos 1, .dec 2303, .pos 0,
   .leaf, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4319, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 104, .pos 1, .leaf, .final, .dec 168, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 8415, .pos 1, .dec 8447, .pos 0,
   .leaf, .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 100, .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 735, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 256, chunk 14. -/
def toks256_14 : List Tok :=
  [.done, .final, .dec 1275, .pos 1, .leaf, .final, .dec 1535, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 44, .pos 1, .leaf, .final, .dec 1219, .pos 1,
   .dec 224, .pos 1, .leaf, .final, .dec 6144, .pos 1, .dec 6177, .pos 0, .leaf, .final,
   .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6367, .pos 0,
   .leaf, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 256, chunk 15. -/
def toks256_15 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 256, chunk 16. -/
def toks256_16 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 256. -/
def toks256 : List Tok :=
  toks256_0 ++ (toks256_1 ++ (toks256_2 ++ (toks256_3 ++ (toks256_4 ++ (toks256_5 ++ (toks256_6 ++ (toks256_7 ++ (toks256_8 ++ (toks256_9 ++ (toks256_10 ++ (toks256_11 ++ (toks256_12 ++ (toks256_13 ++ (toks256_14 ++ (toks256_15 ++ (toks256_16))))))))))))))))

/-- Hole list of piece 256. -/
def holes256 : List St := []

/-- Piece 256 (649 nodes, 403112 walk visits) is accepted. -/
theorem piece256 :
    checkSlice 14 h256 toks256 holes256 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
