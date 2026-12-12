/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 285

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 285, chunk 0. -/
def toks285_0 : List Tok :=
  [.dec 11, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 119, .pos 1, .leaf, .final,
   .dec 183, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 127, .pos 0, .dec 167, .pos 1,
   .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 111, .pos 1, .leaf, .final, .dec 175, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 207, .pos 1, .leaf, .final,
   .dec 235, .pos 1, .leaf, .final, .dec 243, .pos 1, .leaf, .final, .dec 95, .pos 1,
   .leaf, .final, .dec 123, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final,
   .dec 159, .pos 1, .leaf, .final, .dec 187, .pos 1, .leaf, .final, .dec 171, .pos 1,
   .leaf, .final, .dec 215, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final,
   .dec 193, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 751, .pos 1]

/-- Tokens of piece 285, chunk 1. -/
def toks285_1 : List Tok :=
  [.dec 707, .pos 1, .leaf, .final, .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 200, .pos 1,
   .dec 37, .pos 1, .dec 225, .pos 0, .dec 97, .pos 1, .dec 161, .pos 1, .dec 4335, .pos 1,
   .dec 38, .pos 1, .dec 8431, .pos 1, .dec 495, .pos 1, .dec 201, .pos 0, .dec 73, .pos 1,
   .dec 137, .pos 1, .dec 509, .pos 1, .dec 765, .pos 1, .dec 41, .pos 1, .dec 1277, .pos 1,
   .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 25, .pos 1, .dec 205, .pos 1,
   .leaf, .final, .dec 224, .pos 1, .dec 1087, .pos 0, .dec 1275, .pos 0, .leaf, .final,
   .dec 1511, .pos 1, .dec 1767, .pos 1, .dec 3303, .pos 1, .dec 5351, .pos 1, .dec 9447, .pos 1,
   .dec 1343, .pos 1, .dec 1535, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 285, chunk 2. -/
def toks285_2 : List Tok :=
  [.done, .done, .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 509,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 509, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 507, .pos 1, .dec 763, .pos 1, .dec 1275,
   .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 8443, .pos 1, .dec 98, .pos 0, .leaf,
   .final, .dec 162, .pos 0, .leaf, .final, .dec 479, .pos 1, .dec 735, .pos 1, .dec 1247,
   .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 82, .pos 0, .leaf]

/-- Tokens of piece 285, chunk 3. -/
def toks285_3 : List Tok :=
  [.final, .dec 1087, .pos 0, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 448, .pos 0,
   .leaf, .final, .dec 266, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8384, .pos 0, .leaf, .final,
   .dec 8202, .pos 0, .leaf, .final, .dec 8959, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 743, .pos 0, .dec 8256, .pos 1, .dec 9983, .pos 0]

/-- Tokens of piece 285, chunk 4. -/
def toks285_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4288, .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf, .final,
   .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 765, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 765, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 503, .pos 1, .dec 4335, .pos 1,
   .dec 8431, .pos 1, .dec 1271, .pos 1, .dec 495, .pos 1, .dec 759, .pos 1, .dec 2295, .pos 1,
   .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 70, .pos 0, .leaf, .final, .dec 134, .pos 0,
   .leaf, .final, .dec 507, .pos 1, .dec 763, .pos 1, .dec 1275, .pos 1, .dec 2299, .pos 1,
   .dec 4347, .pos 1, .dec 8443, .pos 1, .dec 74, .pos 0, .leaf, .final, .dec 138, .pos 0,
   .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 202, .pos 0, .dec 510, .pos 1]

/-- Tokens of piece 285, chunk 5. -/
def toks285_5 : List Tok :=
  [.dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1,
   .dec 1087, .pos 0, .dec 1040, .pos 1, .leaf, .final, .dec 1511, .pos 1, .dec 1767, .pos 1,
   .dec 3135, .pos 1, .dec 3327, .pos 0, .leaf, .final, .dec 3583, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 479, .pos 1, .dec 735, .pos 1, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1,
   .dec 8415, .pos 1, .dec 81, .pos 0, .leaf, .final, .dec 133, .pos 0, .leaf, .final,
   .dec 69, .pos 0, .leaf, .final, .dec 276, .pos 0, .leaf, .final, .dec 532, .pos 0]

/-- Tokens of piece 285, chunk 6. -/
def toks285_6 : List Tok :=
  [.leaf, .final, .dec 1044, .pos 0, .leaf, .final, .dec 2058, .pos 0, .leaf, .final,
   .dec 4129, .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 8202, .pos 0, .leaf, .final,
   .dec 289, .pos 0, .leaf, .final, .dec 522, .pos 0, .leaf, .final, .dec 2081, .pos 0,
   .leaf, .final, .dec 4116, .pos 0, .leaf, .final, .dec 1034, .pos 0, .leaf, .final,
   .dec 8225, .pos 0, .leaf, .final, .dec 196, .pos 1, .dec 152, .pos 1, .dec 145, .pos 0,
   .leaf, .final, .dec 82, .pos 0, .leaf, .final, .dec 146, .pos 0, .leaf, .final,
   .dec 545, .pos 0, .leaf, .final, .dec 88, .pos 1, .dec 100, .pos 1, .dec 266, .pos 0,
   .leaf, .final, .dec 164, .pos 1, .dec 1057, .pos 0, .leaf, .final, .dec 4106, .pos 0,
   .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 224, .pos 1, .dec 8212, .pos 0,
   .leaf, .final, .dec 383, .pos 1, .dec 319, .pos 0, .dec 1023, .pos 0, .leaf, .final]

/-- Tokens of piece 285, chunk 7. -/
def toks285_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 285, chunk 8. -/
def toks285_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 575, .pos 0, .dec 3839, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4343, .pos 1, .dec 8439,
   .pos 1, .dec 495, .pos 1, .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 4335, .pos 1, .dec 8431,
   .pos 1, .dec 37, .pos 1, .dec 38, .pos 1, .dec 503, .pos 1, .dec 759, .pos 1, .dec 507,
   .pos 1, .dec 763, .pos 1, .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 8443,
   .pos 1, .dec 99, .pos 0, .dec 163, .pos 0, .dec 49, .pos 1, .dec 383, .pos 1, .dec 75,
   .pos 0, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 50, .pos 1, .dec 4223,
   .pos 1, .dec 21, .pos 1, .dec 8319, .pos 1, .dec 22, .pos 1, .dec 447, .pos 1, .dec 703]

/-- Tokens of piece 285, chunk 9. -/
def toks285_9 : List Tok :=
  [.pos 1, .dec 139, .pos 0, .dec 1215, .pos 1, .dec 2239, .pos 1, .dec 4287, .pos 1, .dec 8383,
   .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 285, chunk 10. -/
def toks285_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2240, .pos 0, .leaf, .final, .dec 6144, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1216, .pos 0,
   .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 704, .pos 0, .leaf,
   .final, .dec 40, .pos 1, .leaf, .final, .dec 559, .pos 0, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 285, chunk 11. -/
def toks285_11 : List Tok :=
  [.dec 751, .pos 1, .dec 1032, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 495,
   .pos 1, .dec 751, .pos 1, .dec 1032, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 239,
   .pos 0, .leaf, .final, .dec 53, .pos 1, .dec 308, .pos 1, .dec 511, .pos 0, .dec 37,
   .pos 1, .leaf, .final, .dec 27, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 285, chunk 12. -/
def toks285_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 285. -/
def toks285 : List Tok :=
  toks285_0 ++ (toks285_1 ++ (toks285_2 ++ (toks285_3 ++ (toks285_4 ++ (toks285_5 ++ (toks285_6 ++ (toks285_7 ++ (toks285_8 ++ (toks285_9 ++ (toks285_10 ++ (toks285_11 ++ (toks285_12))))))))))))

/-- Hole list of piece 285. -/
def holes285 : List St := []

/-- Piece 285 (485 nodes, 576732 walk visits) is accepted. -/
theorem piece285 :
    checkSlice 14 h285 toks285 holes285 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
