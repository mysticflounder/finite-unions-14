/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 42

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 42, chunk 0. -/
def toks42_0 : List Tok :=
  [.dec 768, .pos 1, .dec 816, .pos 0, .hole 0, .final, .dec 895, .pos 0, .dec 831, .pos 1,
   .dec 1020, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 776, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 5,
   .pos 1, .dec 136, .pos 1, .dec 384, .pos 1, .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 4352,
   .pos 1, .dec 8256, .pos 1, .dec 4098, .pos 1, .dec 2049, .pos 1, .dec 1536, .pos 1, .dec 24,
   .pos 1, .dec 8224, .pos 1, .dec 544, .pos 1, .dec 8208, .pos 1, .dec 2064, .pos 1, .dec 1056,
   .pos 1, .dec 4112, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 1040, .pos 1, .dec 288,
   .pos 1, .dec 18, .pos 1, .dec 8196, .pos 1, .dec 4608, .pos 1, .dec 33, .pos 1, .dec 8448,
   .pos 1, .dec 528, .pos 1, .dec 2050, .pos 1, .dec 1025, .pos 1, .dec 132, .pos 1, .dec 272,
   .pos 1, .dec 8704, .pos 1, .dec 6, .pos 1, .dec 40, .pos 1, .dec 4160, .pos 1, .dec 1280]

/-- Tokens of piece 42, chunk 1. -/
def toks42_1 : List Tok :=
  [.pos 1, .dec 129, .pos 1, .dec 2052, .pos 1, .dec 8200, .pos 1, .dec 130, .pos 1, .dec 2560,
   .pos 1, .dec 1026, .pos 1, .dec 96, .pos 1, .dec 17, .pos 1, .dec 4100, .pos 1, .dec 2304,
   .pos 1, .dec 4104, .pos 1, .dec 36, .pos 1, .dec 640, .pos 1, .dec 80, .pos 1, .dec 8193,
   .pos 1, .dec 34, .pos 1, .dec 20, .pos 1, .dec 1032, .pos 1, .dec 2112, .pos 1, .dec 4097,
   .pos 1, .dec 8194, .pos 1, .dec 1028, .pos 1, .dec 1279, .pos 0, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 42, chunk 2. -/
def toks42_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 42, chunk 3. -/
def toks42_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9, .pos 1, .dec 66, .pos 1, .dec 67, .pos 1, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 707, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 272, .pos 1, .dec 193, .pos 1,
   .dec 288, .pos 1, .dec 24, .pos 1, .dec 131, .pos 1, .dec 76, .pos 1, .dec 1228, .pos 1,
   .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300, .pos 1, .leaf, .final]

/-- Tokens of piece 42, chunk 4. -/
def toks42_4 : List Tok :=
  [.dec 8396, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 196, .pos 1, .dec 200, .pos 1,
   .dec 528, .pos 1, .hole 1, .final, .dec 829, .pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1019, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 40, .pos 1, .dec 520, .pos 1, .dec 264,
   .pos 1, .dec 819, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 829, .pos 0,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 42, chunk 5. -/
def toks42_5 : List Tok :=
  [.dec 1152, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 947, .pos 0,
   .dec 130, .pos 1, .dec 129, .pos 1, .dec 828, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 63, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 576, .pos 1, .dec 1280,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 579, .pos 0, .dec 28, .pos 1, .dec 831,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 829]

/-- Tokens of piece 42, chunk 6. -/
def toks42_6 : List Tok :=
  [.pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 1009,
   .pos 0, .dec 945, .pos 1, .leaf, .final, .dec 828, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 829, .pos 0, .dec 2047, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1010, .pos 0, .dec 130, .pos 1, .dec 828, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 1152, .pos 1]

/-- Tokens of piece 42, chunk 7. -/
def toks42_7 : List Tok :=
  [.dec 56, .pos 1, .dec 824, .pos 0, .dec 2176, .pos 1, .dec 76, .pos 1, .leaf, .final,
   .dec 4224, .pos 1, .dec 8200, .pos 1, .dec 320, .pos 1, .dec 8196, .pos 1, .dec 576, .pos 1,
   .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 65, .pos 1, .dec 144, .pos 1, .dec 4104, .pos 1,
   .dec 260, .pos 1, .dec 160, .pos 1, .dec 10, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1,
   .dec 8320, .pos 1, .dec 2056, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 4100, .pos 1,
   .dec 312, .pos 1, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 42, chunk 8. -/
def toks42_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 63, .pos 1, .leaf,
   .final, .dec 36, .pos 1, .dec 194, .pos 1, .dec 95, .pos 0, .dec 288, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .dec 1231, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 66,
   .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 544, .pos 1, .dec 288]

/-- Tokens of piece 42, chunk 9. -/
def toks42_9 : List Tok :=
  [.pos 1, .dec 528, .pos 1, .dec 824, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 1021,
   .pos 0, .leaf, .final, .dec 817, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 34,
   .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 959, .pos 0, .leaf,
   .final, .dec 18, .pos 1, .dec 36, .pos 1, .dec 130, .pos 1, .dec 1019, .pos 0, .leaf,
   .final, .dec 786, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 576, .pos 1, .dec 40,
   .pos 1, .dec 313, .pos 1, .leaf, .final, .dec 809, .pos 1, .leaf, .final, .dec 67,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 95, .pos 0, .dec 1231,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 42, chunk 10. -/
def toks42_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 819, .pos 0, .dec 847, .pos 0, .dec 975, .pos 1,
   .leaf, .final, .dec 824, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 6, .pos 1,
   .dec 130, .pos 1, .dec 5, .pos 1, .dec 132, .pos 1, .dec 832, .pos 1, .dec 136, .pos 1,
   .dec 896, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1,
   .dec 9, .pos 1, .dec 10, .pos 1, .dec 817, .pos 1, .leaf, .final, .dec 78, .pos 0,
   .dec 818, .pos 1, .leaf, .final, .dec 77, .pos 0, .dec 56, .pos 0, .dec 831, .pos 0]

/-- Tokens of piece 42, chunk 11. -/
def toks42_11 : List Tok :=
  [.dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 893, .pos 0, .dec 20, .pos 1, .dec 895, .pos 1, .leaf, .final, .dec 67, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 895, .pos 0, .dec 831, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .dec 844, .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 42, chunk 12. -/
def toks42_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 828,
   .pos 0, .dec 1023, .pos 1, .dec 307, .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 831, .pos 0, .leaf, .final, .dec 847, .pos 0, .dec 779,
   .pos 1, .leaf, .final, .dec 52, .pos 0, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 42. -/
def toks42 : List Tok :=
  toks42_0 ++ (toks42_1 ++ (toks42_2 ++ (toks42_3 ++ (toks42_4 ++ (toks42_5 ++ (toks42_6 ++ (toks42_7 ++ (toks42_8 ++ (toks42_9 ++ (toks42_10 ++ (toks42_11 ++ (toks42_12))))))))))))

/-- Hole list of piece 42. -/
def holes42 : List St := [h43, h44]

/-- Piece 42 (505 nodes, 434217 walk visits) is accepted. -/
theorem piece42 :
    checkSlice 14 h42 toks42 holes42 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
