/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 252

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 252, chunk 0. -/
def toks252_0 : List Tok :=
  [.dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 204, .pos 0, .dec 60, .pos 0, .dec 76, .pos 1,
   .dec 140, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 140, .pos 1, .leaf,
   .final, .dec 206, .pos 1, .dec 236, .pos 1, .dec 460, .pos 1, .dec 716, .pos 1, .dec 1228,
   .pos 1, .dec 2252, .pos 1, .dec 4300, .pos 1, .dec 8396, .pos 1, .dec 95, .pos 1, .dec 159,
   .pos 1, .dec 126, .pos 1, .dec 190, .pos 1, .dec 125, .pos 1, .dec 124, .pos 1, .dec 189,
   .pos 1, .dec 254, .pos 0, .dec 252, .pos 1, .dec 62, .pos 1, .dec 188, .pos 1, .dec 196,
   .pos 1, .dec 68, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 452, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 252, chunk 1. -/
def toks252_1 : List Tok :=
  [.leaf, .done, .final, .dec 200, .pos 1, .dec 72, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .dec 456, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 50, .pos 1, .dec 114,
   .pos 1, .leaf, .final, .dec 178, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .dec 268, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 21, .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 1026,
   .pos 1, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 168, .pos 0, .leaf,
   .final, .dec 253, .pos 0, .dec 237, .pos 1, .dec 220, .pos 1, .dec 152, .pos 0, .leaf]

/-- Tokens of piece 252, chunk 2. -/
def toks252_2 : List Tok :=
  [.final, .dec 222, .pos 1, .dec 239, .pos 0, .dec 207, .pos 1, .dec 223, .pos 0, .dec 35,
   .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf,
   .final, .dec 41, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 547,
   .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .hole 0, .done, .final, .dec 503, .pos 1, .leaf, .final,
   .dec 765, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 448, .pos 0, .leaf, .final]

/-- Tokens of piece 252, chunk 3. -/
def toks252_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 503, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 503, .pos 1, .leaf, .final, .dec 766,
   .pos 1, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 84, .pos 1, .leaf, .final, .dec 253, .pos 0,
   .dec 49, .pos 1, .dec 113, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 177, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 768, .pos 1, .leaf, .final]

/-- Tokens of piece 252, chunk 4. -/
def toks252_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 223,
   .pos 0, .dec 503, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 759, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1271,
   .pos 1, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19, .pos 1,
   .dec 147, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .dec 6144, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2295, .pos 1, .dec 6144,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 4098, .pos 1,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4343, .pos 1, .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8439]

/-- Tokens of piece 252, chunk 5. -/
def toks252_5 : List Tok :=
  [.pos 1, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 55, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1,
   .leaf, .final, .dec 208, .pos 1, .leaf, .final, .dec 2301, .pos 1, .leaf, .final,
   .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final, .dec 509, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 258, .pos 1, .dec 2559, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 239, .pos 0, .dec 383,
   .pos 1, .dec 319, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 831, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .dec 575, .pos 0, .leaf, .final, .dec 546, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 252, chunk 6. -/
def toks252_6 : List Tok :=
  [.done, .final, .dec 25, .pos 1, .dec 288, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1151, .pos 1, .dec 1087, .pos 0,
   .leaf, .final, .dec 1058, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2175, .pos 1, .dec 2111, .pos 0, .leaf, .final, .dec 2082, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4223, .pos 1, .dec 4159, .pos 0, .leaf, .final,
   .dec 4130, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8319, .pos 1,
   .dec 8255, .pos 0, .leaf, .final, .dec 8226, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 11, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 81, .pos 1, .dec 113, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 514, .pos 1, .dec 4095, .pos 1, .leaf, .final]

/-- Tokens of piece 252, chunk 7. -/
def toks252_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 35, .pos 1, .dec 99, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 319, .pos 0, .dec 516, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final,
   .dec 2240, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 77,
   .pos 0, .dec 73, .pos 1, .dec 288, .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 802, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 112, .pos 1,
   .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final]

/-- Tokens of piece 252, chunk 8. -/
def toks252_8 : List Tok :=
  [.dec 1277, .pos 1, .leaf, .final, .dec 416, .pos 0, .leaf, .final, .dec 384, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 503, .pos 1,
   .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 503, .pos 1, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 252, chunk 9. -/
def toks252_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 503, .pos 1,
   .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 520, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 206, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final]

/-- Tokens of piece 252, chunk 10. -/
def toks252_10 : List Tok :=
  [.dec 254, .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 19, .pos 0,
   .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 200, .pos 1, .leaf, .final,
   .dec 251, .pos 0, .dec 7, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final,
   .dec 509, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 765,
   .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2301, .pos 1, .leaf,
   .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 2175,
   .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf,
   .final, .dec 37, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 41]

/-- Tokens of piece 252, chunk 11. -/
def toks252_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf,
   .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf,
   .final, .dec 503, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 125,
   .pos 1, .dec 189, .pos 1, .dec 109, .pos 1, .dec 49, .pos 1, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 319, .pos 0, .dec 274, .pos 1, .leaf, .final,
   .dec 831, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 704, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 252, chunk 12. -/
def toks252_12 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 196,
   .pos 1, .dec 80, .pos 1, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 252, .pos 0, .dec 210, .pos 0, .dec 7, .pos 1, .leaf,
   .final, .dec 11, .pos 1, .leaf, .final, .dec 463, .pos 1, .leaf, .final, .dec 719,
   .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 6]

/-- Tokens of piece 252, chunk 13. -/
def toks252_13 : List Tok :=
  [.pos 1, .dec 80, .pos 1, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 252. -/
def toks252 : List Tok :=
  toks252_0 ++ (toks252_1 ++ (toks252_2 ++ (toks252_3 ++ (toks252_4 ++ (toks252_5 ++ (toks252_6 ++ (toks252_7 ++ (toks252_8 ++ (toks252_9 ++ (toks252_10 ++ (toks252_11 ++ (toks252_12 ++ (toks252_13)))))))))))))

/-- Hole list of piece 252. -/
def holes252 : List St := [h253]

/-- Piece 252 (530 nodes, 544415 walk visits) is accepted. -/
theorem piece252 :
    checkSlice 14 h252 toks252 holes252 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
