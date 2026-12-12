/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 104

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 104, chunk 0. -/
def toks104_0 : List Tok :=
  [.dec 768, .pos 1, .dec 780, .pos 0, .hole 0, .final, .dec 895, .pos 0, .dec 831, .pos 1,
   .dec 1020, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 800, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 17,
   .pos 1, .dec 160, .pos 1, .dec 384, .pos 1, .dec 1088, .pos 1, .dec 2080, .pos 1, .dec 4352,
   .pos 1, .dec 8256, .pos 1, .dec 4098, .pos 1, .dec 2049, .pos 1, .dec 1536, .pos 1, .dec 36,
   .pos 1, .dec 8200, .pos 1, .dec 520, .pos 1, .dec 8196, .pos 1, .dec 2052, .pos 1, .dec 1032,
   .pos 1, .dec 4100, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 1028, .pos 1, .dec 264,
   .pos 1, .dec 6, .pos 1, .dec 8208, .pos 1, .dec 4608, .pos 1, .dec 9, .pos 1, .dec 8448,
   .pos 1, .dec 516, .pos 1, .dec 2050, .pos 1, .dec 1025, .pos 1, .dec 144, .pos 1, .dec 260,
   .pos 1, .dec 8704, .pos 1, .dec 18, .pos 1, .dec 40, .pos 1, .dec 4160, .pos 1, .dec 1280]

/-- Tokens of piece 104, chunk 1. -/
def toks104_1 : List Tok :=
  [.pos 1, .dec 129, .pos 1, .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 130, .pos 1, .dec 2560,
   .pos 1, .dec 1026, .pos 1, .dec 72, .pos 1, .dec 5, .pos 1, .dec 4112, .pos 1, .dec 2304,
   .pos 1, .dec 4128, .pos 1, .dec 24, .pos 1, .dec 640, .pos 1, .dec 68, .pos 1, .dec 8193,
   .pos 1, .dec 10, .pos 1, .dec 20, .pos 1, .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 4097,
   .pos 1, .dec 8194, .pos 1, .dec 1040, .pos 1, .dec 1279, .pos 0, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 104, chunk 2. -/
def toks104_2 : List Tok :=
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

/-- Tokens of piece 104, chunk 3. -/
def toks104_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 33, .pos 1, .dec 66, .pos 1, .dec 67, .pos 1, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 707, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 260, .pos 1, .dec 193, .pos 1,
   .dec 264, .pos 1, .dec 36, .pos 1, .dec 131, .pos 1, .dec 112, .pos 1, .dec 1264, .pos 1,
   .leaf, .final, .dec 2288, .pos 1, .leaf, .final, .dec 4336, .pos 1, .leaf, .final]

/-- Tokens of piece 104, chunk 4. -/
def toks104_4 : List Tok :=
  [.dec 8432, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 208, .pos 1, .hole 1, .final,
   .dec 40, .pos 1, .dec 544, .pos 1, .dec 288, .pos 1, .dec 783, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 829, .pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 911, .pos 0, .dec 130, .pos 1, .dec 129, .pos 1, .dec 828,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 104, chunk 5. -/
def toks104_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 63, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .dec 576, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1,
   .dec 579, .pos 0, .dec 52, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 829, .pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 973, .pos 0, .dec 909, .pos 1, .leaf, .final,
   .dec 828, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 104, chunk 6. -/
def toks104_6 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 829, .pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 974, .pos 0,
   .dec 130, .pos 1, .dec 828, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1152, .pos 1, .dec 44, .pos 1, .dec 812, .pos 0, .dec 2176,
   .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 4224, .pos 1, .dec 8224, .pos 1, .dec 320,
   .pos 1, .dec 8208, .pos 1, .dec 576, .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 65,
   .pos 1, .dec 132, .pos 1, .dec 4128, .pos 1, .dec 272, .pos 1, .dec 136, .pos 1, .dec 34]

/-- Tokens of piece 104, chunk 7. -/
def toks104_7 : List Tok :=
  [.pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 8320, .pos 1, .dec 2080, .pos 1, .dec 384,
   .pos 1, .dec 640, .pos 1, .dec 4112, .pos 1, .dec 300, .pos 1, .leaf, .final, .dec 2047,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 104, chunk 8. -/
def toks104_8 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 5, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 194, .pos 1,
   .dec 119, .pos 0, .dec 264, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 1267, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 66, .pos 1, .dec 991, .pos 0, .leaf, .final,
   .dec 260, .pos 1, .dec 520, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 812, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 781, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .dec 10, .pos 1, .dec 1022, .pos 0, .leaf, .final,
   .dec 144, .pos 1, .dec 959, .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 24, .pos 1]

/-- Tokens of piece 104, chunk 9. -/
def toks104_9 : List Tok :=
  [.dec 130, .pos 1, .dec 1007, .pos 0, .leaf, .final, .dec 774, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .dec 576, .pos 1, .dec 40, .pos 1, .dec 301, .pos 1, .leaf, .final,
   .dec 809, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .dec 119, .pos 0, .dec 1267, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 104, chunk 10. -/
def toks104_10 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 783,
   .pos 0, .dec 883, .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 812, .pos 0, .leaf,
   .final, .dec 129, .pos 1, .dec 18, .pos 1, .dec 130, .pos 1, .dec 17, .pos 1, .dec 144,
   .pos 1, .dec 832, .pos 1, .dec 160, .pos 1, .dec 896, .pos 0, .leaf, .final, .dec 96,
   .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 781,
   .pos 1, .leaf, .final, .dec 114, .pos 0, .dec 782, .pos 1, .leaf, .final, .dec 113,
   .pos 0, .dec 44, .pos 0, .dec 831, .pos 0, .dec 36, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 893, .pos 0, .dec 20, .pos 1, .dec 895,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 104, chunk 11. -/
def toks104_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 895, .pos 0, .dec 831, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 880, .pos 0,
   .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 828, .pos 0, .dec 1023, .pos 1, .dec 271, .pos 1,
   .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 831, .pos 0]

/-- Tokens of piece 104, chunk 12. -/
def toks104_12 : List Tok :=
  [.leaf, .final, .dec 883, .pos 0, .dec 803, .pos 1, .leaf, .final, .dec 28, .pos 0,
   .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 104. -/
def toks104 : List Tok :=
  toks104_0 ++ (toks104_1 ++ (toks104_2 ++ (toks104_3 ++ (toks104_4 ++ (toks104_5 ++ (toks104_6 ++ (toks104_7 ++ (toks104_8 ++ (toks104_9 ++ (toks104_10 ++ (toks104_11 ++ (toks104_12))))))))))))

/-- Hole list of piece 104. -/
def holes104 : List St := [h105, h106]

/-- Piece 104 (491 nodes, 426040 walk visits) is accepted. -/
theorem piece104 :
    checkSlice 14 h104 toks104 holes104 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
