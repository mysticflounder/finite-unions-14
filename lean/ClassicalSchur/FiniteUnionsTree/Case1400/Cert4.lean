/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 4

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 4, chunk 0. -/
def toks4_0 : List Tok :=
  [.dec 768, .pos 1, .dec 771, .pos 0, .hole 0, .final, .dec 257, .pos 1, .dec 258, .pos 1,
   .dec 780, .pos 0, .hole 1, .final, .dec 124, .pos 1, .dec 131, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 129, .pos 1,
   .dec 80, .pos 1, .dec 92, .pos 0, .dec 96, .pos 1, .dec 108, .pos 0, .dec 68, .pos 1,
   .dec 116, .pos 0, .dec 24, .pos 1, .dec 120, .pos 0, .dec 36, .pos 1, .dec 40, .pos 1,
   .dec 20, .pos 1, .dec 252, .pos 0, .dec 1276, .pos 1, .leaf, .final, .dec 130, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 516, .pos 1, .dec 384, .pos 1,
   .dec 1020, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 1. -/
def toks4_1 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 49, .pos 1, .leaf, .final, .dec 783, .pos 1, .dec 1040, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 2. -/
def toks4_2 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 255, .pos 1,
   .dec 1023, .pos 0, .dec 1021, .pos 1, .dec 80, .pos 1, .dec 96, .pos 1, .dec 68, .pos 1,
   .dec 1015, .pos 1, .dec 991, .pos 1, .dec 72, .pos 1, .dec 1022, .pos 1, .dec 1007, .pos 1,
   .dec 1019, .pos 1, .dec 208, .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 76, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 34, .pos 1,
   .dec 144, .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 130, .pos 1, .dec 33, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 4, chunk 3. -/
def toks4_3 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 764, .pos 1, .leaf, .final, .dec 752, .pos 1,
   .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .hole 2, .done, .done, .done, .final, .dec 13, .pos 1, .dec 49,
   .pos 1, .dec 193, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0, .dec 895, .pos 1, .dec 783,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 5, .pos 1, .dec 17, .pos 1, .dec 65, .pos 1, .dec 9, .pos 1]

/-- Tokens of piece 4, chunk 4. -/
def toks4_4 : List Tok :=
  [.dec 33, .pos 1, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final,
   .dec 4300, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 817, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 49, .pos 1, .leaf, .final,
   .dec 193, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 112, .pos 1,
   .leaf, .final, .dec 883, .pos 0, .dec 259, .pos 0, .leaf, .final, .dec 819, .pos 1,
   .dec 1023, .pos 0, .dec 383, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final]

/-- Tokens of piece 4, chunk 5. -/
def toks4_5 : List Tok :=
  [.dec 515, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .dec 1152, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 14, .pos 1, .dec 319, .pos 0, .dec 63,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 28, .pos 1, .dec 1084, .pos 1, .leaf,
   .final, .dec 194, .pos 1, .dec 2108, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf,
   .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 707,
   .pos 1, .leaf, .final, .dec 1343, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 4, chunk 6. -/
def toks4_6 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 28, .pos 1, .dec 44, .pos 1,
   .dec 52, .pos 1, .dec 56, .pos 1, .dec 194, .pos 1, .dec 1084, .pos 1, .leaf, .final,
   .dec 1855, .pos 0, .dec 1795, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 319, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 783, .pos 1, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 7. -/
def toks4_7 : List Tok :=
  [.done, .done, .final, .dec 28, .pos 1, .leaf, .final, .dec 799, .pos 0, .dec 831,
   .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf,
   .final, .dec 76, .pos 1, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 7,
   .pos 1, .dec 255, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 5,
   .pos 1, .dec 13, .pos 1, .dec 11, .pos 1, .dec 112, .pos 1, .dec 1039, .pos 1, .leaf,
   .final, .dec 2288, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8432]

/-- Tokens of piece 4, chunk 8. -/
def toks4_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 752, .pos 1, .leaf,
   .final, .dec 1264, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4336,
   .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 496, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 3327, .pos 0, .dec 3087, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 320, .pos 1, .dec 3264, .pos 0, .dec 4063,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7423,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 129,
   .pos 1, .dec 880, .pos 0, .dec 1008, .pos 1, .leaf, .final, .dec 896, .pos 0, .leaf]

/-- Tokens of piece 4, chunk 9. -/
def toks4_9 : List Tok :=
  [.final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 131, .pos 1, .dec 1152, .pos 1, .dec 911,
   .pos 0, .leaf, .final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 527,
   .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 1039,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4336, .pos 1, .leaf,
   .final, .dec 5375, .pos 0, .dec 7423, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 96, .pos 1,
   .dec 9, .pos 1, .dec 1039, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 2063, .pos 1]

/-- Tokens of piece 4, chunk 10. -/
def toks4_10 : List Tok :=
  [.leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final,
   .dec 129, .pos 1, .dec 779, .pos 0, .dec 1019, .pos 1, .dec 1008, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 258, .pos 1, .dec 781, .pos 0, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1,
   .dec 112, .pos 1, .dec 8194, .pos 1, .dec 1264, .pos 1, .leaf, .final, .dec 783, .pos 1,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 127]

/-- Tokens of piece 4, chunk 11. -/
def toks4_11 : List Tok :=
  [.pos 1, .dec 1021, .pos 1, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4608, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 776, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf,
   .final, .dec 3327, .pos 0, .dec 3123, .pos 1, .leaf, .final, .dec 4300, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .dec 3120, .pos 0, .dec 4087, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 4, chunk 12. -/
def toks4_12 : List Tok :=
  [.dec 19, .pos 1, .dec 67, .pos 1, .dec 13, .pos 1, .dec 1039, .pos 1, .leaf, .final,
   .dec 2288, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8432, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 1264, .pos 1, .leaf, .final,
   .dec 527, .pos 1, .leaf, .final, .dec 4336, .pos 1, .leaf, .final, .dec 2063, .pos 1,
   .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final,
   .dec 2252, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8396, .pos 1,
   .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final,
   .dec 4300, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 496, .pos 1, .leaf, .final,
   .dec 752, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8387, .pos 1]

/-- Tokens of piece 4, chunk 13. -/
def toks4_13 : List Tok :=
  [.leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf, .final,
   .dec 460, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 316, .pos 1,
   .leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final,
   .dec 4291, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 707, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 783, .pos 1, .leaf, .final, .dec 1040, .pos 1,
   .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8320, .pos 1, .dec 1056, .pos 1, .dec 4224, .pos 1,
   .dec 2064, .pos 1, .dec 8256, .pos 1, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1,
   .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 9, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1,
   .dec 17, .pos 1, .dec 68, .pos 1, .dec 34, .pos 1, .dec 136, .pos 1, .dec 1152, .pos 1,
   .dec 2112, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 72, .pos 1, .dec 4128, .pos 1]

/-- Tokens of piece 4, chunk 14. -/
def toks4_14 : List Tok :=
  [.dec 132, .pos 1, .dec 8208, .pos 1, .dec 275, .pos 0, .dec 259, .pos 1, .dec 588, .pos 0,
   .dec 1025, .pos 1, .dec 708, .pos 0, .dec 2052, .pos 1, .dec 305, .pos 0, .dec 4352, .pos 1,
   .dec 4991, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 15. -/
def toks4_15 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 72, .pos 1, .dec 248, .pos 1, .dec 251, .pos 0]

/-- Tokens of piece 4, chunk 16. -/
def toks4_16 : List Tok :=
  [.dec 5, .pos 1, .dec 1017, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 136, .pos 1, .dec 5, .pos 1, .dec 253, .pos 0, .dec 1020, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 254, .pos 0, .dec 1021,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 19, .pos 1,
   .dec 1019, .pos 0, .leaf, .final, .dec 896, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 144, .pos 1, .dec 36,
   .pos 1, .dec 1056, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 2080, .pos 1, .dec 65,
   .pos 1, .dec 130, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 4128, .pos 1, .dec 17,
   .pos 1, .dec 18, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 20, .pos 1, .dec 8224,
   .pos 1, .dec 288, .pos 1, .dec 731, .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf]

/-- Tokens of piece 4, chunk 17. -/
def toks4_17 : List Tok :=
  [.final, .dec 44, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 211, .pos 1, .dec 516,
   .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1277, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1277, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1277, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7423,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7423, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 7423, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 7423, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 4, chunk 18. -/
def toks4_18 : List Tok :=
  [.final, .dec 1277, .pos 1, .leaf, .final, .dec 7423, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1060, .pos 0, .leaf, .final, .dec 1824, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 804, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 912, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 848, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 774, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 773, .pos 0]

/-- Tokens of piece 4, chunk 19. -/
def toks4_19 : List Tok :=
  [.dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1019, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 136, .pos 1, .dec 124, .pos 1, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 56, .pos 1, .leaf, .final, .dec 1016, .pos 0, .dec 1020,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 220, .pos 1, .dec 20, .pos 1, .dec 68, .pos 1, .dec 144, .pos 1, .dec 80,
   .pos 1, .dec 1016, .pos 0, .dec 1020, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 4, chunk 20. -/
def toks4_20 : List Tok :=
  [.dec 188, .pos 1, .dec 36, .pos 1, .dec 20, .pos 1, .dec 132, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 1016, .pos 0, .dec 1020, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 775, .pos 0, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 1084, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 8200, .pos 1, .dec 263, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 200, .pos 1, .dec 519, .pos 1, .leaf, .final, .dec 1015,
   .pos 1, .dec 224, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 4, chunk 21. -/
def toks4_21 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 52,
   .pos 1, .dec 1015, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 52, .pos 1, .dec 1015, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1,
   .dec 260, .pos 1, .dec 520, .pos 1, .dec 2052, .pos 1, .dec 1032, .pos 1, .dec 8196, .pos 1,
   .dec 4104, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 775, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 4, chunk 22. -/
def toks4_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1019, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1019, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 991, .pos 0, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 19, .pos 1, .leaf,
   .final, .dec 67, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 127, .pos 0, .dec 896, .pos 1, .dec 1088, .pos 1, .dec 3072, .pos 1, .leaf]

/-- Tokens of piece 4, chunk 23. -/
def toks4_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1151, .pos 1, .dec 960,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 1, .dec 896, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1792,
   .pos 0, .dec 3840, .pos 1, .dec 5888, .pos 1, .dec 9984, .pos 1, .dec 511, .pos 1, .dec 767,
   .pos 1, .dec 319, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 479,
   .pos 1, .leaf, .final, .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 4. -/
def toks4 : List Tok :=
  toks4_0 ++ (toks4_1 ++ (toks4_2 ++ (toks4_3 ++ (toks4_4 ++ (toks4_5 ++ (toks4_6 ++ (toks4_7 ++ (toks4_8 ++ (toks4_9 ++ (toks4_10 ++ (toks4_11 ++ (toks4_12 ++ (toks4_13 ++ (toks4_14 ++ (toks4_15 ++ (toks4_16 ++ (toks4_17 ++ (toks4_18 ++ (toks4_19 ++ (toks4_20 ++ (toks4_21 ++ (toks4_22 ++ (toks4_23)))))))))))))))))))))))

/-- Hole list of piece 4. -/
def holes4 : List St := [h5, h9, h10]

/-- Piece 4 (956 nodes, 536491 walk visits) is accepted. -/
theorem piece4 :
    checkSlice 14 h4 toks4 holes4 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
