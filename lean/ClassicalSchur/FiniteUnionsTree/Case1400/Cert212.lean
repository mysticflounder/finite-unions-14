/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 212

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 212, chunk 0. -/
def toks212_0 : List Tok :=
  [.dec 255, .pos 0, .dec 768, .pos 1, .dec 831, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1,
   .dec 257, .pos 1, .dec 62, .pos 0, .dec 544, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 496, .pos 0, .dec 320,
   .pos 1, .dec 384, .pos 1, .dec 383, .pos 0, .dec 447, .pos 0, .dec 832, .pos 1, .dec 1984,
   .pos 1, .leaf, .final, .dec 3008, .pos 1, .leaf, .final, .dec 5056, .pos 1, .leaf,
   .final, .dec 9152, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 62, .pos 0, .dec 160,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 880, .pos 0, .dec 576, .pos 1,
   .dec 639, .pos 0, .dec 1984, .pos 1, .dec 704, .pos 1, .leaf, .final, .dec 896, .pos 1,
   .leaf, .final, .dec 1989, .pos 0, .dec 1990, .pos 0, .dec 3008, .pos 1, .dec 3013, .pos 0]

/-- Tokens of piece 212, chunk 1. -/
def toks212_1 : List Tok :=
  [.dec 3014, .pos 0, .dec 4037, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .dec 1215, .pos 0, .dec 1087, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4037, .pos 1, .dec 1535, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2046, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2045, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1472, .pos 0, .dec 1856, .pos 0,
   .dec 2041, .pos 0, .dec 1017, .pos 1, .dec 191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1216, .pos 1, .leaf, .final, .dec 896, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .dec 2042, .pos 0, .leaf, .final, .dec 1344, .pos 1]

/-- Tokens of piece 212, chunk 2. -/
def toks212_2 : List Tok :=
  [.leaf, .final, .dec 1600, .pos 1, .leaf, .final, .dec 1072, .pos 1, .dec 1017, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 895,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 53, .pos 0, .leaf, .final, .dec 127, .pos 1, .dec 1008, .pos 1, .dec 96, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1017, .pos 1, .leaf, .final]

/-- Tokens of piece 212, chunk 3. -/
def toks212_3 : List Tok :=
  [.dec 511, .pos 1, .leaf, .final, .dec 53, .pos 0, .leaf, .final, .dec 54, .pos 0,
   .leaf, .final, .dec 223, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 60, .pos 0,
   .leaf, .final, .dec 832, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf, .final,
   .dec 896, .pos 1, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .dec 784, .pos 0,
   .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1008, .pos 0, .dec 496, .pos 1, .dec 752,
   .pos 1, .dec 319, .pos 1, .dec 880, .pos 1, .dec 959, .pos 1, .leaf, .final, .dec 313,
   .pos 0, .dec 1017, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 704, .pos 1, .dec 1280, .pos 1, .leaf]

/-- Tokens of piece 212, chunk 4. -/
def toks212_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1728, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 575, .pos 1, .dec 1472, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 320, .pos 1, .dec 688, .pos 0, .dec 176, .pos 1,
   .dec 384, .pos 1, .dec 1019, .pos 1, .dec 824, .pos 0, .leaf, .final, .dec 1088, .pos 1,
   .dec 2043, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 383, .pos 0, .dec 60, .pos 0, .dec 52, .pos 1, .dec 1025, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 447, .pos 0,
   .dec 624, .pos 0, .dec 560, .pos 1, .dec 1019, .pos 1, .dec 1025, .pos 1, .leaf, .final]

/-- Tokens of piece 212, chunk 5. -/
def toks212_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1019,
   .pos 1, .dec 43, .pos 1, .leaf, .final, .dec 56, .pos 0, .dec 2041, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 61, .pos 0, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 51, .pos 0,
   .leaf, .final, .dec 240, .pos 0, .leaf, .final, .dec 368, .pos 0, .leaf, .final,
   .dec 432, .pos 0, .leaf, .final, .dec 816, .pos 0, .leaf, .final, .dec 27, .pos 0,
   .leaf, .final, .dec 992, .pos 0, .dec 1015, .pos 1, .leaf, .final, .dec 1013, .pos 0,
   .dec 961, .pos 0, .dec 55, .pos 0, .dec 1016, .pos 1, .dec 62, .pos 0, .dec 976, .pos 0,
   .dec 59, .pos 0, .dec 1009, .pos 1, .dec 65, .pos 1, .dec 511, .pos 1, .leaf, .final,
   .dec 513, .pos 1, .dec 993, .pos 1, .dec 975, .pos 0, .dec 1007, .pos 1, .leaf, .final]

/-- Tokens of piece 212, chunk 6. -/
def toks212_6 : List Tok :=
  [.dec 479, .pos 0, .dec 767, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 130, .pos 1,
   .dec 895, .pos 1, .leaf, .final, .dec 987, .pos 0, .dec 959, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .dec 989, .pos 0, .dec 66, .pos 1, .dec 132, .pos 1, .dec 516, .pos 1,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 990, .pos 0, .dec 7, .pos 1, .dec 1088, .pos 1,
   .dec 2049, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2023, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3047,
   .pos 1, .leaf, .final, .dec 5095, .pos 1, .leaf, .final, .dec 9191, .pos 1, .leaf,
   .final, .dec 1279, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 448, .pos 1, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 212, chunk 7. -/
def toks212_7 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 224, .pos 0, .dec 40, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 212, chunk 8. -/
def toks212_8 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 959, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 176, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 112, .pos 1, .dec 576, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 39, .pos 0, .dec 7, .pos 1, .dec 1279, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 781, .pos 1, .dec 784,
   .pos 1, .leaf, .final, .dec 975, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf,
   .final, .dec 1025, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 212, chunk 9. -/
def toks212_9 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 824, .pos 1, .leaf, .final,
   .dec 7, .pos 0, .dec 775, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final,
   .dec 784, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 135, .pos 1, .leaf, .final,
   .dec 976, .pos 0, .leaf, .final, .dec 247, .pos 1, .leaf, .final, .dec 280, .pos 1,
   .dec 1015, .pos 0, .dec 199, .pos 0, .leaf, .final, .dec 516, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 991, .pos 0, .dec 1023, .pos 1, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 816, .pos 0, .dec 783, .pos 0, .dec 800, .pos 1, .dec 784, .pos 1, .dec 825]

/-- Tokens of piece 212, chunk 10. -/
def toks212_10 : List Tok :=
  [.pos 0, .dec 827, .pos 1, .dec 829, .pos 1, .dec 1840, .pos 1, .leaf, .final, .dec 1855,
   .pos 0, .dec 1030, .pos 1, .dec 3903, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 40, .pos 1, .dec 25, .pos 0, .dec 992, .pos 0, .leaf,
   .final, .dec 817, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 769, .pos 0, .dec 799, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11,
   .pos 0, .dec 224, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1017, .pos 0, .dec 1019, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 772, .pos 0, .leaf,
   .final, .dec 769, .pos 0, .leaf, .final, .dec 80, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 212, chunk 11. -/
def toks212_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 823, .pos 0, .leaf, .final, .dec 776, .pos 0, .leaf, .final, .dec 7,
   .pos 0, .dec 216, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1840, .pos 1, .dec 2864, .pos 1, .dec 825, .pos 0,
   .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 201,
   .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 1007, .pos 0, .dec 223, .pos 1, .dec 199,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 7, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 802, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 212, chunk 12. -/
def toks212_12 : List Tok :=
  [.dec 1007, .pos 0, .dec 2303, .pos 1, .dec 1023, .pos 1, .dec 3903, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1007, .pos 0, .dec 1279, .pos 1, .dec 1023, .pos 1, .dec 207,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3072, .pos 1, .dec 3135,
   .pos 0, .dec 3264, .pos 0, .dec 1216, .pos 1, .dec 1025, .pos 1, .dec 62, .pos 0, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1264, .pos 0, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 4080, .pos 1,
   .dec 2304, .pos 1, .dec 2879, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 448,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 212, chunk 13. -/
def toks212_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1279, .pos 1, .leaf, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3312, .pos 0, .dec 1279, .pos 1, .dec 1029, .pos 0, .dec 3199, .pos 1, .dec 70, .pos 0,
   .dec 2303, .pos 1, .dec 2240, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1088,
   .pos 1, .dec 2224, .pos 0, .dec 176, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1871, .pos 0, .dec 1151, .pos 0, .dec 1407, .pos 1, .dec 319, .pos 0, .dec 831, .pos 1,
   .dec 2303, .pos 1, .leaf, .final, .dec 3583, .pos 0, .dec 1280, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 212, chunk 14. -/
def toks212_14 : List Tok :=
  [.leaf, .done, .final, .dec 4095, .pos 0, .dec 4079, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 3903, .pos 0,
   .dec 1840, .pos 1, .dec 2864, .pos 1, .dec 3391, .pos 1, .dec 3264, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 7999, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3120, .pos 0, .dec 1840, .pos 1,
   .dec 2864, .pos 1, .dec 304, .pos 1, .dec 496, .pos 0, .dec 320, .pos 1, .dec 384, .pos 1,
   .dec 1584, .pos 0, .dec 2608, .pos 0, .dec 60, .pos 0, .dec 448, .pos 0, .leaf, .final]

/-- Tokens of piece 212, chunk 15. -/
def toks212_15 : List Tok :=
  [.leaf, .done, .final, .dec 383, .pos 0, .dec 560, .pos 1, .leaf, .final, .dec 511,
   .pos 1, .leaf, .final, .dec 463, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4912, .pos 1, .dec 9008, .pos 1, .dec 880, .pos 1, .dec 944, .pos 1, .dec 560,
   .pos 1, .dec 569, .pos 0, .dec 561, .pos 1, .leaf, .final, .dec 3889, .pos 0, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 824, .pos 1, .dec 827, .pos 0, .dec 3903, .pos 0, .dec 3076,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 193]

/-- Tokens of piece 212, chunk 16. -/
def toks212_16 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 889, .pos 0, .dec 193,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 831, .pos 1, .dec 304, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 831, .pos 1, .dec 975,
   .pos 0, .dec 304, .pos 1, .dec 2560, .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 60, .pos 0, .dec 56, .pos 1, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3903,
   .pos 0, .dec 3131, .pos 1, .leaf, .final, .dec 3073, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 212, chunk 17. -/
def toks212_17 : List Tok :=
  [.done, .done, .final, .dec 3840, .pos 0, .dec 1792, .pos 1, .dec 3855, .pos 0, .dec 7936,
   .pos 1, .dec 1855, .pos 0, .dec 51, .pos 0, .leaf, .final, .dec 784, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2303,
   .pos 1, .dec 127, .pos 1, .dec 800, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 831, .pos 0, .dec 895,
   .pos 1, .dec 959, .pos 1, .dec 827, .pos 1, .leaf, .final, .dec 3899, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 304, .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 1855, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 212, chunk 18. -/
def toks212_18 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 53, .pos 0, .dec 49, .pos 1, .dec 1021,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 60,
   .pos 0, .dec 56, .pos 1, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 783, .pos 0, .dec 829, .pos 1, .dec 1021, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 817,
   .pos 1, .dec 59, .pos 0, .dec 824, .pos 1, .dec 31, .pos 0, .dec 792, .pos 1, .dec 784,
   .pos 0, .dec 801, .pos 1, .dec 777, .pos 1, .dec 198, .pos 0, .leaf, .final, .dec 1849,
   .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 194, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 212, chunk 19. -/
def toks212_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 771, .pos 0, .dec 769, .pos 1, .dec 1019, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 975, .pos 0, .dec 511, .pos 1,
   .dec 767, .pos 1, .dec 448, .pos 0, .dec 1008, .pos 0, .dec 575, .pos 0, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 959, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 575,
   .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 517, .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 196, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 212, chunk 20. -/
def toks212_20 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 39,
   .pos 0, .dec 7, .pos 1, .dec 251, .pos 1, .dec 120, .pos 1, .leaf, .final, .dec 196,
   .pos 1, .dec 67, .pos 1, .dec 248, .pos 0, .leaf, .final, .dec 131, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 208, .pos 0, .leaf, .final, .dec 79, .pos 0, .leaf,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 35,
   .pos 1, .dec 37, .pos 1, .dec 38, .pos 1, .dec 1080, .pos 1, .leaf, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 212, chunk 21. -/
def toks212_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 49, .pos 0, .leaf, .final, .dec 240,
   .pos 0, .dec 47, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 495, .pos 1, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 751, .pos 1, .leaf, .final,
   .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1,
   .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 205, .pos 1,
   .dec 37, .pos 1, .leaf, .final, .dec 509, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf]

/-- Tokens of piece 212, chunk 22. -/
def toks212_22 : List Tok :=
  [.final, .dec 2301, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445,
   .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .dec 763, .pos 1, .leaf,
   .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299, .pos 1, .leaf, .final, .dec 25,
   .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8443, .pos 1, .leaf,
   .final, .dec 503, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 1271,
   .pos 1, .leaf, .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf,
   .final, .dec 8439, .pos 1, .leaf, .final, .dec 280, .pos 0, .leaf, .final, .dec 518,
   .pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final, .dec 2054, .pos 0, .leaf,
   .final, .dec 4120, .pos 0, .leaf, .final, .dec 8198, .pos 0, .leaf, .final, .dec 304,
   .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 4144, .pos 0, .leaf]

/-- Tokens of piece 212, chunk 23. -/
def toks212_23 : List Tok :=
  [.final, .dec 517, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 8197,
   .pos 0, .leaf, .final, .dec 2053, .pos 0, .leaf, .final, .dec 536, .pos 0, .leaf,
   .final, .dec 8240, .pos 0, .leaf, .final, .dec 262, .pos 0, .leaf, .final, .dec 751,
   .pos 1, .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 1030, .pos 0, .leaf,
   .final, .dec 2072, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 2287,
   .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .dec 4102,
   .pos 0, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8216, .pos 0, .leaf,
   .final, .dec 4101, .pos 0, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .dec 735,
   .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf]

/-- Tokens of piece 212, chunk 24. -/
def toks212_24 : List Tok :=
  [.final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 510,
   .pos 1, .leaf, .final, .dec 766, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf,
   .final, .dec 2302, .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 52,
   .pos 0, .leaf, .final, .dec 8446, .pos 1, .leaf, .final, .dec 225, .pos 0, .dec 289,
   .pos 0, .leaf, .final, .dec 545, .pos 0, .leaf, .final, .dec 1057, .pos 0, .leaf,
   .final, .dec 2081, .pos 0, .leaf, .final, .dec 4129, .pos 0, .leaf, .final, .dec 8225,
   .pos 0, .leaf, .final, .dec 450, .pos 0, .dec 704, .pos 0, .leaf, .final, .dec 1216,
   .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 212, chunk 25. -/
def toks212_25 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 248, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 218,
   .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 53, .pos 0, .dec 88]

/-- Tokens of piece 212, chunk 26. -/
def toks212_26 : List Tok :=
  [.pos 1, .dec 254, .pos 0, .leaf, .final, .dec 134, .pos 1, .dec 14, .pos 0, .dec 152,
   .pos 1, .dec 70, .pos 1, .dec 454, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .dec 960, .pos 0, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 54, .pos 0, .dec 88, .pos 1,
   .dec 152, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 69, .pos 1, .dec 138, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 13, .pos 0,
   .dec 11, .pos 0, .dec 251, .pos 0, .leaf, .final, .dec 196, .pos 1, .dec 133, .pos 1,
   .dec 194, .pos 1, .dec 74, .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 176, .pos 0]

/-- Tokens of piece 212, chunk 27. -/
def toks212_27 : List Tok :=
  [.leaf, .final, .dec 254, .pos 0, .dec 375, .pos 1, .dec 640, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 49, .pos 0, .dec 257, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 382, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 60, .pos 0, .dec 69, .pos 1, .dec 138, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 191, .pos 0, .leaf, .final, .dec 184, .pos 0, .dec 11, .pos 0, .dec 251, .pos 0]

/-- Tokens of piece 212, chunk 28. -/
def toks212_28 : List Tok :=
  [.leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 196, .pos 1, .dec 116, .pos 0,
   .dec 133, .pos 1, .dec 120, .pos 0, .dec 180, .pos 0, .dec 28, .pos 1, .dec 463, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .dec 761, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 51, .pos 0, .dec 88, .pos 1, .dec 152, .pos 1,
   .dec 253, .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 69, .pos 1]

/-- Tokens of piece 212, chunk 29. -/
def toks212_29 : List Tok :=
  [.dec 138, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 191, .pos 0, .leaf, .final,
   .dec 13, .pos 0, .dec 14, .pos 0, .dec 134, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 73, .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 70, .pos 1, .dec 133, .pos 1, .dec 74, .pos 1, .dec 137, .pos 1, .dec 247, .pos 0,
   .dec 381, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 463, .pos 1, .dec 576, .pos 1, .leaf, .final, .dec 761, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 212, chunk 30. -/
def toks212_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 7, .pos 0, .dec 71, .pos 1, .leaf, .final, .dec 56,
   .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 67, .pos 1, .dec 184,
   .pos 0, .dec 207, .pos 0, .dec 112, .pos 0, .leaf, .final, .dec 131, .pos 1, .dec 133,
   .pos 1, .dec 120, .pos 0, .dec 263, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf,
   .final, .dec 761, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 120, .pos 1, .leaf]

/-- Tokens of piece 212, chunk 31. -/
def toks212_31 : List Tok :=
  [.final, .dec 67, .pos 1, .dec 71, .pos 0, .dec 264, .pos 1, .dec 135, .pos 0, .dec 520,
   .pos 1, .dec 193, .pos 1, .dec 1088, .pos 1, .leaf, .final, .dec 247, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 212. -/
def toks212 : List Tok :=
  toks212_0 ++ (toks212_1 ++ (toks212_2 ++ (toks212_3 ++ (toks212_4 ++ (toks212_5 ++ (toks212_6 ++ (toks212_7 ++ (toks212_8 ++ (toks212_9 ++ (toks212_10 ++ (toks212_11 ++ (toks212_12 ++ (toks212_13 ++ (toks212_14 ++ (toks212_15 ++ (toks212_16 ++ (toks212_17 ++ (toks212_18 ++ (toks212_19 ++ (toks212_20 ++ (toks212_21 ++ (toks212_22 ++ (toks212_23 ++ (toks212_24 ++ (toks212_25 ++ (toks212_26 ++ (toks212_27 ++ (toks212_28 ++ (toks212_29 ++ (toks212_30 ++ (toks212_31)))))))))))))))))))))))))))))))

/-- Hole list of piece 212. -/
def holes212 : List St := []

/-- Piece 212 (1263 nodes, 510988 walk visits) is accepted. -/
theorem piece212 :
    checkSlice 14 h212 toks212 holes212 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
