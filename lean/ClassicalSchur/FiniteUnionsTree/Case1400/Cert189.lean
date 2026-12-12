/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 189

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 189, chunk 0. -/
def toks189_0 : List Tok :=
  [.dec 190, .pos 0, .dec 40, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1,
   .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 258, .pos 1, .dec 701, .pos 1,
   .dec 771, .pos 0, .dec 767, .pos 0, .dec 770, .pos 1, .leaf, .final, .dec 835, .pos 1,
   .dec 511, .pos 0, .dec 77, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 706, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 830, .pos 1, .dec 253, .pos 1, .dec 204, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 640, .pos 1, .dec 1026, .pos 1, .dec 4098, .pos 1, .dec 641, .pos 0,
   .dec 254, .pos 1, .leaf, .final, .dec 702, .pos 1, .leaf, .final, .dec 129, .pos 1]

/-- Tokens of piece 189, chunk 1. -/
def toks189_1 : List Tok :=
  [.dec 2049, .pos 1, .dec 8193, .pos 1, .dec 516, .pos 1, .dec 72, .pos 1, .dec 56, .pos 0,
   .dec 6, .pos 1, .dec 58, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 312, .pos 1,
   .leaf, .final, .dec 1080, .pos 1, .leaf, .final, .dec 184, .pos 1, .leaf, .final,
   .dec 2104, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 8248, .pos 1,
   .leaf, .final, .dec 703, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 136, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 9, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 132, .pos 1,
   .dec 763, .pos 0, .dec 576, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 576,
   .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 5, .pos 1, .dec 765]

/-- Tokens of piece 189, chunk 2. -/
def toks189_2 : List Tok :=
  [.pos 0, .dec 320, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 6, .pos 1, .dec 959, .pos 0, .leaf, .final, .dec 1727, .pos 0,
   .leaf, .final, .dec 2751, .pos 0, .leaf, .final, .dec 4799, .pos 0, .leaf, .final,
   .dec 8895, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final]

/-- Tokens of piece 189, chunk 3. -/
def toks189_3 : List Tok :=
  [.dec 832, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 56, .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 10, .pos 1, .dec 176, .pos 0, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2815,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 62, .pos 1, .dec 14,
   .pos 0, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 516, .pos 1, .dec 520,
   .pos 1, .dec 17, .pos 1, .dec 544, .pos 1, .dec 2237, .pos 1, .dec 2751, .pos 0, .dec 2562]

/-- Tokens of piece 189, chunk 4. -/
def toks189_4 : List Tok :=
  [.pos 1, .dec 2815, .pos 1, .dec 44, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2176,
   .pos 1, .dec 2064, .pos 1, .dec 2177, .pos 0, .dec 44, .pos 0, .dec 129, .pos 1, .dec 8236,
   .pos 1, .leaf, .final, .dec 300, .pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf,
   .final, .dec 4140, .pos 1, .leaf, .final, .dec 172, .pos 1, .leaf, .final, .dec 108,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 146, .pos 1, .dec 68, .pos 1, .dec 72,
   .pos 1, .dec 96, .pos 1, .dec 2749, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2620, .pos 0, .dec 10943, .pos 0, .dec 11007, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 189, chunk 5. -/
def toks189_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 2495, .pos 0,
   .leaf, .final, .dec 2304, .pos 1, .dec 2559, .pos 0, .leaf, .final, .dec 2368, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2052, .pos 1, .dec 8193, .pos 1, .dec 1280, .pos 1, .dec 1535, .pos 0,
   .leaf, .final, .dec 252, .pos 0, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 320, .pos 1,
   .dec 1088, .pos 1, .dec 1347, .pos 0, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 1474, .pos 0, .leaf, .final, .dec 1344, .pos 0, .leaf, .final, .dec 2045, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1346]

/-- Tokens of piece 189, chunk 6. -/
def toks189_6 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1346, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 765, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 765, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1981, .pos 0, .dec 4029, .pos 1, .dec 1858,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8895, .pos 0, .dec 10943, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 168, .pos 0, .dec 136, .pos 1,
   .dec 137, .pos 0, .dec 6, .pos 1, .dec 2239, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 33, .pos 1, .dec 140, .pos 0, .dec 132]

/-- Tokens of piece 189, chunk 7. -/
def toks189_7 : List Tok :=
  [.pos 1, .dec 41, .pos 0, .dec 2239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 44, .pos 0, .dec 49, .pos 0, .dec 33, .pos 1, .dec 130,
   .pos 1, .dec 28, .pos 0, .dec 13, .pos 0, .dec 52, .pos 0, .dec 56, .pos 0, .dec 129,
   .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 1218, .pos 0, .leaf, .final, .dec 4290,
   .pos 0, .leaf, .final, .dec 2180, .pos 0, .leaf, .final, .dec 50, .pos 0, .dec 2295,
   .pos 0, .dec 521, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 189, chunk 8. -/
def toks189_8 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 140, .pos 0, .dec 132,
   .pos 1, .dec 133, .pos 0, .dec 703, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 191, .pos 1, .dec 556, .pos 0, .leaf,
   .final, .dec 652, .pos 0, .leaf, .final, .dec 96, .pos 1, .dec 528, .pos 1, .dec 61,
   .pos 1, .leaf, .final, .dec 676, .pos 0, .leaf, .final, .dec 680, .pos 0, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 703, .pos 0, .leaf,
   .final, .dec 684, .pos 0, .dec 751, .pos 0, .leaf, .final, .dec 575, .pos 1, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 8320, .pos 1, .dec 260, .pos 1]

/-- Tokens of piece 189, chunk 9. -/
def toks189_9 : List Tok :=
  [.dec 1032, .pos 1, .dec 4224, .pos 1, .dec 132, .pos 1, .dec 573, .pos 0, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 144, .pos 1, .dec 37, .pos 0, .dec 5, .pos 1, .dec 191,
   .pos 1, .leaf, .final, .dec 703, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 136, .pos 1, .dec 49, .pos 0,
   .dec 17, .pos 1, .dec 684, .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 137, .pos 0]

/-- Tokens of piece 189, chunk 10. -/
def toks189_10 : List Tok :=
  [.dec 703, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4158, .pos 0, .dec 4797, .pos 1, .leaf, .final, .dec 4863, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1086, .pos 0,
   .dec 1725, .pos 1, .leaf, .final, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 21, .pos 0, .dec 5, .pos 1,
   .dec 696, .pos 0, .leaf, .final, .dec 130, .pos 1, .dec 49, .pos 0, .dec 44, .pos 0,
   .dec 28, .pos 0, .dec 52, .pos 0, .dec 25, .pos 0, .dec 129, .pos 1, .dec 1026, .pos 1,
   .dec 4098, .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 1218, .pos 0, .leaf, .final]

/-- Tokens of piece 189, chunk 11. -/
def toks189_11 : List Tok :=
  [.dec 575, .pos 0, .leaf, .final, .dec 672, .pos 0, .leaf, .final, .dec 4290, .pos 0,
   .leaf, .final, .dec 648, .pos 0, .leaf, .final, .dec 700, .pos 0, .dec 702, .pos 1,
   .leaf, .final, .dec 735, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 168, .pos 1, .dec 130, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 771, .pos 0, .dec 2307, .pos 0, .dec 8451]

/-- Tokens of piece 189, chunk 12. -/
def toks189_12 : List Tok :=
  [.pos 0, .dec 511, .pos 0, .dec 509, .pos 1, .dec 832, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8963, .pos 1, .dec 204, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2819, .pos 1, .dec 204, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 770,
   .pos 1, .leaf, .final, .dec 204, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8446, .pos 1, .dec 8318, .pos 1, .dec 8445, .pos 1, .dec 253, .pos 1, .dec 767, .pos 0,
   .dec 706, .pos 0, .leaf, .final, .dec 707, .pos 0, .dec 2303, .pos 0, .dec 640, .pos 1,
   .dec 8706, .pos 1, .leaf, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 189, chunk 13. -/
def toks189_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8959, .pos 1, .dec 8764, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8255, .pos 0, .leaf,
   .final, .dec 212, .pos 0, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4349, .pos 1,
   .dec 4221, .pos 1, .dec 4350, .pos 1, .dec 254, .pos 1, .dec 511, .pos 0, .dec 449, .pos 0,
   .leaf, .final, .dec 451, .pos 0, .dec 1279, .pos 0, .dec 384, .pos 1, .dec 4353, .pos 1,
   .leaf, .final, .dec 5629, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 189, chunk 14. -/
def toks189_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4607, .pos 1, .dec 4412, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4159, .pos 0, .leaf, .final, .dec 212,
   .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2302, .pos 1, .dec 2174, .pos 1,
   .dec 2301, .pos 1, .dec 253, .pos 1, .dec 767, .pos 0, .dec 706, .pos 0, .leaf, .final,
   .dec 707, .pos 0, .dec 576, .pos 1, .dec 2624, .pos 1, .dec 129, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2815, .pos 1, .dec 194, .pos 0, .leaf]

/-- Tokens of piece 189, chunk 15. -/
def toks189_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2111, .pos 0,
   .leaf, .final, .dec 212, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791,
   .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1277, .pos 1,
   .dec 1149, .pos 1, .dec 1278, .pos 1, .dec 254, .pos 1, .dec 511, .pos 0, .dec 449, .pos 0,
   .leaf, .final, .dec 451, .pos 0, .dec 320, .pos 1, .dec 1344, .pos 1, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1087, .pos 0, .leaf, .final, .dec 212, .pos 0, .leaf, .final, .dec 1032]

/-- Tokens of piece 189, chunk 16. -/
def toks189_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 767, .pos 0, .dec 1023, .pos 1, .dec 194, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 766, .pos 1, .dec 638, .pos 1, .dec 765, .pos 1, .dec 1598, .pos 1, .dec 2622,
   .pos 1, .dec 4670, .pos 1, .dec 8766, .pos 1, .dec 445, .pos 1, .dec 639, .pos 1, .dec 576,
   .pos 1, .dec 833, .pos 0, .leaf, .final, .dec 832, .pos 1, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 575,
   .pos 0, .leaf, .final, .dec 534, .pos 0, .leaf, .final, .dec 516, .pos 1, .leaf]

/-- Tokens of piece 189, chunk 17. -/
def toks189_17 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 509, .pos 1, .dec 702, .pos 1, .dec 1214, .pos 1, .dec 2238, .pos 1, .dec 4286, .pos 1,
   .dec 8382, .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 321, .pos 1,
   .dec 383, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final,
   .dec 510, .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final,
   .dec 186, .pos 1, .leaf, .final, .dec 335, .pos 0, .dec 14, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .dec 479, .pos 1, .dec 495, .pos 1, .dec 503, .pos 1,
   .dec 507, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 829, .pos 1, .dec 1341, .pos 1]

/-- Tokens of piece 189, chunk 18. -/
def toks189_18 : List Tok :=
  [.dec 2365, .pos 1, .dec 4413, .pos 1, .dec 8509, .pos 1, .dec 510, .pos 1, .dec 260, .pos 1,
   .dec 264, .pos 1, .dec 272, .pos 1, .dec 288, .pos 1, .dec 6, .pos 1, .dec 455, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 189, chunk 19. -/
def toks189_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 319, .pos 0, .leaf, .final, .dec 277, .pos 0, .leaf, .final,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 252, .pos 0, .dec 203, .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 320,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 63, .pos 0, .dec 47, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 448, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .dec 961, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf]

/-- Tokens of piece 189, chunk 20. -/
def toks189_20 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 232, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 424, .pos 0, .dec 511, .pos 0, .dec 575, .pos 1, .dec 447, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 71, .pos 0, .leaf, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 87, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152,
   .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 61, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 72,
   .pos 1, .dec 96, .pos 1, .dec 136, .pos 1, .dec 5, .pos 1, .dec 18, .pos 1, .dec 6,
   .pos 1, .dec 17, .pos 1, .dec 132, .pos 1, .dec 121, .pos 1, .leaf, .final, .dec 122]

/-- Tokens of piece 189, chunk 21. -/
def toks189_21 : List Tok :=
  [.pos 1, .leaf, .final, .dec 144, .pos 1, .dec 41, .pos 0, .dec 125, .pos 0, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 4100, .pos 1, .dec 8193,
   .pos 1, .dec 320, .pos 1, .dec 514, .pos 1, .dec 8196, .pos 1, .dec 1025, .pos 1, .dec 2112,
   .pos 1, .dec 4098, .pos 1, .dec 260, .pos 1, .dec 2049, .pos 1, .dec 4160, .pos 1, .dec 8194,
   .pos 1, .dec 516, .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 576, .pos 1, .dec 1028,
   .pos 1, .dec 8256, .pos 1, .dec 258, .pos 1, .dec 2052, .pos 1, .dec 130, .pos 1, .dec 288,
   .pos 1, .dec 383, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 189, chunk 22. -/
def toks189_22 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258,
   .pos 1, .dec 126, .pos 0, .dec 9, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 514,
   .pos 1, .dec 42, .pos 0, .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 4100, .pos 1, .dec 8208,
   .pos 1, .dec 257, .pos 1, .dec 2050, .pos 1, .dec 516, .pos 1, .dec 1040, .pos 1, .dec 4160,
   .pos 1, .dec 8193, .pos 1, .dec 8256, .pos 1, .dec 4098, .pos 1, .dec 528, .pos 1, .dec 260]

/-- Tokens of piece 189, chunk 23. -/
def toks189_23 : List Tok :=
  [.pos 1, .dec 1025, .pos 1, .dec 2064, .pos 1, .dec 8196, .pos 1, .dec 320, .pos 1, .dec 513,
   .pos 1, .dec 1088, .pos 1, .dec 2052, .pos 1, .dec 4112, .pos 1, .dec 8194, .pos 1, .dec 2049,
   .pos 1, .dec 576, .pos 1, .dec 1028, .pos 1, .dec 272, .pos 1, .dec 129, .pos 1, .dec 4097,
   .pos 1, .dec 288, .pos 1, .dec 383, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 189, chunk 24. -/
def toks189_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1028, .pos 1, .dec 125, .pos 0, .dec 10, .pos 1, .dec 2064, .pos 1, .dec 4160, .pos 1,
   .dec 8193, .pos 1, .dec 260, .pos 1, .dec 528, .pos 1, .dec 1088, .pos 1, .dec 4097, .pos 1,
   .dec 8196, .pos 1, .dec 2112, .pos 1, .dec 104, .pos 0, .dec 320, .pos 1, .dec 8208, .pos 1,
   .dec 576, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4112, .pos 1, .dec 516, .pos 1,
   .dec 257, .pos 1, .dec 8194, .pos 1, .dec 1040, .pos 1, .dec 2052, .pos 1, .dec 4098, .pos 1,
   .dec 129, .pos 1, .dec 8256, .pos 1, .dec 513, .pos 1, .dec 272, .pos 1, .dec 4100, .pos 1]

/-- Tokens of piece 189, chunk 25. -/
def toks189_25 : List Tok :=
  [.dec 130, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 288, .pos 1, .dec 383, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8208, .pos 1,
   .dec 112, .pos 0, .dec 160, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 8319, .pos 0]

/-- Tokens of piece 189, chunk 26. -/
def toks189_26 : List Tok :=
  [.dec 8324, .pos 0, .dec 12031, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8959, .pos 0, .leaf, .final, .dec 8832, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 129, .pos 1, .dec 4104, .pos 1, .dec 4098, .pos 1,
   .dec 4100, .pos 1, .dec 4112, .pos 1, .dec 130, .pos 1, .dec 2056, .pos 1, .dec 2049, .pos 1,
   .dec 2050, .pos 1, .dec 2052, .pos 1, .dec 76, .pos 0, .dec 160, .pos 1, .dec 2175, .pos 0,
   .dec 2177, .pos 0, .dec 7679, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1056, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1280, .pos 1, .dec 1535]

/-- Tokens of piece 189, chunk 27. -/
def toks189_27 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4352, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 767, .pos 0]

/-- Tokens of piece 189, chunk 28. -/
def toks189_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 320, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 189, chunk 29. -/
def toks189_29 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 239, .pos 1, .dec 272,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 257, .pos 1, .dec 640, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 189, chunk 30. -/
def toks189_30 : List Tok :=
  [.dec 87, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 191, .pos 1,
   .dec 511, .pos 0, .dec 767, .pos 0, .dec 1279, .pos 0, .dec 2303, .pos 0, .dec 61, .pos 1,
   .leaf, .final, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8320, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4224, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2176,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf]

/-- Tokens of piece 189, chunk 31. -/
def toks189_31 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 640, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 191, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 960, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 220, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final,
   .dec 182, .pos 1, .leaf, .final, .dec 445, .pos 1, .dec 514, .pos 1, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 189, chunk 32. -/
def toks189_32 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 40, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1,
   .dec 1025, .pos 1, .dec 6144, .pos 1, .dec 6399, .pos 0, .dec 6401, .pos 0, .dec 194, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6204, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 6172, .pos 1, .leaf,
   .final, .dec 6188, .pos 1, .leaf, .final, .dec 6196, .pos 1, .leaf, .final, .dec 6200,
   .pos 1, .leaf, .final, .dec 6335, .pos 0, .dec 6146, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1215]

/-- Tokens of piece 189, chunk 33. -/
def toks189_33 : List Tok :=
  [.pos 0, .dec 1219, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .dec 1345, .pos 0, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 703, .pos 0, .dec 707, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 833, .pos 0, .leaf,
   .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 447, .pos 0, .dec 451, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 833, .pos 0, .leaf, .final, .dec 958, .pos 0, .leaf, .final, .dec 959, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 189, chunk 34. -/
def toks189_34 : List Tok :=
  [.done, .done, .final, .dec 158, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf,
   .final, .dec 173, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 234,
   .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf,
   .final, .dec 253, .pos 1, .dec 134, .pos 1, .dec 239, .pos 1, .dec 445, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 833, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 447, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 254, .pos 0, .leaf, .final, .dec 129, .pos 1,
   .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2049, .pos 1, .dec 144, .pos 1,
   .dec 4097, .pos 1, .dec 8208, .pos 1, .dec 257, .pos 1, .dec 2064, .pos 1, .dec 513, .pos 1]

/-- Tokens of piece 189, chunk 35. -/
def toks189_35 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .dec 132, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 5, .pos 1,
   .dec 17, .pos 1, .dec 320, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1,
   .dec 1088, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1]

/-- Tokens of piece 189, chunk 36. -/
def toks189_36 : List Tok :=
  [.dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 701, .pos 1, .dec 553, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 189. -/
def toks189 : List Tok :=
  toks189_0 ++ (toks189_1 ++ (toks189_2 ++ (toks189_3 ++ (toks189_4 ++ (toks189_5 ++ (toks189_6 ++ (toks189_7 ++ (toks189_8 ++ (toks189_9 ++ (toks189_10 ++ (toks189_11 ++ (toks189_12 ++ (toks189_13 ++ (toks189_14 ++ (toks189_15 ++ (toks189_16 ++ (toks189_17 ++ (toks189_18 ++ (toks189_19 ++ (toks189_20 ++ (toks189_21 ++ (toks189_22 ++ (toks189_23 ++ (toks189_24 ++ (toks189_25 ++ (toks189_26 ++ (toks189_27 ++ (toks189_28 ++ (toks189_29 ++ (toks189_30 ++ (toks189_31 ++ (toks189_32 ++ (toks189_33 ++ (toks189_34 ++ (toks189_35 ++ (toks189_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 189. -/
def holes189 : List St := []

/-- Piece 189 (1477 nodes, 430612 walk visits) is accepted. -/
theorem piece189 :
    checkSlice 14 h189 toks189 holes189 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
