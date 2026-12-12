/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 230

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 230, chunk 0. -/
def toks230_0 : List Tok :=
  [.dec 79, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 452, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 244,
   .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf,
   .final, .dec 248, .pos 1, .leaf, .final, .dec 327, .pos 1, .leaf, .final, .dec 372,
   .pos 1, .leaf, .final, .dec 583, .pos 1, .leaf, .final, .dec 628, .pos 1, .leaf,
   .final, .dec 1095, .pos 1, .leaf, .final, .dec 1140, .pos 1, .leaf, .final, .dec 2119,
   .pos 1, .leaf, .final, .dec 2164, .pos 1, .leaf, .final, .dec 331, .pos 1, .leaf,
   .final, .dec 4167, .pos 1, .leaf, .final, .dec 376, .pos 1, .leaf, .final, .dec 587]

/-- Tokens of piece 230, chunk 1. -/
def toks230_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4212, .pos 1, .leaf, .final, .dec 632, .pos 1, .leaf,
   .final, .dec 1099, .pos 1, .leaf, .final, .dec 8263, .pos 1, .leaf, .final, .dec 1144,
   .pos 1, .leaf, .final, .dec 2123, .pos 1, .leaf, .final, .dec 8308, .pos 1, .leaf,
   .final, .dec 2168, .pos 1, .leaf, .final, .dec 4171, .pos 1, .leaf, .final, .dec 87,
   .pos 1, .leaf, .final, .dec 4216, .pos 1, .leaf, .final, .dec 8267, .pos 1, .leaf,
   .final, .dec 103, .pos 1, .leaf, .final, .dec 8312, .pos 1, .leaf, .final, .dec 91,
   .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf,
   .final, .dec 118, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 223, .pos 0, .dec 239,
   .pos 0, .dec 253, .pos 0, .dec 69, .pos 1, .dec 84, .pos 1, .dec 100, .pos 1, .dec 254,
   .pos 0, .dec 70, .pos 1, .dec 137, .pos 1, .dec 138, .pos 1, .dec 384, .pos 1, .dec 131]

/-- Tokens of piece 230, chunk 2. -/
def toks230_2 : List Tok :=
  [.pos 1, .dec 176, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 19, .pos 1, .dec 35,
   .pos 1, .dec 264, .pos 1, .dec 640, .pos 1, .dec 768, .pos 1, .dec 904, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 719, .pos 0, .dec 1023,
   .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 463, .pos 0, .dec 975, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 463, .pos 0, .dec 508, .pos 0]

/-- Tokens of piece 230, chunk 3. -/
def toks230_3 : List Tok :=
  [.dec 73, .pos 1, .dec 74, .pos 1, .dec 49, .pos 1, .dec 88, .pos 1, .dec 35, .pos 1,
   .dec 104, .pos 1, .dec 19, .pos 1, .dec 50, .pos 1, .dec 127, .pos 0, .dec 639, .pos 1,
   .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 975, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 385, .pos 1, .dec 528, .pos 1, .dec 319, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 230, chunk 4. -/
def toks230_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 479,
   .pos 1, .dec 735, .pos 1, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415,
   .pos 1, .dec 495, .pos 1, .dec 751, .pos 1, .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 4335,
   .pos 1, .dec 8431, .pos 1, .dec 50, .pos 1, .dec 222, .pos 1, .leaf, .final, .dec 238,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 49, .pos 1, .dec 81,
   .pos 1, .dec 97, .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 85, .pos 0, .dec 21,
   .pos 1, .dec 231, .pos 1, .leaf, .final, .dec 101, .pos 0, .dec 320, .pos 1, .dec 528,
   .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 230, chunk 5. -/
def toks230_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 479, .pos 1, .dec 735, .pos 1, .dec 1247, .pos 1, .dec 2271, .pos 1,
   .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 49, .pos 1, .dec 495, .pos 1, .dec 751, .pos 1]

/-- Tokens of piece 230, chunk 6. -/
def toks230_6 : List Tok :=
  [.dec 1263, .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 221, .pos 1,
   .leaf, .final, .dec 237, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 35, .pos 1,
   .dec 50, .pos 1, .dec 82, .pos 1, .dec 98, .pos 1, .dec 215, .pos 1, .leaf, .final,
   .dec 231, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 34, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 230, chunk 7. -/
def toks230_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 50, .pos 1, .dec 264, .pos 1, .dec 127, .pos 0, .dec 130, .pos 1, .leaf, .final,
   .dec 479, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 35, .pos 1,
   .dec 129, .pos 1, .dec 520, .pos 1, .dec 36, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .dec 19, .pos 1, .dec 129, .pos 1, .dec 520, .pos 1, .dec 20, .pos 1, .dec 1023]

/-- Tokens of piece 230, chunk 8. -/
def toks230_8 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .dec 544, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1,
   .dec 1032, .pos 1, .dec 5, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 49,
   .pos 1, .dec 50, .pos 1, .dec 223, .pos 0, .dec 239, .pos 0, .dec 84, .pos 1, .dec 255,
   .pos 1, .dec 80, .pos 1, .dec 33, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1, .dec 126,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 208, .pos 1, .dec 479, .pos 1, .dec 193]

/-- Tokens of piece 230, chunk 9. -/
def toks230_9 : List Tok :=
  [.pos 1, .dec 194, .pos 1, .dec 224, .pos 1, .dec 69, .pos 1, .dec 70, .pos 1, .dec 13,
   .pos 1, .dec 176, .pos 1, .dec 14, .pos 1, .dec 73, .pos 1, .dec 74, .pos 1, .dec 145,
   .pos 1, .dec 28, .pos 1, .dec 131, .pos 1, .dec 88, .pos 1, .dec 146, .pos 1, .dec 44,
   .pos 1, .dec 161, .pos 1, .dec 162, .pos 1, .dec 735, .pos 1, .dec 1247, .pos 1, .dec 2271,
   .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 780, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8447, .pos 0, .leaf, .final, .dec 8703, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .leaf, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 230, chunk 10. -/
def toks230_10 : List Tok :=
  [.final, .dec 1279, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 230, chunk 11. -/
def toks230_11 : List Tok :=
  [.done, .final, .dec 479, .pos 1, .dec 273, .pos 0, .leaf, .final, .dec 544, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 510, .pos 1, .dec 290, .pos 0,
   .leaf, .final, .dec 513, .pos 1, .dec 502, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 479,
   .pos 1, .dec 274, .pos 0, .leaf, .final, .dec 544, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 509, .pos 1, .dec 289, .pos 0, .leaf, .final, .dec 514, .pos 1,
   .dec 501, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 296, .pos 0, .leaf, .final, .dec 509]

/-- Tokens of piece 230, chunk 12. -/
def toks230_12 : List Tok :=
  [.pos 1, .dec 304, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 375, .pos 1,
   .dec 631, .pos 1, .dec 1143, .pos 1, .dec 379, .pos 1, .dec 635, .pos 1, .dec 1147, .pos 1,
   .dec 2049, .pos 1, .dec 2559, .pos 0, .dec 3071, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 230, chunk 13. -/
def toks230_13 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 230. -/
def toks230 : List Tok :=
  toks230_0 ++ (toks230_1 ++ (toks230_2 ++ (toks230_3 ++ (toks230_4 ++ (toks230_5 ++ (toks230_6 ++ (toks230_7 ++ (toks230_8 ++ (toks230_9 ++ (toks230_10 ++ (toks230_11 ++ (toks230_12 ++ (toks230_13)))))))))))))

/-- Hole list of piece 230. -/
def holes230 : List St := []

/-- Piece 230 (531 nodes, 412375 walk visits) is accepted. -/
theorem piece230 :
    checkSlice 14 h230 toks230 holes230 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
