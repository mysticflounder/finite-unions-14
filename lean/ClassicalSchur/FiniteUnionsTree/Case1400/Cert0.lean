/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 0

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 0, chunk 0. -/
def toks0_0 : List Tok :=
  [.dec 12, .pos 1, .hole 0, .final, .dec 48, .pos 1, .hole 1, .final, .dec 60, .pos 0,
   .hole 2, .final, .dec 63, .pos 0, .dec 192, .pos 1, .hole 3, .final, .dec 204, .pos 0,
   .dec 240, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .dec 828, .pos 0, .dec 319, .pos 1,
   .dec 268, .pos 0, .dec 284, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 15, .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 2560,
   .pos 1, .dec 287, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .dec 975,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 140, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 1. -/
def toks0_1 : List Tok :=
  [.final, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 61, .pos 1, .dec 127, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 316, .pos 1,
   .dec 31, .pos 1, .dec 47, .pos 1, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .dec 4159, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .dec 8255, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 28, .pos 0,
   .dec 20, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 7, .pos 0,
   .leaf, .final, .dec 800, .pos 1, .leaf, .final, .dec 224, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 195, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final]

/-- Tokens of piece 0, chunk 2. -/
def toks0_2 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 260, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 1020, .pos 0, .dec 988, .pos 1, .leaf,
   .final, .dec 1004, .pos 1, .leaf, .final, .dec 1264, .pos 1, .leaf, .final, .dec 1276,
   .pos 0, .dec 2044, .pos 1, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 975,
   .pos 1, .dec 1011, .pos 1, .dec 220, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 800]

/-- Tokens of piece 0, chunk 3. -/
def toks0_3 : List Tok :=
  [.pos 0, .dec 20, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 259, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 963, .pos 0, .dec 828, .pos 0, .dec 783, .pos 0, .dec 271,
   .pos 1, .dec 847, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 911, .pos 1, .dec 527,
   .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 176, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 524, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 0, chunk 4. -/
def toks0_4 : List Tok :=
  [.final, .dec 220, .pos 1, .dec 257, .pos 1, .dec 995, .pos 1, .dec 258, .pos 1, .dec 236,
   .pos 1, .dec 979, .pos 1, .dec 513, .pos 1, .dec 270, .pos 0, .dec 271, .pos 1, .dec 1021,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 525,
   .pos 0, .dec 781, .pos 1, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 196, .pos 1, .dec 514, .pos 1, .dec 200, .pos 1, .dec 319,
   .pos 1, .dec 317, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 288,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1228, .pos 1, .dec 2252, .pos 1,
   .dec 4300, .pos 1, .dec 8396, .pos 1, .dec 466, .pos 0, .dec 9, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 5. -/
def toks0_5 : List Tok :=
  [.dec 829, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 575,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10, .pos 1, .dec 1228,
   .pos 1, .dec 2252, .pos 1, .dec 4300, .pos 1, .dec 8396, .pos 1, .dec 520, .pos 1, .dec 9,
   .pos 1, .dec 62, .pos 1, .dec 307, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 765, .pos 1, .leaf, .final, .dec 572, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 0, chunk 6. -/
def toks0_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 194, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 44, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 510, .pos 1, .leaf, .final,
   .dec 979, .pos 1, .dec 236, .pos 1, .dec 62, .pos 1, .dec 1021, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 704, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 28,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 979, .pos 1, .dec 509,
   .pos 1, .leaf, .final, .dec 236, .pos 1, .dec 995, .pos 1, .dec 61, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 770, .pos 0, .leaf, .final]

/-- Tokens of piece 0, chunk 7. -/
def toks0_7 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 835, .pos 1, .leaf, .final, .dec 160,
   .pos 1, .dec 1023, .pos 1, .dec 15, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 783,
   .pos 0, .dec 1020, .pos 0, .dec 196, .pos 1, .dec 1021, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 208, .pos 1, .dec 36, .pos 1, .leaf,
   .final, .dec 815, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 508, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 220, .pos 1, .dec 796, .pos 1, .dec 272, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 8. -/
def toks0_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 0, .dec 1087, .pos 1, .dec 31, .pos 1, .dec 1855, .pos 0,
   .dec 991, .pos 1, .dec 3071, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 1919, .pos 1,
   .dec 15, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 195, .pos 0, .dec 20, .pos 1,
   .dec 67, .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 203, .pos 1, .dec 960, .pos 0, .dec 832, .pos 1, .leaf, .final,
   .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 11, .pos 0, .leaf, .final, .dec 820, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 0, chunk 9. -/
def toks0_9 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 975, .pos 0, .dec 796, .pos 1, .dec 28,
   .pos 0, .dec 35, .pos 1, .leaf, .final, .dec 220, .pos 1, .dec 80, .pos 1, .leaf,
   .final, .dec 1020, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 76, .pos 1, .leaf, .final, .dec 223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 960, .pos 0, .dec 460, .pos 1, .dec 463, .pos 0, .dec 975, .pos 1, .dec 259,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 835, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 136,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 10. -/
def toks0_10 : List Tok :=
  [.final, .dec 456, .pos 0, .dec 968, .pos 1, .dec 840, .pos 0, .dec 132, .pos 1, .leaf,
   .final, .dec 399, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf,
   .final, .dec 971, .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 513,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 396, .pos 0, .dec 188, .pos 0, .dec 1996, .pos 1, .dec 3020, .pos 1, .dec 1999, .pos 0]

/-- Tokens of piece 0, chunk 11. -/
def toks0_11 : List Tok :=
  [.dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 448, .pos 1, .leaf, .final,
   .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 451,
   .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 196,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 207,
   .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 0,
   .dec 560, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1]

/-- Tokens of piece 0, chunk 12. -/
def toks0_12 : List Tok :=
  [.leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 323, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 1007,
   .pos 0, .dec 55, .pos 1, .dec 35, .pos 0, .leaf, .final, .dec 1535, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1020, .pos 1, .dec 257,
   .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 476, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1020, .pos 0, .dec 783, .pos 0, .dec 819]

/-- Tokens of piece 0, chunk 13. -/
def toks0_13 : List Tok :=
  [.pos 0, .dec 2044, .pos 1, .dec 1028, .pos 1, .leaf, .final, .dec 1216, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 196, .pos 1, .dec 1216, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3068, .pos 1, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .dec 5116, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 35, .pos 0,
   .leaf, .final, .dec 460, .pos 1, .dec 212, .pos 0, .dec 76, .pos 1, .leaf, .final,
   .dec 956, .pos 1, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 892, .pos 1,
   .leaf, .final, .dec 956, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 14. -/
def toks0_14 : List Tok :=
  [.dec 1276, .pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 975, .pos 0, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2044, .pos 1, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 208,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf,
   .final, .dec 963, .pos 0, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 236, .pos 1, .dec 248, .pos 1, .dec 239, .pos 0, .dec 251, .pos 0, .dec 255,
   .pos 1, .dec 200, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 31, .pos 1,
   .dec 208, .pos 1, .dec 976, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 15. -/
def toks0_15 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 44,
   .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .dec 124, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final,
   .dec 76, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 844,
   .pos 1, .dec 772, .pos 1, .leaf, .final, .dec 895, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 220]

/-- Tokens of piece 0, chunk 16. -/
def toks0_16 : List Tok :=
  [.pos 1, .dec 223, .pos 0, .dec 224, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf,
   .final, .dec 11, .pos 1, .leaf, .final, .dec 991, .pos 0, .leaf, .final, .dec 200,
   .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 384, .pos 1, .dec 460, .pos 1,
   .dec 496, .pos 1, .dec 220, .pos 1, .dec 31, .pos 1, .dec 191, .pos 1, .leaf, .final,
   .dec 508, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 1468, .pos 1,
   .leaf, .final, .dec 2492, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 17. -/
def toks0_17 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 963, .pos 0, .dec 636, .pos 0, .dec 124, .pos 1, .dec 451, .pos 1, .leaf, .final,
   .dec 764, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 259, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 895, .pos 0,
   .leaf, .final, .dec 448, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 36, .pos 1, .dec 992, .pos 1,
   .dec 1012, .pos 1, .leaf, .final, .dec 1007, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 524, .pos 1, .leaf, .final, .dec 1007, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 40, .pos 1, .dec 968, .pos 1, .dec 1004]

/-- Tokens of piece 0, chunk 18. -/
def toks0_18 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1007, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 560, .pos 1, .leaf, .final, .dec 1007, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 700, .pos 0, .dec 188, .pos 1, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 959, .pos 0, .leaf, .final, .dec 1280,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 0,
   .dec 767, .pos 1, .dec 515, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 1987, .pos 1, .leaf, .final, .dec 3011, .pos 1, .leaf,
   .final, .dec 5059, .pos 1, .leaf, .final, .dec 9155, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .leaf, .final, .dec 124, .pos 0, .dec 896, .pos 0, .leaf, .final, .dec 68,
   .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 19. -/
def toks0_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 596, .pos 0, .dec 703, .pos 0, .dec 767, .pos 1, .leaf, .final,
   .dec 515, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3072, .pos 1, .dec 3132, .pos 0, .dec 3075, .pos 0, .dec 1087,
   .pos 1, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1987, .pos 1,
   .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 1279, .pos 0, .leaf, .final,
   .dec 1155, .pos 1, .leaf, .final, .dec 1411, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1987, .pos 1, .dec 3071, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3644,
   .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 20. -/
def toks0_20 : List Tok :=
  [.done, .final, .dec 4092, .pos 0, .dec 12288, .pos 1, .dec 12348, .pos 0, .dec 12291, .pos 0,
   .dec 4159, .pos 1, .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5059,
   .pos 1, .leaf, .final, .dec 13311, .pos 1, .dec 8195, .pos 1, .leaf, .final, .dec 16383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 5059, .pos 1, .dec 4097, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 12860, .pos 1, .dec 13311, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13308, .pos 0,
   .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 7228, .pos 0, .dec 8191, .pos 1, .leaf, .final,
   .dec 5116, .pos 1, .leaf, .final, .dec 5120, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8188, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 21. -/
def toks0_21 : List Tok :=
  [.final, .dec 8128, .pos 0, .dec 61, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 15420, .pos 0, .dec 15363, .pos 0, .dec 15421, .pos 1,
   .dec 962, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3133, .pos 0, .dec 13372, .pos 1, .dec 16383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 2044, .pos 1, .leaf, .final, .dec 14335,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 16124, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13268, .pos 1, .dec 12544,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 16383, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4052, .pos 1, .dec 3328, .pos 1]

/-- Tokens of piece 0, chunk 22. -/
def toks0_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 1408, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 68, .pos 1, .dec 560, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 108, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 124, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 239,
   .pos 1, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 996,
   .pos 0, .dec 1000, .pos 0, .dec 576, .pos 1, .dec 972, .pos 0, .dec 1008, .pos 0, .dec 140,
   .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 1011, .pos 0, .leaf,
   .final, .dec 188, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 23. -/
def toks0_23 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 640, .pos 1, .dec 972, .pos 0, .dec 1008, .pos 0, .dec 76, .pos 1,
   .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 1011, .pos 0, .leaf, .final,
   .dec 176, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 975, .pos 0, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 195, .pos 0, .dec 451, .pos 1, .dec 127, .pos 1, .dec 448, .pos 0, .dec 288, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1011, .pos 0, .dec 1015, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 323, .pos 0, .dec 451, .pos 1, .dec 448, .pos 0, .dec 544]

/-- Tokens of piece 0, chunk 24. -/
def toks0_24 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 992, .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 1040, .pos 1,
   .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final,
   .dec 8208, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 51, .pos 0,
   .leaf, .final, .dec 1010, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 15, .pos 0, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 992, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 1015, .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 25. -/
def toks0_25 : List Tok :=
  [.dec 992, .pos 0, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 243, .pos 0, .dec 55, .pos 1, .dec 59, .pos 1,
   .dec 115, .pos 1, .dec 179, .pos 1, .dec 319, .pos 1, .dec 308, .pos 0, .leaf, .final,
   .dec 312, .pos 0, .leaf, .final, .dec 316, .pos 0, .dec 284, .pos 1, .dec 300, .pos 1,
   .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 288,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 499, .pos 1,
   .dec 496, .pos 0, .dec 317, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 258, .pos 1,
   .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 47, .pos 1, .dec 68, .pos 1]

/-- Tokens of piece 0, chunk 26. -/
def toks0_26 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 136, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 7, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11, .pos 0,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .dec 6, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 28, .pos 0, .dec 223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 27. -/
def toks0_27 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 509, .pos 0, .dec 511, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 268, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 448, .pos 0, .dec 508, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 508, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 511, .pos 0, .dec 460, .pos 1, .dec 61, .pos 1, .dec 62,
   .pos 1, .dec 268, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 28. -/
def toks0_28 : List Tok :=
  [.dec 755, .pos 1, .dec 383, .pos 1, .dec 509, .pos 1, .dec 704, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 451, .pos 0, .dec 257,
   .pos 1, .dec 317, .pos 0, .dec 258, .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .dec 66, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 499, .pos 1, .dec 755, .pos 1,
   .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 368, .pos 1]

/-- Tokens of piece 0, chunk 29. -/
def toks0_29 : List Tok :=
  [.dec 371, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final,
   .dec 2304, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 52, .pos 0, .leaf, .final, .dec 241, .pos 1, .dec 1011, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 124,
   .pos 0, .dec 80, .pos 1, .dec 252, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 132, .pos 1, .leaf, .final, .dec 244, .pos 0, .dec 264, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 30. -/
def toks0_30 : List Tok :=
  [.dec 123, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 255, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .leaf,
   .final, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255,
   .pos 1, .dec 319, .pos 1, .dec 308, .pos 1, .dec 311, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 1280,
   .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf,
   .final, .dec 8448, .pos 1, .leaf, .final, .dec 564, .pos 1, .dec 567, .pos 0, .dec 1536,
   .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 31. -/
def toks0_31 : List Tok :=
  [.final, .dec 640, .pos 1, .leaf, .final, .dec 4608, .pos 1, .leaf, .final, .dec 8704,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf,
   .final, .dec 1076, .pos 1, .dec 1079, .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 5120,
   .pos 1, .leaf, .final, .dec 9216, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .leaf, .final, .dec 2100, .pos 1, .dec 2103, .pos 0, .dec 6144,
   .pos 1, .leaf, .final, .dec 10240, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf,
   .final, .dec 2176, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 831, .pos 0, .leaf,
   .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 49,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 32. -/
def toks0_32 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 319, .pos 1, .dec 59, .pos 1, .dec 575,
   .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255, .pos 1, .dec 312,
   .pos 1, .dec 315, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304,
   .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 33. -/
def toks0_33 : List Tok :=
  [.final, .dec 568, .pos 1, .dec 571, .pos 0, .dec 1536, .pos 1, .leaf, .final, .dec 2560,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 4608, .pos 1, .leaf, .final, .dec 8704, .pos 1, .leaf, .final, .dec 68,
   .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 1080, .pos 1, .dec 1083,
   .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 5120, .pos 1, .leaf, .final, .dec 9216,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf,
   .final, .dec 2104, .pos 1, .dec 2107, .pos 0, .dec 6144, .pos 1, .leaf, .final, .dec 10240,
   .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .dec 831, .pos 0, .leaf, .final, .dec 3903, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 49, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 0, chunk 34. -/
def toks0_34 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 575, .pos 1, .dec 1087, .pos 1,
   .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255, .pos 1, .dec 127, .pos 1, .dec 191, .pos 1,
   .dec 244, .pos 0, .dec 56, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final]

/-- Tokens of piece 0, chunk 35. -/
def toks0_35 : List Tok :=
  [.dec 200, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 194, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 29, .pos 0, .dec 224, .pos 1, .dec 140, .pos 1,
   .dec 76, .pos 1, .dec 21, .pos 1, .dec 38, .pos 1, .dec 509, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 241, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 5, .pos 1, .dec 53,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 511]

/-- Tokens of piece 0, chunk 36. -/
def toks0_36 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 460, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 0,
   .dec 511, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 247, .pos 1, .dec 24, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 193, .pos 1, .dec 194,
   .pos 1, .dec 65, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 194, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 37. -/
def toks0_37 : List Tok :=
  [.dec 196, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .dec 227, .pos 1, .dec 305, .pos 1, .dec 511, .pos 0, .dec 319, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .dec 780, .pos 0, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .hole 4, .done, .done,
   .final, .hole 5, .done, .done, .done, .done]

/-- Tokens of piece 0. -/
def toks0 : List Tok :=
  toks0_0 ++ (toks0_1 ++ (toks0_2 ++ (toks0_3 ++ (toks0_4 ++ (toks0_5 ++ (toks0_6 ++ (toks0_7 ++ (toks0_8 ++ (toks0_9 ++ (toks0_10 ++ (toks0_11 ++ (toks0_12 ++ (toks0_13 ++ (toks0_14 ++ (toks0_15 ++ (toks0_16 ++ (toks0_17 ++ (toks0_18 ++ (toks0_19 ++ (toks0_20 ++ (toks0_21 ++ (toks0_22 ++ (toks0_23 ++ (toks0_24 ++ (toks0_25 ++ (toks0_26 ++ (toks0_27 ++ (toks0_28 ++ (toks0_29 ++ (toks0_30 ++ (toks0_31 ++ (toks0_32 ++ (toks0_33 ++ (toks0_34 ++ (toks0_35 ++ (toks0_36 ++ (toks0_37)))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 0. -/
def holes0 : List St := [h1, h220, h257, h271, h273, h274]

/-- Piece 0 (1501 nodes, 289227 walk visits) is accepted. -/
theorem piece0 :
    checkRoot 14 startLits toks0 holes0 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
