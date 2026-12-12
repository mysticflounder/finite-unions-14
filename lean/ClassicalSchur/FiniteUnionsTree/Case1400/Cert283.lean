/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 283

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 283, chunk 0. -/
def toks283_0 : List Tok :=
  [.dec 193, .pos 1, .dec 219, .pos 1, .leaf, .final, .dec 235, .pos 1, .leaf, .final,
   .dec 194, .pos 1, .dec 65, .pos 1, .dec 73, .pos 1, .dec 81, .pos 1, .dec 123, .pos 1,
   .leaf, .final, .dec 251, .pos 0, .dec 735, .pos 1, .dec 759, .pos 1, .dec 1247, .pos 1,
   .dec 41, .pos 1, .dec 1271, .pos 1, .dec 28, .pos 1, .dec 765, .pos 1, .dec 509, .pos 1,
   .dec 2271, .pos 1, .dec 26, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 88, .pos 1,
   .dec 2301, .pos 1, .dec 1277, .pos 1, .dec 208, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1,
   .dec 479, .pos 1, .dec 52, .pos 1, .dec 201, .pos 0, .dec 137, .pos 1, .dec 200, .pos 1,
   .dec 196, .pos 1, .dec 132, .pos 1, .dec 477, .pos 0, .dec 280, .pos 1, .dec 288, .pos 1,
   .leaf, .final, .dec 2304, .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 283, chunk 1. -/
def toks283_1 : List Tok :=
  [.final, .dec 50, .pos 1, .dec 13, .pos 0, .leaf, .final, .dec 2304, .pos 1, .dec 2559,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2340, .pos 0, .leaf, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 260, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 560, .pos 0, .leaf, .final, .dec 258, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8224, .pos 1, .dec 144, .pos 1, .leaf, .final,
   .dec 80, .pos 1, .leaf, .final, .dec 8244, .pos 0, .dec 10751, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 288, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final]

/-- Tokens of piece 283, chunk 2. -/
def toks283_2 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 507, .pos 1,
   .dec 137, .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 8443, .pos 1, .dec 763, .pos 1,
   .dec 1275, .pos 1, .dec 146, .pos 0, .leaf, .final, .dec 503, .pos 1, .dec 2295, .pos 1,
   .dec 4343, .pos 1, .dec 98, .pos 0, .leaf, .final, .dec 8439, .pos 1, .dec 82, .pos 0,
   .leaf, .final, .dec 70, .pos 0, .leaf, .final, .dec 510, .pos 1, .dec 766, .pos 1,
   .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 8431, .pos 1, .dec 495, .pos 1,
   .dec 751, .pos 1, .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1, .dec 22, .pos 1,
   .dec 14, .pos 0, .leaf, .final, .dec 8446, .pos 1, .dec 38, .pos 1, .dec 224, .pos 1,
   .dec 258, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 283, chunk 3. -/
def toks283_3 : List Tok :=
  [.done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 180, .pos 1, .dec 116, .pos 1, .dec 257, .pos 1, .dec 383, .pos 1, .dec 259]

/-- Tokens of piece 283, chunk 4. -/
def toks283_4 : List Tok :=
  [.pos 0, .leaf, .final, .dec 564, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 448,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257, .pos 1,
   .dec 92, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 516, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 731, .pos 0, .dec 640,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8384, .pos 0, .leaf, .final, .dec 8959]

/-- Tokens of piece 283, chunk 5. -/
def toks283_5 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4288, .pos 0,
   .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4100, .pos 1, .leaf, .final, .dec 6144, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 10, .pos 1, .dec 2815, .pos 0, .dec 3839, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 92, .pos 1, .dec 8196,
   .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf,
   .final, .dec 10495, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 283, chunk 6. -/
def toks283_6 : List Tok :=
  [.final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 10, .pos 1, .dec 1087, .pos 0, .leaf, .final, .dec 3072, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 727, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf,
   .final, .dec 1599, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 765, .pos 1, .dec 704, .pos 0, .leaf, .final, .dec 1536, .pos 1, .dec 1791,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 123, .pos 1, .leaf, .final, .dec 138, .pos 0, .leaf, .final, .dec 187]

/-- Tokens of piece 283, chunk 7. -/
def toks283_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 251, .pos 0, .dec 52, .pos 1, .dec 162, .pos 0, .leaf,
   .final, .dec 146, .pos 0, .leaf, .final, .dec 254, .pos 0, .dec 759, .pos 1, .dec 1271,
   .pos 1, .dec 2295, .pos 1, .dec 134, .pos 0, .leaf, .final, .dec 4343, .pos 1, .dec 8439,
   .pos 1, .dec 264, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 503, .pos 1, .dec 54, .pos 0, .dec 319, .pos 0, .dec 831, .pos 1, .dec 1343, .pos 1,
   .dec 2367, .pos 1, .dec 22, .pos 1, .dec 4415, .pos 1, .dec 8511, .pos 1, .dec 38, .pos 1,
   .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1,
   .dec 14, .pos 0, .leaf, .final, .dec 265, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .dec 70, .pos 0, .leaf, .final, .dec 958, .pos 1, .dec 1470, .pos 1, .dec 2494, .pos 1]

/-- Tokens of piece 283, chunk 8. -/
def toks283_8 : List Tok :=
  [.dec 4542, .pos 1, .dec 8638, .pos 1, .dec 98, .pos 0, .leaf, .final, .dec 82, .pos 0,
   .leaf, .final, .dec 262, .pos 0, .leaf, .final, .dec 316, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 283, chunk 9. -/
def toks283_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 8228, .pos 0,
   .leaf, .final, .dec 8959, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4132, .pos 0, .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 2084, .pos 0, .leaf, .final, .dec 2815,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1060, .pos 0,
   .leaf, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 548, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 735, .pos 1, .dec 1056, .pos 1, .leaf, .final]

/-- Tokens of piece 283, chunk 10. -/
def toks283_10 : List Tok :=
  [.dec 2050, .pos 1, .leaf, .final, .dec 3839, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 759,
   .pos 1, .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 116,
   .pos 1, .dec 258, .pos 1, .dec 10, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 447,
   .pos 1, .dec 130, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 58,
   .pos 0, .dec 448, .pos 0, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 522,
   .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 283, chunk 11. -/
def toks283_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 765, .pos 1, .dec 704, .pos 0, .leaf, .final, .dec 259, .pos 0,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 735,
   .pos 1, .dec 1247, .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 2050, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 735, .pos 1, .dec 1247, .pos 1, .dec 449, .pos 0,
   .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 283. -/
def toks283 : List Tok :=
  toks283_0 ++ (toks283_1 ++ (toks283_2 ++ (toks283_3 ++ (toks283_4 ++ (toks283_5 ++ (toks283_6 ++ (toks283_7 ++ (toks283_8 ++ (toks283_9 ++ (toks283_10 ++ (toks283_11)))))))))))

/-- Hole list of piece 283. -/
def holes283 : List St := []

/-- Piece 283 (479 nodes, 599490 walk visits) is accepted. -/
theorem piece283 :
    checkSlice 14 h283 toks283 holes283 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
