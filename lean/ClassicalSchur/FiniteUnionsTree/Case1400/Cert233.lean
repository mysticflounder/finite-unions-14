/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 233

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 233, chunk 0. -/
def toks233_0 : List Tok :=
  [.dec 132, .pos 1, .dec 19, .pos 1, .dec 307, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 563, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1075, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2099, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 35, .pos 1, .dec 131, .pos 1, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .dec 247, .pos 0, .dec 183, .pos 1, .leaf, .final,
   .dec 49, .pos 1, .dec 50, .pos 1, .dec 7, .pos 1, .dec 199, .pos 1, .leaf, .final,
   .dec 215, .pos 1, .leaf, .final, .dec 231, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .dec 243, .pos 1, .leaf, .final, .dec 196, .pos 1, .dec 191, .pos 0, .dec 503, .pos 1,
   .dec 759, .pos 1, .dec 1271, .pos 1, .dec 133, .pos 1, .dec 148, .pos 1, .dec 134, .pos 1]

/-- Tokens of piece 233, chunk 1. -/
def toks233_1 : List Tok :=
  [.dec 164, .pos 1, .dec 2295, .pos 1, .dec 11, .pos 1, .dec 4343, .pos 1, .dec 8439, .pos 1,
   .dec 240, .pos 0, .dec 112, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 208, .pos 1, .dec 1020, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 509,
   .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445,
   .pos 1, .dec 510, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 4350,
   .pos 1, .dec 8446, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 208, .pos 1, .dec 257,
   .pos 1, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 463, .pos 0]

/-- Tokens of piece 233, chunk 2. -/
def toks233_2 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 156, .pos 1, .dec 447, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8399, .pos 0, .dec 8448,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4303, .pos 0, .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 233, chunk 3. -/
def toks233_3 : List Tok :=
  [.done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2255, .pos 0, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 160, .pos 1,
   .dec 4128, .pos 1, .leaf, .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 130, .pos 1, .dec 4098, .pos 1,
   .leaf, .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 144, .pos 1, .dec 4112, .pos 1, .leaf, .final,
   .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 233, chunk 4. -/
def toks233_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2056, .pos 1,
   .dec 4160, .pos 1, .dec 129, .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 6655, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1231, .pos 0, .dec 3072, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 719,
   .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 130, .pos 1, .dec 33,
   .pos 1, .dec 503, .pos 1, .dec 208, .pos 1, .dec 44, .pos 1, .dec 28, .pos 1, .dec 14,
   .pos 1, .dec 194, .pos 1, .dec 193, .pos 1, .dec 224, .pos 1, .dec 13, .pos 1, .dec 759]

/-- Tokens of piece 233, chunk 5. -/
def toks233_5 : List Tok :=
  [.pos 1, .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 133,
   .pos 1, .dec 148, .pos 1, .dec 164, .pos 1, .dec 134, .pos 1, .dec 6, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 840, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 319, .pos 0,
   .dec 264, .pos 1, .leaf, .final, .dec 831, .pos 1, .dec 1343, .pos 1, .dec 2367, .pos 1,
   .dec 4415, .pos 1, .dec 8511, .pos 1, .dec 262, .pos 1, .dec 536, .pos 0, .leaf, .final,
   .dec 1048, .pos 0, .leaf, .final, .dec 766, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 233, chunk 6. -/
def toks233_6 : List Tok :=
  [.done, .final, .dec 259, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .leaf, .final, .dec 8703, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .leaf,
   .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 233, chunk 7. -/
def toks233_7 : List Tok :=
  [.done, .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 520, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 495, .pos 1,
   .dec 289, .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 431, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 146, .pos 1, .dec 503, .pos 1,
   .dec 133, .pos 1, .dec 164, .pos 1, .dec 148, .pos 1, .dec 224, .pos 1, .dec 759, .pos 1]

/-- Tokens of piece 233, chunk 8. -/
def toks233_8 : List Tok :=
  [.dec 193, .pos 1, .dec 208, .pos 1, .dec 1032, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2295, .pos 1,
   .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 439, .pos 0,
   .leaf, .final, .dec 1211, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 233, chunk 9. -/
def toks233_9 : List Tok :=
  [.leaf, .done, .done, .final, .dec 194, .pos 1, .dec 224, .pos 1, .dec 34, .pos 1,
   .dec 479, .pos 1, .dec 273, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 479, .pos 1, .dec 273, .pos 0, .leaf, .final, .dec 546, .pos 0,
   .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 479, .pos 1, .dec 735, .pos 1, .dec 11, .pos 0, .leaf,
   .final, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 495,
   .pos 1, .dec 751, .pos 1, .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1, .dec 8431,
   .pos 1, .dec 221, .pos 1, .leaf, .final, .dec 245, .pos 1, .leaf, .final, .dec 509]

/-- Tokens of piece 233, chunk 10. -/
def toks233_10 : List Tok :=
  [.pos 1, .dec 765, .pos 1, .dec 237, .pos 1, .leaf, .final, .dec 1277, .pos 1, .dec 2301,
   .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 246, .pos 1, .leaf, .final, .dec 56,
   .pos 0, .leaf, .final, .dec 510, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 133, .pos 1, .dec 134, .pos 1, .dec 766, .pos 1, .dec 1278,
   .pos 1, .dec 2302, .pos 1, .dec 222, .pos 1, .leaf, .final, .dec 41, .pos 0, .leaf,
   .final, .dec 272, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 233, chunk 11. -/
def toks233_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .hole 0, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1]

/-- Tokens of piece 233, chunk 12. -/
def toks233_12 : List Tok :=
  [.leaf, .final, .dec 144, .pos 1, .dec 47, .pos 0, .leaf, .final, .dec 831, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 136, .pos 1, .dec 188, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 452, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 247, .pos 0, .dec 7, .pos 1, .dec 320, .pos 1, .dec 768, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 35, .pos 1, .dec 288, .pos 1, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1]

/-- Tokens of piece 233, chunk 13. -/
def toks233_13 : List Tok :=
  [.leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final,
   .dec 8243, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 36, .pos 1,
   .dec 155, .pos 0, .leaf, .final, .dec 955, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 55, .pos 1, .dec 179, .pos 1, .dec 49, .pos 1,
   .leaf, .final, .dec 50, .pos 1, .leaf, .final, .dec 133, .pos 1, .leaf, .final,
   .dec 134, .pos 1, .leaf, .final, .dec 148, .pos 1, .leaf, .final, .dec 164, .pos 1,
   .leaf, .final, .dec 140, .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1,
   .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final,
   .dec 4104, .pos 1, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .dec 247, .pos 0]

/-- Tokens of piece 233, chunk 14. -/
def toks233_14 : List Tok :=
  [.dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .dec 503, .pos 1, .leaf, .final, .dec 479, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 320, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 8256, .pos 1, .leaf, .final,
   .dec 191, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 233, chunk 15. -/
def toks233_15 : List Tok :=
  [.leaf, .done, .final, .dec 191, .pos 0, .dec 140, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .hole 1, .done]

/-- Tokens of piece 233. -/
def toks233 : List Tok :=
  toks233_0 ++ (toks233_1 ++ (toks233_2 ++ (toks233_3 ++ (toks233_4 ++ (toks233_5 ++ (toks233_6 ++ (toks233_7 ++ (toks233_8 ++ (toks233_9 ++ (toks233_10 ++ (toks233_11 ++ (toks233_12 ++ (toks233_13 ++ (toks233_14 ++ (toks233_15)))))))))))))))

/-- Hole list of piece 233. -/
def holes233 : List St := [h234, h235]

/-- Piece 233 (609 nodes, 385785 walk visits) is accepted. -/
theorem piece233 :
    checkSlice 14 h233 toks233 holes233 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
