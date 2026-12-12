/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 172

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 172, chunk 0. -/
def toks172_0 : List Tok :=
  [.dec 136, .pos 1, .dec 132, .pos 1, .dec 34, .pos 1, .dec 55, .pos 1, .dec 61, .pos 1,
   .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 181, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 264, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1,
   .dec 36, .pos 1, .dec 520, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 44, .pos 1,
   .dec 6, .pos 1, .dec 1025, .pos 1, .dec 2056, .pos 1, .dec 4097, .pos 1, .dec 8200, .pos 1,
   .dec 80, .pos 1, .dec 257, .pos 1, .dec 20, .pos 1, .dec 1032, .pos 1, .dec 96, .pos 1,
   .dec 513, .pos 1, .dec 56, .pos 1, .dec 2049, .pos 1, .dec 4104, .pos 1, .dec 8193, .pos 1,
   .dec 40, .pos 1, .dec 5, .pos 1, .dec 456, .pos 0, .leaf, .final, .dec 507, .pos 0,
   .leaf, .final, .dec 384, .pos 1, .dec 385, .pos 1, .dec 503, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 172, chunk 1. -/
def toks172_1 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 384, .pos 1, .dec 640, .pos 1, .dec 5, .pos 1, .dec 96, .pos 1, .dec 9, .pos 1]

/-- Tokens of piece 172, chunk 2. -/
def toks172_2 : List Tok :=
  [.dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 36, .pos 1,
   .dec 40, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .dec 960, .pos 0, .leaf, .final,
   .dec 52, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 960, .pos 0, .leaf, .final, .dec 904, .pos 0, .leaf,
   .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 819, .pos 0, .dec 191, .pos 1, .leaf,
   .final, .dec 832, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 823, .pos 0, .dec 784, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 818, .pos 0, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 959, .pos 0, .dec 776, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 172, chunk 3. -/
def toks172_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 816, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 205,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 130, .pos 1,
   .dec 21, .pos 0, .dec 189, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1, .dec 109, .pos 1,
   .leaf, .final, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 253, .pos 1, .dec 65, .pos 1, .dec 127, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 172, chunk 4. -/
def toks172_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 117, .pos 0, .leaf, .final, .dec 93, .pos 0, .leaf,
   .final, .dec 133, .pos 1, .dec 439, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 1005, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 129, .pos 1, .dec 309, .pos 0, .leaf, .final, .dec 695, .pos 1,
   .dec 562, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1207, .pos 1, .dec 1074, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 22, .pos 0,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 385, .pos 0, .leaf, .final]

/-- Tokens of piece 172, chunk 5. -/
def toks172_5 : List Tok :=
  [.dec 2056, .pos 1, .dec 4104, .pos 1, .dec 2560, .pos 1, .dec 2815, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 193, .pos 1, .dec 6144, .pos 1, .dec 6399, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 6184, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 509, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 22, .pos 0, .leaf, .final, .dec 69,
   .pos 1, .dec 83, .pos 0, .dec 58, .pos 0, .dec 2560, .pos 1, .leaf, .final, .dec 2600,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 172, chunk 6. -/
def toks172_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 117, .pos 0, .leaf,
   .final, .dec 28, .pos 1, .dec 439, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 205, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 27, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final,
   .dec 283, .pos 1, .leaf, .final, .dec 539, .pos 1, .leaf, .final, .dec 1051, .pos 1,
   .leaf, .final, .dec 2075, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final]

/-- Tokens of piece 172, chunk 7. -/
def toks172_7 : List Tok :=
  [.dec 8219, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 79, .pos 0, .leaf, .final,
   .dec 137, .pos 1, .dec 200, .pos 1, .dec 439, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 320, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 319, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 172, chunk 8. -/
def toks172_8 : List Tok :=
  [.dec 383, .pos 1, .dec 274, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 275, .pos 0, .leaf,
   .final, .dec 6, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 310, .pos 0, .leaf,
   .final, .dec 283, .pos 0, .dec 66, .pos 1, .dec 318, .pos 0, .dec 38, .pos 0, .leaf,
   .final, .dec 24, .pos 1, .dec 88, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 320,
   .pos 1, .dec 80, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 195, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 172, chunk 9. -/
def toks172_9 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 124, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 8371, .pos 0, .dec 76, .pos 1, .dec 8627,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 124, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 4275, .pos 0,
   .dec 76, .pos 1, .dec 4531, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 172, chunk 10. -/
def toks172_10 : List Tok :=
  [.done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 179, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 2227, .pos 0, .dec 76, .pos 1, .dec 2483, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 179, .pos 1, .leaf, .final,
   .dec 1203, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1151, .pos 1, .dec 1026, .pos 1,
   .dec 1040, .pos 1, .dec 1096, .pos 1, .leaf, .final, .dec 1229, .pos 0, .leaf, .final,
   .dec 50, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 172, chunk 11. -/
def toks172_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 191, .pos 1, .dec 61,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf,
   .final, .dec 236, .pos 1, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 164, .pos 1, .dec 1207, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1077, .pos 0, .leaf, .final, .dec 2231, .pos 1, .dec 2067, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4279,
   .pos 1, .dec 4115, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 172, chunk 12. -/
def toks172_12 : List Tok :=
  [.leaf, .done, .final, .dec 8448, .pos 1, .dec 8703, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 8457, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 230,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .leaf, .final, .dec 247, .pos 1, .dec 13, .pos 1, .dec 103, .pos 0, .leaf,
   .final, .dec 173, .pos 1, .leaf, .final, .dec 111, .pos 0, .dec 115, .pos 0, .leaf,
   .final, .dec 109, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 28,
   .pos 1, .dec 127, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 172, chunk 13. -/
def toks172_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 1152,
   .pos 1, .dec 2050, .pos 1, .dec 4112, .pos 1, .dec 8320, .pos 1, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 495, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 179, .pos 1, .dec 447,
   .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 232, .pos 0, .dec 236, .pos 1, .dec 509, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 172, chunk 14. -/
def toks172_14 : List Tok :=
  [.done, .final, .dec 58, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .dec 247, .pos 1, .dec 115, .pos 0, .leaf, .final, .dec 224, .pos 1, .dec 1207, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1079, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 250,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 4098, .pos 1, .dec 8256,
   .pos 1, .dec 264, .pos 1, .dec 2056, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 172, chunk 15. -/
def toks172_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 144, .pos 1, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 114, .pos 0, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 117, .pos 1, .leaf, .final, .dec 115,
   .pos 1, .dec 499, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1028, .pos 1, .dec 1040, .pos 1, .dec 1026, .pos 1, .dec 56]

/-- Tokens of piece 172, chunk 16. -/
def toks172_16 : List Tok :=
  [.pos 1, .dec 1087, .pos 1, .dec 1075, .pos 0, .leaf, .final, .dec 1151, .pos 1, .dec 1471,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2112, .pos 1, .dec 4224, .pos 1, .dec 8256, .pos 1, .dec 2176, .pos 1, .dec 320, .pos 1,
   .dec 8320, .pos 1, .dec 21, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 1047, .pos 0,
   .leaf, .final, .dec 1278, .pos 0, .leaf, .final, .dec 1151, .pos 0, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2050, .pos 1, .dec 36, .pos 1, .leaf, .final]

/-- Tokens of piece 172, chunk 17. -/
def toks172_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1151,
   .pos 1, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 111, .pos 0,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 191, .pos 1, .dec 111, .pos 0, .dec 125, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 767, .pos 0, .dec 179, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 968]

/-- Tokens of piece 172, chunk 18. -/
def toks172_18 : List Tok :=
  [.pos 0, .leaf, .final, .dec 947, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 0, .dec 167, .pos 1, .leaf, .final,
   .dec 181, .pos 1, .leaf, .final, .dec 179, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 435, .pos 0, .dec 947, .pos 1, .dec 76, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .dec 1535, .pos 1, .leaf, .final, .dec 1471, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf]

/-- Tokens of piece 172, chunk 19. -/
def toks172_19 : List Tok :=
  [.final, .dec 179, .pos 1, .leaf, .final, .dec 31, .pos 0, .leaf, .final, .dec 110,
   .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 174, .pos 1, .leaf,
   .final, .dec 230, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 167, .pos 1, .leaf,
   .final, .dec 151, .pos 1, .leaf, .final, .dec 243, .pos 0, .dec 115, .pos 1, .leaf,
   .final, .dec 187, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 972, .pos 0, .dec 1022, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 155, .pos 1, .leaf, .final, .dec 185,
   .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 172, chunk 20. -/
def toks172_20 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 181,
   .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf,
   .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1207, .pos 1, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1275, .pos 1, .dec 1280, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1025, .pos 1, .dec 1279, .pos 0, .dec 1215, .pos 1, .dec 1344,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 172, chunk 21. -/
def toks172_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 250, .pos 0, .dec 126, .pos 0, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 190, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 320, .pos 1,
   .dec 2176, .pos 1, .dec 576, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 174, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .dec 65, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 21, .pos 0,
   .dec 319, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 253, .pos 0,
   .leaf, .final, .dec 38, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 172, chunk 22. -/
def toks172_22 : List Tok :=
  [.done, .final, .dec 129, .pos 1, .dec 200, .pos 0, .dec 258, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 895, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1,
   .dec 258, .pos 1, .dec 257, .pos 1, .dec 544, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 172, chunk 23. -/
def toks172_23 : List Tok :=
  [.dec 76, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 172, chunk 24. -/
def toks172_24 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 188, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 248, .pos 0, .leaf,
   .final, .dec 55, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 179, .pos 1, .dec 272, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 238, .pos 0, .dec 239, .pos 1, .dec 109, .pos 1,
   .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 110, .pos 1, .leaf, .final,
   .dec 234, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 254, .pos 1,
   .dec 230, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1262, .pos 1]

/-- Tokens of piece 172, chunk 25. -/
def toks172_25 : List Tok :=
  [.dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 34, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 253, .pos 0, .dec 1277, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 644, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 460, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 40, .pos 1, .dec 36,
   .pos 1, .dec 96, .pos 1, .dec 24, .pos 1, .dec 160, .pos 1, .dec 10, .pos 1, .dec 320,
   .pos 1, .dec 514, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 703,
   .pos 1, .dec 766, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1]

/-- Tokens of piece 172, chunk 26. -/
def toks172_26 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 121, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf,
   .final, .dec 181, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 191,
   .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 41, .pos 1, .dec 107, .pos 1, .leaf,
   .final, .dec 167, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 207, .pos 0, .dec 79,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1, .dec 2050,
   .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 1026,
   .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1, .dec 104, .pos 1, .dec 305]

/-- Tokens of piece 172, chunk 27. -/
def toks172_27 : List Tok :=
  [.pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 67, .pos 1, .dec 247, .pos 1,
   .dec 221, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 9, .pos 1, .dec 477, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 172, chunk 28. -/
def toks172_28 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 228, .pos 0,
   .dec 134, .pos 1, .dec 164, .pos 1, .dec 11, .pos 1, .dec 454, .pos 1, .leaf, .final,
   .dec 561, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 91, .pos 1, .leaf, .final, .dec 768, .pos 1]

/-- Tokens of piece 172, chunk 29. -/
def toks172_29 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 975, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 1040, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8208, .pos 1, .dec 264,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 520, .pos 1, .dec 1025, .pos 1, .dec 8194,
   .pos 1, .dec 1255, .pos 1, .dec 9216, .pos 1, .dec 9471, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 172, chunk 30. -/
def toks172_30 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193,
   .pos 1, .dec 134, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 172, chunk 31. -/
def toks172_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 189, .pos 0,
   .dec 190, .pos 0, .dec 175, .pos 0, .dec 239, .pos 1, .dec 40, .pos 1, .dec 41, .pos 1,
   .dec 42, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 191, .pos 1, .dec 59, .pos 1, .leaf, .final,
   .dec 155, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 61, .pos 1]

/-- Tokens of piece 172, chunk 32. -/
def toks172_32 : List Tok :=
  [.leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final,
   .dec 117, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 182, .pos 1,
   .leaf, .final, .dec 37, .pos 1, .dec 103, .pos 1, .leaf, .final, .dec 171, .pos 1,
   .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final,
   .dec 238, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1,
   .dec 4197, .pos 1, .leaf, .final, .dec 8293, .pos 1, .leaf, .final, .dec 244, .pos 0,
   .leaf, .final, .dec 69, .pos 1, .dec 4098, .pos 1, .dec 357, .pos 1, .leaf, .final,
   .dec 613, .pos 1, .leaf, .final, .dec 97, .pos 1, .dec 1125, .pos 1, .leaf, .final,
   .dec 2149, .pos 1, .leaf, .final, .dec 8194, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 904, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 172, chunk 33. -/
def toks172_33 : List Tok :=
  [.done, .done, .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 232, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 12543, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 272, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2184, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1160, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 648, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 460, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 118, .pos 1, .leaf, .final, .dec 38, .pos 1]

/-- Tokens of piece 172, chunk 34. -/
def toks172_34 : List Tok :=
  [.dec 439, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 695,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 456, .pos 0, .dec 712, .pos 0, .dec 460, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1,
   .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 172, chunk 35. -/
def toks172_35 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 35, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 172. -/
def toks172 : List Tok :=
  toks172_0 ++ (toks172_1 ++ (toks172_2 ++ (toks172_3 ++ (toks172_4 ++ (toks172_5 ++ (toks172_6 ++ (toks172_7 ++ (toks172_8 ++ (toks172_9 ++ (toks172_10 ++ (toks172_11 ++ (toks172_12 ++ (toks172_13 ++ (toks172_14 ++ (toks172_15 ++ (toks172_16 ++ (toks172_17 ++ (toks172_18 ++ (toks172_19 ++ (toks172_20 ++ (toks172_21 ++ (toks172_22 ++ (toks172_23 ++ (toks172_24 ++ (toks172_25 ++ (toks172_26 ++ (toks172_27 ++ (toks172_28 ++ (toks172_29 ++ (toks172_30 ++ (toks172_31 ++ (toks172_32 ++ (toks172_33 ++ (toks172_34 ++ (toks172_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 172. -/
def holes172 : List St := []

/-- Piece 172 (1419 nodes, 378331 walk visits) is accepted. -/
theorem piece172 :
    checkSlice 14 h172 toks172 holes172 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
