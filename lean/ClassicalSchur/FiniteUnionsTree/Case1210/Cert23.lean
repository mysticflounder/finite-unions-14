/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 23

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 23, chunk 0. -/
def toks23_0 : List Tok :=
  [.dec 4124, .pos 1, .dec 4159, .pos 1, .dec 13, .pos 1, .dec 36, .pos 1, .dec 20, .pos 1,
   .dec 4191, .pos 1, .dec 129, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 79, .pos 1, .dec 143, .pos 1,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 127, .pos 0,
   .dec 255, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4221, .pos 0, .leaf, .final, .dec 4220, .pos 0]

/-- Tokens of piece 23, chunk 1. -/
def toks23_1 : List Tok :=
  [.dec 259, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1027, .pos 0,
   .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 4732, .pos 1, .leaf, .final,
   .dec 4144, .pos 0, .leaf, .final, .dec 4656, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 7, .pos 1, .leaf,
   .final, .dec 11, .pos 1, .leaf, .final, .dec 4111, .pos 1, .dec 76, .pos 0, .dec 95,
   .pos 0, .dec 223, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1, .leaf, .final,
   .dec 4221, .pos 0, .leaf, .final, .dec 4222, .pos 0, .leaf, .final, .dec 129, .pos 1,
   .dec 4225, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 23, chunk 2. -/
def toks23_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 47,
   .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 4207, .pos 1, .dec 4271, .pos 1, .dec 4399,
   .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 6191, .pos 1, .dec 17, .pos 1, .dec 18,
   .pos 1, .dec 80, .pos 1, .dec 4208, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 23, chunk 3. -/
def toks23_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 33, .pos 1,
   .dec 20, .pos 1, .dec 192, .pos 1, .dec 24, .pos 1, .dec 34, .pos 1, .dec 768, .pos 1,
   .dec 960, .pos 0, .dec 36, .pos 1, .dec 3072, .pos 1, .dec 3264, .pos 0, .dec 3840, .pos 0,
   .dec 1984, .pos 1, .dec 6080, .pos 0, .dec 1987, .pos 0, .dec 7, .pos 1, .dec 2056, .pos 1,
   .dec 2240, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6095, .pos 1, .dec 6083, .pos 0, .leaf, .final, .dec 4111, .pos 0, .dec 28, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1,
   .dec 1152, .pos 1, .dec 1280, .pos 1, .dec 1536, .pos 1, .dec 67, .pos 1, .leaf, .final,
   .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 23, chunk 4. -/
def toks23_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 448, .pos 1, .leaf, .final, .dec 5632, .pos 0, .dec 1280, .pos 1, .dec 4608,
   .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 4352, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .dec 640, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 5068,
   .pos 1, .leaf, .final, .dec 1996, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 448,
   .pos 1, .dec 1280, .pos 1, .dec 320, .pos 1, .dec 384, .pos 1, .dec 832, .pos 1, .dec 1088,
   .pos 1, .dec 7, .pos 1, .dec 968, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 5. -/
def toks23_5 : List Tok :=
  [.final, .dec 572, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 976, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 896,
   .pos 1, .dec 704, .pos 1, .dec 52, .pos 1, .dec 3328, .pos 1, .dec 56, .pos 1, .dec 1020,
   .pos 1, .leaf, .final, .dec 5119, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 575,
   .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 4079, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 515, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 23, chunk 6. -/
def toks23_6 : List Tok :=
  [.done, .done, .final, .dec 6083, .pos 0, .dec 1472, .pos 0, .dec 5059, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 1488,
   .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 1344,
   .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 6095, .pos 0, .leaf, .final, .dec 8143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 976, .pos 1, .dec 44, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 188, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1088,
   .pos 1, .dec 7619, .pos 0, .dec 4544, .pos 0, .leaf, .final, .dec 4109, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 7. -/
def toks23_7 : List Tok :=
  [.final, .dec 4110, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 7617,
   .pos 1, .leaf, .final, .dec 7679, .pos 1, .dec 7629, .pos 0, .leaf, .final, .dec 7663,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 7631, .pos 0, .leaf, .final, .dec 3200,
   .pos 1, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 31, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4140, .pos 1, .dec 7231, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 13, .pos 1, .dec 1474, .pos 1, .leaf, .final, .dec 1216, .pos 1, .dec 1344,
   .pos 1, .dec 1408, .pos 1, .dec 962, .pos 1, .leaf, .final, .dec 704, .pos 1, .dec 832,
   .pos 1, .dec 3266, .pos 1, .leaf, .final, .dec 3200, .pos 1, .dec 2240, .pos 1, .dec 976]

/-- Tokens of piece 23, chunk 8. -/
def toks23_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 44, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 2046,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1474, .pos 1, .dec 4063, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 3904, .pos 1, .dec 7168,
   .pos 0, .leaf, .final, .dec 8128, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8003, .pos 0, .dec 961, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 8063,
   .pos 1, .dec 832, .pos 1, .dec 704, .pos 1, .dec 896, .pos 1, .dec 61, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 9. -/
def toks23_9 : List Tok :=
  [.final, .dec 17, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 5,
   .pos 1, .dec 18, .pos 1, .dec 4140, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf,
   .final, .dec 63, .pos 0, .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8015, .pos 0, .leaf, .final, .dec 3328, .pos 1, .dec 4608, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 6083, .pos 0, .dec 5059, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final]

/-- Tokens of piece 23, chunk 10. -/
def toks23_10 : List Tok :=
  [.dec 4140, .pos 1, .leaf, .final, .dec 8131, .pos 1, .dec 8143, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 707, .pos 0, .leaf, .final, .dec 4035, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 6095,
   .pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 6083, .pos 0, .dec 6108, .pos 0, .dec 4120, .pos 0, .dec 4116,
   .pos 0, .dec 6140, .pos 1, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1992, .pos 1, .dec 2012, .pos 0, .dec 5148, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4120,
   .pos 0, .dec 6096, .pos 0, .dec 6080, .pos 1, .dec 4288, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 23, chunk 11. -/
def toks23_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6095, .pos 0, .leaf, .final, .dec 4111, .pos 0, .dec 5071, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1280, .pos 1, .dec 7939, .pos 0, .dec 7964, .pos 0, .dec 7996, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3856, .pos 1, .dec 40,
   .pos 1, .dec 4116, .pos 0, .dec 7952, .pos 0, .dec 3848, .pos 1, .dec 784, .pos 0, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .dec 3900, .pos 1, .leaf, .final, .dec 7960,
   .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 23, chunk 12. -/
def toks23_12 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 7967, .pos 0, .dec 4100, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4892, .pos 0, .dec 2240, .pos 1, .dec 3328, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 7951, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 1536, .pos 1, .dec 4140, .pos 1, .leaf, .final, .dec 4867, .pos 0, .dec 2240,
   .pos 1, .dec 5376, .pos 0, .dec 8128, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1984, .pos 1, .dec 4864, .pos 0, .leaf, .final, .dec 8128,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3100, .pos 1, .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 7967, .pos 0, .dec 7952, .pos 1, .leaf, .final, .dec 4864, .pos 0, .leaf, .final]

/-- Tokens of piece 23, chunk 13. -/
def toks23_13 : List Tok :=
  [.leaf, .done, .done, .final, .dec 208, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4111, .pos 0, .dec 4103, .pos 1, .leaf,
   .final, .dec 4143, .pos 1, .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 7939, .pos 0, .dec 7964, .pos 0, .dec 4120, .pos 0, .dec 4116, .pos 0, .dec 7996,
   .pos 1, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3848, .pos 1,
   .dec 3868, .pos 0, .dec 7999, .pos 1, .dec 6940, .pos 1, .leaf, .final, .dec 7708, .pos 1,
   .leaf, .final, .dec 2816, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 7999, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 23, chunk 14. -/
def toks23_14 : List Tok :=
  [.done, .final, .dec 4120, .pos 0, .dec 7967, .pos 0, .leaf, .final, .dec 3852, .pos 1,
   .leaf, .final, .dec 4115, .pos 0, .dec 4159, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 7951, .pos 0, .leaf, .final, .dec 4111, .pos 0, .dec 4103, .pos 1, .leaf, .final,
   .dec 4143, .pos 1, .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1088, .pos 1, .dec 7363, .pos 0, .dec 7388, .pos 0, .dec 7420, .pos 1, .dec 28, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3280, .pos 1, .dec 40, .pos 1, .dec 4116,
   .pos 0, .dec 7376, .pos 0, .dec 3272, .pos 1, .dec 3088, .pos 0, .leaf, .final, .dec 4104,
   .pos 1, .leaf, .final, .dec 7423, .pos 1, .dec 8191, .pos 0, .dec 4159, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 15. -/
def toks23_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3088, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 7391, .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7196, .pos 0, .dec 896, .pos 1, .dec 1216, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 7375, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 1152,
   .pos 1, .dec 4140, .pos 1, .leaf, .final, .dec 6211, .pos 0, .dec 6275, .pos 0, .dec 7171,
   .pos 0, .dec 832, .pos 1, .dec 6144, .pos 0, .leaf, .final, .dec 2112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 0, .leaf, .final, .dec 4864]

/-- Tokens of piece 23, chunk 16. -/
def toks23_16 : List Tok :=
  [.pos 0, .dec 3139, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 6147, .pos 1, .dec 6144, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6147, .pos 1, .dec 6144, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1920,
   .pos 0, .dec 28, .pos 1, .dec 7376, .pos 1, .leaf, .final, .dec 6208, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3292, .pos 0, .dec 288, .pos 1, .dec 6239,
   .pos 0, .dec 6271, .pos 1, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6083, .pos 1, .dec 1984, .pos 1, .leaf, .final, .dec 448,
   .pos 1, .dec 8163, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 23, chunk 17. -/
def toks23_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4111, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4143,
   .pos 1, .dec 3267, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 7363,
   .pos 0, .dec 7388, .pos 0, .dec 4120, .pos 0, .dec 4116, .pos 0, .dec 7420, .pos 1, .dec 4104,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3272, .pos 1, .dec 3292, .pos 0,
   .dec 7423, .pos 1, .dec 6364, .pos 1, .leaf, .final, .dec 7324, .pos 1, .leaf, .final,
   .dec 2240, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7423,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 23, chunk 18. -/
def toks23_18 : List Tok :=
  [.dec 4120, .pos 0, .dec 7391, .pos 0, .leaf, .final, .dec 3276, .pos 1, .leaf, .final,
   .dec 4115, .pos 0, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 7375, .pos 0,
   .leaf, .final, .dec 4111, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4143, .pos 1,
   .dec 3267, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 7171, .pos 0,
   .dec 7196, .pos 0, .dec 7228, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3088, .pos 1, .dec 40, .pos 1, .dec 4116, .pos 0, .dec 7184, .pos 0, .dec 3080,
   .pos 1, .dec 4120, .pos 0, .dec 3076, .pos 1, .dec 3100, .pos 0, .dec 7231, .pos 1, .dec 5148,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 7199, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 23, chunk 19. -/
def toks23_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 7169,
   .pos 1, .leaf, .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 7199, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7199, .pos 0, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 28, .pos 1, .leaf, .final, .dec 7231, .pos 1, .dec 5123,
   .pos 1, .dec 5120, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 7183, .pos 0, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 7196, .pos 0, .dec 4120, .pos 0, .dec 3119]

/-- Tokens of piece 23, chunk 20. -/
def toks23_20 : List Tok :=
  [.pos 0, .dec 7180, .pos 1, .leaf, .final, .dec 976, .pos 1, .dec 80, .pos 1, .dec 4104,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 7215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3088, .pos 1, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7199, .pos 0, .dec 7168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4140, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 4135,
   .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4100,
   .pos 1, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 5068,
   .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4996, .pos 0, .leaf]

/-- Tokens of piece 23, chunk 21. -/
def toks23_21 : List Tok :=
  [.final, .dec 96, .pos 1, .dec 1020, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4151, .pos 1,
   .dec 4343, .pos 0, .dec 208, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 51, .pos 0,
   .leaf, .final, .dec 3072, .pos 1, .dec 448, .pos 1, .dec 964, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .dec 4100, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 964, .pos 1, .dec 4288, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 23, chunk 22. -/
def toks23_22 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 7212, .pos 0, .dec 7228, .pos 1,
   .leaf, .final, .dec 40, .pos 1, .dec 4128, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4296, .pos 0,
   .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4319, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 59, .pos 0, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .dec 975, .pos 1, .leaf, .final, .dec 448, .pos 1, .dec 704, .pos 1]

/-- Tokens of piece 23, chunk 23. -/
def toks23_23 : List Tok :=
  [.dec 832, .pos 1, .dec 896, .pos 1, .dec 13, .pos 1, .dec 7, .pos 1, .dec 72, .pos 1,
   .dec 1020, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 984, .pos 0,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 5084, .pos 0, .dec 5059, .pos 0, .dec 5116, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 976, .pos 1, .dec 36,
   .pos 1, .dec 40, .pos 1, .dec 1012, .pos 0, .dec 5119, .pos 1, .dec 5057, .pos 1, .leaf,
   .final, .dec 52, .pos 1, .dec 4097, .pos 0, .dec 4288, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 23, chunk 24. -/
def toks23_24 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5071, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .dec 4739, .pos 0, .dec 384, .pos 1, .dec 4675, .pos 0, .dec 204, .pos 0, .dec 4172, .pos 1,
   .leaf, .final, .dec 4611, .pos 1, .dec 4608, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4111, .pos 0, .dec 4303, .pos 0, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 972, .pos 0, .leaf, .final, .dec 4927,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4611, .pos 1, .dec 4608, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 23, chunk 25. -/
def toks23_25 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4111, .pos 0, .dec 4103, .pos 1,
   .leaf, .final, .dec 4672, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4364, .pos 1,
   .leaf, .final, .dec 707, .pos 0, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4352, .pos 0, .dec 4412, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4111, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4736, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 988, .pos 0, .dec 5087, .pos 0, .dec 4100, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 28, .pos 1, .leaf, .final, .dec 4316, .pos 0]

/-- Tokens of piece 23, chunk 26. -/
def toks23_26 : List Tok :=
  [.dec 4572, .pos 1, .leaf, .final, .dec 4544, .pos 0, .dec 5059, .pos 0, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 5060, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4892, .pos 0, .dec 4867, .pos 0, .dec 4924, .pos 1, .dec 28, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 784, .pos 1, .dec 36, .pos 1, .dec 40,
   .pos 1, .dec 820, .pos 0, .dec 4927, .pos 1, .dec 4865, .pos 1, .leaf, .final, .dec 5119,
   .pos 0, .dec 288, .pos 1, .dec 828, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4927, .pos 1, .dec 4879, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 23, chunk 27. -/
def toks23_27 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4879, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 780, .pos 0, .dec 796, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf,
   .final, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 80, .pos 1, .dec 45, .pos 0, .dec 144, .pos 1,
   .dec 46, .pos 0, .dec 813, .pos 0, .leaf, .final, .dec 814, .pos 0, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 783, .pos 0, .dec 4911, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 775, .pos 1, .dec 4104, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4616, .pos 0, .dec 4872,
   .pos 1, .dec 4608, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 815, .pos 0, .leaf]

/-- Tokens of piece 23, chunk 28. -/
def toks23_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 7, .pos 1, .leaf, .final, .dec 4895, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 796, .pos 0, .dec 4895, .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 28, .pos 1, .leaf, .final, .dec 4867, .pos 0, .dec 4927, .pos 1,
   .dec 4355, .pos 1, .dec 4352, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4864, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4868, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 23, chunk 29. -/
def toks23_29 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 28,
   .pos 1, .dec 4140, .pos 1, .dec 240, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 316, .pos 1, .dec 6, .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4415, .pos 0, .dec 527, .pos 1, .leaf, .final,
   .dec 4400, .pos 1, .leaf, .final, .dec 4414, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4479, .pos 1, .dec 4543, .pos 1,
   .dec 7, .pos 1, .dec 11, .pos 1, .dec 4383, .pos 1, .leaf, .final, .dec 284, .pos 0,
   .dec 4159, .pos 1, .leaf, .final, .dec 4380, .pos 0, .dec 268, .pos 1, .dec 276, .pos 1,
   .dec 260, .pos 1, .dec 816, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 23, chunk 30. -/
def toks23_30 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 4135, .pos 1, .leaf,
   .final, .dec 464, .pos 0, .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 260,
   .pos 1, .dec 264, .pos 1, .dec 4111, .pos 1, .leaf, .final, .dec 4575, .pos 0, .leaf,
   .final, .dec 4383, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 5, .pos 1, .dec 4097, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 23, chunk 31. -/
def toks23_31 : List Tok :=
  [.done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 13, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 11,
   .pos 1, .dec 203, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 779, .pos 0, .leaf,
   .final, .dec 3072, .pos 1, .dec 3083, .pos 0, .leaf, .final, .dec 960, .pos 0, .dec 975,
   .pos 1, .leaf, .final, .dec 3520, .pos 0, .leaf, .final, .dec 3551, .pos 0, .dec 4063,
   .pos 1, .dec 8159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 991, .pos 0, .dec 976, .pos 1,
   .leaf, .final, .dec 6111, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 23, chunk 32. -/
def toks23_32 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 3103, .pos 0, .dec 7196, .pos 0, .dec 7188,
   .pos 1, .leaf, .final, .dec 7391, .pos 0, .leaf, .final, .dec 3088, .pos 1, .dec 7199,
   .pos 0, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .dec 7231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 799,
   .pos 0, .dec 791, .pos 1, .leaf, .final, .dec 4892, .pos 0, .dec 4884, .pos 1, .leaf,
   .final, .dec 5087, .pos 0, .leaf, .final, .dec 784, .pos 1, .dec 4895, .pos 0, .leaf,
   .final, .dec 831, .pos 1, .leaf, .final, .dec 4927, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4288, .pos 0]

/-- Tokens of piece 23, chunk 33. -/
def toks23_33 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4312, .pos 0, .dec 56,
   .pos 1, .dec 4316, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 11, .pos 1, .dec 203, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .dec 779, .pos 0, .leaf, .final, .dec 3072, .pos 1,
   .dec 3083, .pos 0, .leaf, .final, .dec 4104, .pos 1, .dec 4296, .pos 0, .leaf, .final,
   .dec 4872, .pos 0, .leaf, .final, .dec 7176, .pos 0, .leaf, .final, .dec 4144, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4110, .pos 1, .leaf,
   .final, .dec 4158, .pos 0, .dec 10, .pos 1, .dec 6, .pos 1, .dec 4126, .pos 1, .leaf,
   .final, .dec 4127, .pos 0, .leaf, .final, .dec 4319, .pos 0, .dec 4351, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 34. -/
def toks23_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 55, .pos 0,
   .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 3103, .pos 0, .dec 3135,
   .pos 1, .dec 7231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 799, .pos 0, .dec 831, .pos 1,
   .dec 4927, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4288, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4312, .pos 0, .dec 56, .pos 1, .dec 4316, .pos 1]

/-- Tokens of piece 23, chunk 35. -/
def toks23_35 : List Tok :=
  [.leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 768, .pos 1, .dec 960, .pos 0, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 36, .pos 1,
   .dec 962, .pos 1, .dec 448, .pos 1, .leaf, .final, .dec 4572, .pos 0, .dec 320, .pos 1,
   .dec 384, .pos 1, .dec 4604, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5071, .pos 0, .leaf, .final, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4296, .pos 0, .leaf,
   .final, .dec 964, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 975, .pos 1, .dec 5071]

/-- Tokens of piece 23, chunk 36. -/
def toks23_36 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 6159, .pos 0, .leaf, .final, .dec 4288,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5135, .pos 0,
   .leaf, .final, .dec 1087, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5084, .pos 0, .dec 5076, .pos 1, .leaf, .final, .dec 991, .pos 0, .dec 976,
   .pos 1, .dec 212, .pos 0, .dec 5087, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4892, .pos 0, .dec 4884, .pos 1, .leaf, .final,
   .dec 799, .pos 0, .dec 784, .pos 1, .dec 1039, .pos 1, .leaf, .final, .dec 2050, .pos 1,
   .dec 66, .pos 1, .dec 130, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 1810, .pos 0]

/-- Tokens of piece 23, chunk 37. -/
def toks23_37 : List Tok :=
  [.dec 5918, .pos 1, .leaf, .final, .dec 5951, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4291, .pos 0, .dec 4316, .pos 0, .dec 4348, .pos 1, .dec 28, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 208, .pos 1, .dec 40, .pos 1, .dec 36, .pos 1,
   .dec 248, .pos 0, .dec 4351, .pos 1, .dec 4290, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .dec 4289, .pos 1, .leaf, .final, .dec 4097, .pos 0, .dec 4104, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4351, .pos 1, .dec 4303, .pos 0, .leaf, .final]

/-- Tokens of piece 23, chunk 38. -/
def toks23_38 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 220,
   .pos 0, .dec 4351, .pos 1, .dec 4323, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 4129,
   .pos 0, .leaf, .final, .dec 4290, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 4098,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4292, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4303, .pos 0, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4316, .pos 0, .dec 4300]

/-- Tokens of piece 23, chunk 39. -/
def toks23_39 : List Tok :=
  [.pos 1, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 13, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf,
   .final, .dec 2063, .pos 1, .leaf, .final, .dec 4160, .pos 0, .dec 4164, .pos 1, .leaf,
   .final, .dec 4299, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 205, .pos 0, .dec 194, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 193, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 23, chunk 40. -/
def toks23_40 : List Tok :=
  [.final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4288, .pos 0, .dec 4319, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 11, .pos 1, .dec 31, .pos 1, .dec 4159, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4140, .pos 1, .leaf, .final, .dec 192,
   .pos 1, .dec 4100, .pos 1, .dec 4292, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 4868,
   .pos 0, .leaf, .final, .dec 960, .pos 0, .dec 968, .pos 1, .dec 448, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 964, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final]

/-- Tokens of piece 23, chunk 41. -/
def toks23_41 : List Tok :=
  [.dec 4620, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final,
   .dec 5067, .pos 0, .dec 4303, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 4175, .pos 0,
   .leaf, .final, .dec 4127, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5063, .pos 0, .dec 5056, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5060, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 1020,
   .pos 1, .dec 5116, .pos 0, .dec 5117, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 5084, .pos 0, .dec 991, .pos 0, .dec 5116, .pos 1, .dec 5119, .pos 0]

/-- Tokens of piece 23, chunk 42. -/
def toks23_42 : List Tok :=
  [.dec 5087, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4892, .pos 0, .dec 799, .pos 0, .dec 4884, .pos 1, .leaf, .final, .dec 4148,
   .pos 0, .leaf, .final, .dec 795, .pos 1, .leaf, .final, .dec 27, .pos 0, .dec 5087,
   .pos 0, .leaf, .final, .dec 4864, .pos 0, .dec 4879, .pos 1, .leaf, .final, .dec 4927,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13, .pos 1, .dec 271, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 43. -/
def toks23_43 : List Tok :=
  [.final, .dec 14, .pos 1, .dec 768, .pos 1, .dec 3072, .pos 1, .dec 7, .pos 1, .dec 199,
   .pos 0, .leaf, .final, .dec 59, .pos 0, .leaf, .final, .dec 4159, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4288, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4319, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .dec 7231, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 799, .pos 0, .dec 831, .pos 1, .dec 4927, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10, .pos 1, .dec 768, .pos 1, .dec 3072, .pos 1, .dec 7, .pos 1, .dec 320, .pos 1]

/-- Tokens of piece 23, chunk 44. -/
def toks23_44 : List Tok :=
  [.dec 1152, .pos 1, .dec 2560, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 5, .pos 1,
   .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 640, .pos 1, .dec 96, .pos 1, .dec 1280, .pos 1,
   .dec 2064, .pos 1, .dec 6, .pos 1, .dec 2050, .pos 1, .dec 34, .pos 1, .dec 1536, .pos 1,
   .dec 80, .pos 1, .dec 72, .pos 1, .dec 160, .pos 1, .dec 2304, .pos 1, .dec 66, .pos 1,
   .dec 144, .pos 1, .dec 1920, .pos 0, .dec 1792, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1951, .pos 0, .dec 3999, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 44, .pos 1, .dec 191, .pos 0, .dec 176, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4175, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2335, .pos 0, .dec 2367, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 23, chunk 45. -/
def toks23_45 : List Tok :=
  [.done, .done, .final, .dec 28, .pos 1, .dec 191, .pos 0, .dec 176, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 44, .pos 1, .dec 2080, .pos 1, .dec 127, .pos 0,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 2304,
   .pos 1, .dec 3599, .pos 0, .dec 3663, .pos 1, .dec 7711, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3647, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1792, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1664, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4143, .pos 0, .leaf, .final, .dec 6207, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 23, chunk 46. -/
def toks23_46 : List Tok :=
  [.done, .done, .final, .dec 6159, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4111, .pos 0, .dec 4239, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4175,
   .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4127, .pos 0, .leaf, .final, .dec 6160,
   .pos 0, .leaf, .final, .dec 7231, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 2108, .pos 1, .leaf, .final, .dec 6207, .pos 0,
   .dec 7231, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1311, .pos 0, .dec 1439, .pos 1, .dec 5535, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 23, chunk 47. -/
def toks23_47 : List Tok :=
  [.dec 28, .pos 1, .dec 127, .pos 0, .dec 383, .pos 1, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 671, .pos 0, .dec 735, .pos 1, .dec 4831, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1040,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 2056,
   .pos 1, .dec 240, .pos 0, .leaf, .final, .dec 4349, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 607, .pos 0, .dec 863, .pos 1, .dec 4959,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 23, chunk 48. -/
def toks23_48 : List Tok :=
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

/-- Tokens of piece 23, chunk 49. -/
def toks23_49 : List Tok :=
  [.dec 3135, .pos 1, .dec 7231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 799, .pos 0, .dec 831, .pos 1,
   .dec 4927, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4144, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 195,
   .pos 0, .dec 207, .pos 0, .leaf, .final, .dec 210, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 215, .pos 0,
   .dec 223, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4316, .pos 0, .dec 223, .pos 0, .dec 4312, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 50. -/
def toks23_50 : List Tok :=
  [.final, .dec 4120, .pos 0, .dec 4300, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf,
   .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156,
   .pos 1, .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 4376, .pos 1, .leaf, .final, .dec 4632,
   .pos 1, .leaf, .final, .dec 5144, .pos 1, .leaf, .final, .dec 6168, .pos 1, .leaf,
   .final, .dec 208, .pos 1, .dec 27, .pos 0, .dec 4112, .pos 1, .dec 4308, .pos 1, .leaf,
   .final, .dec 4304, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4319, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 23, chunk 51. -/
def toks23_51 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 61, .pos 1, .dec 4147, .pos 0, .dec 4131, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 4210, .pos 0,
   .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1,
   .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final]

/-- Tokens of piece 23, chunk 52. -/
def toks23_52 : List Tok :=
  [.dec 4208, .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7,
   .pos 1, .dec 11, .pos 1, .dec 13, .pos 1, .dec 188, .pos 1, .leaf, .final, .dec 52,
   .pos 1, .dec 4207, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 56, .pos 1, .dec 4221,
   .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 35, .pos 0, .leaf,
   .final, .dec 4444, .pos 0, .leaf, .final, .dec 368, .pos 0, .leaf, .final, .dec 4157,
   .pos 0, .leaf, .final, .dec 4101, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 80, .pos 1, .dec 4111, .pos 1, .leaf, .final]

/-- Tokens of piece 23, chunk 53. -/
def toks23_53 : List Tok :=
  [.dec 4142, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 316, .pos 1,
   .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final,
   .dec 2108, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 66, .pos 1, .dec 4141, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final,
   .dec 4125, .pos 1, .leaf, .final, .dec 110, .pos 0, .leaf, .final, .dec 127, .pos 0,
   .dec 125, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 36, .pos 1,
   .dec 72, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 63, .pos 1, .leaf, .final]

/-- Tokens of piece 23, chunk 54. -/
def toks23_54 : List Tok :=
  [.dec 30, .pos 0, .dec 220, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1,
   .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 130, .pos 1, .dec 112, .pos 1, .dec 20, .pos 1,
   .dec 24, .pos 1, .dec 4116, .pos 0, .dec 4112, .pos 1, .dec 4176, .pos 0, .dec 4479, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 23, chunk 55. -/
def toks23_55 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 18, .pos 1, .dec 97,
   .pos 0, .leaf, .final, .dec 52, .pos 1, .dec 4097, .pos 1, .dec 4285, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4160, .pos 1, .dec 255, .pos 1, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 23. -/
def toks23 : List Tok :=
  toks23_0 ++ (toks23_1 ++ (toks23_2 ++ (toks23_3 ++ (toks23_4 ++ (toks23_5 ++ (toks23_6 ++ (toks23_7 ++ (toks23_8 ++ (toks23_9 ++ (toks23_10 ++ (toks23_11 ++ (toks23_12 ++ (toks23_13 ++ (toks23_14 ++ (toks23_15 ++ (toks23_16 ++ (toks23_17 ++ (toks23_18 ++ (toks23_19 ++ (toks23_20 ++ (toks23_21 ++ (toks23_22 ++ (toks23_23 ++ (toks23_24 ++ (toks23_25 ++ (toks23_26 ++ (toks23_27 ++ (toks23_28 ++ (toks23_29 ++ (toks23_30 ++ (toks23_31 ++ (toks23_32 ++ (toks23_33 ++ (toks23_34 ++ (toks23_35 ++ (toks23_36 ++ (toks23_37 ++ (toks23_38 ++ (toks23_39 ++ (toks23_40 ++ (toks23_41 ++ (toks23_42 ++ (toks23_43 ++ (toks23_44 ++ (toks23_45 ++ (toks23_46 ++ (toks23_47 ++ (toks23_48 ++ (toks23_49 ++ (toks23_50 ++ (toks23_51 ++ (toks23_52 ++ (toks23_53 ++ (toks23_54 ++ (toks23_55)))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 23. -/
def holes23 : List St := []

/-- Piece 23 (2235 nodes, 457995 walk visits) is accepted. -/
theorem piece23 :
    checkSlice 13 h23 toks23 holes23 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
