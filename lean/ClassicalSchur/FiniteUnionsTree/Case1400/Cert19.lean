/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 19

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 19, chunk 0. -/
def toks19_0 : List Tok :=
  [.dec 771, .pos 0, .dec 816, .pos 0, .dec 65, .pos 1, .dec 7, .pos 1, .hole 0, .final,
   .dec 264, .pos 1, .dec 831, .pos 1, .dec 520, .pos 1, .dec 828, .pos 0, .leaf, .final,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 19, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1023,
   .pos 0, .dec 1015, .pos 1, .dec 772, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 19, chunk 1. -/
def toks19_1 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 844, .pos 1,
   .leaf, .final, .dec 770, .pos 1, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1,
   .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final,
   .dec 883, .pos 0, .dec 1907, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .dec 895, .pos 0, .leaf, .final, .dec 1919, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1040,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 895, .pos 0, .dec 975, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 831, .pos 1, .leaf,
   .final, .dec 772, .pos 1, .dec 796, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 5]

/-- Tokens of piece 19, chunk 2. -/
def toks19_2 : List Tok :=
  [.pos 1, .dec 10, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 576,
   .pos 1, .dec 129, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4352, .pos 1, .dec 1056,
   .pos 1, .dec 68, .pos 1, .dec 2056, .pos 1, .dec 8200, .pos 1, .dec 8196, .pos 1, .dec 4112,
   .pos 1, .dec 65, .pos 1, .dec 130, .pos 1, .dec 8224, .pos 1, .dec 1040, .pos 1, .dec 4128,
   .pos 1, .dec 2064, .pos 1, .dec 8208, .pos 1, .dec 2080, .pos 1, .dec 288, .pos 1, .dec 4097,
   .pos 1, .dec 24, .pos 1, .dec 1536, .pos 1, .dec 2039, .pos 0, .leaf, .final, .dec 1152,
   .pos 1, .dec 8194, .pos 1, .dec 20, .pos 1, .dec 544, .pos 1, .dec 5111, .pos 0, .leaf,
   .final, .dec 4224, .pos 1, .dec 2052, .pos 1, .dec 2815, .pos 0, .leaf, .final, .dec 2176,
   .pos 1, .dec 8703, .pos 0, .leaf, .final, .dec 40, .pos 1, .dec 1280, .pos 1, .dec 8320,
   .pos 1, .dec 4608, .pos 1, .dec 36, .pos 1, .dec 272, .pos 1, .dec 66, .pos 1, .dec 513]

/-- Tokens of piece 19, chunk 3. -/
def toks19_3 : List Tok :=
  [.pos 1, .dec 9207, .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 3063, .pos 0, .leaf,
   .final, .dec 1535, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 19, chunk 4. -/
def toks19_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 72, .pos 1, .dec 65,
   .pos 1, .dec 66, .pos 1, .dec 272, .pos 1, .dec 96, .pos 1, .dec 528, .pos 1, .dec 67]

/-- Tokens of piece 19, chunk 5. -/
def toks19_5 : List Tok :=
  [.pos 1, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 908,
   .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 513, .pos 1,
   .dec 6, .pos 1, .dec 136, .pos 1, .dec 19, .pos 1, .dec 132, .pos 1, .dec 640, .pos 1,
   .dec 257, .pos 1, .dec 10, .pos 1, .dec 320, .pos 1, .dec 514, .pos 1, .dec 5, .pos 1,
   .dec 9, .pos 1, .dec 576, .pos 1, .dec 258, .pos 1, .dec 1804, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 13, .pos 1, .dec 770, .pos 1,
   .dec 40, .pos 1, .dec 14, .pos 1, .dec 80, .pos 1, .dec 769, .pos 1, .dec 7, .pos 1,
   .dec 11, .pos 1, .dec 288, .pos 1, .dec 20, .pos 1, .dec 544, .pos 1, .dec 24, .pos 1,
   .dec 260, .pos 1, .dec 520, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 1020, .pos 0]

/-- Tokens of piece 19, chunk 6. -/
def toks19_6 : List Tok :=
  [.dec 2176, .pos 1, .dec 2047, .pos 0, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .dec 130, .pos 1, .dec 959, .pos 0, .dec 1152, .pos 1, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 34,
   .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 511, .pos 0, .dec 1088, .pos 1, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767,
   .pos 0, .dec 1088, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 887, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 383, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 19, chunk 7. -/
def toks19_7 : List Tok :=
  [.final, .dec 891, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 6144, .pos 1, .dec 7167, .pos 0, .dec 6272, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 2015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2015, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2015, .pos 0, .leaf, .final]

/-- Tokens of piece 19, chunk 8. -/
def toks19_8 : List Tok :=
  [.leaf, .done, .done, .final, .dec 2015, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 19, chunk 9. -/
def toks19_9 : List Tok :=
  [.dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 975, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 19, chunk 10. -/
def toks19_10 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 796, .pos 1, .leaf, .final,
   .dec 77, .pos 0, .dec 883, .pos 0, .dec 35, .pos 1, .dec 755, .pos 0, .dec 819, .pos 1,
   .leaf, .final, .dec 823, .pos 0, .dec 827, .pos 0, .dec 1028, .pos 1, .dec 784, .pos 1,
   .dec 2931, .pos 1, .leaf, .final, .dec 2943, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 131,
   .pos 1, .dec 892, .pos 0, .dec 576, .pos 1, .dec 320, .pos 1, .dec 844, .pos 1, .leaf,
   .final, .dec 239, .pos 0, .dec 207, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1152, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 11. -/
def toks19_11 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 77, .pos 0, .dec 78, .pos 0, .dec 35, .pos 1, .dec 796, .pos 1,
   .leaf, .final, .dec 499, .pos 0, .dec 883, .pos 0, .dec 819, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1871, .pos 1, .leaf, .final, .dec 975,
   .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1871, .pos 1, .leaf, .final, .dec 975, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 12. -/
def toks19_12 : List Tok :=
  [.final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1871, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1871,
   .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 828,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 816, .pos 0, .dec 207, .pos 1, .leaf,
   .final, .dec 2047, .pos 1, .dec 3071, .pos 1, .dec 304, .pos 1, .dec 767, .pos 1, .dec 560,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1219,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 19, chunk 13. -/
def toks19_13 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 76, .pos 0, .leaf,
   .final, .dec 268, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 19. -/
def toks19 : List Tok :=
  toks19_0 ++ (toks19_1 ++ (toks19_2 ++ (toks19_3 ++ (toks19_4 ++ (toks19_5 ++ (toks19_6 ++ (toks19_7 ++ (toks19_8 ++ (toks19_9 ++ (toks19_10 ++ (toks19_11 ++ (toks19_12 ++ (toks19_13)))))))))))))

/-- Hole list of piece 19. -/
def holes19 : List St := [h20]

/-- Piece 19 (528 nodes, 577064 walk visits) is accepted. -/
theorem piece19 :
    checkSlice 14 h19 toks19 holes19 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
