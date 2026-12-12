/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 263

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 263, chunk 0. -/
def toks263_0 : List Tok :=
  [.dec 67, .pos 1, .dec 479, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final,
   .dec 156, .pos 0, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final,
   .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 495, .pos 1,
   .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final,
   .dec 172, .pos 0, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final,
   .dec 8431, .pos 1, .leaf, .final, .dec 148, .pos 1, .leaf, .final, .dec 152, .pos 1,
   .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 221, .pos 1, .dec 157, .pos 1,
   .dec 220, .pos 1, .dec 222, .pos 1, .dec 158, .pos 1, .dec 196, .pos 1, .dec 71, .pos 1,
   .leaf, .final, .dec 27, .pos 0, .dec 92, .pos 0, .dec 135, .pos 1, .leaf, .final,
   .dec 104, .pos 1, .leaf, .final, .dec 388, .pos 0, .leaf, .final, .dec 528, .pos 1]

/-- Tokens of piece 263, chunk 1. -/
def toks263_1 : List Tok :=
  [.leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 75, .pos 1, .leaf,
   .final, .dec 139, .pos 1, .leaf, .final, .dec 23, .pos 0, .dec 392, .pos 0, .leaf,
   .final, .dec 528, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 237, .pos 1, .dec 168, .pos 1, .leaf, .final,
   .dec 236, .pos 1, .dec 238, .pos 1, .dec 7, .pos 1, .dec 135, .pos 1, .leaf, .final,
   .dec 197, .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 508, .pos 0, .dec 260, .pos 1,
   .dec 832, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 263, chunk 2. -/
def toks263_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 11, .pos 1, .dec 201, .pos 1, .leaf, .final, .dec 202,
   .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 75, .pos 1, .leaf, .final, .dec 139, .pos 1, .leaf, .final, .dec 37,
   .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 1035, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 384, .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 263, chunk 3. -/
def toks263_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 447,
   .pos 1, .dec 508, .pos 0, .leaf, .final, .dec 156, .pos 0, .dec 444, .pos 0, .dec 576,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf,
   .final, .dec 4160, .pos 1, .leaf, .final, .dec 8256, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 263, chunk 4. -/
def toks263_4 : List Tok :=
  [.done, .done, .final, .dec 703, .pos 1, .dec 29, .pos 0, .dec 46, .pos 0, .dec 575,
   .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 1663,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 1215,
   .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf,
   .final, .dec 8383, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .dec 765,
   .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2301, .pos 1, .leaf,
   .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf]

/-- Tokens of piece 263, chunk 5. -/
def toks263_5 : List Tok :=
  [.final, .dec 11, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175,
   .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf,
   .final, .dec 29, .pos 0, .dec 45, .pos 0, .dec 69, .pos 1, .leaf, .final, .dec 479,
   .pos 1, .leaf, .final, .dec 156, .pos 0, .dec 735, .pos 1, .leaf, .final, .dec 1247,
   .pos 1, .leaf, .final, .dec 73, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf,
   .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 263, chunk 6. -/
def toks263_6 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 7, .pos 1, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf,
   .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 479,
   .pos 1, .leaf, .final, .dec 197, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf,
   .final, .dec 735, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 544,
   .pos 1, .leaf, .final, .dec 1031, .pos 0, .leaf, .final, .dec 1791, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 11, .pos 1, .dec 1247, .pos 1, .leaf,
   .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415,
   .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf]

/-- Tokens of piece 263, chunk 7. -/
def toks263_7 : List Tok :=
  [.final, .dec 448, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1035,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1215,
   .pos 1, .dec 29, .pos 0, .dec 46, .pos 0, .dec 112, .pos 1, .leaf, .final, .dec 1087,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf,
   .final, .dec 2112, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 180, .pos 0, .dec 148, .pos 1, .dec 2112, .pos 1, .leaf,
   .final, .dec 132, .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 8194, .pos 1, .leaf,
   .final, .dec 12291, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 263, chunk 8. -/
def toks263_8 : List Tok :=
  [.leaf, .done, .done, .final, .dec 164, .pos 1, .dec 2112, .pos 1, .leaf, .final,
   .dec 4160, .pos 1, .leaf, .final, .dec 420, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2239, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 156,
   .pos 0, .dec 2236, .pos 0, .dec 4160, .pos 1, .leaf, .final, .dec 8256, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 6144,
   .pos 1, .leaf, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4160, .pos 1, .dec 4303, .pos 0, .dec 8383, .pos 1, .leaf, .final,
   .dec 4559, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 263, chunk 9. -/
def toks263_9 : List Tok :=
  [.final, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2301, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 509,
   .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf,
   .final, .dec 1277, .pos 1, .leaf, .final, .dec 137, .pos 0, .leaf, .final, .dec 4349,
   .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf,
   .final, .dec 766, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 2302,
   .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf,
   .final, .dec 138, .pos 0, .leaf, .final, .dec 148, .pos 1, .dec 264, .pos 1, .leaf,
   .final, .dec 296, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 768, .pos 1, .leaf]

/-- Tokens of piece 263, chunk 10. -/
def toks263_10 : List Tok :=
  [.final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 41, .pos 0, .leaf, .final, .dec 42, .pos 0,
   .leaf, .final, .dec 104, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 507, .pos 0,
   .leaf, .final, .dec 320, .pos 1, .dec 975, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 263. -/
def toks263 : List Tok :=
  toks263_0 ++ (toks263_1 ++ (toks263_2 ++ (toks263_3 ++ (toks263_4 ++ (toks263_5 ++ (toks263_6 ++ (toks263_7 ++ (toks263_8 ++ (toks263_9 ++ (toks263_10))))))))))

/-- Hole list of piece 263. -/
def holes263 : List St := []

/-- Piece 263 (437 nodes, 594459 walk visits) is accepted. -/
theorem piece263 :
    checkSlice 14 h263 toks263 holes263 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
