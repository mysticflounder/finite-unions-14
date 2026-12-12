/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 74

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 74, chunk 0. -/
def toks74_0 : List Tok :=
  [.dec 17, .pos 1, .dec 132, .pos 1, .dec 123, .pos 0, .hole 0, .final, .dec 33, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .dec 9, .pos 1, .dec 89, .pos 0, .dec 91, .pos 1,
   .leaf, .final, .dec 895, .pos 1, .dec 18, .pos 1, .dec 80, .pos 1, .dec 10, .pos 1,
   .dec 900, .pos 0, .dec 1924, .pos 1, .dec 511, .pos 1, .dec 767, .pos 1, .dec 384, .pos 1,
   .dec 640, .pos 1, .dec 1019, .pos 1, .dec 2948, .pos 1, .dec 4996, .pos 1, .dec 9092, .pos 1,
   .dec 959, .pos 1, .dec 1015, .pos 1, .dec 896, .pos 1, .dec 1151, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 74, chunk 1. -/
def toks74_1 : List Tok :=
  [.final, .leaf, .done, .final, .dec 384, .pos 1, .dec 511, .pos 1, .dec 260, .pos 1,
   .dec 640, .pos 1, .dec 767, .pos 1, .dec 516, .pos 1, .dec 31, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 121, .pos 1, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1019, .pos 1, .dec 96, .pos 1, .dec 11, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 804, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 74, chunk 2. -/
def toks74_2 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 804, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 804, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3072, .pos 1, .dec 3327, .pos 0, .dec 511,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .dec 9215,
   .pos 1, .leaf, .final, .dec 125, .pos 0, .leaf, .final, .dec 219, .pos 0, .leaf,
   .final, .dec 243, .pos 0, .leaf, .final, .dec 319, .pos 0, .dec 1280, .pos 1, .dec 2304,
   .pos 1, .dec 260, .pos 1, .dec 251, .pos 0, .dec 507, .pos 1, .dec 379, .pos 0, .dec 6,
   .pos 1, .dec 223, .pos 0, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 74, chunk 3. -/
def toks74_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 388, .pos 0, .dec 767, .pos 1, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 644, .pos 0, .dec 1279, .pos 1, .leaf, .final,
   .dec 2303, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 18, .pos 1, .dec 5119, .pos 1,
   .dec 4864, .pos 0, .leaf, .final, .dec 4352, .pos 1, .dec 6143, .pos 0, .leaf, .final,
   .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 59, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4608, .pos 1, .dec 8704]

/-- Tokens of piece 74, chunk 4. -/
def toks74_4 : List Tok :=
  [.pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 105, .pos 0, .leaf, .final, .dec 479,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 231, .pos 0, .dec 199, .pos 1,
   .leaf, .final, .dec 215, .pos 0, .dec 3088, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 219, .pos 0, .dec 251, .pos 1, .leaf, .final, .dec 59, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 80, .pos 1, .dec 136, .pos 1,
   .dec 68, .pos 1, .dec 12288, .pos 1, .dec 12543, .pos 0, .dec 511, .pos 1, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 898, .pos 0, .leaf, .final, .dec 4351]

/-- Tokens of piece 74, chunk 5. -/
def toks74_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 8447, .pos 1, .leaf, .final, .dec 12324, .pos 0, .leaf,
   .final, .dec 4132, .pos 0, .dec 13055, .pos 1, .dec 16127, .pos 0, .dec 4608, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 15360, .pos 0,
   .dec 16383, .pos 1, .dec 7168, .pos 1, .leaf, .final, .dec 15615, .pos 0, .dec 11519, .pos 1,
   .dec 15616, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 15551, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 15615, .pos 0, .dec 3076, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 15579, .pos 0, .dec 3200, .pos 1, .dec 3263,
   .pos 0, .leaf, .final, .dec 12352, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 74, chunk 6. -/
def toks74_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3200,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3076, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 59, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 121, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 3195, .pos 0, .dec 3132, .pos 0, .dec 3323, .pos 1,
   .dec 80, .pos 1, .dec 113, .pos 0, .leaf, .final, .dec 57, .pos 0, .leaf, .final,
   .dec 3136, .pos 0, .leaf, .final, .dec 3199, .pos 1, .dec 3080, .pos 0, .leaf, .final,
   .dec 11, .pos 1, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 59, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 74, chunk 7. -/
def toks74_7 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3076, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3132, .pos 0, .dec 99, .pos 0, .dec 35, .pos 1, .dec 59,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3187,
   .pos 1, .leaf, .final, .dec 83, .pos 0, .leaf, .final, .dec 80, .pos 1, .dec 18,
   .pos 1, .dec 114, .pos 0, .leaf, .final, .dec 96, .pos 1, .dec 10, .pos 1, .dec 113,
   .pos 0, .leaf, .final, .dec 792, .pos 0, .leaf, .final, .dec 3139, .pos 1, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .dec 3088, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 74, chunk 8. -/
def toks74_8 : List Tok :=
  [.done, .final, .dec 3133, .pos 1, .leaf, .final, .dec 3120, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 181, .pos 1,
   .leaf, .final, .dec 1021, .pos 1, .dec 253, .pos 0, .dec 900, .pos 0, .dec 1015, .pos 1,
   .dec 959, .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 18, .pos 1, .dec 215, .pos 0, .dec 199, .pos 1, .leaf, .final, .dec 816,
   .pos 0, .leaf, .final, .dec 231, .pos 0, .dec 247, .pos 1, .leaf, .final, .dec 52,
   .pos 0, .dec 67, .pos 0, .leaf, .final, .dec 1015, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 74, chunk 9. -/
def toks74_9 : List Tok :=
  [.done, .final, .dec 126, .pos 0, .dec 254, .pos 1, .leaf, .final, .dec 190, .pos 0,
   .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 34, .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 231, .pos 0, .dec 776,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3327, .pos 0,
   .dec 6, .pos 1, .dec 12288, .pos 1, .dec 12543, .pos 0, .dec 5, .pos 1, .dec 80, .pos 1,
   .dec 1279, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 7423,
   .pos 1, .dec 8191, .pos 0, .dec 10240, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6399, .pos 0, .dec 207, .pos 0, .leaf, .final, .dec 63,
   .pos 0, .leaf, .final, .dec 1216, .pos 0, .dec 5120, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 74, chunk 10. -/
def toks74_10 : List Tok :=
  [.done, .final, .dec 776, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0,
   .dec 16383, .pos 1, .dec 4864, .pos 1, .leaf, .final, .dec 13311, .pos 0, .dec 9215, .pos 1,
   .dec 14080, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 13279, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13311, .pos 0, .dec 776, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 13245, .pos 0, .dec 13182, .pos 0, .dec 12543,
   .pos 0, .dec 16383, .pos 0, .leaf, .final, .dec 13567, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 896]

/-- Tokens of piece 74, chunk 11. -/
def toks74_11 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3840, .pos 0, .dec 1792,
   .pos 1, .dec 4035, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4035, .pos 1,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf,
   .final, .dec 2176, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4063, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4095, .pos 0, .dec 776, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3840,
   .pos 0, .dec 832, .pos 1, .dec 59, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 776, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 832,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 896, .pos 1, .leaf]

/-- Tokens of piece 74, chunk 12. -/
def toks74_12 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 107, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 828,
   .pos 0, .dec 891, .pos 0, .dec 824, .pos 1, .dec 895, .pos 1, .leaf, .final, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 27, .pos 0, .leaf,
   .final, .dec 10, .pos 1, .dec 105, .pos 0, .leaf, .final, .dec 57, .pos 0, .leaf,
   .final, .dec 832, .pos 0, .leaf, .final, .dec 59, .pos 0, .dec 835, .pos 0, .leaf,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 89, .pos 0, .dec 105, .pos 0, .dec 113, .pos 0, .dec 49, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 74, chunk 13. -/
def toks74_13 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 121, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 73, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 106, .pos 0, .dec 963, .pos 0, .dec 835, .pos 1,
   .leaf, .final, .dec 895, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 827, .pos 1, .leaf, .final, .dec 58,
   .pos 0, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 803, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 204,
   .pos 0, .leaf, .final, .dec 99, .pos 0, .leaf, .final, .dec 883, .pos 1, .leaf,
   .final, .dec 115, .pos 0, .dec 1007, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 74, chunk 14. -/
def toks74_14 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 956, .pos 1,
   .leaf, .final, .dec 252, .pos 0, .leaf, .final, .dec 190, .pos 0, .leaf, .final,
   .dec 156, .pos 0, .leaf, .final, .dec 172, .pos 0, .leaf, .final, .dec 180, .pos 0,
   .leaf, .final, .dec 780, .pos 0, .leaf, .final, .dec 959, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 94, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final,
   .dec 14, .pos 1, .dec 62, .pos 0, .leaf, .final, .dec 188, .pos 1, .dec 509, .pos 1,
   .dec 765, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 125, .pos 0, .dec 122, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160]

/-- Tokens of piece 74, chunk 15. -/
def toks74_15 : List Tok :=
  [.pos 1, .dec 8256, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 26, .pos 1, .dec 82,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 152, .pos 1, .dec 1028, .pos 1, .dec 148,
   .pos 1, .dec 2173, .pos 1, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2175, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1152,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 513, .pos 1, .dec 572, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 257, .pos 1, .dec 316, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 74, chunk 16. -/
def toks74_16 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 220, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 63, .pos 0,
   .dec 122, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 88, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 82, .pos 1, .dec 1028, .pos 1, .dec 152, .pos 1, .dec 2052, .pos 1]

/-- Tokens of piece 74, chunk 17. -/
def toks74_17 : List Tok :=
  [.dec 80, .pos 1, .dec 217, .pos 0, .leaf, .final, .dec 4159, .pos 1, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4129, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4159,
   .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 576, .pos 1, .dec 572, .pos 0, .leaf, .final]

/-- Tokens of piece 74, chunk 18. -/
def toks74_18 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 316, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10, .pos 1, .dec 218,
   .pos 1, .dec 510, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 251, .pos 0, .dec 136, .pos 1, .dec 187, .pos 1, .leaf,
   .final, .dec 250, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 507, .pos 1, .dec 208]

/-- Tokens of piece 74, chunk 19. -/
def toks74_19 : List Tok :=
  [.pos 1, .dec 763, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf,
   .final, .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 8443, .pos 1, .dec 186,
   .pos 1, .dec 261, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1032, .pos 1, .dec 1088, .pos 1,
   .dec 1152, .pos 1, .dec 2056, .pos 1, .dec 2112, .pos 1, .dec 2176, .pos 1, .dec 4104, .pos 1,
   .dec 4160, .pos 1, .dec 4224, .pos 1, .dec 8200, .pos 1, .dec 8256, .pos 1, .dec 8320, .pos 1,
   .dec 80, .pos 1, .dec 28, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 258, .pos 1, .dec 528, .pos 1, .dec 2080, .pos 1, .dec 1026, .pos 1, .dec 2064, .pos 1,
   .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 4098, .pos 1, .dec 8208, .pos 1, .dec 514, .pos 1]

/-- Tokens of piece 74, chunk 20. -/
def toks74_20 : List Tok :=
  [.dec 272, .pos 1, .dec 2050, .pos 1, .dec 1040, .pos 1, .dec 8194, .pos 1, .dec 4112, .pos 1,
   .dec 26, .pos 1, .dec 5, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 200, .pos 1, .dec 82, .pos 1,
   .dec 146, .pos 1, .dec 768, .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 773, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 193,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 74, chunk 21. -/
def toks74_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 39, .pos 0, .dec 260, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 74, chunk 22. -/
def toks74_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 28, .pos 1, .dec 127, .pos 0, .dec 384, .pos 1, .dec 34, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 8255, .pos 0, .dec 8447, .pos 0, .leaf, .final, .dec 8448, .pos 1, .leaf]

/-- Tokens of piece 74, chunk 23. -/
def toks74_23 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4159,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 12288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2111, .pos 0, .dec 2303,
   .pos 0, .leaf, .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1087, .pos 0, .dec 1279, .pos 0, .leaf,
   .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 575, .pos 0, .dec 767, .pos 0, .leaf,
   .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 763, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 528, .pos 1]

/-- Tokens of piece 74, chunk 24. -/
def toks74_24 : List Tok :=
  [.dec 511, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 74,
   .pos 1, .dec 138, .pos 1, .dec 82, .pos 1, .dec 146, .pos 1, .dec 140, .pos 1, .dec 148,
   .pos 1, .dec 115, .pos 0, .leaf, .final, .dec 76, .pos 1, .dec 84, .pos 1, .dec 320,
   .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 8224,
   .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1, .dec 8194, .pos 1, .dec 288, .pos 1, .dec 2080,
   .pos 1, .dec 4128, .pos 1, .dec 8208, .pos 1, .dec 258, .pos 1, .dec 1026, .pos 1, .dec 520,
   .pos 1, .dec 4224, .pos 1, .dec 2112, .pos 1, .dec 514, .pos 1, .dec 272, .pos 1, .dec 8200,
   .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 4098, .pos 1, .dec 640, .pos 1, .dec 8256,
   .pos 1, .dec 264, .pos 1, .dec 2064, .pos 1, .dec 1032, .pos 1, .dec 4112, .pos 1, .dec 2050]

/-- Tokens of piece 74, chunk 25. -/
def toks74_25 : List Tok :=
  [.pos 1, .dec 194, .pos 1, .dec 384, .pos 1, .dec 1088, .pos 1, .dec 4104, .pos 1, .dec 8320,
   .pos 1, .dec 528, .pos 1, .dec 768, .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 801, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 74, chunk 26. -/
def toks74_26 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 203, .pos 0, .leaf,
   .final, .dec 211, .pos 0, .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 121,
   .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160]

/-- Tokens of piece 74, chunk 27. -/
def toks74_27 : List Tok :=
  [.pos 1, .dec 8256, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 174, .pos 0, .leaf,
   .final, .dec 186, .pos 0, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 801, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 801, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 140, .pos 1, .dec 76, .pos 1, .dec 203, .pos 0, .leaf, .final, .dec 211,
   .pos 0, .leaf, .final, .dec 59, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 74, chunk 28. -/
def toks74_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 286, .pos 1, .leaf,
   .final, .dec 309, .pos 1, .leaf, .final, .dec 369, .pos 1, .leaf, .final, .dec 37,
   .pos 1, .dec 565, .pos 1, .leaf, .final, .dec 1077, .pos 1, .leaf, .final, .dec 2101,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 8704, .pos 1, .dec 8836,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 74, chunk 29. -/
def toks74_29 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 72, .pos 1, .dec 191, .pos 1,
   .dec 181, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 182, .pos 1,
   .leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 185, .pos 1, .leaf, .final,
   .dec 313, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 1081, .pos 1, .leaf, .final,
   .dec 2105, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 8194, .pos 1,
   .dec 258, .pos 1, .dec 56, .pos 1, .dec 569, .pos 1, .leaf, .final, .dec 8249, .pos 1,
   .leaf, .final, .dec 41, .pos 1, .dec 1026, .pos 1, .dec 25, .pos 1, .dec 2050, .pos 1,
   .dec 217, .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 233, .pos 0, .leaf, .final,
   .dec 241, .pos 0, .leaf, .final, .dec 439, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 452, .pos 0]

/-- Tokens of piece 74, chunk 30. -/
def toks74_30 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2112, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 576, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 74, chunk 31. -/
def toks74_31 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 121, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 191, .pos 0,
   .leaf, .final, .dec 188, .pos 0, .leaf, .final, .dec 25, .pos 1, .dec 41, .pos 1,
   .dec 7, .pos 1, .dec 199, .pos 0, .leaf, .final, .dec 203, .pos 0, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 123, .pos 0, .dec 379, .pos 1, .dec 635, .pos 1,
   .dec 1147, .pos 1, .dec 2171, .pos 1, .dec 4219, .pos 1, .dec 8315, .pos 1, .dec 247, .pos 0,
   .leaf, .final, .dec 134, .pos 0, .dec 463, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098,
   .pos 1, .dec 8194, .pos 1, .dec 439, .pos 1, .dec 695, .pos 1, .dec 1207, .pos 1, .dec 2231,
   .pos 1, .dec 4279, .pos 1, .dec 8375, .pos 1, .dec 33, .pos 1, .dec 18, .pos 1, .dec 253]

/-- Tokens of piece 74, chunk 32. -/
def toks74_32 : List Tok :=
  [.pos 0, .dec 196, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .dec 509, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 74, chunk 33. -/
def toks74_33 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 172, .pos 0,
   .dec 236, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 188, .pos 1, .dec 509, .pos 1, .dec 765, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 47, .pos 1, .dec 257, .pos 1, .dec 528, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 74, chunk 34. -/
def toks74_34 : List Tok :=
  [.done, .final, .dec 204, .pos 0, .dec 206, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .dec 224, .pos 0, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 62, .pos 0, .leaf,
   .final, .dec 174, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1196,
   .pos 1, .leaf, .final, .dec 2220, .pos 1, .leaf, .final, .dec 4268, .pos 1, .leaf,
   .final, .dec 8364, .pos 1, .leaf, .final, .dec 164, .pos 1, .dec 428, .pos 1, .leaf,
   .final, .dec 684, .pos 1, .leaf, .final, .dec 168, .pos 1, .dec 1026, .pos 1, .dec 2050,
   .pos 1, .dec 140, .pos 1, .dec 4300, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 74, chunk 35. -/
def toks74_35 : List Tok :=
  [.dec 4160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1088,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1088, .pos 1, .dec 140, .pos 1, .leaf, .final,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 576, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 110,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 125, .pos 0, .dec 117, .pos 1, .leaf]

/-- Tokens of piece 74, chunk 36. -/
def toks74_36 : List Tok :=
  [.final, .dec 302, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 320, .pos 1, .dec 558, .pos 1, .leaf,
   .final, .dec 1070, .pos 1, .leaf, .final, .dec 2094, .pos 1, .leaf, .final, .dec 4142,
   .pos 1, .leaf, .final, .dec 8238, .pos 1, .leaf, .final, .dec 221, .pos 0, .leaf,
   .final, .dec 136, .pos 1, .dec 38, .pos 1, .dec 42, .pos 1, .dec 140, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 74, chunk 37. -/
def toks74_37 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 136, .pos 1, .dec 223, .pos 0, .dec 95, .pos 1,
   .leaf, .final, .dec 159, .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 222, .pos 1,
   .leaf, .final, .dec 199, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 735, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 94,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 158, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 194, .pos 1, .dec 4319,
   .pos 1, .dec 8415, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 196, .pos 1, .dec 6]

/-- Tokens of piece 74, chunk 38. -/
def toks74_38 : List Tok :=
  [.pos 1, .dec 70, .pos 1, .dec 134, .pos 1, .dec 74, .pos 1, .dec 200, .pos 1, .dec 138,
   .pos 1, .dec 76, .pos 1, .dec 140, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 415, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 463, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 351, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 463, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 155, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .dec 305, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 74, chunk 39. -/
def toks74_39 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 217, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 305, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 91, .pos 0, .dec 785, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 151, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 305, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 87, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 305, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 516, .pos 1, .dec 251, .pos 0, .dec 544, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 74, chunk 40. -/
def toks74_40 : List Tok :=
  [.final, .dec 213, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 305, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 288,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 44, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 320, .pos 1, .dec 83,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 74, chunk 41. -/
def toks74_41 : List Tok :=
  [.final, .dec 28, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 28,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 138, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1275, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 70, .pos 1, .dec 520, .pos 1, .dec 251, .pos 0, .dec 1275, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 199, .pos 0, .leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 205, .pos 1]

/-- Tokens of piece 74, chunk 42. -/
def toks74_42 : List Tok :=
  [.leaf, .final, .dec 196, .pos 1, .dec 460, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 251, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 49,
   .pos 0, .leaf, .final, .dec 443, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 119, .pos 0, .dec 247,
   .pos 1, .dec 164, .pos 1, .dec 200, .pos 1, .dec 199, .pos 0, .leaf, .final, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256]

/-- Tokens of piece 74, chunk 43. -/
def toks74_43 : List Tok :=
  [.pos 1, .dec 136, .pos 1, .dec 221, .pos 0, .leaf, .final, .dec 191, .pos 0, .dec 384,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 157, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 62, .pos 0, .leaf,
   .final, .dec 220, .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 428, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf]

/-- Tokens of piece 74, chunk 44. -/
def toks74_44 : List Tok :=
  [.final, .dec 684, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4268,
   .pos 1, .leaf, .final, .dec 8364, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 164,
   .pos 1, .dec 1196, .pos 1, .leaf, .final, .dec 2220, .pos 1, .leaf, .final, .dec 168,
   .pos 1, .dec 576, .pos 1, .dec 4160, .pos 1, .dec 167, .pos 0, .leaf, .final, .dec 171,
   .pos 0, .leaf, .final, .dec 44, .pos 1, .dec 8256, .pos 1, .dec 132, .pos 1, .dec 477,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 275, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8194, .pos 1, .dec 96, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1]

/-- Tokens of piece 74, chunk 45. -/
def toks74_45 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 514, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 514, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 74, chunk 46. -/
def toks74_46 : List Tok :=
  [.done, .final, .dec 14, .pos 1, .dec 183, .pos 0, .dec 439, .pos 1, .dec 695, .pos 1,
   .dec 1207, .pos 1, .dec 2231, .pos 1, .dec 4279, .pos 1, .dec 8375, .pos 1, .dec 159, .pos 0,
   .dec 415, .pos 1, .dec 671, .pos 1, .dec 1183, .pos 1, .dec 2207, .pos 1, .dec 4255, .pos 1,
   .dec 8351, .pos 1, .dec 471, .pos 1, .dec 228, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 74. -/
def toks74 : List Tok :=
  toks74_0 ++ (toks74_1 ++ (toks74_2 ++ (toks74_3 ++ (toks74_4 ++ (toks74_5 ++ (toks74_6 ++ (toks74_7 ++ (toks74_8 ++ (toks74_9 ++ (toks74_10 ++ (toks74_11 ++ (toks74_12 ++ (toks74_13 ++ (toks74_14 ++ (toks74_15 ++ (toks74_16 ++ (toks74_17 ++ (toks74_18 ++ (toks74_19 ++ (toks74_20 ++ (toks74_21 ++ (toks74_22 ++ (toks74_23 ++ (toks74_24 ++ (toks74_25 ++ (toks74_26 ++ (toks74_27 ++ (toks74_28 ++ (toks74_29 ++ (toks74_30 ++ (toks74_31 ++ (toks74_32 ++ (toks74_33 ++ (toks74_34 ++ (toks74_35 ++ (toks74_36 ++ (toks74_37 ++ (toks74_38 ++ (toks74_39 ++ (toks74_40 ++ (toks74_41 ++ (toks74_42 ++ (toks74_43 ++ (toks74_44 ++ (toks74_45 ++ (toks74_46))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 74. -/
def holes74 : List St := [h75]

/-- Piece 74 (1878 nodes, 590389 walk visits) is accepted. -/
theorem piece74 :
    checkSlice 14 h74 toks74 holes74 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
