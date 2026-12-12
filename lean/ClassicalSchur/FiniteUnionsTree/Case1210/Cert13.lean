/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 13

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 13, chunk 0. -/
def toks13_0 : List Tok :=
  [.dec 4115, .pos 1, .dec 4159, .pos 1, .dec 7, .pos 1, .dec 33, .pos 1, .dec 17, .pos 1,
   .dec 4191, .pos 1, .dec 132, .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 79, .pos 1, .dec 143, .pos 1,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 127, .pos 0,
   .dec 255, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4215, .pos 0, .leaf, .final, .dec 4211, .pos 0]

/-- Tokens of piece 13, chunk 1. -/
def toks13_1 : List Tok :=
  [.dec 268, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1036, .pos 0,
   .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 4723, .pos 1, .leaf, .final,
   .dec 4144, .pos 0, .leaf, .final, .dec 4656, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 13, .pos 1, .leaf,
   .final, .dec 14, .pos 1, .leaf, .final, .dec 4111, .pos 1, .dec 67, .pos 0, .dec 95,
   .pos 0, .dec 223, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1, .leaf, .final,
   .dec 4215, .pos 0, .leaf, .final, .dec 4219, .pos 0, .leaf, .final, .dec 132, .pos 1,
   .dec 4228, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 2. -/
def toks13_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 47,
   .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 4207, .pos 1, .dec 4271, .pos 1, .dec 4399,
   .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 6191, .pos 1, .dec 20, .pos 1, .dec 24,
   .pos 1, .dec 80, .pos 1, .dec 4208, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 13, chunk 3. -/
def toks13_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 36, .pos 1,
   .dec 17, .pos 1, .dec 192, .pos 1, .dec 18, .pos 1, .dec 40, .pos 1, .dec 768, .pos 1,
   .dec 960, .pos 0, .dec 33, .pos 1, .dec 3072, .pos 1, .dec 3264, .pos 0, .dec 3840, .pos 0,
   .dec 1984, .pos 1, .dec 6080, .pos 0, .dec 1996, .pos 0, .dec 13, .pos 1, .dec 2050, .pos 1,
   .dec 2240, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6095, .pos 1, .dec 6092, .pos 0, .leaf, .final, .dec 4111, .pos 0, .dec 19, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1,
   .dec 1152, .pos 1, .dec 1280, .pos 1, .dec 1536, .pos 1, .dec 76, .pos 1, .leaf, .final,
   .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 4. -/
def toks13_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 448, .pos 1, .leaf, .final, .dec 5632, .pos 0, .dec 1280, .pos 1, .dec 4608,
   .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 4352, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .dec 640, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 5059,
   .pos 1, .leaf, .final, .dec 1987, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 448,
   .pos 1, .dec 1280, .pos 1, .dec 320, .pos 1, .dec 384, .pos 1, .dec 832, .pos 1, .dec 1088,
   .pos 1, .dec 13, .pos 1, .dec 962, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 5. -/
def toks13_5 : List Tok :=
  [.final, .dec 563, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 976, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 896,
   .pos 1, .dec 704, .pos 1, .dec 49, .pos 1, .dec 3328, .pos 1, .dec 50, .pos 1, .dec 1011,
   .pos 1, .leaf, .final, .dec 5119, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 575,
   .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4131, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 4079, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 524, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 13, chunk 6. -/
def toks13_6 : List Tok :=
  [.done, .done, .final, .dec 6092, .pos 0, .dec 1472, .pos 0, .dec 5068, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 1488,
   .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 1344,
   .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 6095, .pos 0, .leaf, .final, .dec 8143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 976, .pos 1, .dec 35, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 179, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1088,
   .pos 1, .dec 7628, .pos 0, .dec 4544, .pos 0, .leaf, .final, .dec 4103, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 7. -/
def toks13_7 : List Tok :=
  [.final, .dec 4107, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 7620,
   .pos 1, .leaf, .final, .dec 7679, .pos 1, .dec 7623, .pos 0, .leaf, .final, .dec 7663,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 7631, .pos 0, .leaf, .final, .dec 3200,
   .pos 1, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 31, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4131, .pos 1, .dec 7231, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 7, .pos 1, .dec 1480, .pos 1, .leaf, .final, .dec 1216, .pos 1, .dec 1344,
   .pos 1, .dec 1408, .pos 1, .dec 968, .pos 1, .leaf, .final, .dec 704, .pos 1, .dec 832,
   .pos 1, .dec 3272, .pos 1, .leaf, .final, .dec 3200, .pos 1, .dec 2240, .pos 1, .dec 976]

/-- Tokens of piece 13, chunk 8. -/
def toks13_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 35, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 2043,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1480, .pos 1, .dec 4063, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 3904, .pos 1, .dec 7168,
   .pos 0, .leaf, .final, .dec 8128, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8012, .pos 0, .dec 964, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 8063,
   .pos 1, .dec 832, .pos 1, .dec 704, .pos 1, .dec 896, .pos 1, .dec 55, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 9. -/
def toks13_9 : List Tok :=
  [.final, .dec 20, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 9, .pos 1, .dec 5,
   .pos 1, .dec 24, .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf,
   .final, .dec 63, .pos 0, .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8015, .pos 0, .leaf, .final, .dec 3328, .pos 1, .dec 4608, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 6092, .pos 0, .dec 5068, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final]

/-- Tokens of piece 13, chunk 10. -/
def toks13_10 : List Tok :=
  [.dec 4131, .pos 1, .leaf, .final, .dec 8140, .pos 1, .dec 8143, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 716, .pos 0, .leaf, .final, .dec 4044, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 6095,
   .pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 6092, .pos 0, .dec 6099, .pos 0, .dec 4114, .pos 0, .dec 4113,
   .pos 0, .dec 6131, .pos 1, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1986, .pos 1, .dec 2003, .pos 0, .dec 5139, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4114,
   .pos 0, .dec 6096, .pos 0, .dec 6080, .pos 1, .dec 4288, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 13, chunk 11. -/
def toks13_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6095, .pos 0, .leaf, .final, .dec 4111, .pos 0, .dec 5071, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1280, .pos 1, .dec 7948, .pos 0, .dec 7955, .pos 0, .dec 7987, .pos 1,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3856, .pos 1, .dec 34,
   .pos 1, .dec 4113, .pos 0, .dec 7952, .pos 0, .dec 3842, .pos 1, .dec 784, .pos 0, .leaf,
   .final, .dec 4098, .pos 1, .leaf, .final, .dec 3891, .pos 1, .leaf, .final, .dec 7954,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 12. -/
def toks13_12 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 7967, .pos 0, .dec 4097, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4883, .pos 0, .dec 2240, .pos 1, .dec 3328, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 7951, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 1536, .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 4876, .pos 0, .dec 2240,
   .pos 1, .dec 5376, .pos 0, .dec 8128, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1984, .pos 1, .dec 4864, .pos 0, .leaf, .final, .dec 8128,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3091, .pos 1, .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 7967, .pos 0, .dec 7952, .pos 1, .leaf, .final, .dec 4864, .pos 0, .leaf, .final]

/-- Tokens of piece 13, chunk 13. -/
def toks13_13 : List Tok :=
  [.leaf, .done, .done, .final, .dec 208, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4111, .pos 0, .dec 4109, .pos 1, .leaf,
   .final, .dec 4143, .pos 1, .dec 3852, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 7948, .pos 0, .dec 7955, .pos 0, .dec 4114, .pos 0, .dec 4113, .pos 0, .dec 7987,
   .pos 1, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3842, .pos 1,
   .dec 3859, .pos 0, .dec 7999, .pos 1, .dec 6931, .pos 1, .leaf, .final, .dec 7699, .pos 1,
   .leaf, .final, .dec 2816, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 7999, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 13, chunk 14. -/
def toks13_14 : List Tok :=
  [.done, .final, .dec 4114, .pos 0, .dec 7967, .pos 0, .leaf, .final, .dec 3843, .pos 1,
   .leaf, .final, .dec 4124, .pos 0, .dec 4159, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 7951, .pos 0, .leaf, .final, .dec 4111, .pos 0, .dec 4109, .pos 1, .leaf, .final,
   .dec 4143, .pos 1, .dec 3852, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1088, .pos 1, .dec 7372, .pos 0, .dec 7379, .pos 0, .dec 7411, .pos 1, .dec 19, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3280, .pos 1, .dec 34, .pos 1, .dec 4113,
   .pos 0, .dec 7376, .pos 0, .dec 3266, .pos 1, .dec 3088, .pos 0, .leaf, .final, .dec 4098,
   .pos 1, .leaf, .final, .dec 7423, .pos 1, .dec 8191, .pos 0, .dec 4159, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 15. -/
def toks13_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3088, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 7391, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7187, .pos 0, .dec 896, .pos 1, .dec 1216, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 7375, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 1152,
   .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 6220, .pos 0, .dec 6284, .pos 0, .dec 7180,
   .pos 0, .dec 832, .pos 1, .dec 6144, .pos 0, .leaf, .final, .dec 2112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 0, .leaf, .final, .dec 4864]

/-- Tokens of piece 13, chunk 16. -/
def toks13_16 : List Tok :=
  [.pos 0, .dec 3148, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 6156, .pos 1, .dec 6144, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6156, .pos 1, .dec 6144, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1920,
   .pos 0, .dec 19, .pos 1, .dec 7376, .pos 1, .leaf, .final, .dec 6208, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3283, .pos 0, .dec 288, .pos 1, .dec 6239,
   .pos 0, .dec 6271, .pos 1, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6092, .pos 1, .dec 1984, .pos 1, .leaf, .final, .dec 448,
   .pos 1, .dec 8172, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 13, chunk 17. -/
def toks13_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4111, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4143,
   .pos 1, .dec 3276, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 7372,
   .pos 0, .dec 7379, .pos 0, .dec 4114, .pos 0, .dec 4113, .pos 0, .dec 7411, .pos 1, .dec 4098,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3266, .pos 1, .dec 3283, .pos 0,
   .dec 7423, .pos 1, .dec 6355, .pos 1, .leaf, .final, .dec 7315, .pos 1, .leaf, .final,
   .dec 2240, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7423,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 13, chunk 18. -/
def toks13_18 : List Tok :=
  [.dec 4114, .pos 0, .dec 7391, .pos 0, .leaf, .final, .dec 3267, .pos 1, .leaf, .final,
   .dec 4124, .pos 0, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 7375, .pos 0,
   .leaf, .final, .dec 4111, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4143, .pos 1,
   .dec 3276, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 7180, .pos 0,
   .dec 7187, .pos 0, .dec 7219, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3088, .pos 1, .dec 34, .pos 1, .dec 4113, .pos 0, .dec 7184, .pos 0, .dec 3074,
   .pos 1, .dec 4114, .pos 0, .dec 3073, .pos 1, .dec 3091, .pos 0, .dec 7231, .pos 1, .dec 5139,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 7199, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 13, chunk 19. -/
def toks13_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 7172,
   .pos 1, .leaf, .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 7199, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7199, .pos 0, .dec 4097, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 19, .pos 1, .leaf, .final, .dec 7231, .pos 1, .dec 5132,
   .pos 1, .dec 5120, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 7183, .pos 0, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 7187, .pos 0, .dec 4114, .pos 0, .dec 3119]

/-- Tokens of piece 13, chunk 20. -/
def toks13_20 : List Tok :=
  [.pos 0, .dec 7171, .pos 1, .leaf, .final, .dec 976, .pos 1, .dec 80, .pos 1, .dec 4098,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 7215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3088, .pos 1, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7199, .pos 0, .dec 7168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4131, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 24, .pos 1, .dec 4141,
   .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4097,
   .pos 1, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 5059,
   .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4993, .pos 0, .leaf]

/-- Tokens of piece 13, chunk 21. -/
def toks13_21 : List Tok :=
  [.final, .dec 96, .pos 1, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4157, .pos 1,
   .dec 4349, .pos 0, .dec 208, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 60, .pos 0,
   .leaf, .final, .dec 3072, .pos 1, .dec 448, .pos 1, .dec 961, .pos 1, .leaf, .final,
   .dec 4611, .pos 1, .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .dec 4097, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 961, .pos 1, .dec 4288, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 22. -/
def toks13_22 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 7203, .pos 0, .dec 7219, .pos 1,
   .leaf, .final, .dec 34, .pos 1, .dec 4128, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4290, .pos 0,
   .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4319, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 62, .pos 0, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .dec 975, .pos 1, .leaf, .final, .dec 448, .pos 1, .dec 704, .pos 1]

/-- Tokens of piece 13, chunk 23. -/
def toks13_23 : List Tok :=
  [.dec 832, .pos 1, .dec 896, .pos 1, .dec 7, .pos 1, .dec 13, .pos 1, .dec 66, .pos 1,
   .dec 1011, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 978, .pos 0,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 5075, .pos 0, .dec 5068, .pos 0, .dec 5107, .pos 1,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 976, .pos 1, .dec 33,
   .pos 1, .dec 34, .pos 1, .dec 1009, .pos 0, .dec 5119, .pos 1, .dec 5060, .pos 1, .leaf,
   .final, .dec 49, .pos 1, .dec 4100, .pos 0, .dec 4288, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 13, chunk 24. -/
def toks13_24 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5071, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .dec 4748, .pos 0, .dec 384, .pos 1, .dec 4684, .pos 0, .dec 195, .pos 0, .dec 4163, .pos 1,
   .leaf, .final, .dec 4620, .pos 1, .dec 4608, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4111, .pos 0, .dec 4303, .pos 0, .leaf,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 963, .pos 0, .leaf, .final, .dec 4927,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4620, .pos 1, .dec 4608, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 13, chunk 25. -/
def toks13_25 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4111, .pos 0, .dec 4109, .pos 1,
   .leaf, .final, .dec 4672, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4355, .pos 1,
   .leaf, .final, .dec 716, .pos 0, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4352, .pos 0, .dec 4403, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4111, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4736, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 979, .pos 0, .dec 5087, .pos 0, .dec 4097, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 19, .pos 1, .leaf, .final, .dec 4307, .pos 0]

/-- Tokens of piece 13, chunk 26. -/
def toks13_26 : List Tok :=
  [.dec 4563, .pos 1, .leaf, .final, .dec 4544, .pos 0, .dec 5068, .pos 0, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 5057, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4883, .pos 0, .dec 4876, .pos 0, .dec 4915, .pos 1, .dec 19, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 784, .pos 1, .dec 33, .pos 1, .dec 34,
   .pos 1, .dec 817, .pos 0, .dec 4927, .pos 1, .dec 4868, .pos 1, .leaf, .final, .dec 5119,
   .pos 0, .dec 288, .pos 1, .dec 819, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4927, .pos 1, .dec 4879, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 13, chunk 27. -/
def toks13_27 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4879, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 771, .pos 0, .dec 787, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf,
   .final, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 80, .pos 1, .dec 39, .pos 0, .dec 144, .pos 1,
   .dec 43, .pos 0, .dec 807, .pos 0, .leaf, .final, .dec 811, .pos 0, .leaf, .final,
   .dec 4131, .pos 1, .leaf, .final, .dec 783, .pos 0, .dec 4911, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 257, .pos 1, .dec 781, .pos 1, .dec 4098, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4610, .pos 0, .dec 4866,
   .pos 1, .dec 4608, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 815, .pos 0, .leaf]

/-- Tokens of piece 13, chunk 28. -/
def toks13_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 13, .pos 1, .leaf, .final, .dec 4895, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 787, .pos 0, .dec 4895, .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 19, .pos 1, .leaf, .final, .dec 4876, .pos 0, .dec 4927, .pos 1,
   .dec 4364, .pos 1, .dec 4352, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4864, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4865, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 13, chunk 29. -/
def toks13_29 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 19,
   .pos 1, .dec 4131, .pos 1, .dec 240, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 307, .pos 1, .dec 9, .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4415, .pos 0, .dec 527, .pos 1, .leaf, .final,
   .dec 4400, .pos 1, .leaf, .final, .dec 4411, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4479, .pos 1, .dec 4543, .pos 1,
   .dec 13, .pos 1, .dec 14, .pos 1, .dec 4383, .pos 1, .leaf, .final, .dec 275, .pos 0,
   .dec 4159, .pos 1, .leaf, .final, .dec 4371, .pos 0, .dec 259, .pos 1, .dec 273, .pos 1,
   .dec 257, .pos 1, .dec 816, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 30. -/
def toks13_30 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 4141, .pos 1, .leaf,
   .final, .dec 464, .pos 0, .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .dec 258, .pos 1, .dec 4111, .pos 1, .leaf, .final, .dec 4575, .pos 0, .leaf,
   .final, .dec 4383, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 5, .pos 1, .dec 4100, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 13, chunk 31. -/
def toks13_31 : List Tok :=
  [.done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 7, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 14,
   .pos 1, .dec 206, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 782, .pos 0, .leaf,
   .final, .dec 3072, .pos 1, .dec 3086, .pos 0, .leaf, .final, .dec 960, .pos 0, .dec 975,
   .pos 1, .leaf, .final, .dec 3520, .pos 0, .leaf, .final, .dec 3551, .pos 0, .dec 4063,
   .pos 1, .dec 8159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 991, .pos 0, .dec 976, .pos 1,
   .leaf, .final, .dec 6111, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 13, chunk 32. -/
def toks13_32 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 3103, .pos 0, .dec 7187, .pos 0, .dec 7185,
   .pos 1, .leaf, .final, .dec 7391, .pos 0, .leaf, .final, .dec 3088, .pos 1, .dec 7199,
   .pos 0, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .dec 7231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 799,
   .pos 0, .dec 797, .pos 1, .leaf, .final, .dec 4883, .pos 0, .dec 4881, .pos 1, .leaf,
   .final, .dec 5087, .pos 0, .leaf, .final, .dec 784, .pos 1, .dec 4895, .pos 0, .leaf,
   .final, .dec 831, .pos 1, .leaf, .final, .dec 4927, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4288, .pos 0]

/-- Tokens of piece 13, chunk 33. -/
def toks13_33 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4306, .pos 0, .dec 50,
   .pos 1, .dec 4307, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 14, .pos 1, .dec 206, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .dec 782, .pos 0, .leaf, .final, .dec 3072, .pos 1,
   .dec 3086, .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 4290, .pos 0, .leaf, .final,
   .dec 4866, .pos 0, .leaf, .final, .dec 7170, .pos 0, .leaf, .final, .dec 4144, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4107, .pos 1, .leaf,
   .final, .dec 4155, .pos 0, .dec 10, .pos 1, .dec 9, .pos 1, .dec 4123, .pos 1, .leaf,
   .final, .dec 4127, .pos 0, .leaf, .final, .dec 4319, .pos 0, .dec 4351, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 34. -/
def toks13_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 61, .pos 0,
   .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 3103, .pos 0, .dec 3135,
   .pos 1, .dec 7231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 799, .pos 0, .dec 831, .pos 1,
   .dec 4927, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4288, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4306, .pos 0, .dec 50, .pos 1, .dec 4307, .pos 1]

/-- Tokens of piece 13, chunk 35. -/
def toks13_35 : List Tok :=
  [.leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 768, .pos 1, .dec 960, .pos 0, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 33, .pos 1,
   .dec 968, .pos 1, .dec 448, .pos 1, .leaf, .final, .dec 4563, .pos 0, .dec 320, .pos 1,
   .dec 384, .pos 1, .dec 4595, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5071, .pos 0, .leaf, .final, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4290, .pos 0, .leaf,
   .final, .dec 961, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 975, .pos 1, .dec 5071]

/-- Tokens of piece 13, chunk 36. -/
def toks13_36 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 6159, .pos 0, .leaf, .final, .dec 4288,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5135, .pos 0,
   .leaf, .final, .dec 1087, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5075, .pos 0, .dec 5073, .pos 1, .leaf, .final, .dec 991, .pos 0, .dec 976,
   .pos 1, .dec 209, .pos 0, .dec 5087, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4883, .pos 0, .dec 4881, .pos 1, .leaf, .final,
   .dec 799, .pos 0, .dec 784, .pos 1, .dec 1039, .pos 1, .leaf, .final, .dec 2056, .pos 1,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 1816, .pos 0]

/-- Tokens of piece 13, chunk 37. -/
def toks13_37 : List Tok :=
  [.dec 5915, .pos 1, .leaf, .final, .dec 5951, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4300, .pos 0, .dec 4307, .pos 0, .dec 4339, .pos 1, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 208, .pos 1, .dec 34, .pos 1, .dec 33, .pos 1,
   .dec 242, .pos 0, .dec 4351, .pos 1, .dec 4296, .pos 1, .leaf, .final, .dec 49, .pos 1,
   .dec 4292, .pos 1, .leaf, .final, .dec 4100, .pos 0, .dec 4098, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4351, .pos 1, .dec 4303, .pos 0, .leaf, .final]

/-- Tokens of piece 13, chunk 38. -/
def toks13_38 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 211,
   .pos 0, .dec 4351, .pos 1, .dec 4332, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 4132,
   .pos 0, .leaf, .final, .dec 4296, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 4104,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4289, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4303, .pos 0, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4307, .pos 0, .dec 4291]

/-- Tokens of piece 13, chunk 39. -/
def toks13_39 : List Tok :=
  [.pos 1, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 7, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf,
   .final, .dec 2063, .pos 1, .leaf, .final, .dec 4160, .pos 0, .dec 4161, .pos 1, .leaf,
   .final, .dec 4302, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 199, .pos 0, .dec 200, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 13, chunk 40. -/
def toks13_40 : List Tok :=
  [.final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4288, .pos 0, .dec 4319, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 14, .pos 1, .dec 31, .pos 1, .dec 4159, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4131, .pos 1, .leaf, .final, .dec 192,
   .pos 1, .dec 4097, .pos 1, .dec 4289, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 4865,
   .pos 0, .leaf, .final, .dec 960, .pos 0, .dec 962, .pos 1, .dec 448, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 961, .pos 1,
   .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final]

/-- Tokens of piece 13, chunk 41. -/
def toks13_41 : List Tok :=
  [.dec 4611, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final,
   .dec 5070, .pos 0, .dec 4303, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 4175, .pos 0,
   .leaf, .final, .dec 4127, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5069, .pos 0, .dec 5056, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5057, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 1011,
   .pos 1, .dec 5107, .pos 0, .dec 5111, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 5075, .pos 0, .dec 991, .pos 0, .dec 5107, .pos 1, .dec 5119, .pos 0]

/-- Tokens of piece 13, chunk 42. -/
def toks13_42 : List Tok :=
  [.dec 5087, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4883, .pos 0, .dec 799, .pos 0, .dec 4881, .pos 1, .leaf, .final, .dec 4145,
   .pos 0, .leaf, .final, .dec 798, .pos 1, .leaf, .final, .dec 30, .pos 0, .dec 5087,
   .pos 0, .leaf, .final, .dec 4864, .pos 0, .dec 4879, .pos 1, .leaf, .final, .dec 4927,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7, .pos 1, .dec 271, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 43. -/
def toks13_43 : List Tok :=
  [.final, .dec 11, .pos 1, .dec 768, .pos 1, .dec 3072, .pos 1, .dec 13, .pos 1, .dec 205,
   .pos 0, .leaf, .final, .dec 62, .pos 0, .leaf, .final, .dec 4159, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4288, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4319, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .dec 7231, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 799, .pos 0, .dec 831, .pos 1, .dec 4927, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10, .pos 1, .dec 768, .pos 1, .dec 3072, .pos 1, .dec 13, .pos 1, .dec 320, .pos 1]

/-- Tokens of piece 13, chunk 44. -/
def toks13_44 : List Tok :=
  [.dec 1152, .pos 1, .dec 2560, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 5, .pos 1,
   .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 640, .pos 1, .dec 96, .pos 1, .dec 1280, .pos 1,
   .dec 2064, .pos 1, .dec 9, .pos 1, .dec 2056, .pos 1, .dec 40, .pos 1, .dec 1536, .pos 1,
   .dec 80, .pos 1, .dec 66, .pos 1, .dec 160, .pos 1, .dec 2304, .pos 1, .dec 72, .pos 1,
   .dec 144, .pos 1, .dec 1920, .pos 0, .dec 1792, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1951, .pos 0, .dec 3999, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 35, .pos 1, .dec 191, .pos 0, .dec 176, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4175, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2335, .pos 0, .dec 2367, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 13, chunk 45. -/
def toks13_45 : List Tok :=
  [.done, .done, .final, .dec 19, .pos 1, .dec 191, .pos 0, .dec 176, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 35, .pos 1, .dec 2080, .pos 1, .dec 127, .pos 0,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 2304,
   .pos 1, .dec 3599, .pos 0, .dec 3663, .pos 1, .dec 7711, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3647, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1792, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1664, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4143, .pos 0, .leaf, .final, .dec 6207, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 13, chunk 46. -/
def toks13_46 : List Tok :=
  [.done, .done, .final, .dec 6159, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4111, .pos 0, .dec 4239, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4175,
   .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4127, .pos 0, .leaf, .final, .dec 6160,
   .pos 0, .leaf, .final, .dec 7231, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 2099, .pos 1, .leaf, .final, .dec 6207, .pos 0,
   .dec 7231, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1311, .pos 0, .dec 1439, .pos 1, .dec 5535, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 13, chunk 47. -/
def toks13_47 : List Tok :=
  [.dec 19, .pos 1, .dec 127, .pos 0, .dec 383, .pos 1, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 671, .pos 0, .dec 735, .pos 1, .dec 4831, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1040,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1026, .pos 1, .dec 2050,
   .pos 1, .dec 240, .pos 0, .leaf, .final, .dec 4343, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 607, .pos 0, .dec 863, .pos 1, .dec 4959,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 13, chunk 48. -/
def toks13_48 : List Tok :=
  [.done, .done, .final, .dec 415, .pos 0, .dec 479, .pos 1, .dec 4575, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2591, .pos 0, .dec 2847, .pos 1, .dec 6943, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1183,
   .pos 0, .dec 3231, .pos 1, .dec 7327, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 351, .pos 0, .dec 479,
   .pos 1, .dec 4575, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4288, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4319, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3103, .pos 0]

/-- Tokens of piece 13, chunk 49. -/
def toks13_49 : List Tok :=
  [.dec 3135, .pos 1, .dec 7231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 799, .pos 0, .dec 831, .pos 1,
   .dec 4927, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4144, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 204,
   .pos 0, .dec 207, .pos 0, .leaf, .final, .dec 216, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 221, .pos 0,
   .dec 223, .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4307, .pos 0, .dec 223, .pos 0, .dec 4306, .pos 1, .leaf]

/-- Tokens of piece 13, chunk 50. -/
def toks13_50 : List Tok :=
  [.final, .dec 4114, .pos 0, .dec 4291, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf,
   .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147,
   .pos 1, .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 4370, .pos 1, .leaf, .final, .dec 4626,
   .pos 1, .leaf, .final, .dec 5138, .pos 1, .leaf, .final, .dec 6162, .pos 1, .leaf,
   .final, .dec 208, .pos 1, .dec 30, .pos 0, .dec 4112, .pos 1, .dec 4305, .pos 1, .leaf,
   .final, .dec 4304, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4319, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 13, chunk 51. -/
def toks13_51 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 55, .pos 1, .dec 4156, .pos 0, .dec 4140, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 4216, .pos 0,
   .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1,
   .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final]

/-- Tokens of piece 13, chunk 52. -/
def toks13_52 : List Tok :=
  [.dec 4208, .pos 1, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 13,
   .pos 1, .dec 14, .pos 1, .dec 7, .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 49,
   .pos 1, .dec 4207, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 50, .pos 1, .dec 4215,
   .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf,
   .final, .dec 4435, .pos 0, .leaf, .final, .dec 368, .pos 0, .leaf, .final, .dec 4151,
   .pos 0, .leaf, .final, .dec 4101, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 80, .pos 1, .dec 4111, .pos 1, .leaf, .final]

/-- Tokens of piece 13, chunk 53. -/
def toks13_53 : List Tok :=
  [.dec 4139, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1,
   .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final,
   .dec 2099, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .dec 4135, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final,
   .dec 4119, .pos 1, .leaf, .final, .dec 107, .pos 0, .leaf, .final, .dec 127, .pos 0,
   .dec 119, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 33, .pos 1,
   .dec 66, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 63, .pos 1, .leaf, .final]

/-- Tokens of piece 13, chunk 54. -/
def toks13_54 : List Tok :=
  [.dec 27, .pos 0, .dec 211, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1,
   .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 136, .pos 1, .dec 112, .pos 1, .dec 17, .pos 1,
   .dec 18, .pos 1, .dec 4113, .pos 0, .dec 4112, .pos 1, .dec 4176, .pos 0, .dec 4479, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 13, chunk 55. -/
def toks13_55 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 24, .pos 1, .dec 100,
   .pos 0, .leaf, .final, .dec 49, .pos 1, .dec 4100, .pos 1, .dec 4279, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4160, .pos 1, .dec 255, .pos 1, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 13. -/
def toks13 : List Tok :=
  toks13_0 ++ (toks13_1 ++ (toks13_2 ++ (toks13_3 ++ (toks13_4 ++ (toks13_5 ++ (toks13_6 ++ (toks13_7 ++ (toks13_8 ++ (toks13_9 ++ (toks13_10 ++ (toks13_11 ++ (toks13_12 ++ (toks13_13 ++ (toks13_14 ++ (toks13_15 ++ (toks13_16 ++ (toks13_17 ++ (toks13_18 ++ (toks13_19 ++ (toks13_20 ++ (toks13_21 ++ (toks13_22 ++ (toks13_23 ++ (toks13_24 ++ (toks13_25 ++ (toks13_26 ++ (toks13_27 ++ (toks13_28 ++ (toks13_29 ++ (toks13_30 ++ (toks13_31 ++ (toks13_32 ++ (toks13_33 ++ (toks13_34 ++ (toks13_35 ++ (toks13_36 ++ (toks13_37 ++ (toks13_38 ++ (toks13_39 ++ (toks13_40 ++ (toks13_41 ++ (toks13_42 ++ (toks13_43 ++ (toks13_44 ++ (toks13_45 ++ (toks13_46 ++ (toks13_47 ++ (toks13_48 ++ (toks13_49 ++ (toks13_50 ++ (toks13_51 ++ (toks13_52 ++ (toks13_53 ++ (toks13_54 ++ (toks13_55)))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 13. -/
def holes13 : List St := []

/-- Piece 13 (2235 nodes, 458625 walk visits) is accepted. -/
theorem piece13 :
    checkSlice 13 h13 toks13 holes13 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
