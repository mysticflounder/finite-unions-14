/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 10

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 10, chunk 0. -/
def toks10_0 : List Tok :=
  [.dec 28, .pos 1, .dec 7, .pos 1, .dec 49, .pos 1, .dec 1264, .pos 1, .leaf, .final,
   .dec 2288, .pos 1, .leaf, .final, .dec 4336, .pos 1, .leaf, .final, .dec 8432, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final,
   .dec 1228, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 2252, .pos 1,
   .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final,
   .dec 1015, .pos 0, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1,
   .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 1056, .pos 1, .dec 2176, .pos 1, .dec 516, .pos 1,
   .dec 272, .pos 1, .dec 513, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1,
   .dec 1280, .pos 1, .dec 2112, .pos 1, .dec 4224, .pos 1, .dec 8224, .pos 1, .dec 1040, .pos 1,
   .dec 514, .pos 1, .dec 40, .pos 1, .dec 1088, .pos 1, .dec 8320, .pos 1, .dec 288, .pos 1]

/-- Tokens of piece 10, chunk 1. -/
def toks10_1 : List Tok :=
  [.dec 72, .pos 1, .dec 640, .pos 1, .dec 2064, .pos 1, .dec 260, .pos 1, .dec 4128, .pos 1,
   .dec 576, .pos 1, .dec 24, .pos 1, .dec 136, .pos 1, .dec 1152, .pos 1, .dec 2080, .pos 1,
   .dec 4112, .pos 1, .dec 8256, .pos 1, .dec 320, .pos 1, .dec 528, .pos 1, .dec 384, .pos 1,
   .dec 544, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 263, .pos 0, .dec 20, .pos 1,
   .dec 36, .pos 1, .dec 68, .pos 1, .dec 2015, .pos 0, .leaf, .final, .dec 132, .pos 1,
   .dec 3055, .pos 0, .leaf, .final, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4991, .pos 0,
   .leaf, .final, .dec 9087, .pos 0, .leaf, .final, .dec 4097, .pos 1, .dec 8194, .pos 1,
   .dec 2031, .pos 0, .leaf, .final, .dec 3039, .pos 0, .leaf, .final, .dec 5055, .pos 0,
   .leaf, .final, .dec 9151, .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 4095, .pos 0,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 10, chunk 2. -/
def toks10_2 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 1025,
   .pos 1, .dec 2050, .pos 1, .dec 1919, .pos 0, .leaf, .final, .dec 3007, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .leaf, .final, .dec 4097, .pos 1, .dec 8703, .pos 0, .leaf,
   .final, .dec 8194, .pos 1, .dec 68, .pos 1, .dec 1535, .pos 0, .leaf, .final, .dec 9087,
   .pos 0, .leaf, .final, .dec 2559, .pos 0, .leaf, .final, .dec 4991, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 2943, .pos 0, .leaf, .final, .dec 18,
   .pos 1, .dec 1028, .pos 1, .dec 33, .pos 1, .dec 1983, .pos 0, .leaf, .final, .dec 2056]

/-- Tokens of piece 10, chunk 3. -/
def toks10_3 : List Tok :=
  [.pos 1, .dec 4095, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 10, chunk 4. -/
def toks10_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20]

/-- Tokens of piece 10, chunk 5. -/
def toks10_5 : List Tok :=
  [.pos 1, .dec 36, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 4300, .pos 1, .leaf,
   .final, .dec 516, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 18,
   .pos 1, .dec 160, .pos 1, .dec 129, .pos 1, .dec 34, .pos 1, .dec 80, .pos 1, .dec 96,
   .pos 1, .dec 144, .pos 1, .dec 66, .pos 1, .dec 17, .pos 1, .dec 130, .pos 1, .dec 33,
   .pos 1, .dec 520, .pos 1, .dec 513, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 514,
   .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .dec 895,
   .pos 0, .dec 8196, .pos 1, .dec 1032, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 72, .pos 1,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 959, .pos 0, .dec 8200, .pos 1, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 136, .pos 1]

/-- Tokens of piece 10, chunk 6. -/
def toks10_6 : List Tok :=
  [.dec 1019, .pos 0, .dec 8448, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1,
   .dec 8200, .pos 1, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 991, .pos 0, .dec 8448, .pos 1, .dec 1536, .pos 1,
   .dec 2304, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 1280, .pos 1, .dec 2049, .pos 1,
   .dec 4352, .pos 1, .dec 8196, .pos 1, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .dec 640, .pos 1, .dec 1007, .pos 0, .dec 8448, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1]

/-- Tokens of piece 10, chunk 7. -/
def toks10_7 : List Tok :=
  [.dec 4608, .pos 1, .dec 8704, .pos 1, .dec 1280, .pos 1, .dec 2049, .pos 1, .dec 4352, .pos 1,
   .dec 8196, .pos 1, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 10, .pos 1,
   .dec 6, .pos 1, .dec 9, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 9216, .pos 1,
   .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9471, .pos 0, .dec 9727,
   .pos 1, .dec 12287, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 10, chunk 8. -/
def toks10_8 : List Tok :=
  [.done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 10, chunk 9. -/
def toks10_9 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 10, chunk 10. -/
def toks10_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 10. -/
def toks10 : List Tok :=
  toks10_0 ++ (toks10_1 ++ (toks10_2 ++ (toks10_3 ++ (toks10_4 ++ (toks10_5 ++ (toks10_6 ++ (toks10_7 ++ (toks10_8 ++ (toks10_9 ++ (toks10_10))))))))))

/-- Hole list of piece 10. -/
def holes10 : List St := []

/-- Piece 10 (411 nodes, 580344 walk visits) is accepted. -/
theorem piece10 :
    checkSlice 14 h10 toks10 holes10 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
