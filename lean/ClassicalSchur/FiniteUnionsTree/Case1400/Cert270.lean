/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 270

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 270, chunk 0. -/
def toks270_0 : List Tok :=
  [.dec 207, .pos 0, .dec 240, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .dec 972, .pos 0,
   .dec 463, .pos 1, .dec 268, .pos 0, .dec 332, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 513, .pos 1, .dec 15, .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 2560,
   .pos 1, .dec 335, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 831, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 44,
   .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 205, .pos 1]

/-- Tokens of piece 270, chunk 1. -/
def toks270_1 : List Tok :=
  [.dec 223, .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 206, .pos 1,
   .dec 460, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 1231, .pos 1, .leaf, .final,
   .dec 2255, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 4303, .pos 1, .leaf, .final,
   .dec 203, .pos 1, .dec 8399, .pos 1, .leaf, .final, .dec 719, .pos 1, .leaf, .final,
   .dec 76, .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final,
   .dec 7, .pos 0, .leaf, .final, .dec 896, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 51, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 270, chunk 2. -/
def toks270_2 : List Tok :=
  [.final, .leaf, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 260, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1020, .pos 0, .dec 892,
   .pos 1, .leaf, .final, .dec 956, .pos 1, .leaf, .final, .dec 1264, .pos 1, .leaf,
   .final, .dec 1276, .pos 0, .dec 2044, .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 831, .pos 1, .dec 1011, .pos 1, .dec 124, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .dec 896, .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 270, chunk 3. -/
def toks270_3 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 259, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 819, .pos 0, .dec 972, .pos 0, .dec 783,
   .pos 0, .dec 271, .pos 1, .dec 799, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 815,
   .pos 1, .dec 527, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 463, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 224, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 524, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 124, .pos 1, .dec 257, .pos 1, .dec 947, .pos 1, .dec 258,
   .pos 1, .dec 188, .pos 1, .dec 883, .pos 1, .dec 513, .pos 1, .dec 270, .pos 0, .dec 271]

/-- Tokens of piece 270, chunk 4. -/
def toks270_4 : List Tok :=
  [.pos 1, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 525, .pos 0, .dec 781, .pos 1, .dec 1021, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 514, .pos 1, .dec 56,
   .pos 1, .dec 463, .pos 1, .dec 461, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 140,
   .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 253,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1084, .pos 1,
   .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 370, .pos 0, .dec 9, .pos 1,
   .leaf, .final, .dec 973, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 270, chunk 5. -/
def toks270_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 719, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10,
   .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 520,
   .pos 1, .dec 9, .pos 1, .dec 206, .pos 1, .dec 451, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 765, .pos 1, .leaf, .final, .dec 716, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 50, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 140, .pos 0, .leaf]

/-- Tokens of piece 270, chunk 6. -/
def toks270_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 510, .pos 1,
   .leaf, .final, .dec 883, .pos 1, .dec 188, .pos 1, .dec 206, .pos 1, .dec 1021, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 560, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 883,
   .pos 1, .dec 509, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 947, .pos 1, .dec 205,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 770, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 787, .pos 1, .leaf]

/-- Tokens of piece 270, chunk 7. -/
def toks270_7 : List Tok :=
  [.final, .dec 160, .pos 1, .dec 1023, .pos 1, .dec 15, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 783, .pos 0, .dec 1020, .pos 0, .dec 52, .pos 1, .dec 1021, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 112, .pos 1, .dec 132,
   .pos 1, .leaf, .final, .dec 911, .pos 1, .leaf, .final, .dec 140, .pos 0, .dec 508,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 124, .pos 1, .dec 844, .pos 1, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 0, .dec 1231, .pos 1, .dec 79, .pos 1]

/-- Tokens of piece 270, chunk 8. -/
def toks270_8 : List Tok :=
  [.dec 1999, .pos 0, .dec 895, .pos 1, .dec 3071, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .dec 2015, .pos 1, .dec 15, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 51, .pos 0,
   .dec 68, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 895, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 59, .pos 1, .dec 816, .pos 0, .dec 784, .pos 1,
   .leaf, .final, .dec 40, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 11, .pos 0, .leaf, .final, .dec 964, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 831, .pos 0, .dec 844,
   .pos 1, .dec 76, .pos 0, .dec 131, .pos 1, .leaf, .final, .dec 124, .pos 1, .dec 80]

/-- Tokens of piece 270, chunk 9. -/
def toks270_9 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1020, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 28, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 816, .pos 0, .dec 316, .pos 1, .dec 319, .pos 0, .dec 831,
   .pos 1, .dec 259, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 544,
   .pos 1, .leaf, .final, .dec 787, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 199,
   .pos 1, .dec 40, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 264,
   .pos 1, .leaf, .final, .dec 312, .pos 0, .dec 824, .pos 1, .dec 792, .pos 0, .dec 36,
   .pos 1, .leaf, .final, .dec 303, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 520]

/-- Tokens of piece 270, chunk 10. -/
def toks270_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 260,
   .pos 1, .leaf, .final, .dec 827, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 300, .pos 0, .dec 236, .pos 0, .dec 1852, .pos 1, .dec 2876, .pos 1,
   .dec 1855, .pos 0, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 270, chunk 11. -/
def toks270_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 304, .pos 1,
   .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 307, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 52, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .dec 63, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .dec 704, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 275, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 270, chunk 12. -/
def toks270_12 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .dec 959, .pos 0, .dec 199, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 1535,
   .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1020,
   .pos 1, .dec 257, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 380, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1020, .pos 0, .dec 783,
   .pos 0, .dec 819, .pos 0, .dec 963, .pos 0, .dec 1021, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 270, chunk 13. -/
def toks270_13 : List Tok :=
  [.leaf, .done, .final, .dec 2044, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf,
   .final, .dec 3068, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .dec 908, .pos 0, .dec 271, .pos 1, .dec 7, .pos 0, .leaf,
   .final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 988, .pos 1, .leaf, .final, .dec 1004, .pos 1, .leaf, .final,
   .dec 1084, .pos 1, .leaf, .final, .dec 1276, .pos 0, .dec 2044, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 51, .pos 0, .dec 112, .pos 1, .leaf,
   .final, .dec 2044, .pos 1, .leaf, .final, .dec 3068, .pos 1, .leaf, .final, .dec 52]

/-- Tokens of piece 270, chunk 14. -/
def toks270_14 : List Tok :=
  [.pos 1, .leaf, .final, .dec 5116, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 895,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 831, .pos 0,
   .dec 895, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2044, .pos 1, .dec 1040,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 1, .leaf, .final,
   .dec 1152, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 819, .pos 0,
   .leaf, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 68, .pos 1, .dec 188, .pos 1,
   .dec 248, .pos 1, .dec 191, .pos 0, .dec 251, .pos 0, .dec 255, .pos 1, .dec 56, .pos 1]

/-- Tokens of piece 270, chunk 15. -/
def toks270_15 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 112, .pos 1, .dec 880,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 140, .pos 0, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 220, .pos 1, .dec 508,
   .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 796, .pos 1, .dec 772, .pos 1]

/-- Tokens of piece 270, chunk 16. -/
def toks270_16 : List Tok :=
  [.leaf, .final, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 124, .pos 1, .dec 127, .pos 0,
   .dec 176, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 11, .pos 1,
   .leaf, .final, .dec 895, .pos 0, .leaf, .final, .dec 56, .pos 1, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf, .final, .dec 96,
   .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 316, .pos 1, .dec 496, .pos 1, .dec 124,
   .pos 1, .dec 79, .pos 1, .dec 239, .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf,
   .final, .dec 223, .pos 1, .leaf, .final, .dec 1516, .pos 1, .leaf, .final, .dec 2540]

/-- Tokens of piece 270, chunk 17. -/
def toks270_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 819, .pos 0, .dec 732,
   .pos 0, .dec 220, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 991, .pos 0, .leaf, .final, .dec 304,
   .pos 0, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 132, .pos 1, .dec 944, .pos 1, .dec 1012, .pos 1, .leaf,
   .final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 524]

/-- Tokens of piece 270, chunk 18. -/
def toks270_18 : List Tok :=
  [.pos 1, .leaf, .final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 136, .pos 1, .dec 824, .pos 1, .dec 956, .pos 1, .leaf, .final,
   .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 704, .pos 1,
   .leaf, .final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 748, .pos 0, .dec 236, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1007, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 735, .pos 0, .dec 767, .pos 1, .dec 515,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 1843, .pos 1, .leaf, .final, .dec 2867, .pos 1, .leaf, .final, .dec 4915, .pos 1,
   .leaf, .final, .dec 9011, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final]

/-- Tokens of piece 270, chunk 19. -/
def toks270_19 : List Tok :=
  [.dec 220, .pos 0, .dec 800, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 596,
   .pos 0, .dec 751, .pos 0, .dec 767, .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf,
   .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3072, .pos 1, .dec 3276, .pos 0, .dec 3075, .pos 0, .dec 1231, .pos 1, .dec 2049, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1843, .pos 1, .leaf, .final, .dec 2255,
   .pos 1, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 1059, .pos 1, .leaf,
   .final, .dec 1315, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1843, .pos 1, .dec 3071, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 270, chunk 20. -/
def toks270_20 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 3788, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4092,
   .pos 0, .dec 12288, .pos 1, .dec 12492, .pos 0, .dec 12291, .pos 0, .dec 4303, .pos 1, .dec 5120,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4915, .pos 1, .leaf, .final,
   .dec 13311, .pos 1, .dec 8195, .pos 1, .leaf, .final, .dec 16383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4915,
   .pos 1, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13004, .pos 1, .dec 13311, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 13308, .pos 0, .dec 15360, .pos 0, .dec 7168,
   .pos 1, .dec 7372, .pos 0, .dec 8191, .pos 1, .leaf, .final, .dec 5116, .pos 1, .leaf]

/-- Tokens of piece 270, chunk 21. -/
def toks270_21 : List Tok :=
  [.final, .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8188, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7984, .pos 0,
   .dec 205, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 15564, .pos 0, .dec 15363, .pos 0, .dec 15565, .pos 1, .dec 818, .pos 1, .dec 1025,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3277,
   .pos 0, .dec 13516, .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 2044, .pos 1, .leaf, .final, .dec 14335, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 16124, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13172, .pos 1, .dec 12544, .pos 1, .leaf, .final]

/-- Tokens of piece 270, chunk 22. -/
def toks270_22 : List Tok :=
  [.leaf, .done, .final, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3956, .pos 1, .dec 3328, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1312, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 20, .pos 1, .dec 704, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 156, .pos 0, .dec 140,
   .pos 1, .leaf, .final, .dec 220, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 191, .pos 1, .dec 160, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 948, .pos 0, .dec 952, .pos 0,
   .dec 528, .pos 1, .dec 828, .pos 0, .dec 1008, .pos 0, .dec 44, .pos 1, .leaf, .final]

/-- Tokens of piece 270, chunk 23. -/
def toks270_23 : List Tok :=
  [.dec 448, .pos 0, .leaf, .final, .dec 1011, .pos 0, .leaf, .final, .dec 236, .pos 0,
   .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 544,
   .pos 1, .dec 828, .pos 0, .dec 1008, .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 448,
   .pos 0, .leaf, .final, .dec 1011, .pos 0, .leaf, .final, .dec 224, .pos 1, .dec 144,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 831, .pos 0,
   .dec 895, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 51, .pos 0, .dec 307,
   .pos 1, .dec 223, .pos 1, .dec 304, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 270, chunk 24. -/
def toks270_24 : List Tok :=
  [.final, .dec 1011, .pos 0, .dec 1015, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 275, .pos 0, .dec 307, .pos 1, .dec 304, .pos 0, .dec 640, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 944,
   .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112,
   .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 8256, .pos 1, .leaf,
   .final, .dec 65, .pos 1, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .dec 1010,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 15, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 944, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 270, chunk 25. -/
def toks270_25 : List Tok :=
  [.dec 528, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1015, .pos 1,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 944, .pos 0, .dec 1028,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 243, .pos 0, .dec 199, .pos 1, .dec 203, .pos 1, .dec 211, .pos 1, .dec 463,
   .pos 1, .dec 452, .pos 0, .leaf, .final, .dec 456, .pos 0, .leaf, .final, .dec 460,
   .pos 0, .dec 332, .pos 1, .dec 396, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 461, .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 132, .pos 1, .leaf, .final, .dec 72]

/-- Tokens of piece 270, chunk 26. -/
def toks270_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 79, .pos 1, .dec 143, .pos 1, .dec 179, .pos 1, .dec 511,
   .pos 0, .dec 112, .pos 0, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 268,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 560, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 112, .pos 0,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 509, .pos 0, .dec 115,
   .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 271, .pos 1, .dec 719, .pos 1, .dec 50, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 270, chunk 27. -/
def toks270_27 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .dec 508, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 511, .pos 0, .dec 316, .pos 1, .dec 205, .pos 1, .dec 206,
   .pos 1, .dec 268, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 755, .pos 1, .dec 479, .pos 1, .dec 241, .pos 1, .dec 560, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 307, .pos 0, .dec 257,
   .pos 1, .dec 461, .pos 0, .dec 258, .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 205,
   .pos 1, .dec 18, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 270, chunk 28. -/
def toks270_28 : List Tok :=
  [.leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 220, .pos 0, .dec 80, .pos 1,
   .dec 252, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 36, .pos 1, .leaf,
   .final, .dec 244, .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 219, .pos 0, .dec 5,
   .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .dec 719, .pos 1,
   .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 463, .pos 1]

/-- Tokens of piece 270, chunk 29. -/
def toks270_29 : List Tok :=
  [.dec 452, .pos 1, .dec 455, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final,
   .dec 2304, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1,
   .leaf, .final, .dec 708, .pos 1, .dec 711, .pos 0, .dec 1536, .pos 1, .leaf, .final,
   .dec 2560, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 4608, .pos 1, .leaf, .final, .dec 8704, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 1220, .pos 1,
   .dec 1223, .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 5120, .pos 1, .leaf, .final,
   .dec 9216, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .dec 2244, .pos 1, .dec 2247, .pos 0, .dec 6144, .pos 1, .leaf, .final]

/-- Tokens of piece 270, chunk 30. -/
def toks270_30 : List Tok :=
  [.dec 10240, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .dec 205, .pos 1, .dec 975, .pos 0, .leaf, .final, .dec 4047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 193, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 270, chunk 31. -/
def toks270_31 : List Tok :=
  [.done, .final, .dec 463, .pos 1, .dec 203, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1,
   .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 456, .pos 1, .dec 459, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf, .final,
   .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1, .leaf, .final, .dec 712, .pos 1,
   .dec 715, .pos 0, .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 4608, .pos 1,
   .leaf, .final, .dec 8704, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .dec 1224, .pos 1, .dec 1227, .pos 0, .dec 3072, .pos 1,
   .leaf, .final, .dec 5120, .pos 1, .leaf, .final, .dec 9216, .pos 1, .leaf, .final]

/-- Tokens of piece 270, chunk 32. -/
def toks270_32 : List Tok :=
  [.dec 1040, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2248, .pos 1,
   .dec 2251, .pos 0, .dec 6144, .pos 1, .leaf, .final, .dec 10240, .pos 1, .leaf, .final,
   .dec 2064, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 205, .pos 1,
   .dec 975, .pos 0, .leaf, .final, .dec 4047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 270, chunk 33. -/
def toks270_33 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303,
   .pos 1, .dec 8399, .pos 1, .dec 223, .pos 1, .dec 239, .pos 1, .dec 244, .pos 0, .dec 200,
   .pos 1, .dec 205, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 13,
   .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 56, .pos 1, .dec 241,
   .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 50, .pos 1, .dec 79, .pos 1, .leaf,
   .final, .dec 77, .pos 0, .dec 176, .pos 1, .dec 44, .pos 1, .dec 28, .pos 1, .dec 69,
   .pos 1, .dec 134, .pos 1, .dec 509, .pos 1, .dec 304, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 270, chunk 34. -/
def toks270_34 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 241, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .dec 5, .pos 1, .dec 197, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 316, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 255, .pos 0, .dec 511, .pos 1, .dec 260]

/-- Tokens of piece 270, chunk 35. -/
def toks270_35 : List Tok :=
  [.pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 247, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 49, .pos 1, .dec 50, .pos 1, .dec 17, .pos 1,
   .dec 223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 50, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf,
   .final, .dec 56, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 179, .pos 1, .dec 449,
   .pos 1, .dec 511, .pos 0, .dec 463, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .dec 780, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 270, chunk 36. -/
def toks270_36 : List Tok :=
  [.done, .done, .done, .final, .dec 68, .pos 1, .dec 255, .pos 0, .dec 199, .pos 1,
   .dec 223, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511,
   .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 51, .pos 0, .dec 188, .pos 1, .dec 200,
   .pos 0, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 396,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 887, .pos 0, .leaf,
   .final, .dec 956, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 176, .pos 0, .leaf, .final]

/-- Tokens of piece 270, chunk 37. -/
def toks270_37 : List Tok :=
  [.dec 131, .pos 0, .leaf, .final, .dec 49, .pos 1, .dec 253, .pos 0, .dec 140, .pos 0,
   .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 50, .pos 1, .dec 254, .pos 0,
   .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1,
   .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final,
   .dec 8243, .pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 247, .pos 0,
   .dec 19, .pos 1, .dec 35, .pos 1, .dec 196, .pos 1, .dec 11, .pos 0, .leaf, .final,
   .dec 191, .pos 0, .dec 509, .pos 1, .dec 766, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1,
   .dec 4349, .pos 1, .dec 510, .pos 1, .dec 70, .pos 1, .dec 8446, .pos 1, .dec 1278, .pos 1,
   .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 194, .pos 1, .dec 268, .pos 0, .leaf, .final,
   .dec 1072, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1032, .pos 1]

/-- Tokens of piece 270, chunk 38. -/
def toks270_38 : List Tok :=
  [.leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 184, .pos 0, .dec 3072, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 514, .pos 1, .leaf, .final, .dec 8704, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 514, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 509,
   .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 270, chunk 39. -/
def toks270_39 : List Tok :=
  [.done, .done, .final, .dec 259, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 509, .pos 1, .dec 304, .pos 0,
   .leaf, .final, .dec 1020, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 240, .pos 0, .dec 59, .pos 1, .dec 79, .pos 1,
   .dec 185, .pos 1, .dec 186, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 254, .pos 0]

/-- Tokens of piece 270, chunk 40. -/
def toks270_40 : List Tok :=
  [.leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final,
   .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 264, .pos 1,
   .leaf, .final, .dec 247, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 131, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 319, .pos 1, .dec 268, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final]

/-- Tokens of piece 270, chunk 41. -/
def toks270_41 : List Tok :=
  [.dec 49, .pos 1, .leaf, .final, .dec 499, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 139, .pos 0, .dec 255, .pos 0, .dec 203, .pos 1, .dec 223,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 259, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 1, .dec 131, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 240,
   .pos 0, .dec 124, .pos 1, .dec 203, .pos 1, .dec 61, .pos 1, .dec 28, .pos 1, .leaf,
   .final, .dec 252, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 316,
   .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8252,
   .pos 1, .dec 62, .pos 1, .dec 137, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 270, chunk 42. -/
def toks270_42 : List Tok :=
  [.done, .final, .dec 127, .pos 0, .leaf, .final, .dec 508, .pos 1, .dec 7, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 764, .pos 1, .leaf, .final, .dec 1276,
   .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf,
   .final, .dec 8444, .pos 1, .leaf, .final, .dec 208, .pos 1, .leaf, .final, .dec 224,
   .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 248, .pos 1, .dec 247,
   .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf,
   .final, .dec 243, .pos 0, .leaf, .final, .dec 55, .pos 0, .leaf, .final, .dec 115,
   .pos 0, .leaf, .final, .dec 31, .pos 0, .leaf, .final, .dec 23, .pos 0, .dec 196,
   .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 270, chunk 43. -/
def toks270_43 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 59, .pos 0, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1,
   .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final,
   .dec 4156, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 248, .pos 1,
   .leaf, .final, .dec 51, .pos 0, .dec 268, .pos 0, .leaf, .final, .dec 524, .pos 0]

/-- Tokens of piece 270, chunk 44. -/
def toks270_44 : List Tok :=
  [.leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final,
   .dec 49, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 510, .pos 1, .dec 304, .pos 0,
   .leaf, .final, .dec 499, .pos 0, .dec 447, .pos 0, .leaf, .final, .dec 8691, .pos 1,
   .dec 2547, .pos 1, .dec 4595, .pos 1, .dec 19, .pos 1, .dec 35, .pos 1, .dec 768, .pos 1,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 193, .pos 1, .dec 8387, .pos 1, .leaf, .final, .dec 8444, .pos 0, .dec 8448,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 270, chunk 45. -/
def toks270_45 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 51, .pos 0, .dec 124, .pos 1, .dec 13, .pos 1, .leaf,
   .final, .dec 14, .pos 1, .leaf, .final, .dec 196, .pos 0, .dec 203, .pos 1, .dec 200,
   .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 449,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 975, .pos 0, .dec 991,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 7,
   .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 19,
   .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 239, .pos 0, .dec 49]

/-- Tokens of piece 270, chunk 46. -/
def toks270_46 : List Tok :=
  [.pos 1, .dec 253, .pos 0, .dec 76, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf,
   .final, .dec 50, .pos 1, .dec 254, .pos 0, .dec 176, .pos 0, .leaf, .final, .dec 13,
   .pos 1, .dec 14, .pos 1, .dec 509, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301,
   .pos 1, .dec 77, .pos 0, .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf,
   .final, .dec 1072, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 448,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 52, .pos 1, .dec 4223, .pos 1, .dec 4144,
   .pos 0, .leaf, .final, .dec 4349, .pos 1, .dec 12288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6144, .pos 1]

/-- Tokens of piece 270, chunk 47. -/
def toks270_47 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 3072, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 203, .pos 1, .dec 131,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf,
   .final, .dec 200, .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf,
   .final, .dec 211, .pos 1, .dec 251, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 124]

/-- Tokens of piece 270, chunk 48. -/
def toks270_48 : List Tok :=
  [.pos 1, .dec 127, .pos 0, .leaf, .final, .dec 499, .pos 1, .leaf, .final, .dec 449,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 255, .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 127, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 1, .dec 223,
   .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf,
   .final, .dec 61, .pos 1, .dec 31, .pos 0, .dec 767, .pos 1, .dec 1279, .pos 1, .dec 2303,
   .pos 1, .dec 4351, .pos 1, .dec 8447, .pos 1, .dec 47, .pos 0, .dec 28, .pos 1, .dec 509]

/-- Tokens of piece 270, chunk 49. -/
def toks270_49 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 143, .pos 0, .dec 129, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 184, .pos 0, .dec 240, .pos 0, .dec 51, .pos 0, .dec 52, .pos 1, .dec 49,
   .pos 1, .dec 253, .pos 0, .dec 137, .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 196,
   .pos 0, .leaf, .final, .dec 447, .pos 1, .dec 703, .pos 1, .dec 1215, .pos 1, .dec 2239,
   .pos 1, .dec 4287, .pos 1, .dec 8383, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 509,
   .pos 1, .dec 392, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1027]

/-- Tokens of piece 270, chunk 50. -/
def toks270_50 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf,
   .final, .dec 8328, .pos 0, .leaf, .final, .dec 763, .pos 1, .dec 1275, .pos 1, .dec 2299,
   .pos 1, .dec 4347, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 510, .pos 1, .dec 8443,
   .pos 1, .dec 8384, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 1036,
   .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 8204, .pos 0, .leaf,
   .final, .dec 4108, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 324,
   .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 8445, .pos 1, .dec 8260,
   .pos 0, .leaf, .final, .dec 765, .pos 1, .dec 580, .pos 0, .leaf, .final, .dec 1277,
   .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 2184, .pos 0, .leaf, .final, .dec 1092,
   .pos 0, .leaf, .final, .dec 4232, .pos 0, .leaf, .final, .dec 2116, .pos 0, .leaf]

/-- Tokens of piece 270, chunk 51. -/
def toks270_51 : List Tok :=
  [.final, .dec 4164, .pos 0, .leaf, .final, .dec 8446, .pos 1, .dec 2302, .pos 1, .dec 4350,
   .pos 1, .dec 766, .pos 1, .dec 648, .pos 0, .leaf, .final, .dec 1278, .pos 1, .dec 524,
   .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 507, .pos 1, .dec 1160,
   .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf,
   .final, .dec 305, .pos 0, .dec 560, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf,
   .final, .dec 2096, .pos 0, .leaf, .final, .dec 152, .pos 1, .dec 168, .pos 1, .dec 1020,
   .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 270, chunk 52. -/
def toks270_52 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 270, chunk 53. -/
def toks270_53 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 1, .dec 112, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 61, .pos 1,
   .dec 62, .pos 1, .dec 115, .pos 1, .dec 117, .pos 1, .dec 118, .pos 1, .dec 140, .pos 0,
   .dec 141, .pos 1, .dec 142, .pos 1, .dec 200, .pos 0, .dec 28, .pos 1, .leaf, .final,
   .dec 224, .pos 1, .leaf, .final, .dec 159, .pos 0, .dec 175, .pos 0, .dec 21, .pos 1,
   .leaf, .final, .dec 415, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 152, .pos 1, .leaf, .final, .dec 216, .pos 0, .dec 260,
   .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 270, chunk 54. -/
def toks270_54 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 28, .pos 1, .leaf,
   .final, .dec 156, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 72,
   .pos 1, .dec 203, .pos 1, .dec 181, .pos 1, .dec 182, .pos 1, .dec 253, .pos 0, .leaf,
   .final, .dec 254, .pos 0, .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 168,
   .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 131,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 270, chunk 55. -/
def toks270_55 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 135, .pos 0,
   .dec 124, .pos 1, .dec 133, .pos 1, .leaf, .final, .dec 134, .pos 1, .leaf, .final,
   .dec 140, .pos 0, .dec 141, .pos 1, .dec 142, .pos 1, .dec 188, .pos 1, .dec 244, .pos 1,
   .dec 247, .pos 0, .dec 84, .pos 1, .leaf, .final, .dec 196, .pos 0, .leaf, .final,
   .dec 223, .pos 0, .leaf, .final, .dec 76, .pos 0, .dec 200, .pos 0, .dec 111, .pos 0,
   .dec 175, .pos 0, .dec 415, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 84,
   .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 76]

/-- Tokens of piece 270, chunk 56. -/
def toks270_56 : List Tok :=
  [.pos 0, .dec 251, .pos 0, .leaf, .final, .dec 81, .pos 1, .leaf, .final, .dec 98,
   .pos 1, .leaf, .final, .dec 415, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 180, .pos 0, .dec 129,
   .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 56,
   .pos 1, .leaf, .final, .dec 193, .pos 0, .dec 22, .pos 1, .leaf, .final, .dec 224,
   .pos 1, .leaf, .final, .dec 471, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf]

/-- Tokens of piece 270, chunk 57. -/
def toks270_57 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 208, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .leaf, .final, .dec 237, .pos 0, .dec 131, .pos 0, .leaf,
   .final, .dec 159, .pos 0, .dec 126, .pos 0, .dec 477, .pos 1, .leaf, .final, .dec 514,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 78, .pos 0, .dec 79, .pos 1, .dec 49, .pos 1, .leaf,
   .final, .dec 28, .pos 1, .leaf, .final, .dec 183, .pos 0, .dec 187, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 7,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 188, .pos 1, .dec 179]

/-- Tokens of piece 270, chunk 58. -/
def toks270_58 : List Tok :=
  [.pos 1, .dec 124, .pos 1, .dec 181, .pos 1, .dec 185, .pos 1, .dec 241, .pos 1, .dec 76,
   .pos 0, .dec 332, .pos 1, .dec 588, .pos 1, .dec 1100, .pos 1, .dec 2124, .pos 1, .dec 433,
   .pos 1, .dec 4172, .pos 1, .dec 689, .pos 1, .dec 8268, .pos 1, .dec 1201, .pos 1, .dec 2225,
   .pos 1, .dec 4273, .pos 1, .dec 8369, .pos 1, .dec 511, .pos 0, .dec 435, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 515, .pos 0, .leaf, .final, .dec 580,
   .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 270, chunk 59. -/
def toks270_59 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 18, .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 478,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 188, .pos 1, .dec 181, .pos 1,
   .dec 182, .pos 1, .dec 439, .pos 1, .leaf, .final, .dec 331, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 143, .pos 1, .dec 79, .pos 1, .dec 251, .pos 0, .leaf, .final]

/-- Tokens of piece 270, chunk 60. -/
def toks270_60 : List Tok :=
  [.dec 247, .pos 0, .leaf, .final, .dec 372, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 911, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 49, .pos 1,
   .dec 185, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 223, .pos 0,
   .dec 239, .pos 0, .dec 447, .pos 1, .dec 703, .pos 1, .dec 304, .pos 0, .leaf, .final,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 270, chunk 61. -/
def toks270_61 : List Tok :=
  [.dec 51, .pos 0, .dec 188, .pos 1, .dec 200, .pos 0, .dec 28, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 156, .pos 1,
   .dec 172, .pos 1, .dec 396, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 956, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 49, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 69, .pos 1, .dec 50, .pos 1,
   .dec 254, .pos 0, .dec 19, .pos 1, .dec 223, .pos 0, .dec 76, .pos 0, .leaf, .final,
   .dec 35, .pos 1, .dec 239, .pos 0, .dec 11, .pos 0, .leaf, .final, .dec 196, .pos 0,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 70, .pos 1, .dec 447, .pos 1]

/-- Tokens of piece 270, chunk 62. -/
def toks270_62 : List Tok :=
  [.dec 703, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final,
   .dec 1280, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 59,
   .pos 1, .dec 185, .pos 1, .dec 69, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 443,
   .pos 1, .leaf, .final, .dec 327, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 270, chunk 63. -/
def toks270_63 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 270. -/
def toks270 : List Tok :=
  toks270_0 ++ (toks270_1 ++ (toks270_2 ++ (toks270_3 ++ (toks270_4 ++ (toks270_5 ++ (toks270_6 ++ (toks270_7 ++ (toks270_8 ++ (toks270_9 ++ (toks270_10 ++ (toks270_11 ++ (toks270_12 ++ (toks270_13 ++ (toks270_14 ++ (toks270_15 ++ (toks270_16 ++ (toks270_17 ++ (toks270_18 ++ (toks270_19 ++ (toks270_20 ++ (toks270_21 ++ (toks270_22 ++ (toks270_23 ++ (toks270_24 ++ (toks270_25 ++ (toks270_26 ++ (toks270_27 ++ (toks270_28 ++ (toks270_29 ++ (toks270_30 ++ (toks270_31 ++ (toks270_32 ++ (toks270_33 ++ (toks270_34 ++ (toks270_35 ++ (toks270_36 ++ (toks270_37 ++ (toks270_38 ++ (toks270_39 ++ (toks270_40 ++ (toks270_41 ++ (toks270_42 ++ (toks270_43 ++ (toks270_44 ++ (toks270_45 ++ (toks270_46 ++ (toks270_47 ++ (toks270_48 ++ (toks270_49 ++ (toks270_50 ++ (toks270_51 ++ (toks270_52 ++ (toks270_53 ++ (toks270_54 ++ (toks270_55 ++ (toks270_56 ++ (toks270_57 ++ (toks270_58 ++ (toks270_59 ++ (toks270_60 ++ (toks270_61 ++ (toks270_62 ++ (toks270_63)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 270. -/
def holes270 : List St := []

/-- Piece 270 (2525 nodes, 585875 walk visits) is accepted. -/
theorem piece270 :
    checkSlice 14 h270 toks270 holes270 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
