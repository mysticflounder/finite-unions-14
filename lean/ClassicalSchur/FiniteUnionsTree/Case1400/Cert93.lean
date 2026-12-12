/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 93

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 93, chunk 0. -/
def toks93_0 : List Tok :=
  [.dec 816, .pos 0, .dec 780, .pos 0, .dec 80, .pos 1, .dec 49, .pos 1, .hole 0, .final,
   .dec 258, .pos 1, .dec 831, .pos 1, .dec 514, .pos 1, .dec 783, .pos 0, .leaf, .final,
   .dec 6, .pos 1, .dec 10, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 52, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1023,
   .pos 0, .dec 1021, .pos 1, .dec 769, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 93, chunk 1. -/
def toks93_1 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 835, .pos 1,
   .leaf, .final, .dec 800, .pos 1, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1,
   .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final,
   .dec 892, .pos 0, .dec 1916, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .dec 895, .pos 0, .leaf, .final, .dec 1919, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1028,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 895, .pos 0, .dec 1011, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 831, .pos 1, .leaf,
   .final, .dec 769, .pos 1, .dec 775, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 17]

/-- Tokens of piece 93, chunk 2. -/
def toks93_2 : List Tok :=
  [.pos 1, .dec 34, .pos 1, .dec 288, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 576,
   .pos 1, .dec 144, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4352, .pos 1, .dec 1032,
   .pos 1, .dec 65, .pos 1, .dec 2050, .pos 1, .dec 8194, .pos 1, .dec 8193, .pos 1, .dec 4100,
   .pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 8200, .pos 1, .dec 1028, .pos 1, .dec 4104,
   .pos 1, .dec 2052, .pos 1, .dec 8196, .pos 1, .dec 2056, .pos 1, .dec 264, .pos 1, .dec 4112,
   .pos 1, .dec 6, .pos 1, .dec 1536, .pos 1, .dec 2045, .pos 0, .leaf, .final, .dec 1152,
   .pos 1, .dec 8224, .pos 1, .dec 5, .pos 1, .dec 520, .pos 1, .dec 5117, .pos 0, .leaf,
   .final, .dec 4224, .pos 1, .dec 2049, .pos 1, .dec 2815, .pos 0, .leaf, .final, .dec 2176,
   .pos 1, .dec 8703, .pos 0, .leaf, .final, .dec 10, .pos 1, .dec 1280, .pos 1, .dec 8320,
   .pos 1, .dec 4608, .pos 1, .dec 9, .pos 1, .dec 260, .pos 1, .dec 96, .pos 1, .dec 528]

/-- Tokens of piece 93, chunk 3. -/
def toks93_3 : List Tok :=
  [.pos 1, .dec 9213, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 3069, .pos 0, .leaf,
   .final, .dec 1535, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 93, chunk 4. -/
def toks93_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 260, .pos 1, .dec 72, .pos 1, .dec 516, .pos 1, .dec 112]

/-- Tokens of piece 93, chunk 5. -/
def toks93_5 : List Tok :=
  [.pos 1, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 899,
   .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 528, .pos 1,
   .dec 33, .pos 1, .dec 130, .pos 1, .dec 52, .pos 1, .dec 129, .pos 1, .dec 640, .pos 1,
   .dec 272, .pos 1, .dec 34, .pos 1, .dec 320, .pos 1, .dec 544, .pos 1, .dec 17, .pos 1,
   .dec 18, .pos 1, .dec 576, .pos 1, .dec 288, .pos 1, .dec 1795, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 19, .pos 1, .dec 800, .pos 1,
   .dec 10, .pos 1, .dec 35, .pos 1, .dec 68, .pos 1, .dec 784, .pos 1, .dec 49, .pos 1,
   .dec 50, .pos 1, .dec 264, .pos 1, .dec 5, .pos 1, .dec 520, .pos 1, .dec 6, .pos 1,
   .dec 257, .pos 1, .dec 514, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 975, .pos 0]

/-- Tokens of piece 93, chunk 6. -/
def toks93_6 : List Tok :=
  [.dec 2176, .pos 1, .dec 2047, .pos 0, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2108, .pos 1, .leaf,
   .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .dec 160, .pos 1, .dec 959, .pos 0, .dec 1152, .pos 1, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 511, .pos 0, .dec 1088, .pos 1, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767,
   .pos 0, .dec 1088, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 893, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 383, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 93, chunk 7. -/
def toks93_7 : List Tok :=
  [.final, .dec 894, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 6144, .pos 1, .dec 7167, .pos 0, .dec 6272, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 2039, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2039, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2039, .pos 0, .leaf, .final]

/-- Tokens of piece 93, chunk 8. -/
def toks93_8 : List Tok :=
  [.leaf, .done, .done, .final, .dec 2039, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 93, chunk 9. -/
def toks93_9 : List Tok :=
  [.dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1011, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 93, chunk 10. -/
def toks93_10 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 775, .pos 1, .leaf, .final,
   .dec 83, .pos 0, .dec 892, .pos 0, .dec 56, .pos 1, .dec 764, .pos 0, .dec 828, .pos 1,
   .leaf, .final, .dec 829, .pos 0, .dec 830, .pos 0, .dec 1025, .pos 1, .dec 772, .pos 1,
   .dec 2940, .pos 1, .leaf, .final, .dec 2943, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 176,
   .pos 1, .dec 847, .pos 0, .dec 576, .pos 1, .dec 320, .pos 1, .dec 835, .pos 1, .leaf,
   .final, .dec 251, .pos 0, .dec 243, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1152, .pos 1, .leaf, .final]

/-- Tokens of piece 93, chunk 11. -/
def toks93_11 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 83, .pos 0, .dec 99, .pos 0, .dec 56, .pos 1, .dec 775, .pos 1,
   .leaf, .final, .dec 508, .pos 0, .dec 892, .pos 0, .dec 828, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1907, .pos 1, .leaf, .final, .dec 1011,
   .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1907, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf]

/-- Tokens of piece 93, chunk 12. -/
def toks93_12 : List Tok :=
  [.final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1907, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1907,
   .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 783,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 780, .pos 0, .dec 243, .pos 1, .leaf,
   .final, .dec 2047, .pos 1, .dec 3071, .pos 1, .dec 268, .pos 1, .dec 767, .pos 1, .dec 524,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1264,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 93, chunk 13. -/
def toks93_13 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 259, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 93. -/
def toks93 : List Tok :=
  toks93_0 ++ (toks93_1 ++ (toks93_2 ++ (toks93_3 ++ (toks93_4 ++ (toks93_5 ++ (toks93_6 ++ (toks93_7 ++ (toks93_8 ++ (toks93_9 ++ (toks93_10 ++ (toks93_11 ++ (toks93_12 ++ (toks93_13)))))))))))))

/-- Hole list of piece 93. -/
def holes93 : List St := [h94]

/-- Piece 93 (528 nodes, 575883 walk visits) is accepted. -/
theorem piece93 :
    checkSlice 14 h93 toks93 holes93 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
