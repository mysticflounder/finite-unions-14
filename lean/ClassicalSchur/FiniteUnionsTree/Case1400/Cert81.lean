/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 81

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 81, chunk 0. -/
def toks81_0 : List Tok :=
  [.dec 240, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .dec 780, .pos 0, .dec 271, .pos 1,
   .dec 1536, .pos 1, .dec 1807, .pos 0, .dec 1295, .pos 1, .dec 2819, .pos 1, .dec 4867, .pos 1,
   .dec 1036, .pos 1, .leaf, .final, .dec 1805, .pos 1, .dec 1806, .pos 1, .dec 8963, .pos 1,
   .dec 783, .pos 1, .dec 515, .pos 1, .dec 3071, .pos 1, .leaf, .final, .dec 112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1011, .pos 1, .dec 1823, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1343, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 7, .pos 1, .leaf, .final]

/-- Tokens of piece 81, chunk 1. -/
def toks81_1 : List Tok :=
  [.dec 11, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 1295, .pos 0, .dec 3343, .pos 1,
   .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5391, .pos 1, .dec 1855,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 9487, .pos 1, .dec 1855, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1535, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1311, .pos 1, .leaf, .final, .dec 496, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 2819, .pos 1, .dec 769, .pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final,
   .dec 4867, .pos 1, .dec 8963, .pos 1, .dec 1011, .pos 1, .dec 112, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 81, chunk 2. -/
def toks81_2 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0,
   .dec 1231, .pos 0, .dec 1031, .pos 0, .dec 56, .pos 1, .dec 1072, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 575, .pos 0, .dec 719, .pos 0,
   .dec 519, .pos 0, .dec 56, .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1807, .pos 0, .dec 2819, .pos 1, .dec 1805, .pos 1,
   .dec 1806, .pos 1, .dec 1551, .pos 1, .dec 5903, .pos 1, .dec 772, .pos 1, .leaf, .final]

/-- Tokens of piece 81, chunk 3. -/
def toks81_3 : List Tok :=
  [.dec 11, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .leaf, .final, .dec 515, .pos 1, .leaf, .final, .dec 776, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .leaf, .final, .dec 527, .pos 1, .dec 769, .pos 1, .leaf, .final,
   .dec 770, .pos 1, .leaf, .final, .dec 775, .pos 1, .dec 779, .pos 1, .dec 781, .pos 1,
   .dec 782, .pos 1, .dec 4879, .pos 0, .dec 5439, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1584, .pos 0, .leaf, .final, .dec 1855, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 5951, .pos 0,
   .dec 4144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 81, chunk 4. -/
def toks81_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 515, .pos 1, .leaf, .final, .dec 524, .pos 1, .leaf,
   .final, .dec 769, .pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final, .dec 772,
   .pos 1, .leaf, .final, .dec 776, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 1855,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 1855, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 1855, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 1855, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1792, .pos 0, .dec 1855, .pos 0, .dec 1999, .pos 0, .dec 112,
   .pos 1, .dec 241, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1840, .pos 0, .leaf]

/-- Tokens of piece 81, chunk 5. -/
def toks81_5 : List Tok :=
  [.final, .dec 1984, .pos 0, .leaf, .final, .dec 1072, .pos 0, .dec 1919, .pos 1, .leaf,
   .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1027,
   .pos 0, .leaf, .final, .dec 1535, .pos 0, .dec 1279, .pos 1, .dec 1855, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1343, .pos 0, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 319, .pos 0, .dec 463,
   .pos 0, .dec 255, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 207, .pos 1, .leaf,
   .final, .dec 243, .pos 0, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 1023, .pos 0]

/-- Tokens of piece 81, chunk 6. -/
def toks81_6 : List Tok :=
  [.dec 242, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 60, .pos 0,
   .dec 831, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final,
   .dec 448, .pos 1, .dec 510, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 304, .pos 1, .dec 515, .pos 1, .dec 13,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 7, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 248,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 63, .pos 1, .leaf, .final, .dec 259]

/-- Tokens of piece 81, chunk 7. -/
def toks81_7 : List Tok :=
  [.pos 1, .dec 975, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 831, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 831, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 7, .pos 1, .dec 31, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 248, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 127, .pos 0, .dec 63, .pos 1, .leaf]

/-- Tokens of piece 81, chunk 8. -/
def toks81_8 : List Tok :=
  [.final, .dec 259, .pos 1, .dec 13, .pos 1, .dec 769, .pos 1, .dec 975, .pos 0, .leaf,
   .final, .dec 2047, .pos 1, .dec 959, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 13, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 770, .pos 1, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 528,
   .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 463, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 81, chunk 9. -/
def toks81_9 : List Tok :=
  [.dec 208, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 975, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 975, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 31, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 828, .pos 0, .dec 972, .pos 0, .dec 892,
   .pos 1, .dec 895, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 129,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 796, .pos 1, .dec 68, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 829, .pos 1, .dec 830, .pos 1, .dec 812, .pos 1]

/-- Tokens of piece 81, chunk 10. -/
def toks81_10 : List Tok :=
  [.dec 831, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 844, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 316, .pos 1, .leaf, .final,
   .dec 572, .pos 1, .leaf, .final, .dec 1852, .pos 1, .dec 2876, .pos 1, .dec 820, .pos 1,
   .leaf, .final, .dec 4924, .pos 1, .dec 824, .pos 1, .leaf, .final, .dec 9020, .pos 1,
   .dec 956, .pos 1, .dec 268, .pos 0, .dec 260, .pos 1, .dec 264, .pos 1, .dec 704, .pos 1,
   .dec 515, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 51, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 81, chunk 11. -/
def toks81_11 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 76, .pos 0, .dec 259, .pos 1, .dec 895, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 144, .pos 1, .leaf, .final, .dec 812, .pos 1, .dec 160, .pos 1,
   .leaf, .final, .dec 60, .pos 1, .dec 1152, .pos 1, .leaf, .final, .dec 2176, .pos 1,
   .leaf, .final, .dec 832, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 895, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 975, .pos 0, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1795, .pos 1, .dec 1807,
   .pos 0, .dec 1999, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 81, chunk 12. -/
def toks81_12 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 255, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1011, .pos 1, .leaf, .final, .dec 271, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 195, .pos 0, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 831, .pos 0, .dec 319, .pos 1, .dec 575, .pos 1,
   .dec 1795, .pos 1, .dec 1807, .pos 0, .dec 1855, .pos 1, .leaf, .final, .dec 895, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .dec 60, .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 259, .pos 1, .leaf, .final]

/-- Tokens of piece 81, chunk 13. -/
def toks81_13 : List Tok :=
  [.dec 52, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .dec 44, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .dec 911, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 79, .pos 1, .dec 244, .pos 1, .dec 112, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .dec 895, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 271, .pos 1, .leaf, .final, .dec 560, .pos 0, .dec 260, .pos 1,
   .dec 264, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1015, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 81, chunk 14. -/
def toks81_14 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .final, .dec 819, .pos 0,
   .dec 963, .pos 0, .dec 780, .pos 0, .dec 883, .pos 1, .dec 895, .pos 0, .dec 255, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .dec 132, .pos 1, .leaf, .final, .dec 11, .pos 1,
   .dec 136, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 787, .pos 1, .dec 65, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 823,
   .pos 1, .dec 827, .pos 1, .dec 803, .pos 1, .dec 831, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 835, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1843,
   .pos 1, .dec 2867, .pos 1, .dec 817, .pos 1, .leaf, .final, .dec 4915, .pos 1, .dec 818]

/-- Tokens of piece 81, chunk 15. -/
def toks81_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 9011, .pos 1, .dec 947, .pos 1, .dec 259, .pos 0, .dec 257,
   .pos 1, .dec 258, .pos 1, .dec 704, .pos 1, .dec 524, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 60, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 67, .pos 0,
   .dec 268, .pos 1, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 144, .pos 1, .leaf]

/-- Tokens of piece 81, chunk 16. -/
def toks81_16 : List Tok :=
  [.final, .dec 803, .pos 1, .dec 160, .pos 1, .leaf, .final, .dec 51, .pos 1, .dec 1152,
   .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 832, .pos 0, .leaf,
   .final, .dec 13, .pos 1, .leaf, .final, .dec 895, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 828, .pos 0, .dec 972, .pos 0,
   .dec 112, .pos 1, .dec 1264, .pos 1, .dec 2032, .pos 0, .dec 1267, .pos 0, .dec 1276, .pos 0,
   .dec 1271, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 1277, .pos 1,
   .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 1200, .pos 0, .dec 115, .pos 0,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1072, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 176, .pos 1, .dec 1025, .pos 1, .leaf]

/-- Tokens of piece 81, chunk 17. -/
def toks81_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 176, .pos 1, .dec 60, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 176, .pos 1, .dec 51, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1040, .pos 1,
   .leaf, .final, .dec 1984, .pos 0, .dec 176, .pos 1, .dec 96, .pos 1, .leaf, .final,
   .dec 899, .pos 1, .dec 911, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 176, .pos 1, .dec 208, .pos 1,
   .dec 224, .pos 1, .dec 2035, .pos 0, .dec 2044, .pos 0, .dec 2033, .pos 1, .dec 1009, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 81, chunk 18. -/
def toks81_18 : List Tok :=
  [.dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1,
   .dec 769, .pos 0, .dec 2046, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4083,
   .pos 1, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 770, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 770, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 770, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 770, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 770, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .dec 1855, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1267, .pos 0, .dec 255, .pos 1,
   .leaf, .final, .dec 2032, .pos 0, .leaf, .final, .dec 880, .pos 0, .dec 115, .pos 0]

/-- Tokens of piece 81, chunk 19. -/
def toks81_19 : List Tok :=
  [.dec 7, .pos 1, .dec 51, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2033,
   .pos 1, .leaf, .final, .dec 1007, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2033, .pos 1, .leaf,
   .final, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2033, .pos 1, .leaf, .final, .dec 959,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 895, .pos 0, .dec 1023, .pos 1, .dec 129, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1]

/-- Tokens of piece 81, chunk 20. -/
def toks81_20 : List Tok :=
  [.dec 770, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 975, .pos 0, .dec 1999, .pos 1, .dec 1025, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 76, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 831, .pos 0, .dec 1855, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 28,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 975,
   .pos 0, .dec 967, .pos 1, .dec 1999, .pos 1, .dec 1036, .pos 0, .dec 971, .pos 1, .dec 964]

/-- Tokens of piece 81, chunk 21. -/
def toks81_21 : List Tok :=
  [.pos 0, .dec 2039, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1084, .pos 0, .dec 1804,
   .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 780, .pos 0,
   .dec 255, .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1020,
   .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 204, .pos 0, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 204, .pos 0, .dec 205,
   .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 81, chunk 22. -/
def toks81_22 : List Tok :=
  [.final, .dec 255, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 973, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 831, .pos 0, .dec 823,
   .pos 1, .dec 1855, .pos 1, .dec 1036, .pos 0, .dec 827, .pos 1, .dec 820, .pos 0, .dec 2879,
   .pos 1, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1228, .pos 0, .dec 204, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1032, .pos 1,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 780, .pos 0, .dec 1023, .pos 0, .dec 51, .pos 0, .dec 19, .pos 1, .leaf]

/-- Tokens of piece 81, chunk 23. -/
def toks81_23 : List Tok :=
  [.final, .dec 268, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .leaf, .final, .dec 527, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 112,
   .pos 1, .leaf, .final, .dec 208, .pos 1, .leaf, .final, .dec 911, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 79,
   .pos 1, .dec 241, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf,
   .final, .dec 895, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 271, .pos 1, .leaf,
   .final, .dec 560, .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 460, .pos 1, .leaf,
   .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 81, chunk 24. -/
def toks81_24 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 60, .pos 0, .dec 1023, .pos 0, .dec 49, .pos 1, .leaf, .final, .dec 829, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .dec 1216, .pos 0, .dec 3072, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 49, .pos 1, .dec 50, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 560, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 255,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 829, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 816, .pos 0, .dec 960, .pos 0]

/-- Tokens of piece 81, chunk 25. -/
def toks81_25 : List Tok :=
  [.dec 496, .pos 1, .dec 499, .pos 0, .dec 508, .pos 0, .dec 255, .pos 1, .dec 259, .pos 1,
   .leaf, .final, .dec 112, .pos 1, .dec 704, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 243, .pos 1, .dec 252, .pos 1, .dec 1023,
   .pos 0, .dec 241, .pos 1, .dec 31, .pos 1, .dec 47, .pos 1, .dec 79, .pos 1, .dec 195,
   .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 28, .pos 0, .leaf,
   .final, .dec 268, .pos 1, .leaf, .final, .dec 495, .pos 0, .leaf, .final, .dec 1536,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 31, .pos 1]

/-- Tokens of piece 81, chunk 26. -/
def toks81_26 : List Tok :=
  [.leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 1,
   .dec 80, .pos 1, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 244, .pos 1, .dec 143, .pos 1, .dec 1023, .pos 0, .dec 243, .pos 1,
   .dec 60, .pos 0, .dec 1008, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 81, chunk 27. -/
def toks81_27 : List Tok :=
  [.final, .dec 112, .pos 1, .dec 508, .pos 0, .dec 80, .pos 1, .dec 1020, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 1020, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .dec 13, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .dec 7, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 241, .pos 1, .dec 242, .pos 1, .dec 143,
   .pos 1, .dec 1023, .pos 0, .dec 253, .pos 0, .dec 252, .pos 1, .dec 51, .pos 0, .dec 19,
   .pos 1, .leaf, .final, .dec 784, .pos 1, .leaf, .final, .dec 1020, .pos 0, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 81, chunk 28. -/
def toks81_28 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 208, .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 896, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .dec 513,
   .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 560, .pos 1, .dec 2032, .pos 0, .dec 2864, .pos 1, .leaf, .final, .dec 2000,
   .pos 1, .leaf, .final, .dec 2016, .pos 1, .leaf, .final, .dec 6128, .pos 1, .dec 6131]

/-- Tokens of piece 81, chunk 29. -/
def toks81_29 : List Tok :=
  [.pos 0, .dec 4099, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 112, .pos 1, .dec 896, .pos 1, .dec 208, .pos 1, .dec 224, .pos 1, .dec 832,
   .pos 1, .dec 176, .pos 1, .dec 752, .pos 1, .leaf, .final, .dec 784, .pos 1, .dec 976,
   .pos 1, .leaf, .final, .dec 800, .pos 1, .dec 880, .pos 1, .leaf, .final, .dec 944,
   .pos 1, .leaf, .final, .dec 992, .pos 1, .leaf, .final, .dec 5104, .pos 0, .dec 5619,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1539, .pos 0, .leaf, .final,
   .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 81, chunk 30. -/
def toks81_30 : List Tok :=
  [.done, .final, .dec 704, .pos 1, .dec 784, .pos 1, .dec 800, .pos 1, .dec 832, .pos 1,
   .dec 896, .pos 1, .dec 112, .pos 1, .dec 208, .pos 1, .dec 176, .pos 1, .dec 224, .pos 1,
   .dec 880, .pos 1, .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 944,
   .pos 1, .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 976, .pos 1,
   .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 992, .pos 1, .dec 2035,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 752, .pos 1, .dec 2035, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2035, .pos 0, .dec 1264, .pos 1, .leaf,
   .final, .dec 7, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 24, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1792]

/-- Tokens of piece 81, chunk 31. -/
def toks81_31 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1843, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2035, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2035, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4080, .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2032, .pos 0, .dec 1520, .pos 1, .dec 1523, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2864, .pos 1, .dec 4083, .pos 0, .leaf, .final]

/-- Tokens of piece 81, chunk 32. -/
def toks81_32 : List Tok :=
  [.leaf, .done, .final, .dec 4912, .pos 1, .leaf, .final, .dec 1216, .pos 1, .dec 2000,
   .pos 1, .leaf, .final, .dec 2016, .pos 1, .leaf, .final, .dec 9008, .pos 1, .leaf,
   .final, .dec 1008, .pos 1, .leaf, .final, .dec 560, .pos 1, .dec 831, .pos 1, .leaf,
   .final, .dec 513, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3071, .pos 1, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 112, .pos 1, .dec 176,
   .pos 1, .dec 208, .pos 1, .dec 224, .pos 1, .dec 752, .pos 1, .dec 755, .pos 0, .dec 764,
   .pos 0, .dec 624, .pos 0, .dec 131, .pos 1, .leaf, .final, .dec 759, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 81, chunk 33. -/
def toks81_33 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1264,
   .pos 1, .dec 1267, .pos 0, .dec 1276, .pos 0, .dec 1136, .pos 0, .dec 131, .pos 1, .leaf,
   .final, .dec 1027, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1520, .pos 0,
   .dec 3568, .pos 1, .dec 5616, .pos 1, .dec 9712, .pos 1, .dec 1535, .pos 1, .dec 1521, .pos 1,
   .dec 271, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2035, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2035, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2035, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2864, .pos 1, .leaf, .final, .dec 784, .pos 1, .dec 800, .pos 1]

/-- Tokens of piece 81, chunk 34. -/
def toks81_34 : List Tok :=
  [.dec 4912, .pos 1, .leaf, .final, .dec 9008, .pos 1, .leaf, .final, .dec 831, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 963, .pos 0, .dec 972,
   .pos 0, .dec 967, .pos 1, .dec 196, .pos 0, .dec 452, .pos 1, .dec 1015, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 9, .pos 1, .dec 195, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 455, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1015, .pos 1]

/-- Tokens of piece 81, chunk 35. -/
def toks81_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1015, .pos 0, .dec 255, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 24, .pos 1,
   .dec 224, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 961,
   .pos 1, .dec 979, .pos 1, .leaf, .final, .dec 995, .pos 1, .leaf, .final, .dec 962,
   .pos 1, .dec 964, .pos 1, .dec 451, .pos 1, .dec 707, .pos 1, .dec 1987, .pos 1, .leaf,
   .final, .dec 3011, .pos 1, .leaf, .final, .dec 835, .pos 1, .dec 5059, .pos 1, .leaf,
   .final, .dec 899, .pos 1, .dec 9155, .pos 1, .leaf, .final, .dec 971, .pos 1, .leaf,
   .final, .dec 448, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 81, chunk 36. -/
def toks81_36 : List Tok :=
  [.final, .dec 67, .pos 0, .leaf, .final, .dec 524, .pos 1, .leaf, .final, .dec 560,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 51, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1020, .pos 0,
   .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 1840, .pos 1]

/-- Tokens of piece 81, chunk 37. -/
def toks81_37 : List Tok :=
  [.leaf, .final, .dec 2032, .pos 0, .dec 2044, .pos 1, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 255, .pos 1, .dec 831, .pos 1, .dec 496, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .dec 307, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1011, .pos 0, .dec 499, .pos 1,
   .leaf, .final, .dec 755, .pos 1, .leaf, .final, .dec 1840, .pos 1, .leaf, .final,
   .dec 2032, .pos 0, .dec 2035, .pos 1, .dec 1015, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 81, chunk 38. -/
def toks81_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1023, .pos 0, .dec 195, .pos 0, .dec 193, .pos 1, .dec 304, .pos 1, .dec 67, .pos 1,
   .dec 131, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 770, .pos 0, .leaf, .final,
   .dec 783, .pos 1, .leaf, .final, .dec 2047, .pos 1, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .dec 2047, .pos 1, .dec 1015, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 496,
   .pos 1, .dec 515, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 81, chunk 39. -/
def toks81_39 : List Tok :=
  [.final, .dec 316, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 819, .pos 0, .dec 828, .pos 0, .dec 960,
   .pos 0, .dec 823, .pos 1, .dec 52, .pos 0, .dec 308, .pos 1, .dec 1015, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 9, .pos 1, .dec 51, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 311, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 1015, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1015, .pos 0, .dec 255, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 72, .pos 1]

/-- Tokens of piece 81, chunk 40. -/
def toks81_40 : List Tok :=
  [.dec 176, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 817,
   .pos 1, .dec 883, .pos 1, .leaf, .final, .dec 947, .pos 1, .leaf, .final, .dec 818,
   .pos 1, .dec 820, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1843, .pos 1, .leaf,
   .final, .dec 2867, .pos 1, .leaf, .final, .dec 787, .pos 1, .dec 4915, .pos 1, .leaf,
   .final, .dec 803, .pos 1, .dec 9011, .pos 1, .leaf, .final, .dec 827, .pos 1, .leaf,
   .final, .dec 304, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 19, .pos 0, .leaf, .final, .dec 524, .pos 1, .leaf, .final, .dec 704,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 195, .pos 0, .leaf, .final, .dec 1023]

/-- Tokens of piece 81, chunk 41. -/
def toks81_41 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 963, .pos 0,
   .dec 972, .pos 0, .dec 7, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 800, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1039, .pos 1, .dec 11, .pos 1, .dec 1823, .pos 1, .dec 1019, .pos 0, .dec 1023]

/-- Tokens of piece 81, chunk 42. -/
def toks81_42 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 13, .pos 1, .dec 1823, .pos 1, .dec 1021, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 14, .pos 1, .dec 1823, .pos 1, .dec 1022, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1855, .pos 0, .dec 1999, .pos 0, .dec 1823, .pos 1, .dec 2080, .pos 1, .dec 800, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 800, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8224, .pos 1, .dec 800, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 96, .pos 1, .dec 800, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 160, .pos 1, .dec 800, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 81, chunk 43. -/
def toks81_43 : List Tok :=
  [.final, .dec 784, .pos 0, .dec 2031, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3903, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 799, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .dec 2035, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1087, .pos 0, .dec 255, .pos 1, .dec 1807, .pos 0,
   .leaf, .final, .dec 775, .pos 0, .dec 55, .pos 0, .dec 1015, .pos 1, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1040, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 81, chunk 44. -/
def toks81_44 : List Tok :=
  [.dec 1807, .pos 0, .dec 1087, .pos 0, .dec 1231, .pos 0, .dec 1151, .pos 1, .dec 1215, .pos 1,
   .dec 1247, .pos 1, .dec 1263, .pos 1, .dec 1035, .pos 0, .dec 55, .pos 0, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1027, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 11, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11, .pos 1,
   .leaf, .final, .dec 195, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 11, .pos 1, .leaf, .final, .dec 51, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1025, .pos 1, .dec 1804, .pos 0, .dec 11, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .dec 824, .pos 1, .leaf, .final, .dec 1016, .pos 0]

/-- Tokens of piece 81, chunk 45. -/
def toks81_45 : List Tok :=
  [.dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1020, .pos 0, .dec 2044, .pos 1, .dec 1040, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1040, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 196, .pos 1, .dec 200, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1011, .pos 0, .dec 2035, .pos 1, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 193, .pos 1, .dec 194, .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 81, chunk 46. -/
def toks81_46 : List Tok :=
  [.final, .dec 1020, .pos 0, .dec 892, .pos 1, .dec 1152, .pos 1, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2044, .pos 1, .dec 1219,
   .pos 0, .dec 1984, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1216, .pos 0, .dec 956, .pos 1,
   .leaf, .final, .dec 112, .pos 1, .dec 1919, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 960, .pos 0, .dec 255, .pos 1, .dec 975, .pos 1, .dec 496, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 451, .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 81, chunk 47. -/
def toks81_47 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 204, .pos 0, .dec 220, .pos 1, .dec 44, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 1,
   .dec 988, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 1011, .pos 0, .dec 883, .pos 1, .dec 1152, .pos 1,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2035, .pos 1, .dec 1228, .pos 0, .dec 204, .pos 1, .dec 132, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1216,
   .pos 0, .dec 947, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 3059, .pos 1, .leaf]

/-- Tokens of piece 81, chunk 48. -/
def toks81_48 : List Tok :=
  [.final, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 960, .pos 0,
   .dec 1023, .pos 0, .dec 51, .pos 0, .dec 49, .pos 1, .dec 448, .pos 1, .dec 19, .pos 1,
   .dec 35, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 770, .pos 0, .leaf, .final,
   .dec 783, .pos 1, .leaf, .final, .dec 2047, .pos 1, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .dec 2047, .pos 1, .dec 1015, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 496]

/-- Tokens of piece 81, chunk 49. -/
def toks81_49 : List Tok :=
  [.pos 1, .dec 515, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 460, .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 195, .pos 0, .dec 1023, .pos 0, .dec 19, .pos 1, .dec 979, .pos 0,
   .dec 2047, .pos 1, .dec 1036, .pos 0, .dec 3072, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 19, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 515,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 35, .pos 1, .leaf,
   .final, .dec 247, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 255, .pos 1, .dec 979, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 81, chunk 50. -/
def toks81_50 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .hole 0,
   .done]

/-- Tokens of piece 81. -/
def toks81 : List Tok :=
  toks81_0 ++ (toks81_1 ++ (toks81_2 ++ (toks81_3 ++ (toks81_4 ++ (toks81_5 ++ (toks81_6 ++ (toks81_7 ++ (toks81_8 ++ (toks81_9 ++ (toks81_10 ++ (toks81_11 ++ (toks81_12 ++ (toks81_13 ++ (toks81_14 ++ (toks81_15 ++ (toks81_16 ++ (toks81_17 ++ (toks81_18 ++ (toks81_19 ++ (toks81_20 ++ (toks81_21 ++ (toks81_22 ++ (toks81_23 ++ (toks81_24 ++ (toks81_25 ++ (toks81_26 ++ (toks81_27 ++ (toks81_28 ++ (toks81_29 ++ (toks81_30 ++ (toks81_31 ++ (toks81_32 ++ (toks81_33 ++ (toks81_34 ++ (toks81_35 ++ (toks81_36 ++ (toks81_37 ++ (toks81_38 ++ (toks81_39 ++ (toks81_40 ++ (toks81_41 ++ (toks81_42 ++ (toks81_43 ++ (toks81_44 ++ (toks81_45 ++ (toks81_46 ++ (toks81_47 ++ (toks81_48 ++ (toks81_49 ++ (toks81_50))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 81. -/
def holes81 : List St := [h82]

/-- Piece 81 (2008 nodes, 355908 walk visits) is accepted. -/
theorem piece81 :
    checkSlice 14 h81 toks81 holes81 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
