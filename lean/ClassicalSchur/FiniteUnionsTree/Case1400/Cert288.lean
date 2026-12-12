/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 288

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 288, chunk 0. -/
def toks288_0 : List Tok :=
  [.dec 192, .pos 1, .dec 195, .pos 0, .dec 225, .pos 0, .dec 252, .pos 0, .dec 194, .pos 1,
   .leaf, .final, .dec 199, .pos 1, .dec 203, .pos 1, .dec 241, .pos 1, .dec 244, .pos 1,
   .dec 247, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 251, .pos 0,
   .leaf, .final, .dec 253, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 508, .pos 1, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 220, .pos 1, .dec 764, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1276, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2300, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4348,
   .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8444, .pos 1,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 44, .pos 0, .dec 511]

/-- Tokens of piece 288, chunk 1. -/
def toks288_1 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .dec 243, .pos 0, .leaf, .final, .dec 35, .pos 0, .dec 231, .pos 0, .leaf,
   .final, .dec 720, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 771, .pos 0, .dec 801,
   .pos 0, .dec 451, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf,
   .final, .dec 255, .pos 1, .dec 208, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 288, chunk 2. -/
def toks288_2 : List Tok :=
  [.dec 576, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 193, .pos 1, .dec 707, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 253, .pos 0, .dec 245, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 784, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 487, .pos 0, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 450,
   .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 770, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 871, .pos 1, .leaf, .final, .dec 815, .pos 1, .leaf, .final]

/-- Tokens of piece 288, chunk 3. -/
def toks288_3 : List Tok :=
  [.dec 939, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1023, .pos 0, .dec 803, .pos 1,
   .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 0, .dec 239, .pos 1, .dec 196, .pos 0, .dec 770, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 224,
   .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 831, .pos 0, .dec 780, .pos 0, .dec 829, .pos 1,
   .leaf, .final, .dec 1026, .pos 1, .dec 812, .pos 1, .dec 2050, .pos 1, .dec 1020, .pos 0,
   .leaf, .final, .dec 804, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 288, chunk 4. -/
def toks288_4 : List Tok :=
  [.dec 1020, .pos 0, .dec 895, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 47, .pos 0,
   .dec 1021, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 959, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 47, .pos 0, .dec 784,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 830, .pos 1, .dec 820, .pos 0, .leaf, .final, .dec 776, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 788, .pos 0, .leaf, .final, .dec 820, .pos 0,
   .dec 1021, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 208, .pos 1, .dec 196, .pos 1, .dec 792, .pos 0,
   .leaf, .final, .dec 960, .pos 0, .dec 448, .pos 1, .dec 704, .pos 1, .dec 47, .pos 0,
   .dec 264, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1]

/-- Tokens of piece 288, chunk 5. -/
def toks288_5 : List Tok :=
  [.leaf, .final, .dec 1263, .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 2287, .pos 1,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .dec 832, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 0,
   .dec 895, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1152,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 820, .pos 1, .dec 224,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 229, .pos 1, .dec 194, .pos 1, .leaf, .final, .dec 451]

/-- Tokens of piece 288, chunk 6. -/
def toks288_6 : List Tok :=
  [.pos 1, .dec 707, .pos 1, .dec 1219, .pos 1, .dec 2243, .pos 1, .dec 4291, .pos 1, .dec 8387,
   .pos 1, .dec 203, .pos 1, .dec 199, .pos 1, .dec 511, .pos 0, .dec 510, .pos 1, .dec 516,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 259,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 51, .pos 0, .dec 35, .pos 1,
   .dec 196, .pos 0, .dec 194, .pos 0, .dec 7, .pos 0, .leaf, .final, .dec 253, .pos 1,
   .dec 456, .pos 1, .leaf, .final, .dec 508, .pos 1, .dec 516, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 288, chunk 7. -/
def toks288_7 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 207, .pos 0, .dec 239, .pos 1, .leaf, .final, .dec 194, .pos 0,
   .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 207, .pos 0, .dec 239, .pos 1, .dec 254, .pos 0, .leaf, .final, .dec 47, .pos 0,
   .dec 224, .pos 0, .dec 111, .pos 1, .leaf, .final, .dec 175, .pos 1, .leaf, .final,
   .dec 303, .pos 1, .leaf, .final, .dec 238, .pos 0, .dec 252, .pos 0, .dec 227, .pos 1,
   .leaf, .final, .dec 193, .pos 0, .dec 228, .pos 1, .leaf, .final, .dec 720, .pos 1,
   .leaf, .final, .dec 1232, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 131, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .dec 44, .pos 1, .dec 2175, .pos 1, .dec 4224, .pos 1]

/-- Tokens of piece 288, chunk 8. -/
def toks288_8 : List Tok :=
  [.dec 6144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 464, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 743, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 45, .pos 0, .leaf, .final,
   .dec 46, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 215,
   .pos 0, .dec 211, .pos 1, .dec 247, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 224, .pos 0, .dec 491, .pos 1, .dec 96, .pos 1, .leaf, .final]

/-- Tokens of piece 288, chunk 9. -/
def toks288_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 251, .pos 1, .leaf, .final,
   .dec 219, .pos 0, .dec 52, .pos 0, .dec 487, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 239, .pos 1, .dec 208, .pos 0, .dec 194, .pos 0,
   .dec 464, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 751, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 247, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf]

/-- Tokens of piece 288, chunk 10. -/
def toks288_10 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 255, .pos 0, .dec 51, .pos 0, .dec 55, .pos 1,
   .dec 59, .pos 1, .dec 127, .pos 1, .dec 511, .pos 1, .leaf, .final, .dec 52, .pos 0,
   .dec 191, .pos 1, .dec 88, .pos 0, .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1,
   .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 183, .pos 0, .dec 832, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 1, .dec 452, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 768, .pos 1, .dec 771, .pos 0, .dec 801, .pos 0, .dec 828, .pos 0, .dec 770, .pos 1]

/-- Tokens of piece 288, chunk 11. -/
def toks288_11 : List Tok :=
  [.leaf, .final, .dec 829, .pos 1, .dec 44, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 800, .pos 1, .leaf, .final, .dec 253, .pos 1, .leaf, .final, .dec 1021,
   .pos 0, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 3072, .pos 1, .dec 3075, .pos 0, .dec 1795,
   .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 259, .pos 1, .leaf, .final, .dec 2560,
   .pos 1, .dec 3903, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 769, .pos 1, .dec 2819, .pos 1, .dec 3903, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3840, .pos 0, .dec 3328, .pos 1, .dec 7936, .pos 1,
   .leaf, .final, .dec 12032, .pos 1, .leaf, .final, .dec 767, .pos 1, .leaf, .final,
   .dec 3904, .pos 1, .leaf, .final, .dec 3968, .pos 1, .leaf, .final, .dec 3073, .pos 1]

/-- Tokens of piece 288, chunk 12. -/
def toks288_12 : List Tok :=
  [.dec 3375, .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 3076, .pos 1, .dec 7999, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4095, .pos 1, .dec 4033, .pos 0, .dec 1216, .pos 0, .leaf, .final, .dec 4032, .pos 1,
   .leaf, .final, .dec 3843, .pos 0, .dec 4063, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3132, .pos 0, .leaf, .final, .dec 3903, .pos 0, .dec 3084,
   .pos 0, .dec 3076, .pos 1, .dec 770, .pos 1, .dec 7999, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3841, .pos 0, .dec 3879, .pos 0, .leaf, .final, .dec 831, .pos 0, .leaf]

/-- Tokens of piece 288, chunk 13. -/
def toks288_13 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1794, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3903, .pos 0, .dec 3107, .pos 1, .leaf, .final, .dec 3076, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 831, .pos 0, .dec 800, .pos 1, .leaf,
   .final, .dec 815, .pos 1, .dec 3088, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 800, .pos 1, .leaf, .final, .dec 815, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3135,
   .pos 0, .dec 127, .pos 1, .dec 76, .pos 0, .dec 84, .pos 0, .dec 191, .pos 1, .dec 320,
   .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 288, chunk 14. -/
def toks288_14 : List Tok :=
  [.dec 511, .pos 1, .dec 103, .pos 0, .dec 111, .pos 1, .leaf, .final, .dec 3100, .pos 0,
   .dec 3076, .pos 1, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3903, .pos 0, .dec 3391, .pos 1, .dec 7999, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3264, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 770, .pos 1, .leaf, .final, .dec 1795, .pos 1, .dec 1855,
   .pos 0, .dec 1084, .pos 1, .dec 2819, .pos 1, .dec 1853, .pos 1, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 288, chunk 15. -/
def toks288_15 : List Tok :=
  [.final, .dec 15, .pos 0, .dec 47, .pos 1, .dec 1007, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 815, .pos 1, .dec 47, .pos 0, .dec 800,
   .pos 0, .dec 303, .pos 1, .leaf, .final, .dec 254, .pos 1, .leaf, .final, .dec 830,
   .pos 0, .leaf, .final, .dec 1279, .pos 1, .dec 1234, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1007, .pos 0, .dec 224, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .dec 770, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 831,
   .pos 0, .dec 127, .pos 1, .dec 94, .pos 0, .dec 95, .pos 1, .leaf, .final, .dec 78,
   .pos 1, .dec 124, .pos 0, .dec 92, .pos 1, .dec 80, .pos 1, .dec 1279, .pos 1, .leaf]

/-- Tokens of piece 288, chunk 16. -/
def toks288_16 : List Tok :=
  [.final, .leaf, .done, .final, .dec 815, .pos 1, .dec 772, .pos 0, .dec 191, .pos 1,
   .dec 1279, .pos 1, .dec 88, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 892, .pos 0, .leaf, .final, .dec 800,
   .pos 0, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf,
   .final, .dec 2176, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 8320,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 191, .pos 1, .dec 1215, .pos 0, .dec 2239, .pos 0, .dec 4287, .pos 0,
   .dec 8383, .pos 0, .dec 575, .pos 1, .dec 511, .pos 1, .leaf, .final, .dec 1279, .pos 1]

/-- Tokens of piece 288, chunk 17. -/
def toks288_17 : List Tok :=
  [.leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 15, .pos 0, .leaf, .final, .dec 23, .pos 0, .leaf, .final, .dec 27, .pos 0,
   .leaf, .final, .dec 45, .pos 0, .leaf, .final, .dec 53, .pos 0, .leaf, .final,
   .dec 57, .pos 0, .leaf, .final, .dec 1279, .pos 1, .dec 2303, .pos 1, .dec 4351, .pos 1,
   .dec 8447, .pos 1, .dec 103, .pos 0, .dec 111, .pos 1, .leaf, .final, .dec 91, .pos 0,
   .dec 121, .pos 0, .dec 780, .pos 0, .leaf, .final, .dec 893, .pos 0, .dec 251, .pos 1,
   .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final]

/-- Tokens of piece 288, chunk 18. -/
def toks288_18 : List Tok :=
  [.dec 510, .pos 0, .dec 1026, .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 2304, .pos 1,
   .leaf, .final, .dec 26, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 15, .pos 0,
   .dec 784, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 784, .pos 1, .dec 47,
   .pos 0, .dec 66, .pos 1, .leaf, .final, .dec 1279, .pos 1, .dec 4095, .pos 1, .leaf]

/-- Tokens of piece 288, chunk 19. -/
def toks288_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 45, .pos 0, .leaf, .final, .dec 23, .pos 0, .leaf, .final, .dec 776,
   .pos 1, .leaf, .final, .dec 49, .pos 0, .dec 1021, .pos 0, .dec 960, .pos 0, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 258, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 520, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 51, .pos 0,
   .dec 55, .pos 1, .dec 240, .pos 0, .dec 253, .pos 0, .leaf, .final, .dec 14, .pos 0,
   .dec 84, .pos 1, .leaf, .final, .dec 223, .pos 0, .leaf, .final, .dec 148, .pos 1,
   .leaf, .final, .dec 88, .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf, .final]

/-- Tokens of piece 288, chunk 20. -/
def toks288_20 : List Tok :=
  [.dec 112, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 468, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final,
   .dec 2559, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .dec 8703, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 1021, .pos 0, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 253, .pos 0, .dec 7, .pos 0, .leaf, .final,
   .dec 194, .pos 1, .dec 67, .pos 1, .dec 131, .pos 1, .dec 127, .pos 0, .dec 191, .pos 0,
   .dec 28, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 224, .pos 0]

/-- Tokens of piece 288, chunk 21. -/
def toks288_21 : List Tok :=
  [.leaf, .final, .dec 503, .pos 1, .dec 759, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 198, .pos 0, .dec 196, .pos 1, .dec 7, .pos 0, .leaf, .final,
   .dec 194, .pos 1, .dec 253, .pos 0, .dec 11, .pos 0, .leaf, .final, .dec 19, .pos 0,
   .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final,
   .dec 495, .pos 1, .dec 751, .pos 1, .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1,
   .dec 8431, .pos 1, .dec 510, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1]

/-- Tokens of piece 288, chunk 22. -/
def toks288_22 : List Tok :=
  [.dec 38, .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 280, .pos 0, .leaf, .final,
   .dec 503, .pos 1, .dec 759, .pos 1, .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 4343, .pos 1,
   .dec 8439, .pos 1, .dec 536, .pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final,
   .dec 2072, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 4120, .pos 0,
   .leaf, .final, .dec 8216, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4099, .pos 0,
   .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 765, .pos 1,
   .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 507, .pos 1,
   .dec 763, .pos 1, .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 8443, .pos 1,
   .dec 25, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 508, .pos 0]

/-- Tokens of piece 288, chunk 23. -/
def toks288_23 : List Tok :=
  [.dec 704, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 514, .pos 1,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 288, chunk 24. -/
def toks288_24 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 199, .pos 1,
   .dec 253, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 200,
   .pos 1, .leaf, .final, .dec 208, .pos 1, .leaf, .final, .dec 472, .pos 1, .dec 728,
   .pos 1, .dec 45, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 1152, .pos 1, .dec 1255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 288, chunk 25. -/
def toks288_25 : List Tok :=
  [.dec 511, .pos 0, .dec 295, .pos 1, .dec 576, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .dec 735, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 59, .pos 1, .dec 104, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 148, .pos 1, .leaf, .final,
   .dec 263, .pos 1, .dec 576, .pos 1, .dec 251, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 224, .pos 0, .leaf, .final, .dec 507, .pos 1, .dec 763, .pos 1, .dec 508, .pos 0,
   .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 288, chunk 26. -/
def toks288_26 : List Tok :=
  [.leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 288. -/
def toks288 : List Tok :=
  toks288_0 ++ (toks288_1 ++ (toks288_2 ++ (toks288_3 ++ (toks288_4 ++ (toks288_5 ++ (toks288_6 ++ (toks288_7 ++ (toks288_8 ++ (toks288_9 ++ (toks288_10 ++ (toks288_11 ++ (toks288_12 ++ (toks288_13 ++ (toks288_14 ++ (toks288_15 ++ (toks288_16 ++ (toks288_17 ++ (toks288_18 ++ (toks288_19 ++ (toks288_20 ++ (toks288_21 ++ (toks288_22 ++ (toks288_23 ++ (toks288_24 ++ (toks288_25 ++ (toks288_26))))))))))))))))))))))))))

/-- Hole list of piece 288. -/
def holes288 : List St := []

/-- Piece 288 (1047 nodes, 421774 walk visits) is accepted. -/
theorem piece288 :
    checkSlice 14 h288 toks288 holes288 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
