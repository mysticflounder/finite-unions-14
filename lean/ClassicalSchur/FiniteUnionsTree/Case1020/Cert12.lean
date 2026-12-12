/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 12

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 12, chunk 0. -/
def toks12_0 : List Tok :=
  [.dec 15, .pos 0, .dec 1031, .pos 1, .dec 3087, .pos 1, .dec 1025, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .dec 3095, .pos 1, .dec 3111, .pos 1, .dec 3143, .pos 1, .dec 3207, .pos 1,
   .dec 3335, .pos 1, .dec 3591, .pos 1, .dec 24, .pos 1, .dec 2076, .pos 0, .leaf, .final,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1035, .pos 1, .dec 3077, .pos 1, .dec 1043, .pos 1, .dec 1059,
   .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 2067,
   .pos 1, .dec 2083, .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563,
   .pos 1, .dec 3078, .pos 1, .dec 3081, .pos 1, .dec 3082, .pos 1, .dec 1040, .pos 0, .dec 3127]

/-- Tokens of piece 12, chunk 1. -/
def toks12_1 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 3095, .pos 1, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 1079, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3089,
   .pos 1, .dec 1026, .pos 1, .dec 1038, .pos 0, .dec 1074, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3075, .pos 1, .dec 3123, .pos 1, .leaf,
   .final, .dec 2080, .pos 0, .leaf, .final, .dec 3155, .pos 1, .leaf, .final, .dec 1088,
   .pos 0, .leaf, .final, .dec 23, .pos 0, .dec 2176, .pos 0, .leaf, .final, .dec 1280,
   .pos 0, .leaf, .final, .dec 2560, .pos 0, .leaf, .final, .dec 1056, .pos 0, .leaf,
   .final, .dec 2112, .pos 0, .leaf, .final, .dec 3219, .pos 1, .leaf, .final, .dec 3347,
   .pos 1, .leaf, .final, .dec 3603, .pos 1, .leaf, .final, .dec 1152, .pos 0, .leaf]

/-- Tokens of piece 12, chunk 2. -/
def toks12_2 : List Tok :=
  [.final, .dec 2304, .pos 0, .leaf, .final, .dec 1536, .pos 0, .leaf, .final, .dec 3099,
   .pos 1, .leaf, .final, .dec 27, .pos 0, .dec 3111, .pos 1, .leaf, .final, .dec 3115,
   .pos 1, .leaf, .final, .dec 3143, .pos 1, .leaf, .final, .dec 3147, .pos 1, .leaf,
   .final, .dec 3207, .pos 1, .leaf, .final, .dec 3211, .pos 1, .leaf, .final, .dec 3335,
   .pos 1, .leaf, .final, .dec 3339, .pos 1, .leaf, .final, .dec 3591, .pos 1, .leaf,
   .final, .dec 3595, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2079, .pos 0, .dec 2111, .pos 1, .leaf, .final, .dec 2108,
   .pos 0, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 3. -/
def toks12_3 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2059, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 3099, .pos 1, .dec 3115]

/-- Tokens of piece 12, chunk 4. -/
def toks12_4 : List Tok :=
  [.pos 1, .dec 3147, .pos 1, .dec 3211, .pos 1, .dec 3339, .pos 1, .dec 3595, .pos 1, .dec 20,
   .pos 1, .dec 1052, .pos 0, .leaf, .final, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 48, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 192, .pos 1, .dec 240, .pos 0,
   .dec 6, .pos 1, .dec 10, .pos 1, .dec 768, .pos 1, .dec 816, .pos 0, .dec 112, .pos 1,
   .dec 304, .pos 1, .dec 320, .pos 1, .dec 3568, .pos 0, .dec 3312, .pos 1, .leaf, .final,
   .dec 1035, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 1328, .pos 0,
   .leaf, .final, .dec 2352, .pos 0, .leaf, .final, .dec 1843, .pos 1, .leaf, .final]

/-- Tokens of piece 12, chunk 5. -/
def toks12_5 : List Tok :=
  [.dec 1025, .pos 1, .dec 560, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 4080, .pos 1,
   .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 3571, .pos 0, .dec 1216, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final,
   .dec 1267, .pos 1, .leaf, .final, .dec 3264, .pos 0, .dec 3200, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 3392, .pos 0, .dec 3520, .pos 1, .leaf, .final, .dec 3904, .pos 1, .leaf,
   .final, .dec 3200, .pos 0, .dec 4019, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3203, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 4083, .pos 0]

/-- Tokens of piece 12, chunk 6. -/
def toks12_6 : List Tok :=
  [.dec 3136, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 1136, .pos 0, .leaf, .final, .dec 4080,
   .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3952, .pos 0, .dec 1911, .pos 0, .dec 1029, .pos 0,
   .dec 1030, .pos 0, .dec 1037, .pos 1, .leaf, .final, .dec 882, .pos 1, .dec 887, .pos 0,
   .dec 1095, .pos 1, .dec 3967, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 1029,
   .pos 0, .dec 3959, .pos 0, .leaf, .final, .dec 2096, .pos 0, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 7. -/
def toks12_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3955, .pos 0,
   .leaf, .final, .dec 3075, .pos 0, .dec 3891, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 496, .pos 1, .dec 640,
   .pos 1, .dec 1520, .pos 0, .dec 2032, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf,
   .final, .dec 1280, .pos 1, .dec 1584, .pos 0, .dec 704, .pos 1, .leaf, .final, .dec 4091,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 3571, .pos 1, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 176, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf, .final, .dec 3139, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 320, .pos 1]

/-- Tokens of piece 12, chunk 8. -/
def toks12_8 : List Tok :=
  [.dec 1520, .pos 0, .dec 1280, .pos 1, .leaf, .final, .dec 1840, .pos 0, .leaf, .final,
   .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1088,
   .pos 1, .leaf, .final, .dec 1232, .pos 1, .dec 2032, .pos 1, .leaf, .final, .dec 704,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1520, .pos 0, .dec 1280, .pos 1, .leaf, .final, .dec 1968, .pos 0,
   .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2032, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3568, .pos 0, .dec 1527, .pos 0, .dec 1029, .pos 0, .dec 1030, .pos 0, .dec 1037,
   .pos 1, .leaf, .final, .dec 498, .pos 1, .dec 503, .pos 0, .dec 1287, .pos 1, .dec 3583,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 12, chunk 9. -/
def toks12_9 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1029, .pos 0, .dec 3575, .pos 0, .leaf, .final, .dec 499, .pos 1,
   .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 3583, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3571, .pos 0, .leaf, .final, .dec 3459, .pos 0, .leaf, .final, .dec 3315, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 3888, .pos 0, .dec 272, .pos 1, .dec 288, .pos 1, .dec 1847, .pos 0, .dec 1855, .pos 1,
   .dec 820, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 820, .pos 1, .dec 829, .pos 0, .dec 3903, .pos 1, .dec 772, .pos 0,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 4095, .pos 0, .dec 2240, .pos 0]

/-- Tokens of piece 12, chunk 10. -/
def toks12_10 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3903, .pos 1, .dec 1035, .pos 1, .leaf,
   .final, .dec 2055, .pos 1, .leaf, .final, .dec 3895, .pos 0, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1840, .pos 0, .leaf, .final, .dec 2032, .pos 0,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 2879, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1847, .pos 0, .dec 1029, .pos 0, .dec 1030, .pos 0, .dec 1037,
   .pos 1, .leaf, .final, .dec 818, .pos 1, .dec 823, .pos 0, .dec 831, .pos 1, .leaf,
   .final, .dec 1038, .pos 1, .leaf, .final, .dec 1335, .pos 1, .leaf, .final, .dec 289]

/-- Tokens of piece 12, chunk 11. -/
def toks12_11 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1029, .pos 0, .dec 3895, .pos 0, .leaf, .final, .dec 819, .pos 1,
   .leaf, .final, .dec 3076, .pos 0, .dec 3087, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1847, .pos 0, .dec 1029, .pos 0, .dec 1030, .pos 0, .dec 1037, .pos 1, .leaf,
   .final, .dec 818, .pos 1, .dec 823, .pos 0, .dec 831, .pos 1, .leaf, .final, .dec 773,
   .pos 0, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1029, .pos 0, .dec 3895, .pos 0, .leaf]

/-- Tokens of piece 12, chunk 12. -/
def toks12_12 : List Tok :=
  [.final, .dec 819, .pos 1, .leaf, .final, .dec 3076, .pos 0, .dec 3087, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3891, .pos 0, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf,
   .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 3600, .pos 0, .dec 3616, .pos 0, .dec 3840,
   .pos 0, .dec 208, .pos 1, .dec 1536, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3859, .pos 0, .leaf, .final, .dec 4083,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3584, .pos 1,
   .dec 1536, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 1536, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 13. -/
def toks12_13 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1283, .pos 1,
   .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 2832, .pos 0, .dec 259, .pos 1,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1056, .pos 0, .dec 1071, .pos 1, .dec 3375, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 3603, .pos 0, .leaf, .final, .dec 3073, .pos 1, .leaf, .final,
   .dec 3079, .pos 1, .dec 1552, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3619, .pos 0, .leaf, .final, .dec 3073,
   .pos 1, .leaf, .final, .dec 1297, .pos 0, .leaf, .final, .dec 2049, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 14. -/
def toks12_14 : List Tok :=
  [.done, .done, .final, .dec 3840, .pos 0, .dec 1799, .pos 0, .dec 1807, .pos 1, .dec 772,
   .pos 1, .dec 1855, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 772, .pos 1, .dec 781, .pos 0, .dec 3855, .pos 1, .dec 3848, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .dec 777, .pos 1, .leaf, .final, .dec 3328, .pos 1, .leaf,
   .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1029, .pos 0, .dec 3842,
   .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3847, .pos 0, .dec 1025, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 7, .pos 1, .leaf, .final, .dec 3855, .pos 1, .dec 3328]

/-- Tokens of piece 12, chunk 15. -/
def toks12_15 : List Tok :=
  [.pos 1, .dec 1280, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3843, .pos 0, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 2055, .pos 1, .leaf, .final, .dec 1799, .pos 0, .dec 1795, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1,
   .dec 880, .pos 0, .leaf, .final, .dec 3955, .pos 0, .leaf, .final, .dec 832, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1792, .pos 0, .dec 3855, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 16. -/
def toks12_16 : List Tok :=
  [.final, .dec 1035, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 816, .pos 0, .dec 112,
   .pos 1, .dec 1915, .pos 0, .dec 1913, .pos 1, .leaf, .final, .dec 2939, .pos 0, .dec 2057,
   .pos 0, .dec 242, .pos 1, .leaf, .final, .dec 777, .pos 0, .dec 888, .pos 1, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1147, .pos 0, .dec 1151, .pos 1, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1851, .pos 0, .dec 1849, .pos 1, .leaf, .final, .dec 2875, .pos 0, .dec 2873,
   .pos 1, .leaf, .final, .dec 1843, .pos 1, .leaf, .final, .dec 2867, .pos 1, .leaf,
   .final, .dec 1072, .pos 0, .dec 1855, .pos 1, .dec 3903, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 12, chunk 17. -/
def toks12_17 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1074, .pos 1, .leaf, .final, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1803,
   .pos 0, .dec 1801, .pos 1, .leaf, .final, .dec 2827, .pos 0, .dec 2825, .pos 1, .leaf,
   .final, .dec 1802, .pos 1, .leaf, .final, .dec 2826, .pos 1, .leaf, .final, .dec 1795,
   .pos 1, .leaf, .final, .dec 2819, .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf,
   .final, .dec 1043, .pos 1, .leaf, .final, .dec 2043, .pos 1, .dec 4091, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 2055, .pos 1, .leaf, .final, .dec 1035, .pos 1]

/-- Tokens of piece 12, chunk 18. -/
def toks12_18 : List Tok :=
  [.leaf, .final, .dec 768, .pos 1, .dec 816, .pos 0, .dec 112, .pos 1, .dec 1911, .pos 0,
   .dec 1909, .pos 1, .leaf, .final, .dec 2935, .pos 0, .dec 2053, .pos 0, .dec 242, .pos 1,
   .leaf, .final, .dec 773, .pos 0, .dec 884, .pos 1, .leaf, .final, .dec 3967, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1143, .pos 0, .dec 1151, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1847, .pos 0,
   .dec 1845, .pos 1, .leaf, .final, .dec 2871, .pos 0, .dec 2053, .pos 0, .dec 1846, .pos 1,
   .leaf, .final, .dec 2870, .pos 1, .leaf, .final, .dec 1843, .pos 1, .leaf, .final,
   .dec 2867, .pos 1, .leaf, .final, .dec 2869, .pos 1, .leaf, .final, .dec 1072, .pos 0]

/-- Tokens of piece 12, chunk 19. -/
def toks12_19 : List Tok :=
  [.dec 2816, .pos 0, .leaf, .final, .dec 1855, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 770, .pos 1, .dec 3903, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1799, .pos 0, .dec 1797, .pos 1, .leaf, .final, .dec 2823, .pos 0, .dec 2821,
   .pos 1, .leaf, .final, .dec 1798, .pos 1, .leaf, .final, .dec 2822, .pos 1, .leaf,
   .final, .dec 1795, .pos 1, .leaf, .final, .dec 2819, .pos 1, .leaf, .final, .dec 1267,
   .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 2039, .pos 1, .dec 4087,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 12, chunk 20. -/
def toks12_20 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 3312, .pos 0, .dec 1271,
   .pos 0, .dec 1279, .pos 1, .dec 244, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 244, .pos 1, .dec 10, .pos 1, .dec 254,
   .pos 0, .dec 3327, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf,
   .final, .dec 1026, .pos 1, .leaf, .final, .dec 3087, .pos 1, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 60, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6, .pos 1, .dec 3319, .pos 0, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1079, .pos 0, .dec 1223, .pos 0, .dec 1143, .pos 1]

/-- Tokens of piece 12, chunk 21. -/
def toks12_21 : List Tok :=
  [.leaf, .final, .dec 112, .pos 0, .dec 3200, .pos 1, .leaf, .final, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3315, .pos 0, .dec 244, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2055,
   .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 3232, .pos 0, .dec 96, .pos 1, .dec 3216,
   .pos 0, .dec 1025, .pos 1, .dec 3075, .pos 0, .dec 243, .pos 0, .leaf, .final, .dec 3074,
   .pos 1, .leaf, .final, .dec 3200, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf,
   .final, .dec 3079, .pos 1, .dec 3127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 3155, .pos 0, .leaf]

/-- Tokens of piece 12, chunk 22. -/
def toks12_22 : List Tok :=
  [.final, .dec 3200, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1271, .pos 0, .dec 2299, .pos 0, .dec 244, .pos 1, .dec 247, .pos 0, .dec 51, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3200, .pos 1,
   .dec 1152, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3075, .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 3079, .pos 1, .dec 1168,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1043, .pos 1, .leaf, .final, .dec 1091, .pos 1,
   .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf, .final,
   .dec 1200, .pos 0, .dec 19, .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 23. -/
def toks12_23 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1203, .pos 0, .leaf, .final, .dec 2127, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 3075, .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 3079, .pos 1,
   .dec 1184, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3264, .pos 0, .dec 1223, .pos 0, .dec 1231, .pos 1, .dec 196, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 196, .pos 1,
   .dec 10, .pos 1, .dec 206, .pos 0, .dec 3279, .pos 1, .dec 3272, .pos 1, .leaf, .final,
   .dec 205, .pos 0, .dec 72, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1103, .pos 1, .leaf, .final, .dec 3327, .pos 0]

/-- Tokens of piece 12, chunk 24. -/
def toks12_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 3265, .pos 1, .leaf, .final, .dec 1295, .pos 1, .leaf, .final, .dec 1551,
   .pos 1, .leaf, .final, .dec 1487, .pos 0, .dec 4047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 3271, .pos 0,
   .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7, .pos 1, .leaf,
   .final, .dec 3279, .pos 1, .dec 3136, .pos 1, .dec 1088, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3267, .pos 0, .dec 1074, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 25. -/
def toks12_25 : List Tok :=
  [.final, .dec 768, .pos 1, .dec 816, .pos 0, .dec 1223, .pos 0, .dec 1219, .pos 1, .leaf,
   .final, .dec 820, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 260, .pos 1, .dec 516,
   .pos 1, .dec 496, .pos 0, .leaf, .final, .dec 3571, .pos 0, .leaf, .final, .dec 448,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1216,
   .pos 0, .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .dec 1008, .pos 0, .dec 2035, .pos 1, .leaf, .final,
   .dec 195, .pos 0, .dec 1223, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3075, .pos 0]

/-- Tokens of piece 12, chunk 26. -/
def toks12_26 : List Tok :=
  [.dec 3074, .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf, .final, .dec 1091, .pos 1,
   .leaf, .final, .dec 2176, .pos 0, .dec 3203, .pos 1, .leaf, .final, .dec 112, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1008, .pos 0, .dec 3075, .pos 0,
   .leaf, .final, .dec 3619, .pos 0, .leaf, .final, .dec 3891, .pos 0, .dec 880, .pos 1,
   .leaf, .final, .dec 1296, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3075, .pos 0, .dec 208, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 960, .pos 0, .dec 1987, .pos 1, .leaf, .final, .dec 195, .pos 0, .dec 1223, .pos 0,
   .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 12, chunk 27. -/
def toks12_27 : List Tok :=
  [.leaf, .done, .done, .final, .dec 3075, .pos 0, .dec 3074, .pos 1, .leaf, .final,
   .dec 3073, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 2176, .pos 0,
   .dec 2191, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 1035, .pos 1,
   .leaf, .final, .dec 192, .pos 1, .dec 240, .pos 0, .dec 1025, .pos 1, .dec 1073, .pos 0,
   .leaf, .final, .dec 1217, .pos 0, .leaf, .final, .dec 242, .pos 1, .dec 112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1043, .pos 1, .leaf, .final, .dec 241,
   .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf,
   .final, .dec 1155, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2083]

/-- Tokens of piece 12, chunk 28. -/
def toks12_28 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf,
   .final, .dec 3314, .pos 0, .dec 3123, .pos 0, .leaf, .final, .dec 3267, .pos 0, .leaf,
   .final, .dec 60, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3319, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 2096, .pos 0, .dec 2104, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 2160, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2105,
   .pos 0, .dec 2107, .pos 1, .leaf, .final, .dec 3127, .pos 0, .leaf, .final, .dec 7,
   .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 29. -/
def toks12_29 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1275, .pos 0,
   .dec 2299, .pos 0, .dec 1274, .pos 1, .leaf, .final, .dec 1034, .pos 0, .dec 1267, .pos 1,
   .leaf, .final, .dec 2291, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final,
   .dec 1539, .pos 1, .leaf, .final, .dec 1290, .pos 1, .leaf, .final, .dec 1546, .pos 1,
   .leaf, .final, .dec 2298, .pos 1, .leaf, .final, .dec 2058, .pos 0, .dec 2307, .pos 1,
   .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 2314, .pos 1, .leaf, .final,
   .dec 2570, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 1224, .pos 1, .leaf, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1072, .pos 0,
   .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 30. -/
def toks12_30 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1227, .pos 0, .dec 2251, .pos 0,
   .dec 1226, .pos 1, .leaf, .final, .dec 1034, .pos 0, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1,
   .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final,
   .dec 1290, .pos 1, .leaf, .final, .dec 1546, .pos 1, .leaf, .final, .dec 2250, .pos 1,
   .leaf, .final, .dec 2058, .pos 0, .dec 2307, .pos 1, .leaf, .final, .dec 2563, .pos 1,
   .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final,
   .dec 2314, .pos 1, .leaf, .final, .dec 2570, .pos 1, .leaf, .final, .dec 1050, .pos 1,
   .leaf, .final, .dec 1066, .pos 1, .leaf, .final, .dec 2074, .pos 1, .leaf, .final]

/-- Tokens of piece 12, chunk 31. -/
def toks12_31 : List Tok :=
  [.dec 2090, .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 1032, .pos 1, .dec 3081, .pos 0,
   .dec 1080, .pos 0, .leaf, .final, .dec 3323, .pos 0, .leaf, .final, .dec 3275, .pos 0,
   .leaf, .final, .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3279, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2050, .pos 1, .dec 2055, .pos 1, .dec 3087, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1035, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 240, .pos 0]

/-- Tokens of piece 12, chunk 32. -/
def toks12_32 : List Tok :=
  [.dec 1025, .pos 1, .dec 1073, .pos 0, .leaf, .final, .dec 1217, .pos 0, .leaf, .final,
   .dec 242, .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1043,
   .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf,
   .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 2067,
   .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf,
   .final, .dec 2179, .pos 1, .leaf, .final, .dec 3314, .pos 0, .dec 3123, .pos 0, .leaf,
   .final, .dec 3267, .pos 0, .leaf, .final, .dec 60, .pos 0, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3313,
   .pos 0, .dec 1264, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1265, .pos 0,
   .leaf, .final, .dec 17, .pos 1, .dec 255, .pos 1, .dec 1279, .pos 0, .dec 1271, .pos 1]

/-- Tokens of piece 12, chunk 33. -/
def toks12_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2096,
   .pos 0, .dec 2100, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 2160, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2101, .pos 0,
   .dec 2103, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final,
   .dec 195, .pos 0, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1271, .pos 0, .dec 2295, .pos 0, .dec 1270, .pos 1, .leaf, .final]

/-- Tokens of piece 12, chunk 34. -/
def toks12_34 : List Tok :=
  [.dec 1030, .pos 0, .dec 1267, .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf, .final,
   .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 1286, .pos 1,
   .leaf, .final, .dec 1542, .pos 1, .leaf, .final, .dec 2294, .pos 1, .leaf, .final,
   .dec 2054, .pos 0, .dec 2307, .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final,
   .dec 2310, .pos 1, .leaf, .final, .dec 2566, .pos 1, .leaf, .final, .dec 51, .pos 0,
   .dec 1220, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 3327, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1072, .pos 0, .leaf,
   .final, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 35. -/
def toks12_35 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1223, .pos 0, .dec 2247, .pos 0, .dec 1222,
   .pos 1, .leaf, .final, .dec 1030, .pos 0, .dec 1219, .pos 1, .leaf, .final, .dec 2243,
   .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf,
   .final, .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1286,
   .pos 1, .leaf, .final, .dec 1542, .pos 1, .leaf, .final, .dec 2246, .pos 1, .leaf,
   .final, .dec 2054, .pos 0, .dec 2307, .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf,
   .final, .dec 2067, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 2310,
   .pos 1, .leaf, .final, .dec 2566, .pos 1, .leaf, .final, .dec 1046, .pos 1, .leaf,
   .final, .dec 1062, .pos 1, .leaf, .final, .dec 2070, .pos 1, .leaf, .final, .dec 2086,
   .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 1221, .pos 1, .leaf, .final, .dec 2245]

/-- Tokens of piece 12, chunk 36. -/
def toks12_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1072, .pos 0, .dec 208, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1217, .pos 0, .leaf, .final, .dec 3279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 3279, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3120, .pos 0, .dec 1079, .pos 0, .dec 1087, .pos 1,
   .dec 52, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 52, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 61, .pos 0]

/-- Tokens of piece 12, chunk 37. -/
def toks12_37 : List Tok :=
  [.dec 3135, .pos 1, .dec 3128, .pos 1, .leaf, .final, .dec 62, .pos 0, .dec 5, .pos 1,
   .dec 24, .pos 1, .dec 34, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1055, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 1030, .pos 0, .dec 3122, .pos 1, .leaf, .final, .dec 1103, .pos 1,
   .leaf, .final, .dec 1167, .pos 1, .leaf, .final, .dec 1151, .pos 0, .dec 3327, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 55]

/-- Tokens of piece 12, chunk 38. -/
def toks12_38 : List Tok :=
  [.pos 0, .dec 3135, .pos 1, .dec 1035, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf,
   .final, .dec 2111, .pos 0, .dec 2175, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3124, .pos 1, .leaf, .final, .dec 3088, .pos 1, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1073, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3123, .pos 0, .dec 5, .pos 1, .dec 52, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final,
   .dec 1072, .pos 0, .dec 1076, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 11, .pos 1]

/-- Tokens of piece 12, chunk 39. -/
def toks12_39 : List Tok :=
  [.dec 1040, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3127,
   .pos 0, .dec 1076, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 9, .pos 1, .dec 1025,
   .pos 1, .dec 65, .pos 1, .dec 3089, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 55, .pos 0, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 3087,
   .pos 0, .dec 3103, .pos 1, .dec 3085, .pos 1, .dec 17, .pos 1, .dec 3119, .pos 1, .dec 1040,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1053]

/-- Tokens of piece 12, chunk 40. -/
def toks12_40 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2064, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3119, .pos 1, .dec 3151,
   .pos 1, .dec 1026, .pos 1, .dec 1155, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf,
   .final, .dec 1539, .pos 1, .leaf, .final, .dec 2050, .pos 1, .dec 1043, .pos 1, .leaf,
   .final, .dec 1059, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 2067,
   .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf,
   .final, .dec 2179, .pos 1, .leaf, .final, .dec 2307, .pos 1, .leaf, .final, .dec 2563,
   .pos 1, .leaf, .final, .dec 3086, .pos 1, .dec 1040, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3079, .pos 1, .dec 1033, .pos 1, .leaf, .final, .dec 3076, .pos 0,
   .dec 3073, .pos 0, .dec 3099, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final]

/-- Tokens of piece 12, chunk 41. -/
def toks12_41 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .dec 3083, .pos 1, .dec 3080, .pos 0, .dec 3102, .pos 0, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 3073, .pos 0, .dec 9, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1,
   .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 20, .pos 1,
   .dec 40, .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1,
   .dec 24, .pos 1, .dec 36, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 768, .pos 1,
   .dec 3871, .pos 0, .dec 3903, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3847, .pos 0, .leaf, .final, .dec 3871, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 10, .pos 1, .dec 640, .pos 1, .dec 3080]

/-- Tokens of piece 12, chunk 42. -/
def toks12_42 : List Tok :=
  [.pos 0, .dec 528, .pos 1, .dec 3743, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6, .pos 1, .dec 3076, .pos 0, .dec 320, .pos 1, .dec 272,
   .pos 1, .dec 3423, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10, .pos 1, .dec 3080, .pos 0, .dec 160, .pos 1, .dec 544, .pos 1, .dec 3074,
   .pos 0, .dec 144, .pos 1, .dec 3263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6,
   .pos 1, .dec 3076, .pos 0, .dec 80, .pos 1, .dec 272, .pos 1, .dec 3074, .pos 0, .dec 96]

/-- Tokens of piece 12, chunk 43. -/
def toks12_43 : List Tok :=
  [.pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 3076,
   .pos 0, .dec 528, .pos 1, .dec 576, .pos 1, .dec 3074, .pos 0, .dec 48, .pos 1, .dec 3647,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10, .pos 1, .dec 3080, .pos 0, .dec 288,
   .pos 1, .dec 384, .pos 1, .dec 3074, .pos 0, .dec 48, .pos 1, .dec 3391, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 12, chunk 44. -/
def toks12_44 : List Tok :=
  [.done, .done, .final, .dec 6, .pos 1, .dec 3076, .pos 0, .dec 144, .pos 1, .dec 192,
   .pos 1, .dec 3074, .pos 0, .dec 48, .pos 1, .dec 3263, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10, .pos 1, .dec 3080, .pos 0, .dec 96, .pos 1, .dec 192, .pos 1, .dec 3074,
   .pos 0, .dec 48, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6,
   .pos 1, .dec 3116, .pos 0, .leaf, .final, .dec 48, .pos 1, .dec 1072, .pos 0, .dec 3199,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 12, chunk 45. -/
def toks12_45 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 10, .pos 1, .dec 3100,
   .pos 0, .leaf, .final, .dec 48, .pos 1, .dec 1072, .pos 0, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1536, .pos 0, .leaf, .final, .dec 3615,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 0,
   .leaf, .final, .dec 3359, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1152, .pos 0, .leaf, .final, .dec 3231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1088, .pos 0, .leaf, .final, .dec 3167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1056, .pos 0, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 12, chunk 46. -/
def toks12_46 : List Tok :=
  [.dec 1087, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1030, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 24, .pos 1, .dec 36, .pos 1,
   .dec 72, .pos 1, .dec 132, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 40, .pos 1,
   .dec 20, .pos 1, .dec 66, .pos 1, .dec 136, .pos 1, .dec 258, .pos 1, .dec 520, .pos 1,
   .dec 68, .pos 1, .dec 18, .pos 1, .dec 260, .pos 1, .dec 34, .pos 1, .dec 130, .pos 1,
   .dec 514, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1,
   .dec 768, .pos 1, .dec 3871, .pos 0, .dec 3903, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 784, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3847,
   .pos 0, .dec 3855, .pos 1, .dec 1028, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 47. -/
def toks12_47 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1152, .pos 0, .leaf,
   .final, .dec 3231, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1088, .pos 0, .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1056, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3089, .pos 0, .dec 1087, .pos 0,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 48. -/
def toks12_48 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 17, .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 1038, .pos 0, .leaf, .final, .dec 2062, .pos 0, .leaf, .final,
   .dec 1054, .pos 0, .leaf, .final, .dec 1070, .pos 0, .leaf, .final, .dec 1102, .pos 0,
   .leaf, .final, .dec 1166, .pos 0, .leaf, .final, .dec 1294, .pos 0, .leaf, .final,
   .dec 1550, .pos 0, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 2055, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .dec 40, .pos 1, .dec 6, .pos 1, .dec 72, .pos 1,
   .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 3093, .pos 0, .leaf, .final,
   .dec 20, .pos 1, .dec 48, .pos 1, .dec 2097, .pos 0, .leaf, .final, .dec 3327, .pos 1]

/-- Tokens of piece 12, chunk 49. -/
def toks12_49 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3085, .pos 1, .dec 3086, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1]

/-- Tokens of piece 12, chunk 50. -/
def toks12_50 : List Tok :=
  [.dec 1283, .pos 1, .dec 1539, .pos 1, .dec 2083, .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1,
   .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 20, .pos 1, .dec 23, .pos 0, .leaf, .final,
   .dec 3080, .pos 0, .dec 1044, .pos 0, .leaf, .final, .dec 3079, .pos 1, .dec 1025, .pos 1,
   .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3092, .pos 0, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .dec 36, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 51. -/
def toks12_51 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 3081, .pos 0, .dec 3073,
   .pos 1, .dec 3083, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 3079, .pos 0, .dec 1043,
   .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 3143, .pos 1, .dec 3207, .pos 1, .dec 3335,
   .pos 1, .dec 3591, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 3102, .pos 0, .leaf,
   .final, .dec 3100, .pos 1, .leaf, .final, .dec 3101, .pos 0, .dec 40, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3097, .pos 1, .leaf, .final,
   .dec 3113, .pos 1, .leaf, .final, .dec 3145, .pos 1, .leaf, .final, .dec 3209, .pos 1]

/-- Tokens of piece 12, chunk 52. -/
def toks12_52 : List Tok :=
  [.leaf, .final, .dec 3337, .pos 1, .leaf, .final, .dec 3593, .pos 1, .leaf, .final,
   .dec 3080, .pos 1, .dec 23, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final,
   .dec 1042, .pos 0, .dec 36, .pos 1, .dec 2088, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 18, .pos 1, .dec 34, .pos 1, .dec 66, .pos 1,
   .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1037, .pos 1, .leaf, .final,
   .dec 2061, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 1050, .pos 1, .leaf, .final,
   .dec 3099, .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 3102, .pos 1, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 24, .pos 1, .dec 1122, .pos 1, .dec 3183, .pos 0, .leaf]

/-- Tokens of piece 12, chunk 53. -/
def toks12_53 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10, .pos 1,
   .dec 48, .pos 1, .dec 54, .pos 0, .dec 1025, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3127, .pos 0, .dec 1076, .pos 1, .leaf, .final, .dec 52, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 18,
   .pos 1, .dec 34, .pos 1, .dec 3145, .pos 1, .dec 3209, .pos 1, .dec 3337, .pos 1, .dec 3593,
   .pos 1, .dec 1079, .pos 0, .dec 1078, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 54. -/
def toks12_54 : List Tok :=
  [.final, .dec 52, .pos 1, .dec 3135, .pos 0, .dec 3131, .pos 1, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2120, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2121, .pos 0, .leaf, .final, .dec 2185, .pos 0, .leaf, .final, .dec 2313, .pos 0,
   .leaf, .final, .dec 2569, .pos 0, .leaf, .final, .dec 1045, .pos 0, .leaf, .final,
   .dec 1061, .pos 0, .leaf, .final, .dec 1073, .pos 0, .leaf, .final, .dec 1091, .pos 1,
   .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final,
   .dec 1539, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 3133, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3279, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 55. -/
def toks12_55 : List Tok :=
  [.done, .done, .final, .dec 1544, .pos 0, .leaf, .final, .dec 60, .pos 0, .leaf,
   .final, .dec 28, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1288, .pos 0, .leaf, .final,
   .dec 60, .pos 0, .leaf, .final, .dec 28, .pos 0, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 60,
   .pos 0, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 60, .pos 0, .leaf,
   .final, .dec 3133, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 2076, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 12, chunk 56. -/
def toks12_56 : List Tok :=
  [.done, .done, .done, .final, .dec 3121, .pos 0, .dec 18, .pos 1, .dec 34, .pos 1,
   .dec 1043, .pos 1, .leaf, .final, .dec 2080, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 3127, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf,
   .final, .dec 3131, .pos 0, .dec 50, .pos 1, .dec 3135, .pos 1, .dec 1028, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1025, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 3074, .pos 1, .leaf,
   .final, .dec 1037, .pos 0, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 1059,
   .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 57. -/
def toks12_57 : List Tok :=
  [.final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 2061,
   .pos 0, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf,
   .final, .dec 2115, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf, .final, .dec 2307,
   .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 48, .pos 1, .dec 3131,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1083, .pos 0, .dec 1087, .pos 1,
   .leaf, .final, .dec 52, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 3082, .pos 0, .dec 3074, .pos 1, .dec 1038, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513]

/-- Tokens of piece 12, chunk 58. -/
def toks12_58 : List Tok :=
  [.pos 1, .dec 2062, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1037,
   .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2061, .pos 1, .leaf,
   .final, .dec 2059, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 1025,
   .pos 1, .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1091,
   .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf,
   .final, .dec 1539, .pos 1, .leaf, .final, .dec 3075, .pos 0, .dec 3101, .pos 1, .dec 48,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2067,
   .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf,
   .final, .dec 2179, .pos 1, .leaf, .final, .dec 2307, .pos 1, .leaf, .final, .dec 2563,
   .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 18, .pos 1, .dec 1052, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 59. -/
def toks12_59 : List Tok :=
  [.final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1052, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 48, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 48, .pos 1, .dec 53, .pos 0, .leaf, .final, .dec 1031, .pos 1,
   .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 3134, .pos 1]

/-- Tokens of piece 12, chunk 60. -/
def toks12_60 : List Tok :=
  [.dec 3103, .pos 1, .dec 3119, .pos 1, .dec 3199, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 52, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 3122, .pos 0, .dec 3131, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3120, .pos 0, .dec 3080, .pos 1, .leaf, .final, .dec 3131, .pos 0, .leaf, .final,
   .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 1031,
   .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 3127, .pos 1, .dec 3199]

/-- Tokens of piece 12, chunk 61. -/
def toks12_61 : List Tok :=
  [.pos 1, .dec 3151, .pos 0, .dec 3147, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 1025,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 56, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .dec 1039, .pos 0, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 80,
   .pos 1, .dec 3167, .pos 0, .dec 3159, .pos 1, .dec 2063, .pos 0, .leaf, .final, .dec 3075,
   .pos 0, .leaf, .final, .dec 3077, .pos 0, .leaf, .final, .dec 1035, .pos 1, .leaf,
   .final, .dec 3078, .pos 0, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 3131,
   .pos 1, .dec 3163, .pos 1, .dec 3184, .pos 0, .dec 1140, .pos 0, .dec 53, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 62. -/
def toks12_62 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3075, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3123, .pos 1, .dec 1073, .pos 1, .leaf, .final, .dec 2098, .pos 1, .leaf,
   .final, .dec 3199, .pos 1, .dec 1151, .pos 0, .dec 1075, .pos 0, .leaf, .final, .dec 80,
   .pos 1, .dec 1279, .pos 1, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1031, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 1072,
   .pos 0, .dec 2049, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 63. -/
def toks12_63 : List Tok :=
  [.leaf, .done, .final, .dec 2061, .pos 1, .leaf, .final, .dec 2062, .pos 1, .leaf,
   .final, .dec 2115, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf, .final, .dec 2307,
   .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf,
   .final, .dec 2083, .pos 1, .leaf, .final, .dec 1073, .pos 0, .dec 1074, .pos 0, .dec 65,
   .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 3127, .pos 0, .leaf,
   .final, .dec 3120, .pos 0, .leaf, .final, .dec 60, .pos 0, .dec 1052, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2050,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 64. -/
def toks12_64 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 3120,
   .pos 0, .dec 63, .pos 0, .dec 1031, .pos 1, .dec 2107, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1079, .pos 0, .dec 52, .pos 1, .dec 1077, .pos 1, .leaf, .final,
   .dec 3127, .pos 0, .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 2102, .pos 1,
   .leaf, .final, .dec 127, .pos 1, .dec 191, .pos 1, .dec 319, .pos 1, .dec 575, .pos 1,
   .dec 1030, .pos 0, .dec 2053, .pos 0, .dec 3131, .pos 0, .leaf, .final, .dec 1035, .pos 1,
   .leaf, .final, .dec 2107, .pos 0, .dec 1033, .pos 0, .dec 2058, .pos 0, .dec 1034, .pos 0,
   .dec 2057, .pos 0, .dec 117, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 136, .pos 1,
   .leaf, .final, .dec 3263, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 65. -/
def toks12_65 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1087, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1087, .pos 0, .dec 1031, .pos 1, .leaf, .final, .dec 1083, .pos 1, .dec 3131, .pos 0,
   .leaf, .final, .dec 24, .pos 1, .dec 40, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1037,
   .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf,
   .final, .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1091]

/-- Tokens of piece 12, chunk 66. -/
def toks12_66 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf,
   .final, .dec 1539, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 2096, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 53, .pos 0, .dec 7, .pos 0, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3132, .pos 0,
   .dec 3196, .pos 1, .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .dec 1148, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1031, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf,
   .final, .dec 3123, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3131, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 67. -/
def toks12_67 : List Tok :=
  [.done, .done, .done, .final, .dec 1031, .pos 1, .dec 2057, .pos 0, .dec 3086, .pos 1,
   .dec 2049, .pos 1, .dec 24, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1037, .pos 0, .leaf, .final, .dec 3079, .pos 1, .dec 2061,
   .pos 0, .leaf, .final, .dec 48, .pos 1, .dec 3127, .pos 0, .dec 1072, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1043, .pos 1, .leaf,
   .final, .dec 1059, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2083,
   .pos 1, .leaf, .final, .dec 54, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 3134,
   .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 12, chunk 68. -/
def toks12_68 : List Tok :=
  [.done, .final, .dec 52, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 3074, .pos 1, .dec 1043, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 1091,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 1283, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .dec 1059, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 2188, .pos 1, .leaf,
   .final, .dec 2184, .pos 0, .dec 3231, .pos 0, .dec 3263, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 2063, .pos 0, .dec 2049, .pos 1, .dec 1035,
   .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 69. -/
def toks12_69 : List Tok :=
  [.final, .dec 2083, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf, .final, .dec 2179,
   .pos 1, .leaf, .final, .dec 2307, .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf,
   .final, .dec 2050, .pos 1, .dec 24, .pos 1, .dec 40, .pos 1, .dec 72, .pos 1, .dec 136,
   .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 2074, .pos 0, .leaf, .final, .dec 2090,
   .pos 0, .leaf, .final, .dec 2122, .pos 0, .leaf, .final, .dec 2186, .pos 0, .leaf,
   .final, .dec 2314, .pos 0, .leaf, .final, .dec 2570, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .dec 17, .pos 1, .dec 96, .pos 1, .dec 3183, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3175, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 12, chunk 70. -/
def toks12_70 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 29, .pos 0, .dec 2079, .pos 1, .leaf,
   .final, .dec 1044, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 2061,
   .pos 1, .leaf, .final, .dec 2055, .pos 1, .dec 1039, .pos 0, .leaf, .final, .dec 24,
   .pos 1, .dec 2079, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3127, .pos 1, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3127, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 71. -/
def toks12_71 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 1039, .pos 0, .dec 2055,
   .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1026, .pos 1,
   .dec 2059, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1,
   .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final,
   .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 2062, .pos 0,
   .leaf, .final, .dec 3073, .pos 1, .dec 1055, .pos 1, .dec 3103, .pos 0, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1035, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3079, .pos 1, .dec 1055, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3135, .pos 1, .leaf, .final]

/-- Tokens of piece 12, chunk 72. -/
def toks12_72 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 24, .pos 1, .dec 40, .pos 1,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1049, .pos 0,
   .leaf, .final, .dec 1065, .pos 0, .leaf, .final, .dec 1097, .pos 0, .leaf, .final,
   .dec 1161, .pos 0, .leaf, .final, .dec 1289, .pos 0, .leaf, .final, .dec 1545, .pos 0,
   .leaf, .final, .dec 20, .pos 1, .dec 18, .pos 1, .dec 96, .pos 1, .dec 3183, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3175, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 3103, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 30, .pos 0]

/-- Tokens of piece 12, chunk 73. -/
def toks12_73 : List Tok :=
  [.dec 1055, .pos 1, .leaf, .final, .dec 2068, .pos 0, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1031, .pos 1, .dec 2058, .pos 0,
   .dec 1025, .pos 1, .leaf, .final, .dec 3085, .pos 1, .dec 2050, .pos 1, .dec 24, .pos 1,
   .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 2050, .pos 1, .dec 2062, .pos 0, .leaf,
   .final, .dec 6, .pos 1, .dec 3079, .pos 1, .dec 48, .pos 1, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1079, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 74. -/
def toks12_74 : List Tok :=
  [.done, .final, .dec 3073, .pos 1, .dec 1043, .pos 1, .leaf, .final, .dec 3099, .pos 0,
   .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 2082, .pos 0, .dec 96, .pos 1,
   .leaf, .final, .dec 3175, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 48, .pos 1, .dec 3135, .pos 0,
   .dec 3127, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3127, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1049, .pos 1, .leaf, .final, .dec 1065,
   .pos 1, .leaf, .final, .dec 1097, .pos 1, .leaf, .final, .dec 1161, .pos 1, .leaf,
   .final, .dec 1289, .pos 1, .leaf, .final, .dec 1545, .pos 1, .leaf, .final, .dec 1050,
   .pos 1, .leaf, .final, .dec 1066, .pos 1, .leaf, .final, .dec 1098, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 75. -/
def toks12_75 : List Tok :=
  [.final, .dec 1162, .pos 1, .leaf, .final, .dec 1290, .pos 1, .leaf, .final, .dec 1546,
   .pos 1, .leaf, .final, .dec 2061, .pos 0, .leaf, .final, .dec 2067, .pos 1, .leaf,
   .final, .dec 2083, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf, .final, .dec 2179,
   .pos 1, .leaf, .final, .dec 2307, .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf,
   .final, .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1091,
   .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf,
   .final, .dec 1539, .pos 1, .leaf, .final, .dec 48, .pos 1, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1087, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12, chunk 76. -/
def toks12_76 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 12. -/
def toks12 : List Tok :=
  toks12_0 ++ (toks12_1 ++ (toks12_2 ++ (toks12_3 ++ (toks12_4 ++ (toks12_5 ++ (toks12_6 ++ (toks12_7 ++ (toks12_8 ++ (toks12_9 ++ (toks12_10 ++ (toks12_11 ++ (toks12_12 ++ (toks12_13 ++ (toks12_14 ++ (toks12_15 ++ (toks12_16 ++ (toks12_17 ++ (toks12_18 ++ (toks12_19 ++ (toks12_20 ++ (toks12_21 ++ (toks12_22 ++ (toks12_23 ++ (toks12_24 ++ (toks12_25 ++ (toks12_26 ++ (toks12_27 ++ (toks12_28 ++ (toks12_29 ++ (toks12_30 ++ (toks12_31 ++ (toks12_32 ++ (toks12_33 ++ (toks12_34 ++ (toks12_35 ++ (toks12_36 ++ (toks12_37 ++ (toks12_38 ++ (toks12_39 ++ (toks12_40 ++ (toks12_41 ++ (toks12_42 ++ (toks12_43 ++ (toks12_44 ++ (toks12_45 ++ (toks12_46 ++ (toks12_47 ++ (toks12_48 ++ (toks12_49 ++ (toks12_50 ++ (toks12_51 ++ (toks12_52 ++ (toks12_53 ++ (toks12_54 ++ (toks12_55 ++ (toks12_56 ++ (toks12_57 ++ (toks12_58 ++ (toks12_59 ++ (toks12_60 ++ (toks12_61 ++ (toks12_62 ++ (toks12_63 ++ (toks12_64 ++ (toks12_65 ++ (toks12_66 ++ (toks12_67 ++ (toks12_68 ++ (toks12_69 ++ (toks12_70 ++ (toks12_71 ++ (toks12_72 ++ (toks12_73 ++ (toks12_74 ++ (toks12_75 ++ (toks12_76))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 12. -/
def holes12 : List St := []

/-- Piece 12 (3049 nodes, 523178 walk visits) is accepted. -/
theorem piece12 :
    checkSlice 12 h12 toks12 holes12 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
