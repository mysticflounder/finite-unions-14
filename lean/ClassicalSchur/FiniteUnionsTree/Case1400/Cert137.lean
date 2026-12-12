/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 137

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 137, chunk 0. -/
def toks137_0 : List Tok :=
  [.dec 5, .pos 1, .dec 144, .pos 1, .dec 111, .pos 0, .hole 0, .final, .dec 9, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .dec 33, .pos 1, .dec 101, .pos 0, .dec 103, .pos 1,
   .leaf, .final, .dec 895, .pos 1, .dec 6, .pos 1, .dec 68, .pos 1, .dec 34, .pos 1,
   .dec 912, .pos 0, .dec 1936, .pos 1, .dec 511, .pos 1, .dec 767, .pos 1, .dec 384, .pos 1,
   .dec 640, .pos 1, .dec 1007, .pos 1, .dec 2960, .pos 1, .dec 5008, .pos 1, .dec 9104, .pos 1,
   .dec 959, .pos 1, .dec 991, .pos 1, .dec 896, .pos 1, .dec 1151, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 137, chunk 1. -/
def toks137_1 : List Tok :=
  [.final, .leaf, .done, .final, .dec 384, .pos 1, .dec 511, .pos 1, .dec 272, .pos 1,
   .dec 640, .pos 1, .dec 767, .pos 1, .dec 528, .pos 1, .dec 55, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 109, .pos 1, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1007, .pos 1, .dec 72, .pos 1, .dec 35, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 792, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 137, chunk 2. -/
def toks137_2 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 792, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 792, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3072, .pos 1, .dec 3327, .pos 0, .dec 511,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .dec 9215,
   .pos 1, .leaf, .final, .dec 125, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf,
   .final, .dec 319, .pos 0, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 239, .pos 0, .dec 495, .pos 1, .dec 223, .pos 0, .dec 479, .pos 1, .dec 258,
   .pos 1, .dec 127, .pos 0, .dec 3200, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 137, chunk 3. -/
def toks137_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 400, .pos 0, .dec 767, .pos 1, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 656, .pos 0, .dec 1279, .pos 1, .leaf, .final,
   .dec 2303, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 6, .pos 1, .dec 5119, .pos 1,
   .dec 4864, .pos 0, .leaf, .final, .dec 4352, .pos 1, .dec 6143, .pos 0, .leaf, .final,
   .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 47, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 137, chunk 4. -/
def toks137_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 4608, .pos 1, .dec 8704,
   .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 105, .pos 0, .leaf, .final, .dec 503,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 219, .pos 0, .dec 211, .pos 1,
   .leaf, .final, .dec 215, .pos 0, .dec 3076, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 231, .pos 0, .dec 239, .pos 1, .leaf, .final, .dec 47, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 68, .pos 1, .dec 160, .pos 1,
   .dec 80, .pos 1, .dec 12288, .pos 1, .dec 12543, .pos 0, .dec 511, .pos 1, .dec 3583, .pos 0]

/-- Tokens of piece 137, chunk 5. -/
def toks137_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 898, .pos 0, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .dec 8447, .pos 1, .leaf, .final, .dec 12312, .pos 0, .leaf,
   .final, .dec 4120, .pos 0, .dec 13055, .pos 1, .dec 16127, .pos 0, .dec 4608, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 15360, .pos 0,
   .dec 16383, .pos 1, .dec 7168, .pos 1, .leaf, .final, .dec 15615, .pos 0, .dec 11519, .pos 1,
   .dec 15616, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 15551, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 15615, .pos 0, .dec 3088, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 15591, .pos 0, .dec 3200, .pos 1, .dec 3263]

/-- Tokens of piece 137, chunk 6. -/
def toks137_6 : List Tok :=
  [.pos 0, .leaf, .final, .dec 12352, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3200,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3088, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 47, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 109, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 3183, .pos 0, .dec 3132, .pos 0, .dec 3311, .pos 1,
   .dec 68, .pos 1, .dec 77, .pos 0, .leaf, .final, .dec 45, .pos 0, .leaf, .final,
   .dec 3136, .pos 0, .leaf, .final, .dec 3199, .pos 1, .dec 3104, .pos 0, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 137, chunk 7. -/
def toks137_7 : List Tok :=
  [.done, .final, .dec 47, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3132, .pos 0, .dec 75, .pos 0, .dec 11, .pos 1, .dec 47,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3151,
   .pos 1, .leaf, .final, .dec 71, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 6,
   .pos 1, .dec 78, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 34, .pos 1, .dec 77,
   .pos 0, .leaf, .final, .dec 804, .pos 0, .leaf, .final, .dec 3139, .pos 1, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .dec 3076, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 137, chunk 8. -/
def toks137_8 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3133, .pos 1, .leaf, .final, .dec 3084, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 1021, .pos 1, .dec 253, .pos 0, .dec 912, .pos 0, .dec 991, .pos 1,
   .dec 959, .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 6, .pos 1, .dec 215, .pos 0, .dec 211, .pos 1, .leaf, .final, .dec 780,
   .pos 0, .leaf, .final, .dec 219, .pos 0, .dec 223, .pos 1, .leaf, .final, .dec 28,
   .pos 0, .dec 67, .pos 0, .leaf, .final, .dec 991, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 137, chunk 9. -/
def toks137_9 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 126, .pos 0, .dec 254, .pos 1, .leaf, .final, .dec 190, .pos 0,
   .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10, .pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 219, .pos 0, .dec 800,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3327, .pos 0,
   .dec 18, .pos 1, .dec 12288, .pos 1, .dec 12543, .pos 0, .dec 17, .pos 1, .dec 68, .pos 1,
   .dec 1279, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 7423,
   .pos 1, .dec 8191, .pos 0, .dec 10240, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6399, .pos 0, .dec 243, .pos 0, .leaf, .final, .dec 63,
   .pos 0, .leaf, .final, .dec 1216, .pos 0, .dec 5120, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 137, chunk 10. -/
def toks137_10 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0,
   .dec 16383, .pos 1, .dec 4864, .pos 1, .leaf, .final, .dec 13311, .pos 0, .dec 9215, .pos 1,
   .dec 14080, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 13279, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13311, .pos 0, .dec 800, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 13245, .pos 0, .dec 13182, .pos 0, .dec 12543,
   .pos 0, .dec 16383, .pos 0, .leaf, .final, .dec 13567, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 137, chunk 11. -/
def toks137_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 896,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3840, .pos 0, .dec 1792,
   .pos 1, .dec 4035, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4035, .pos 1,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf,
   .final, .dec 2176, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4063, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4095, .pos 0, .dec 800, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3840,
   .pos 0, .dec 832, .pos 1, .dec 47, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 800, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 832]

/-- Tokens of piece 137, chunk 12. -/
def toks137_12 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 896, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 107, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 828,
   .pos 0, .dec 879, .pos 0, .dec 812, .pos 1, .dec 895, .pos 1, .leaf, .final, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 39, .pos 0, .leaf,
   .final, .dec 6, .pos 1, .dec 77, .pos 0, .leaf, .final, .dec 45, .pos 0, .leaf,
   .final, .dec 832, .pos 0, .leaf, .final, .dec 47, .pos 0, .dec 835, .pos 0, .leaf,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 137, chunk 13. -/
def toks137_13 : List Tok :=
  [.dec 101, .pos 0, .dec 105, .pos 0, .dec 77, .pos 0, .dec 13, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 109, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 97, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 106, .pos 0, .dec 963, .pos 0, .dec 835, .pos 1,
   .leaf, .final, .dec 895, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 815, .pos 1, .leaf, .final, .dec 46,
   .pos 0, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 779, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 240,
   .pos 0, .leaf, .final, .dec 75, .pos 0, .leaf, .final, .dec 847, .pos 1, .leaf,
   .final, .dec 79, .pos 0, .dec 1019, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf]

/-- Tokens of piece 137, chunk 14. -/
def toks137_14 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 956, .pos 1,
   .leaf, .final, .dec 252, .pos 0, .leaf, .final, .dec 190, .pos 0, .leaf, .final,
   .dec 180, .pos 0, .leaf, .final, .dec 184, .pos 0, .leaf, .final, .dec 156, .pos 0,
   .leaf, .final, .dec 816, .pos 0, .leaf, .final, .dec 959, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 118, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final,
   .dec 50, .pos 1, .dec 62, .pos 0, .leaf, .final, .dec 188, .pos 1, .dec 509, .pos 1,
   .dec 765, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 125, .pos 0, .dec 110, .pos 1, .leaf]

/-- Tokens of piece 137, chunk 15. -/
def toks137_15 : List Tok :=
  [.final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 38, .pos 1, .dec 70,
   .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 164, .pos 1, .dec 1040, .pos 1, .dec 148,
   .pos 1, .dec 2173, .pos 1, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2175, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1152,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 513, .pos 1, .dec 572, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 137, chunk 16. -/
def toks137_16 : List Tok :=
  [.dec 257, .pos 1, .dec 316, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 244, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 63, .pos 0,
   .dec 110, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 100, .pos 1, .dec 272, .pos 1]

/-- Tokens of piece 137, chunk 17. -/
def toks137_17 : List Tok :=
  [.dec 528, .pos 1, .dec 70, .pos 1, .dec 1040, .pos 1, .dec 164, .pos 1, .dec 2064, .pos 1,
   .dec 68, .pos 1, .dec 229, .pos 0, .leaf, .final, .dec 4159, .pos 1, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4105, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4159,
   .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final]

/-- Tokens of piece 137, chunk 18. -/
def toks137_18 : List Tok :=
  [.leaf, .done, .done, .final, .dec 576, .pos 1, .dec 572, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 316, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 34, .pos 1, .dec 230,
   .pos 1, .dec 510, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 239, .pos 0, .dec 160, .pos 1, .dec 175, .pos 1, .leaf]

/-- Tokens of piece 137, chunk 19. -/
def toks137_19 : List Tok :=
  [.final, .dec 238, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 495, .pos 1, .dec 196,
   .pos 1, .dec 751, .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf,
   .final, .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 174,
   .pos 1, .dec 273, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1056, .pos 1, .dec 1088, .pos 1,
   .dec 1152, .pos 1, .dec 2080, .pos 1, .dec 2112, .pos 1, .dec 2176, .pos 1, .dec 4128, .pos 1,
   .dec 4160, .pos 1, .dec 4224, .pos 1, .dec 8224, .pos 1, .dec 8256, .pos 1, .dec 8320, .pos 1,
   .dec 68, .pos 1, .dec 52, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 258, .pos 1, .dec 516, .pos 1, .dec 2056, .pos 1, .dec 1026, .pos 1, .dec 2052, .pos 1]

/-- Tokens of piece 137, chunk 20. -/
def toks137_20 : List Tok :=
  [.dec 4104, .pos 1, .dec 8200, .pos 1, .dec 4098, .pos 1, .dec 8196, .pos 1, .dec 514, .pos 1,
   .dec 260, .pos 1, .dec 2050, .pos 1, .dec 1028, .pos 1, .dec 8194, .pos 1, .dec 4100, .pos 1,
   .dec 38, .pos 1, .dec 17, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 224, .pos 1, .dec 70, .pos 1,
   .dec 134, .pos 1, .dec 768, .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 777, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 193,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 137, chunk 21. -/
def toks137_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 27, .pos 0, .dec 272, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 137, chunk 22. -/
def toks137_22 : List Tok :=
  [.done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 52, .pos 1, .dec 127, .pos 0, .dec 384, .pos 1, .dec 10, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 137, chunk 23. -/
def toks137_23 : List Tok :=
  [.final, .dec 8255, .pos 0, .dec 8447, .pos 0, .leaf, .final, .dec 8448, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4159,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 12288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2111, .pos 0, .dec 2303,
   .pos 0, .leaf, .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1087, .pos 0, .dec 1279, .pos 0, .leaf,
   .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 575, .pos 0, .dec 767, .pos 0, .leaf,
   .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 751, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 137, chunk 24. -/
def toks137_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 224, .pos 1, .dec 516, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 98,
   .pos 1, .dec 162, .pos 1, .dec 70, .pos 1, .dec 134, .pos 1, .dec 176, .pos 1, .dec 148,
   .pos 1, .dec 79, .pos 0, .leaf, .final, .dec 112, .pos 1, .dec 84, .pos 1, .dec 320,
   .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 8200,
   .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1, .dec 8194, .pos 1, .dec 264, .pos 1, .dec 2056,
   .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1, .dec 258, .pos 1, .dec 1026, .pos 1, .dec 544,
   .pos 1, .dec 4224, .pos 1, .dec 2112, .pos 1, .dec 514, .pos 1, .dec 260, .pos 1, .dec 8224,
   .pos 1, .dec 1028, .pos 1, .dec 2080, .pos 1, .dec 4098, .pos 1, .dec 640, .pos 1, .dec 8256]

/-- Tokens of piece 137, chunk 25. -/
def toks137_25 : List Tok :=
  [.pos 1, .dec 288, .pos 1, .dec 2052, .pos 1, .dec 1056, .pos 1, .dec 4100, .pos 1, .dec 2050,
   .pos 1, .dec 194, .pos 1, .dec 384, .pos 1, .dec 1088, .pos 1, .dec 4128, .pos 1, .dec 8320,
   .pos 1, .dec 516, .pos 1, .dec 768, .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 777, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 137, chunk 26. -/
def toks137_26 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 199, .pos 0, .leaf,
   .final, .dec 227, .pos 0, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 109]

/-- Tokens of piece 137, chunk 27. -/
def toks137_27 : List Tok :=
  [.pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 174, .pos 0, .leaf,
   .final, .dec 186, .pos 0, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 777, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 777, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 176, .pos 1, .dec 112, .pos 1, .dec 227, .pos 0, .leaf, .final, .dec 199]

/-- Tokens of piece 137, chunk 28. -/
def toks137_28 : List Tok :=
  [.pos 0, .leaf, .final, .dec 47, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 285, .pos 1, .leaf,
   .final, .dec 310, .pos 1, .leaf, .final, .dec 333, .pos 1, .leaf, .final, .dec 25,
   .pos 1, .dec 541, .pos 1, .leaf, .final, .dec 1053, .pos 1, .leaf, .final, .dec 2077,
   .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 8704, .pos 1, .dec 8848,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 137, chunk 29. -/
def toks137_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 96, .pos 1, .dec 191, .pos 1,
   .dec 157, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 158, .pos 1,
   .leaf, .final, .dec 227, .pos 0, .leaf, .final, .dec 173, .pos 1, .leaf, .final,
   .dec 301, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 1069, .pos 1, .leaf, .final,
   .dec 2093, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 8194, .pos 1,
   .dec 258, .pos 1, .dec 44, .pos 1, .dec 557, .pos 1, .leaf, .final, .dec 8237, .pos 1,
   .leaf, .final, .dec 41, .pos 1, .dec 1026, .pos 1, .dec 37, .pos 1, .dec 2050, .pos 1,
   .dec 229, .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 205, .pos 0, .leaf, .final,
   .dec 233, .pos 0, .leaf, .final, .dec 415, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 137, chunk 30. -/
def toks137_30 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 464, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2112, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 576, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 137, chunk 31. -/
def toks137_31 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 109, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 191, .pos 0,
   .leaf, .final, .dec 188, .pos 0, .leaf, .final, .dec 37, .pos 1, .dec 41, .pos 1,
   .dec 19, .pos 1, .dec 211, .pos 0, .leaf, .final, .dec 227, .pos 0, .leaf, .final,
   .dec 111, .pos 0, .dec 367, .pos 1, .dec 623, .pos 1, .dec 1135, .pos 1, .dec 2159, .pos 1,
   .dec 4207, .pos 1, .dec 8303, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 146, .pos 0,
   .dec 499, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 514,
   .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 415,
   .pos 1, .dec 671, .pos 1, .dec 1183, .pos 1, .dec 2207, .pos 1, .dec 4255, .pos 1, .dec 8351]

/-- Tokens of piece 137, chunk 32. -/
def toks137_32 : List Tok :=
  [.pos 1, .dec 9, .pos 1, .dec 6, .pos 1, .dec 253, .pos 0, .dec 208, .pos 1, .dec 288,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .dec 509, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 137, chunk 33. -/
def toks137_33 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 471,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 184, .pos 0, .dec 248, .pos 1, .dec 258, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 188,
   .pos 1, .dec 509, .pos 1, .dec 765, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 1,
   .dec 257, .pos 1, .dec 516, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 137, chunk 34. -/
def toks137_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 240, .pos 0, .dec 242,
   .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 200, .pos 0, .dec 272, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 62, .pos 0, .leaf, .final, .dec 186, .pos 1, .leaf, .final,
   .dec 63, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 1208, .pos 1, .leaf, .final, .dec 2232, .pos 1,
   .leaf, .final, .dec 4280, .pos 1, .leaf, .final, .dec 8376, .pos 1, .leaf, .final,
   .dec 152, .pos 1, .dec 440, .pos 1, .leaf, .final, .dec 696, .pos 1, .leaf, .final,
   .dec 168, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 176, .pos 1, .dec 4336, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 137, chunk 35. -/
def toks137_35 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4160, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1088,
   .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 122, .pos 1, .leaf, .final, .dec 80, .pos 1]

/-- Tokens of piece 137, chunk 36. -/
def toks137_36 : List Tok :=
  [.dec 125, .pos 0, .dec 93, .pos 1, .leaf, .final, .dec 314, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 320, .pos 1, .dec 570, .pos 1, .leaf, .final, .dec 1082, .pos 1, .leaf, .final,
   .dec 2106, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf, .final, .dec 8250, .pos 1,
   .leaf, .final, .dec 245, .pos 0, .leaf, .final, .dec 160, .pos 1, .dec 26, .pos 1,
   .dec 42, .pos 1, .dec 176, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 137, chunk 37. -/
def toks137_37 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 160,
   .pos 1, .dec 247, .pos 0, .dec 119, .pos 1, .leaf, .final, .dec 183, .pos 1, .leaf,
   .final, .dec 503, .pos 1, .dec 246, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 759, .pos 1, .dec 227, .pos 1,
   .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 118, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 182, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 194, .pos 1, .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 96, .pos 1]

/-- Tokens of piece 137, chunk 38. -/
def toks137_38 : List Tok :=
  [.dec 144, .pos 1, .dec 208, .pos 1, .dec 18, .pos 1, .dec 82, .pos 1, .dec 146, .pos 1,
   .dec 98, .pos 1, .dec 224, .pos 1, .dec 162, .pos 1, .dec 112, .pos 1, .dec 176, .pos 1,
   .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 264, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 439, .pos 0, .dec 511,
   .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 375, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .dec 499, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 167, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 269]

/-- Tokens of piece 137, chunk 39. -/
def toks137_39 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 229, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 269, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 103,
   .pos 0, .dec 773, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 151, .pos 0, .dec 511,
   .pos 0, .leaf, .final, .dec 269, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 87, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .dec 269, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 528, .pos 1, .dec 239, .pos 0, .dec 520,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 137, chunk 40. -/
def toks137_40 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 213, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 269, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 56, .pos 1, .dec 4343, .pos 1,
   .dec 8439, .pos 1, .dec 320, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 137, chunk 41. -/
def toks137_41 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 52, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 52, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 162, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 1263, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 82, .pos 1, .dec 544, .pos 1, .dec 239,
   .pos 0, .dec 1263, .pos 1, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 211, .pos 0, .leaf, .final, .dec 227]

/-- Tokens of piece 137, chunk 42. -/
def toks137_42 : List Tok :=
  [.pos 0, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 496,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 503,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 239, .pos 1,
   .dec 28, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 431, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 95, .pos 0, .dec 223, .pos 1, .dec 152, .pos 1, .dec 224, .pos 1,
   .dec 211, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1]

/-- Tokens of piece 137, chunk 43. -/
def toks137_43 : List Tok :=
  [.dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 160, .pos 1, .dec 245, .pos 0,
   .leaf, .final, .dec 191, .pos 0, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 181, .pos 1, .leaf, .final,
   .dec 50, .pos 1, .dec 62, .pos 0, .leaf, .final, .dec 244, .pos 1, .leaf, .final,
   .dec 117, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 440, .pos 1]

/-- Tokens of piece 137, chunk 44. -/
def toks137_44 : List Tok :=
  [.leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 696, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4280, .pos 1, .leaf, .final, .dec 8376, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .dec 152, .pos 1, .dec 1208, .pos 1, .leaf, .final,
   .dec 2232, .pos 1, .leaf, .final, .dec 168, .pos 1, .dec 576, .pos 1, .dec 4160, .pos 1,
   .dec 155, .pos 0, .leaf, .final, .dec 171, .pos 0, .leaf, .final, .dec 56, .pos 1,
   .dec 8256, .pos 1, .dec 144, .pos 1, .dec 501, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8194, .pos 1, .dec 72]

/-- Tokens of piece 137, chunk 45. -/
def toks137_45 : List Tok :=
  [.pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 514, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 514, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 137, chunk 46. -/
def toks137_46 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 50, .pos 1, .dec 159,
   .pos 0, .dec 415, .pos 1, .dec 671, .pos 1, .dec 1183, .pos 1, .dec 2207, .pos 1, .dec 4255,
   .pos 1, .dec 8351, .pos 1, .dec 183, .pos 0, .dec 439, .pos 1, .dec 695, .pos 1, .dec 1207,
   .pos 1, .dec 2231, .pos 1, .dec 4279, .pos 1, .dec 8375, .pos 1, .dec 471, .pos 1, .dec 216,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 137, chunk 47. -/
def toks137_47 : List Tok :=
  [.done]

/-- Tokens of piece 137. -/
def toks137 : List Tok :=
  toks137_0 ++ (toks137_1 ++ (toks137_2 ++ (toks137_3 ++ (toks137_4 ++ (toks137_5 ++ (toks137_6 ++ (toks137_7 ++ (toks137_8 ++ (toks137_9 ++ (toks137_10 ++ (toks137_11 ++ (toks137_12 ++ (toks137_13 ++ (toks137_14 ++ (toks137_15 ++ (toks137_16 ++ (toks137_17 ++ (toks137_18 ++ (toks137_19 ++ (toks137_20 ++ (toks137_21 ++ (toks137_22 ++ (toks137_23 ++ (toks137_24 ++ (toks137_25 ++ (toks137_26 ++ (toks137_27 ++ (toks137_28 ++ (toks137_29 ++ (toks137_30 ++ (toks137_31 ++ (toks137_32 ++ (toks137_33 ++ (toks137_34 ++ (toks137_35 ++ (toks137_36 ++ (toks137_37 ++ (toks137_38 ++ (toks137_39 ++ (toks137_40 ++ (toks137_41 ++ (toks137_42 ++ (toks137_43 ++ (toks137_44 ++ (toks137_45 ++ (toks137_46 ++ (toks137_47)))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 137. -/
def holes137 : List St := [h138]

/-- Piece 137 (1880 nodes, 591150 walk visits) is accepted. -/
theorem piece137 :
    checkSlice 14 h137 toks137 holes137 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
