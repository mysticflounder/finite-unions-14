/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 6

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 6, chunk 0. -/
def toks6_0 : List Tok :=
  [.dec 240, .pos 0, .dec 768, .pos 1, .dec 4864, .pos 0, .dec 771, .pos 0, .dec 780, .pos 0,
   .dec 816, .pos 0, .dec 960, .pos 0, .dec 3072, .pos 1, .dec 7168, .pos 0, .dec 3075, .pos 0,
   .dec 3084, .pos 0, .dec 3120, .pos 0, .dec 3264, .pos 0, .dec 3840, .pos 0, .dec 4097, .pos 1,
   .dec 14, .pos 1, .dec 4112, .pos 1, .dec 224, .pos 1, .dec 5071, .pos 0, .leaf, .final,
   .dec 3088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 14, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 49, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 769,
   .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf,
   .final, .dec 13, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final, .dec 193]

/-- Tokens of piece 6, chunk 1. -/
def toks6_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf,
   .final, .dec 4159, .pos 1, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4100, .pos 1, .leaf, .final, .dec 4156, .pos 0, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 1280, .pos 1, .dec 4097, .pos 1, .dec 14, .pos 1, .dec 7951, .pos 0, .leaf, .final,
   .dec 513, .pos 1, .dec 2052, .pos 1, .dec 3903, .pos 0, .leaf, .final, .dec 8183, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 14, .pos 1, .leaf, .final,
   .dec 49, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 4098, .pos 1]

/-- Tokens of piece 6, chunk 2. -/
def toks6_2 : List Tok :=
  [.leaf, .final, .dec 769, .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf, .final,
   .dec 50, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 193, .pos 1,
   .leaf, .final, .dec 770, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 4879, .pos 1,
   .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4608, .pos 1, .dec 259, .pos 1, .dec 1036, .pos 1,
   .dec 7948, .pos 1, .dec 7967, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7939, .pos 1,
   .leaf, .final, .dec 2049, .pos 1, .dec 3584, .pos 0, .leaf, .final, .dec 7951, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 6, chunk 3. -/
def toks6_3 : List Tok :=
  [.done, .done, .final, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 4352, .pos 1, .dec 515,
   .pos 1, .dec 8131, .pos 0, .leaf, .final, .dec 2304, .pos 1, .dec 2049, .pos 1, .dec 4047,
   .pos 0, .leaf, .final, .dec 7679, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 515, .pos 1, .leaf, .final, .dec 268, .pos 1, .leaf, .final, .dec 560,
   .pos 1, .leaf, .final, .dec 4608, .pos 1, .leaf, .final, .dec 448, .pos 1, .leaf,
   .final, .dec 259, .pos 1, .leaf, .final, .dec 524, .pos 1, .leaf, .final, .dec 304,
   .pos 1, .leaf, .final, .dec 704, .pos 1, .leaf, .final, .dec 5059, .pos 1, .dec 6144,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3073, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 4. -/
def toks6_4 : List Tok :=
  [.done, .done, .done, .final, .dec 832, .pos 1, .dec 4224, .pos 1, .dec 131, .pos 1,
   .dec 7372, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8128, .pos 1,
   .leaf, .final, .dec 2304, .pos 1, .dec 6080, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 6144, .pos 1, .dec 1027,
   .pos 1, .dec 7183, .pos 1, .leaf, .final, .dec 7363, .pos 1, .dec 7391, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 7363, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 6339, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 448, .pos 1, .dec 4608, .pos 1, .dec 8176]

/-- Tokens of piece 6, chunk 5. -/
def toks6_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 7987, .pos 0, .leaf, .final, .dec 76,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .leaf, .final, .dec 259, .pos 1,
   .leaf, .final, .dec 524, .pos 1, .leaf, .final, .dec 704, .pos 1, .leaf, .final,
   .dec 304, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .dec 515, .pos 1,
   .leaf, .final, .dec 268, .pos 1, .leaf, .final, .dec 560, .pos 1, .leaf, .final,
   .dec 5104, .pos 1, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 320,
   .pos 1, .dec 3200, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 208, .pos 1, .dec 4128, .pos 1, .dec 35, .pos 1, .dec 7228, .pos 1]

/-- Tokens of piece 6, chunk 6. -/
def toks6_6 : List Tok :=
  [.dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7408, .pos 1, .leaf, .final,
   .dec 2112, .pos 1, .dec 5360, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 6144, .pos 1, .dec 1027, .pos 1, .dec 7183,
   .pos 1, .leaf, .final, .dec 7219, .pos 1, .dec 7295, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 7219,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 6195, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1028,
   .pos 1, .dec 1032, .pos 1, .dec 112, .pos 1, .dec 4224, .pos 1, .dec 7420, .pos 0, .leaf,
   .final, .dec 1088, .pos 1, .dec 7375, .pos 0, .leaf, .final, .dec 304, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 7. -/
def toks6_7 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 896, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final,
   .dec 131, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 76, .pos 1,
   .leaf, .final, .dec 832, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final,
   .dec 67, .pos 1, .leaf, .final, .dec 4348, .pos 1, .dec 6144, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .dec 3104, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 52, .pos 1, .dec 4104, .pos 1, .dec 11,
   .pos 1, .dec 7372, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7228]

/-- Tokens of piece 6, chunk 8. -/
def toks6_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2064, .pos 1, .dec 5180, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 6144, .pos 1,
   .dec 1027, .pos 1, .dec 7231, .pos 0, .dec 4112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7183, .pos 1, .leaf,
   .final, .dec 9, .pos 1, .dec 6159, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 1026,
   .pos 1, .dec 28, .pos 1, .dec 4128, .pos 1, .dec 7231, .pos 0, .leaf, .final, .dec 1040,
   .pos 1, .dec 36, .pos 1, .dec 7375, .pos 0, .leaf, .final, .dec 8159, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 224, .pos 1, .leaf, .final, .dec 784]

/-- Tokens of piece 6, chunk 9. -/
def toks6_9 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .dec 208, .pos 1, .leaf, .final, .dec 800,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 268,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 3080, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 13, .pos 1,
   .dec 7170, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 7363, .pos 1, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 7183, .pos 1, .leaf, .final, .dec 2052, .pos 1, .dec 5135, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 10. -/
def toks6_10 : List Tok :=
  [.final, .dec 6144, .pos 1, .dec 1039, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf,
   .final, .dec 7219, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 3073, .pos 0, .leaf,
   .final, .dec 7939, .pos 1, .leaf, .final, .dec 2304, .pos 1, .dec 268, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3075, .pos 0, .dec 28, .pos 1, .dec 35,
   .pos 1, .dec 7231, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 36, .pos 1, .dec 7375,
   .pos 0, .leaf, .final, .dec 8159, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 11. -/
def toks6_11 : List Tok :=
  [.final, .dec 224, .pos 1, .leaf, .final, .dec 784, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf,
   .final, .dec 208, .pos 1, .leaf, .final, .dec 800, .pos 1, .leaf, .final, .dec 4348,
   .pos 1, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1,
   .dec 3080, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1025,
   .pos 1, .dec 1026, .pos 1, .dec 28, .pos 1, .dec 4348, .pos 1, .leaf, .final, .dec 76,
   .pos 1, .dec 4100, .pos 1, .dec 4924, .pos 1, .leaf, .final, .dec 4352, .pos 1, .dec 255,
   .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 7232,
   .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 6, chunk 12. -/
def toks6_12 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 224, .pos 1, .leaf,
   .final, .dec 784, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 44,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 208, .pos 1, .leaf,
   .final, .dec 800, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 20, .pos 1, .dec 3080, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 13, .pos 1, .dec 50, .pos 1, .dec 4159,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 17, .pos 1, .dec 255, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 13. -/
def toks6_13 : List Tok :=
  [.final, .dec 72, .pos 1, .dec 5107, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 50,
   .pos 1, .leaf, .final, .dec 1087, .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 3133,
   .pos 0, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 14, .pos 1,
   .dec 49, .pos 1, .dec 975, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 66, .pos 1,
   .dec 258, .pos 1, .dec 5068, .pos 1, .leaf, .final, .dec 4606, .pos 0, .leaf, .final,
   .dec 4112, .pos 1, .dec 4990, .pos 0, .leaf, .final, .dec 7184, .pos 0, .leaf, .final,
   .dec 8159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 14. -/
def toks6_14 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 49, .pos 1, .leaf,
   .final, .dec 1087, .pos 0, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 194,
   .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 5120, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4097, .pos 1, .dec 4159, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 4112, .pos 1, .dec 4303, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 304, .pos 1,
   .dec 1011, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6143, .pos 0,
   .dec 5116, .pos 0, .dec 5119, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 15. -/
def toks6_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 49, .pos 1, .leaf, .final,
   .dec 194, .pos 1, .leaf, .final, .dec 769, .pos 1, .leaf, .final, .dec 4098, .pos 1,
   .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final,
   .dec 193, .pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final, .dec 4159, .pos 1,
   .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4100, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .dec 4156, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 16. -/
def toks6_16 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4097, .pos 1, .dec 14, .pos 1, .dec 5071, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 4160, .pos 1, .dec 4352, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 18,
   .pos 1, .dec 5312, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 14, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .leaf, .final, .dec 769, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 4303, .pos 1,
   .dec 56, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 272]

/-- Tokens of piece 6, chunk 17. -/
def toks6_17 : List Tok :=
  [.pos 1, .dec 288, .pos 1, .dec 4160, .pos 1, .dec 131, .pos 1, .dec 5107, .pos 0, .leaf,
   .final, .dec 4608, .pos 1, .dec 65, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 132,
   .pos 1, .dec 4927, .pos 0, .leaf, .final, .dec 5888, .pos 1, .leaf, .final, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 131, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final,
   .dec 4224, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 140, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final,
   .dec 4339, .pos 1, .dec 4608, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 769,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 18. -/
def toks6_18 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 208, .pos 1, .dec 4128, .pos 1, .dec 4159,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 4925, .pos 0, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 5104, .pos 1, .leaf, .final, .dec 576, .pos 1,
   .dec 4592, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4608, .pos 1, .dec 259, .pos 1, .dec 255, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .dec 895, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4915, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 4659, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 19. -/
def toks6_19 : List Tok :=
  [.done, .final, .dec 260, .pos 1, .dec 264, .pos 1, .dec 112, .pos 1, .dec 4224, .pos 1,
   .dec 5116, .pos 0, .leaf, .final, .dec 4608, .pos 1, .dec 5071, .pos 0, .leaf, .final,
   .dec 65, .pos 1, .dec 144, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 5888, .pos 1,
   .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4224, .pos 1, .leaf, .final, .dec 67,
   .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 4940,
   .pos 0, .dec 769, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 6, chunk 20. -/
def toks6_20 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 52, .pos 1,
   .dec 4104, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 4895, .pos 0,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4924, .pos 1, .leaf,
   .final, .dec 528, .pos 1, .dec 4412, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 259, .pos 1,
   .dec 255, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 4895, .pos 0, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4879, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .dec 4623, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 21. -/
def toks6_21 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 28,
   .pos 1, .dec 4128, .pos 1, .dec 4927, .pos 0, .leaf, .final, .dec 4608, .pos 1, .dec 20,
   .pos 1, .dec 5071, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 5107, .pos 0, .leaf,
   .final, .dec 4352, .pos 1, .dec 5888, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 224, .pos 1,
   .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final,
   .dec 208, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .dec 4608, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 22. -/
def toks6_22 : List Tok :=
  [.final, .dec 20, .pos 1, .dec 776, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 13, .pos 1, .dec 4866, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .dec 4919, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4879, .pos 1, .leaf, .final, .dec 516, .pos 1, .dec 4367, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .dec 4895, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 14, .pos 1]

/-- Tokens of piece 6, chunk 23. -/
def toks6_23 : List Tok :=
  [.leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 575, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 771, .pos 0,
   .dec 780, .pos 0, .dec 112, .pos 1, .dec 131, .pos 1, .dec 5107, .pos 0, .leaf, .final,
   .dec 65, .pos 1, .dec 144, .pos 1, .dec 4927, .pos 0, .leaf, .final, .dec 36, .pos 1,
   .dec 259, .pos 1, .dec 268, .pos 1, .dec 5071, .pos 0, .leaf, .final, .dec 4975, .pos 0,
   .leaf, .final, .dec 66, .pos 1, .dec 4959, .pos 0, .leaf, .final, .dec 40, .pos 1,
   .dec 5039, .pos 0, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 24. -/
def toks6_24 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 131, .pos 1, .leaf, .final,
   .dec 76, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final,
   .dec 4160, .pos 1, .leaf, .final, .dec 4339, .pos 1, .dec 259, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .dec 800, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 260, .pos 1, .dec 112, .pos 1, .dec 4339, .pos 1,
   .leaf, .final, .dec 4112, .pos 1, .dec 4988, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 131, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 176, .pos 1]

/-- Tokens of piece 6, chunk 25. -/
def toks6_25 : List Tok :=
  [.leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final,
   .dec 4224, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 4348, .pos 1,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 800,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 515, .pos 1,
   .dec 316, .pos 1, .leaf, .final, .dec 4927, .pos 0, .leaf, .final, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4879, .pos 1, .leaf,
   .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 257, .pos 1, .dec 124, .pos 1, .dec 4224, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 784, .pos 1]

/-- Tokens of piece 6, chunk 26. -/
def toks6_26 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4348, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .dec 4156, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 28, .pos 1, .dec 4979, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 14, .pos 1, .dec 49, .pos 1, .dec 4303, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .dec 66, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 5069, .pos 0, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 49, .pos 1, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 194, .pos 1,
   .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 27. -/
def toks6_27 : List Tok :=
  [.dec 5087, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4097, .pos 1, .dec 4159, .pos 1,
   .dec 4879, .pos 0, .leaf, .final, .dec 4223, .pos 1, .dec 1264, .pos 1, .dec 1216, .pos 0,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 4112,
   .pos 1, .dec 5123, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 4224, .pos 1, .dec 4927,
   .pos 0, .dec 828, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 14, .pos 1, .dec 4879, .pos 0, .leaf, .final, .dec 4864, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 28. -/
def toks6_28 : List Tok :=
  [.leaf, .done, .done, .final, .dec 49, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final,
   .dec 50, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 4159, .pos 1,
   .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4100, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .dec 4160,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 5071, .pos 0, .dec 991, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 80, .pos 1, .dec 768, .pos 1, .dec 4864, .pos 0,
   .dec 771, .pos 0, .dec 96, .pos 1, .dec 780, .pos 0, .dec 4352, .pos 1, .dec 515, .pos 1]

/-- Tokens of piece 6, chunk 29. -/
def toks6_29 : List Tok :=
  [.dec 5107, .pos 0, .leaf, .final, .dec 4224, .pos 1, .dec 769, .pos 1, .dec 255, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 258, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .dec 4599, .pos 0, .leaf, .final, .dec 514, .pos 1,
   .dec 4855, .pos 0, .leaf, .final, .dec 5888, .pos 1, .leaf, .final, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 515, .pos 1, .leaf, .final, .dec 268, .pos 1, .leaf, .final, .dec 4608, .pos 1,
   .leaf, .final, .dec 259, .pos 1, .leaf, .final, .dec 524, .pos 1, .leaf, .final,
   .dec 4915, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 193]

/-- Tokens of piece 6, chunk 30. -/
def toks6_30 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1020, .pos 0, .dec 1021, .pos 1, .dec 892, .pos 1, .leaf,
   .final, .dec 4224, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 264,
   .pos 1, .dec 144, .pos 1, .dec 516, .pos 1, .dec 160, .pos 1, .dec 520, .pos 1, .dec 5116,
   .pos 0, .dec 4352, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4352, .pos 1, .leaf, .final, .dec 4592, .pos 0, .dec 4112,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4339, .pos 1, .dec 4112, .pos 1, .leaf, .final, .dec 5116, .pos 0, .leaf,
   .final, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 6, chunk 31. -/
def toks6_31 : List Tok :=
  [.dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 28,
   .pos 1, .dec 5116, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 56, .pos 1, .dec 5116, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 44, .pos 1, .dec 5116, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 52, .pos 1, .dec 5116, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 5116, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4112, .pos 1, .dec 35, .pos 1,
   .dec 4159, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 5108, .pos 0, .dec 6143, .pos 1]

/-- Tokens of piece 6, chunk 32. -/
def toks6_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4348, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .dec 4220, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1011, .pos 0, .dec 1015, .pos 1, .dec 883, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1,
   .dec 258, .pos 1, .dec 96, .pos 1, .dec 513, .pos 1, .dec 144, .pos 1, .dec 514, .pos 1,
   .dec 160, .pos 1, .dec 5107, .pos 0, .dec 4352, .pos 1, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1, .leaf, .final,
   .dec 4592, .pos 0, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 33. -/
def toks6_33 : List Tok :=
  [.done, .done, .done, .final, .dec 4879, .pos 1, .dec 4352, .pos 1, .leaf, .final,
   .dec 5107, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4352, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 49, .pos 1, .dec 5107, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 35, .pos 1, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 50, .pos 1,
   .dec 5107, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4863, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1, .dec 255, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 307,
   .pos 1, .leaf, .final, .dec 5107, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 6, chunk 34. -/
def toks6_34 : List Tok :=
  [.done, .final, .dec 50, .pos 1, .dec 5107, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 5104, .pos 0, .dec 5105, .pos 1, .dec 4128, .pos 1, .dec 4159, .pos 1,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 96, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 5107, .pos 0, .dec 5105,
   .pos 1, .dec 5111, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 771, .pos 0, .dec 787, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 243, .pos 0, .dec 4337, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 35. -/
def toks6_35 : List Tok :=
  [.leaf, .done, .done, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4112, .pos 1, .dec 4339, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5055, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4160, .pos 1, .dec 4339, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5087, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4112, .pos 1, .dec 4339, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4991,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1008, .pos 0, .dec 5107, .pos 1, .dec 4097, .pos 1, .dec 4339, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 34, .pos 1, .dec 4159, .pos 1, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 6, chunk 36. -/
def toks6_36 : List Tok :=
  [.final, .dec 4128, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 4211,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 96,
   .pos 1, .dec 912, .pos 0, .dec 160, .pos 1, .dec 5104, .pos 0, .dec 4112, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 944,
   .pos 1, .dec 5040, .pos 0, .leaf, .final, .dec 5107, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4339, .pos 1, .leaf, .final, .dec 5107, .pos 0, .leaf,
   .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4160, .pos 1, .dec 4339, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5104, .pos 0, .leaf, .final, .dec 5072, .pos 0, .leaf, .final, .dec 5107,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 6, chunk 37. -/
def toks6_37 : List Tok :=
  [.dec 5104, .pos 0, .dec 4224, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1,
   .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 4349, .pos 0, .leaf, .final,
   .dec 5117, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5107,
   .pos 1, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4112, .pos 1,
   .dec 4339, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4339, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .dec 4211, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4128, .pos 1]

/-- Tokens of piece 6, chunk 38. -/
def toks6_38 : List Tok :=
  [.dec 211, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 4224, .pos 1, .dec 35, .pos 1,
   .dec 140, .pos 1, .dec 4400, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 4112, .pos 1,
   .dec 7, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 4852, .pos 1, .leaf, .final,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4339, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final,
   .dec 4147, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 6. -/
def toks6 : List Tok :=
  toks6_0 ++ (toks6_1 ++ (toks6_2 ++ (toks6_3 ++ (toks6_4 ++ (toks6_5 ++ (toks6_6 ++ (toks6_7 ++ (toks6_8 ++ (toks6_9 ++ (toks6_10 ++ (toks6_11 ++ (toks6_12 ++ (toks6_13 ++ (toks6_14 ++ (toks6_15 ++ (toks6_16 ++ (toks6_17 ++ (toks6_18 ++ (toks6_19 ++ (toks6_20 ++ (toks6_21 ++ (toks6_22 ++ (toks6_23 ++ (toks6_24 ++ (toks6_25 ++ (toks6_26 ++ (toks6_27 ++ (toks6_28 ++ (toks6_29 ++ (toks6_30 ++ (toks6_31 ++ (toks6_32 ++ (toks6_33 ++ (toks6_34 ++ (toks6_35 ++ (toks6_36 ++ (toks6_37 ++ (toks6_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 6. -/
def holes6 : List St := []

/-- Piece 6 (1557 nodes, 423651 walk visits) is accepted. -/
theorem piece6 :
    checkSlice 13 h6 toks6 holes6 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
