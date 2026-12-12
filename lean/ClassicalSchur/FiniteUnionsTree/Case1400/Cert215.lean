/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 215

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 215, chunk 0. -/
def toks215_0 : List Tok :=
  [.dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 240, .pos 0, .dec 60, .pos 0, .dec 112, .pos 1,
   .dec 176, .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 176, .pos 1, .leaf,
   .final, .dec 242, .pos 1, .dec 248, .pos 1, .dec 496, .pos 1, .dec 752, .pos 1, .dec 1264,
   .pos 1, .dec 2288, .pos 1, .dec 4336, .pos 1, .dec 8432, .pos 1, .dec 119, .pos 1, .dec 183,
   .pos 1, .dec 126, .pos 1, .dec 190, .pos 1, .dec 125, .pos 1, .dec 124, .pos 1, .dec 189,
   .pos 1, .dec 254, .pos 0, .dec 252, .pos 1, .dec 62, .pos 1, .dec 188, .pos 1, .dec 208,
   .pos 1, .dec 80, .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 464, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 215, chunk 1. -/
def toks215_1 : List Tok :=
  [.leaf, .done, .final, .dec 224, .pos 1, .dec 96, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .dec 480, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 78,
   .pos 1, .leaf, .final, .dec 142, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .dec 304, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 21, .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 1026,
   .pos 1, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 168, .pos 0, .leaf,
   .final, .dec 253, .pos 0, .dec 249, .pos 1, .dec 244, .pos 1, .dec 164, .pos 0, .leaf]

/-- Tokens of piece 215, chunk 2. -/
def toks215_2 : List Tok :=
  [.final, .dec 246, .pos 1, .dec 251, .pos 0, .dec 243, .pos 1, .dec 247, .pos 0, .dec 11,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 75, .pos 1, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf,
   .final, .dec 41, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 523,
   .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .hole 0, .done, .final, .dec 479, .pos 1, .leaf, .final,
   .dec 765, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 448, .pos 0, .leaf, .final]

/-- Tokens of piece 215, chunk 3. -/
def toks215_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 479, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final,
   .dec 560, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 479, .pos 1, .leaf, .final, .dec 766,
   .pos 1, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 84, .pos 1, .leaf, .final, .dec 253, .pos 0,
   .dec 13, .pos 1, .dec 77, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 141, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 768, .pos 1, .leaf, .final]

/-- Tokens of piece 215, chunk 4. -/
def toks215_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 247,
   .pos 0, .dec 479, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 735, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1247,
   .pos 1, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7, .pos 1,
   .dec 135, .pos 1, .leaf, .final, .dec 71, .pos 1, .leaf, .final, .dec 2064, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .dec 6144, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2271, .pos 1, .dec 6144,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 44, .pos 1, .dec 4098, .pos 1,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4319, .pos 1, .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8415]

/-- Tokens of piece 215, chunk 5. -/
def toks215_5 : List Tok :=
  [.pos 1, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 31, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1,
   .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 2301, .pos 1, .leaf, .final,
   .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final, .dec 509, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 258, .pos 1, .dec 2559, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 251, .pos 0, .dec 383,
   .pos 1, .dec 319, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 831, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .dec 575, .pos 0, .leaf, .final, .dec 522, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 215, chunk 6. -/
def toks215_6 : List Tok :=
  [.done, .final, .dec 37, .pos 1, .dec 264, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1151, .pos 1, .dec 1087, .pos 0,
   .leaf, .final, .dec 1034, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2175, .pos 1, .dec 2111, .pos 0, .leaf, .final, .dec 2058, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4223, .pos 1, .dec 4159, .pos 0, .leaf, .final,
   .dec 4106, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8319, .pos 1,
   .dec 8255, .pos 0, .leaf, .final, .dec 8202, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 35, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 69, .pos 1, .dec 77, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 514, .pos 1, .dec 4095, .pos 1, .leaf, .final]

/-- Tokens of piece 215, chunk 7. -/
def toks215_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 11, .pos 1, .dec 75, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 319, .pos 0, .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 2240, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 113,
   .pos 0, .dec 97, .pos 1, .dec 264, .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 778, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 76, .pos 1,
   .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final]

/-- Tokens of piece 215, chunk 8. -/
def toks215_8 : List Tok :=
  [.dec 1277, .pos 1, .leaf, .final, .dec 392, .pos 0, .leaf, .final, .dec 384, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 479, .pos 1,
   .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 479, .pos 1, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 215, chunk 9. -/
def toks215_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 19, .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 479, .pos 1,
   .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 544, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 242, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final]

/-- Tokens of piece 215, chunk 10. -/
def toks215_10 : List Tok :=
  [.dec 254, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 7, .pos 0,
   .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 224, .pos 1, .leaf, .final,
   .dec 239, .pos 0, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 509, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 765,
   .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2301, .pos 1, .leaf,
   .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 2175,
   .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf,
   .final, .dec 25, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 41]

/-- Tokens of piece 215, chunk 11. -/
def toks215_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf,
   .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf,
   .final, .dec 479, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 125,
   .pos 1, .dec 189, .pos 1, .dec 121, .pos 1, .dec 13, .pos 1, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 319, .pos 0, .dec 262, .pos 1, .leaf, .final,
   .dec 831, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 704, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 215, chunk 12. -/
def toks215_12 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 208,
   .pos 1, .dec 68, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 252, .pos 0, .dec 198, .pos 0, .dec 19, .pos 1, .leaf,
   .final, .dec 28, .pos 1, .leaf, .final, .dec 499, .pos 1, .leaf, .final, .dec 755,
   .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 18]

/-- Tokens of piece 215, chunk 13. -/
def toks215_13 : List Tok :=
  [.pos 1, .dec 68, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 215. -/
def toks215 : List Tok :=
  toks215_0 ++ (toks215_1 ++ (toks215_2 ++ (toks215_3 ++ (toks215_4 ++ (toks215_5 ++ (toks215_6 ++ (toks215_7 ++ (toks215_8 ++ (toks215_9 ++ (toks215_10 ++ (toks215_11 ++ (toks215_12 ++ (toks215_13)))))))))))))

/-- Hole list of piece 215. -/
def holes215 : List St := [h216]

/-- Piece 215 (530 nodes, 546155 walk visits) is accepted. -/
theorem piece215 :
    checkSlice 14 h215 toks215 holes215 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
