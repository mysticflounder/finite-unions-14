/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 289

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 289, chunk 0. -/
def toks289_0 : List Tok :=
  [.dec 255, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .dec 828, .pos 0, .dec 770, .pos 1,
   .dec 1795, .pos 1, .dec 1022, .pos 0, .dec 1279, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 2819, .pos 1, .dec 1022, .pos 0, .dec 2303, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .dec 3903, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 807, .pos 0,
   .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .dec 228, .pos 0, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 1022,
   .pos 0, .dec 253, .pos 1, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 220, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 778, .pos 1]

/-- Tokens of piece 289, chunk 1. -/
def toks289_1 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 769, .pos 1, .dec 799, .pos 0, .leaf, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 28, .pos 0, .dec 225, .pos 0, .dec 193, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 807, .pos 0, .dec 815, .pos 1,
   .leaf, .final, .dec 823, .pos 1, .leaf, .final, .dec 1795, .pos 1, .dec 1855, .pos 0,
   .dec 1048, .pos 1, .leaf, .final, .dec 3903, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 34, .pos 1, .dec 784, .pos 0, .leaf, .final, .dec 28, .pos 0, .dec 961, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 289, chunk 2. -/
def toks289_2 : List Tok :=
  [.leaf, .done, .done, .final, .dec 37, .pos 0, .dec 962, .pos 0, .leaf, .final,
   .dec 775, .pos 1, .dec 772, .pos 0, .dec 829, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 44, .pos 0, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 999, .pos 0, .dec 1007, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 3072, .pos 1, .dec 3075, .pos 0, .dec 1795, .pos 1, .dec 831, .pos 1, .leaf, .final,
   .dec 1020, .pos 0, .dec 259, .pos 1, .leaf, .final, .dec 2560, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2819, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 259]

/-- Tokens of piece 289, chunk 3. -/
def toks289_3 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 259, .pos 1, .dec 4867,
   .pos 1, .leaf, .final, .dec 8963, .pos 1, .leaf, .final, .dec 835, .pos 1, .leaf,
   .final, .dec 899, .pos 1, .leaf, .final, .dec 515, .pos 1, .dec 803, .pos 1, .dec 871,
   .pos 0, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 815, .pos 0, .dec 3903, .pos 0, .dec 3088, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 196, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 551, .pos 0, .dec 519, .pos 1, .dec 3847, .pos 0,
   .leaf, .final, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 451, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 289, chunk 4. -/
def toks289_4 : List Tok :=
  [.final, .dec 1539, .pos 0, .dec 2563, .pos 0, .dec 383, .pos 0, .dec 515, .pos 1, .dec 511,
   .pos 1, .dec 508, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 51, .pos 0, .dec 55, .pos 1, .dec 772, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3903, .pos 0, .dec 3119, .pos 1, .dec 3076,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3840,
   .pos 0, .dec 1792, .pos 1, .dec 2303, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf,
   .final, .dec 770, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 289, chunk 5. -/
def toks289_5 : List Tok :=
  [.dec 3900, .pos 0, .dec 7936, .pos 1, .leaf, .final, .dec 1855, .pos 0, .dec 15, .pos 0,
   .leaf, .final, .dec 769, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 831, .pos 0, .dec 895, .pos 1, .leaf, .final, .dec 959,
   .pos 1, .leaf, .final, .dec 815, .pos 1, .dec 3887, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 259, .pos 1, .dec 1536,
   .pos 1, .leaf, .final, .dec 1855, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3135,
   .pos 0, .dec 3264, .pos 0, .dec 1216, .pos 1, .dec 1219, .pos 0, .dec 1088, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .leaf, .final, .dec 4035, .pos 1, .leaf, .final, .dec 3520]

/-- Tokens of piece 289, chunk 6. -/
def toks289_6 : List Tok :=
  [.pos 1, .dec 2879, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1279,
   .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1028, .pos 1, .leaf, .final, .dec 59, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3267, .pos 0, .dec 1279, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1044, .pos 0, .dec 3199, .pos 1, .leaf, .final, .dec 88, .pos 0, .dec 2303,
   .pos 1, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1088,
   .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2179, .pos 0]

/-- Tokens of piece 289, chunk 7. -/
def toks289_7 : List Tok :=
  [.dec 131, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1916, .pos 0, .dec 1151,
   .pos 0, .dec 1407, .pos 1, .dec 4095, .pos 0, .dec 4094, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 319, .pos 0, .dec 831, .pos 1, .leaf,
   .final, .dec 2303, .pos 1, .dec 3583, .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3903, .pos 0,
   .dec 1795, .pos 1, .leaf, .final, .dec 2819, .pos 1, .leaf, .final, .dec 3391, .pos 1,
   .dec 7999, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3264, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4095, .pos 0, .leaf]

/-- Tokens of piece 289, chunk 8. -/
def toks289_8 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 23, .pos 0,
   .dec 55, .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 51, .pos 0, .dec 55, .pos 1, .dec 1015, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 828, .pos 0, .dec 823, .pos 1,
   .dec 775, .pos 1, .leaf, .final, .dec 47, .pos 0, .dec 803, .pos 1, .leaf, .final,
   .dec 801, .pos 1, .leaf, .final, .dec 61, .pos 0, .dec 769, .pos 0, .dec 774, .pos 1,
   .leaf, .final, .dec 804, .pos 1, .leaf, .final, .dec 216, .pos 0, .leaf, .final,
   .dec 1831, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 289, chunk 9. -/
def toks289_9 : List Tok :=
  [.done, .final, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 780, .pos 0, .dec 775, .pos 1, .dec 1007,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1020,
   .pos 0, .dec 511, .pos 1, .dec 532, .pos 1, .dec 1021, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 767, .pos 1, .dec 575, .pos 0, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 448,
   .pos 0, .dec 963, .pos 0, .dec 575, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 320, .pos 1, .leaf, .final, .dec 959, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 208, .pos 1]

/-- Tokens of piece 289, chunk 10. -/
def toks289_10 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 831, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1, .dec 451, .pos 0, .dec 320,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 383, .pos 0, .dec 447,
   .pos 0, .dec 832, .pos 1, .dec 835, .pos 0, .dec 576, .pos 1, .leaf, .final, .dec 639,
   .pos 0, .dec 1984, .pos 1, .dec 1472, .pos 0, .dec 1856, .pos 0, .dec 2023, .pos 0, .dec 999,
   .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1216, .pos 1, .dec 896, .pos 1, .dec 131, .pos 1, .leaf, .final, .dec 2027,
   .pos 0, .leaf, .final, .dec 1344, .pos 1, .dec 1600, .pos 1, .dec 1027, .pos 1, .leaf,
   .final, .dec 999, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 289, chunk 11. -/
def toks289_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 704, .pos 1, .dec 896, .pos 1, .dec 2004,
   .pos 0, .dec 2008, .pos 0, .dec 3008, .pos 1, .dec 4052, .pos 1, .leaf, .final, .dec 1535,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3028, .pos 0, .dec 3032,
   .pos 0, .dec 4052, .pos 1, .dec 2047, .pos 0, .leaf, .final, .dec 1215, .pos 0, .dec 1087,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2043, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2039, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 895, .pos 1]

/-- Tokens of piece 289, chunk 12. -/
def toks289_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 1, .leaf,
   .final, .dec 23, .pos 0, .leaf, .final, .dec 963, .pos 1, .leaf, .final, .dec 66,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1984, .pos 1, .dec 3008, .pos 1, .dec 5056, .pos 1, .dec 9152, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .dec 59, .pos 0, .dec 130, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 999, .pos 1, .dec 511, .pos 1,
   .dec 23, .pos 0, .leaf, .final, .dec 27, .pos 0, .leaf, .final, .dec 253, .pos 1]

/-- Tokens of piece 289, chunk 13. -/
def toks289_13 : List Tok :=
  [.leaf, .final, .dec 1021, .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final,
   .dec 832, .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 896, .pos 1, .dec 204, .pos 0,
   .leaf, .final, .dec 769, .pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .dec 59, .pos 0,
   .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 963, .pos 0, .dec 451, .pos 1, .dec 767, .pos 1, .dec 1472, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 707, .pos 1, .dec 1728, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 289, chunk 14. -/
def toks289_14 : List Tok :=
  [.done, .final, .dec 319, .pos 1, .dec 704, .pos 1, .leaf, .final, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 835, .pos 1, .leaf, .final,
   .dec 959, .pos 1, .dec 295, .pos 0, .dec 999, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 127, .pos 1, .dec 191, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 643, .pos 0, .dec 191, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 1007, .pos 1,
   .leaf, .final, .dec 803, .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final,
   .dec 2031, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 383, .pos 0, .dec 51, .pos 0, .dec 19, .pos 1]

/-- Tokens of piece 289, chunk 15. -/
def toks289_15 : List Tok :=
  [.leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 384, .pos 1, .dec 191, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 447, .pos 0, .dec 579, .pos 0, .dec 127, .pos 1,
   .dec 1007, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1007, .pos 1, .dec 15, .pos 0, .leaf,
   .final, .dec 45, .pos 0, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .dec 323,
   .pos 0, .leaf, .final, .dec 387, .pos 0, .leaf, .final, .dec 962, .pos 0, .dec 991,
   .pos 1, .dec 450, .pos 1, .dec 511, .pos 1, .dec 61, .pos 0, .dec 1015, .pos 1, .dec 1019,
   .pos 1, .dec 706, .pos 1, .dec 767, .pos 1, .dec 834, .pos 1, .dec 983, .pos 0, .dec 987,
   .pos 0, .dec 976, .pos 0, .dec 31, .pos 0, .dec 144, .pos 1, .leaf, .final, .dec 978]

/-- Tokens of piece 289, chunk 16. -/
def toks289_16 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1020, .pos 0, .dec 959, .pos 1, .dec 895, .pos 1, .dec 1022,
   .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 1013, .pos 0, .dec 520, .pos 1, .leaf,
   .final, .dec 80, .pos 1, .leaf, .final, .dec 1017, .pos 0, .dec 1006, .pos 0, .dec 1005,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 893,
   .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 957,
   .pos 0, .dec 894, .pos 0, .dec 958, .pos 0, .dec 509, .pos 0, .dec 765, .pos 0, .dec 272,
   .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf,
   .final, .dec 510, .pos 0, .dec 766, .pos 0, .dec 132, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .dec 1028, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2056, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 448, .pos 1]

/-- Tokens of piece 289, chunk 17. -/
def toks289_17 : List Tok :=
  [.dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1028, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2080, .pos 1, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 289, chunk 18. -/
def toks289_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 770, .pos 0, .dec 34, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 46,
   .pos 1, .dec 35, .pos 0, .dec 2023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 55, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 959, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 1]

/-- Tokens of piece 289, chunk 19. -/
def toks289_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 30, .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 820, .pos 1, .dec 803, .pos 1, .dec 28, .pos 0,
   .dec 796, .pos 1, .dec 29, .pos 1, .dec 34, .pos 1, .dec 92, .pos 1, .dec 895, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 224, .pos 0,
   .dec 96, .pos 1, .leaf, .final, .dec 1022, .pos 0, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 35, .pos 0,
   .dec 257, .pos 1, .leaf, .final, .dec 829, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 260, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 528, .pos 1]

/-- Tokens of piece 289, chunk 20. -/
def toks289_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 769, .pos 1, .dec 1020, .pos 0, .leaf, .final, .dec 196,
   .pos 0, .leaf, .final, .dec 1279, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 30, .pos 0, .dec 28, .pos 1, .dec 7, .pos 0,
   .leaf, .final, .dec 195, .pos 0, .dec 193, .pos 1, .dec 11, .pos 0, .leaf, .final,
   .dec 510, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 4350, .pos 1,
   .dec 8446, .pos 1, .dec 503, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 289, chunk 21. -/
def toks289_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 239, .pos 1, .leaf, .final, .dec 99, .pos 1, .dec 208, .pos 1, .leaf, .final,
   .dec 76, .pos 1, .leaf, .final, .dec 227, .pos 0, .leaf, .final, .dec 140, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 124, .pos 0,
   .leaf, .final, .dec 127, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 544, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 22, .pos 1,
   .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 1059, .pos 1, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 289, chunk 22. -/
def toks289_22 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 244, .pos 1, .dec 227, .pos 1, .dec 220, .pos 1, .dec 229,
   .pos 1, .dec 233, .pos 1, .dec 241, .pos 1, .dec 23, .pos 0, .dec 97, .pos 1, .leaf,
   .final, .dec 251, .pos 0, .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 56,
   .pos 0, .dec 161, .pos 1, .leaf, .final, .dec 88, .pos 1, .leaf, .final, .dec 472,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 960, .pos 0, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 35, .pos 0, .dec 99, .pos 1, .dec 156, .pos 0]

/-- Tokens of piece 289, chunk 23. -/
def toks289_23 : List Tok :=
  [.dec 140, .pos 1, .leaf, .final, .dec 92, .pos 0, .dec 288, .pos 1, .leaf, .final,
   .dec 544, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 1152, .pos 1,
   .dec 223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 92, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 84,
   .pos 1, .leaf, .final, .dec 163, .pos 0, .dec 252, .pos 0, .dec 127, .pos 0, .leaf,
   .final, .dec 200, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 148,
   .pos 1, .leaf, .final, .dec 99, .pos 0, .dec 284, .pos 1, .dec 576, .pos 1, .dec 747,
   .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 289, chunk 24. -/
def toks289_24 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 22, .pos 1, .dec 503, .pos 1, .dec 759, .pos 1, .dec 1271, .pos 1,
   .dec 2295, .pos 1, .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 495, .pos 1, .dec 751, .pos 1,
   .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 37, .pos 1, .dec 4335, .pos 1, .dec 8431, .pos 1,
   .dec 479, .pos 1, .dec 735, .pos 1, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1,
   .dec 8415, .pos 1, .dec 289, .pos 0, .leaf, .final, .dec 536, .pos 0, .leaf, .final,
   .dec 1057, .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf, .final, .dec 4129, .pos 0,
   .leaf, .final, .dec 8216, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final]

/-- Tokens of piece 289, chunk 25. -/
def toks289_25 : List Tok :=
  [.dec 1027, .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 532, .pos 0,
   .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 8212, .pos 0, .leaf, .final,
   .dec 2068, .pos 0, .leaf, .final, .dec 545, .pos 0, .leaf, .final, .dec 8195, .pos 0,
   .leaf, .final, .dec 280, .pos 0, .leaf, .final, .dec 766, .pos 1, .dec 276, .pos 0,
   .leaf, .final, .dec 1048, .pos 0, .leaf, .final, .dec 2081, .pos 0, .leaf, .final,
   .dec 510, .pos 1, .dec 2302, .pos 1, .dec 8446, .pos 1, .dec 1278, .pos 1, .dec 515, .pos 0,
   .leaf, .final, .dec 1044, .pos 0, .leaf, .final, .dec 4120, .pos 0, .leaf, .final,
   .dec 4350, .pos 1, .dec 8225, .pos 0, .leaf, .final, .dec 4116, .pos 0, .leaf, .final,
   .dec 509, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1,
   .dec 8445, .pos 1, .dec 507, .pos 1, .dec 763, .pos 1, .dec 1275, .pos 1, .dec 2299, .pos 1]

/-- Tokens of piece 289, chunk 26. -/
def toks289_26 : List Tok :=
  [.dec 4347, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 8443, .pos 1, .dec 198, .pos 0,
   .dec 262, .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf, .final, .dec 1030, .pos 0,
   .leaf, .final, .dec 2054, .pos 0, .leaf, .final, .dec 4102, .pos 0, .leaf, .final,
   .dec 8198, .pos 0, .leaf, .final, .dec 456, .pos 0, .dec 704, .pos 0, .leaf, .final,
   .dec 1216, .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 260, .pos 1,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 289, chunk 27. -/
def toks289_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 289, chunk 28. -/
def toks289_28 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 289. -/
def toks289 : List Tok :=
  toks289_0 ++ (toks289_1 ++ (toks289_2 ++ (toks289_3 ++ (toks289_4 ++ (toks289_5 ++ (toks289_6 ++ (toks289_7 ++ (toks289_8 ++ (toks289_9 ++ (toks289_10 ++ (toks289_11 ++ (toks289_12 ++ (toks289_13 ++ (toks289_14 ++ (toks289_15 ++ (toks289_16 ++ (toks289_17 ++ (toks289_18 ++ (toks289_19 ++ (toks289_20 ++ (toks289_21 ++ (toks289_22 ++ (toks289_23 ++ (toks289_24 ++ (toks289_25 ++ (toks289_26 ++ (toks289_27 ++ (toks289_28))))))))))))))))))))))))))))

/-- Hole list of piece 289. -/
def holes289 : List St := []

/-- Piece 289 (1133 nodes, 432068 walk visits) is accepted. -/
theorem piece289 :
    checkSlice 14 h289 toks289 holes289 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
