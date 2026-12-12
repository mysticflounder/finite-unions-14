/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 222

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 222, chunk 0. -/
def toks222_0 : List Tok :=
  [.dec 127, .pos 0, .dec 19, .pos 1, .hole 0, .final, .dec 99, .pos 0, .dec 31, .pos 0,
   .dec 255, .pos 1, .dec 76, .pos 1, .dec 44, .pos 0, .leaf, .final, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1,
   .dec 119, .pos 1, .leaf, .final, .dec 287, .pos 1, .leaf, .final, .dec 543, .pos 1,
   .leaf, .final, .dec 1055, .pos 1, .leaf, .final, .dec 2079, .pos 1, .leaf, .final,
   .dec 4127, .pos 1, .leaf, .final, .dec 8223, .pos 1, .leaf, .final, .dec 29, .pos 1,
   .dec 207, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 383, .pos 1, .dec 268, .pos 0,
   .leaf, .final, .dec 639, .pos 1, .dec 524, .pos 0, .leaf, .final, .dec 224, .pos 1,
   .dec 239, .pos 0, .dec 35, .pos 1, .dec 191, .pos 0, .dec 1151, .pos 1, .dec 2175, .pos 1,
   .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 40, .pos 1, .dec 1036, .pos 0, .leaf, .final]

/-- Tokens of piece 222, chunk 1. -/
def toks222_1 : List Tok :=
  [.dec 2060, .pos 0, .leaf, .final, .dec 447, .pos 1, .dec 703, .pos 1, .dec 1215, .pos 1,
   .dec 2239, .pos 1, .dec 4287, .pos 1, .dec 8383, .pos 1, .dec 4108, .pos 0, .leaf, .final,
   .dec 8204, .pos 0, .leaf, .final, .dec 47, .pos 0, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 147, .pos 0, .dec 100, .pos 0,
   .leaf, .final, .dec 98, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 50, .pos 1, .dec 30, .pos 1, .dec 275, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 222, chunk 2. -/
def toks222_2 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .dec 260, .pos 1, .dec 639, .pos 1, .dec 3072, .pos 1,
   .dec 12288, .pos 1, .dec 72, .pos 1, .dec 3327, .pos 0, .dec 3583, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 222, chunk 3. -/
def toks222_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 236, .pos 0, .dec 132, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 63, .pos 1, .dec 241, .pos 1, .dec 242, .pos 1, .dec 244, .pos 1,
   .dec 52, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 119, .pos 1,
   .dec 7, .pos 0, .leaf, .final, .dec 123, .pos 1, .dec 76, .pos 1, .leaf, .final,
   .dec 56, .pos 0, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 44, .pos 0,
   .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final,
   .dec 62, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 47, .pos 0,
   .leaf, .final, .dec 39, .pos 0, .dec 11, .pos 0, .leaf, .final, .dec 37, .pos 1]

/-- Tokens of piece 222, chunk 4. -/
def toks222_4 : List Tok :=
  [.leaf, .final, .dec 38, .pos 1, .leaf, .final, .dec 79, .pos 0, .leaf, .final,
   .dec 15, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 65, .pos 1, .dec 113, .pos 0, .dec 33, .pos 1, .dec 255, .pos 1, .dec 14, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 119, .pos 1, .dec 123, .pos 1, .dec 66,
   .pos 1, .dec 156, .pos 0, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 49]

/-- Tokens of piece 222, chunk 5. -/
def toks222_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf,
   .final, .dec 7, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 264, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 76, .pos 1,
   .leaf, .final, .dec 140, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 34, .pos 1, .dec 80, .pos 1, .dec 119, .pos 1, .dec 33, .pos 1, .dec 123,
   .pos 1, .dec 255, .pos 1, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 142, .pos 0, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 156, .pos 0]

/-- Tokens of piece 222, chunk 6. -/
def toks222_6 : List Tok :=
  [.leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf, .final,
   .dec 7, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 264, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 255, .pos 1,
   .dec 35, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 76, .pos 1, .leaf, .final, .dec 140, .pos 0, .dec 288, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 255, .pos 1, .dec 35, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 140, .pos 0, .dec 383, .pos 1, .leaf]

/-- Tokens of piece 222, chunk 7. -/
def toks222_7 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 19, .pos 1, .dec 55, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1,
   .dec 67, .pos 1, .dec 451, .pos 1, .dec 500, .pos 0, .leaf, .final, .dec 247, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 112, .pos 1,
   .dec 2288, .pos 1, .dec 320, .pos 1, .dec 2239, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 12288, .pos 1, .dec 13824, .pos 0, .dec 65, .pos 1,
   .dec 66, .pos 1, .dec 14019, .pos 1, .dec 2064, .pos 1, .dec 1728, .pos 0, .dec 13939, .pos 1,
   .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 222, chunk 8. -/
def toks222_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 5632, .pos 1, .dec 9728, .pos 1,
   .dec 12800, .pos 1, .dec 13312, .pos 1, .dec 13825, .pos 1, .leaf, .final, .dec 13826, .pos 1,
   .leaf, .final, .dec 14031, .pos 0, .dec 13903, .pos 1, .leaf, .final, .dec 5759, .pos 0,
   .dec 13951, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 14079, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 194, .pos 1, .dec 1663, .pos 0, .dec 76, .pos 1,
   .dec 5759, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 60, .pos 0, .dec 5632, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 193, .pos 1, .dec 1663]

/-- Tokens of piece 222, chunk 9. -/
def toks222_9 : List Tok :=
  [.pos 0, .dec 76, .pos 1, .dec 5759, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 12415, .pos 0, .leaf, .final, .dec 1791, .pos 0, .dec 1548,
   .pos 0, .dec 5887, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4608, .pos 1, .dec 179, .pos 1, .dec 143, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 5120, .pos 1, .dec 13836, .pos 0, .dec 13828, .pos 1, .dec 13832, .pos 1, .dec 13837,
   .pos 1, .leaf, .final, .dec 1540, .pos 0, .leaf, .final, .dec 1599, .pos 0, .leaf,
   .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 15, .pos 0, .dec 2112,
   .pos 1, .dec 131, .pos 1, .dec 13967, .pos 0, .dec 16127, .pos 0, .leaf, .final, .dec 255]

/-- Tokens of piece 222, chunk 10. -/
def toks222_10 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1548, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 13836, .pos 0, .dec 13887, .pos 1, .leaf,
   .final, .dec 13879, .pos 0, .leaf, .final, .dec 14071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 15, .pos 0, .dec 255, .pos 1, .dec 8959, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 13836, .pos 0, .dec 13887, .pos 1, .leaf, .final,
   .dec 13879, .pos 0, .leaf, .final, .dec 14071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 15, .pos 0, .dec 255, .pos 1, .dec 9471, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 222, chunk 11. -/
def toks222_11 : List Tok :=
  [.done, .done, .final, .dec 307, .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2243, .pos 1, .dec 2188, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2099, .pos 1, .dec 1584, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 496, .pos 1, .dec 396, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 179,
   .pos 1, .dec 143, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 563, .pos 1,
   .dec 320, .pos 1, .dec 527, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1075, .pos 1, .dec 320, .pos 1, .dec 1215, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 12300, .pos 0, .dec 12292, .pos 1,
   .dec 12296, .pos 1, .dec 12301, .pos 1, .leaf, .final, .dec 12428, .pos 1, .leaf, .final,
   .dec 12543, .pos 0, .dec 12799, .pos 1, .dec 14591, .pos 1, .dec 194, .pos 1, .dec 260, .pos 1]

/-- Tokens of piece 222, chunk 12. -/
def toks222_12 : List Tok :=
  [.dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 15, .pos 0, .dec 320, .pos 1, .dec 2112, .pos 1, .dec 176, .pos 1, .dec 527, .pos 1,
   .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 12784, .pos 0, .leaf, .final,
   .dec 12787, .pos 0, .leaf, .final, .dec 12799, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1663, .pos 0, .leaf, .final, .dec 1548, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2176, .pos 1, .leaf]

/-- Tokens of piece 222, chunk 13. -/
def toks222_13 : List Tok :=
  [.final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1548, .pos 0, .dec 1540, .pos 1, .dec 1544, .pos 1, .dec 1549, .pos 1, .leaf, .final,
   .dec 194, .pos 1, .dec 524, .pos 1, .dec 1036, .pos 1, .dec 243, .pos 0, .leaf, .final,
   .dec 255, .pos 0, .leaf, .final, .dec 1791, .pos 0, .dec 1596, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 79,
   .pos 0, .dec 257, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 80,
   .pos 1, .dec 1596, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 222, chunk 14. -/
def toks222_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 307, .pos 1,
   .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final,
   .dec 8243, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 112, .pos 1,
   .dec 176, .pos 1, .dec 496, .pos 1, .leaf, .final, .dec 1871, .pos 1, .leaf, .final,
   .dec 463, .pos 0, .leaf, .final, .dec 368, .pos 0, .leaf, .final, .dec 1792, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 132,
   .pos 1, .dec 136, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .dec 15, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 222, chunk 15. -/
def toks222_15 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 179, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 34, .pos 1,
   .dec 307, .pos 1, .dec 318, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 563,
   .pos 1, .dec 574, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1,
   .dec 114, .pos 0, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 320, .pos 1, .dec 1025, .pos 1, .dec 576, .pos 1, .dec 33, .pos 1, .dec 2049, .pos 1,
   .dec 54, .pos 1, .dec 247, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 98, .pos 1, .dec 66, .pos 1,
   .dec 264, .pos 1, .dec 17, .pos 1, .dec 520, .pos 1, .dec 3072, .pos 1, .dec 3199, .pos 0]

/-- Tokens of piece 222, chunk 16. -/
def toks222_16 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 3127, .pos 0, .leaf, .final, .dec 3319,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 63, .pos 1, .leaf, .final,
   .dec 193, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 383, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4112, .pos 1,
   .dec 8224, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1,
   .dec 4128, .pos 1, .dec 8208, .pos 1, .dec 132, .pos 1, .dec 1164, .pos 0, .dec 1156, .pos 1,
   .dec 7423, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 222, chunk 17. -/
def toks222_17 : List Tok :=
  [.leaf, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8319, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2175, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2295, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 254, .pos 0, .dec 511, .pos 0, .leaf]

/-- Tokens of piece 222, chunk 18. -/
def toks222_18 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 759, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1271, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8439, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4343, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2295, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1271, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 0, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 76, .pos 1, .dec 95,
   .pos 0, .dec 125, .pos 0, .dec 1026, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 222, chunk 19. -/
def toks222_19 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 1, .dec 258,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 258, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 17, .pos 1, .dec 33, .pos 1, .dec 307,
   .pos 1, .dec 503, .pos 1, .dec 479, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .dec 563, .pos 1, .dec 1011, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 113,
   .pos 0, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 130,
   .pos 1, .dec 50, .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 1026]

/-- Tokens of piece 222, chunk 20. -/
def toks222_20 : List Tok :=
  [.pos 1, .dec 576, .pos 1, .dec 34, .pos 1, .dec 2050, .pos 1, .dec 53, .pos 1, .dec 247,
   .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104,
   .pos 1, .dec 8200, .pos 1, .dec 97, .pos 1, .dec 65, .pos 1, .dec 264, .pos 1, .dec 18,
   .pos 1, .dec 520, .pos 1, .dec 3072, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3127, .pos 0, .leaf, .final, .dec 3319, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 639, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 63, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511]

/-- Tokens of piece 222, chunk 21. -/
def toks222_21 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 272,
   .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 8208,
   .pos 1, .dec 132, .pos 1, .dec 1164, .pos 0, .dec 1156, .pos 1, .dec 7423, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8319, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 222, chunk 22. -/
def toks222_22 : List Tok :=
  [.done, .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2175, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1151,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2295, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 253, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 759, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1271, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 46, .pos 1, .leaf, .final, .dec 4147, .pos 1,
   .leaf, .final, .dec 8193, .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 320, .pos 1]

/-- Tokens of piece 222, chunk 23. -/
def toks222_23 : List Tok :=
  [.dec 1075, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 8243, .pos 1, .leaf, .final,
   .dec 30, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .dec 318, .pos 1, .dec 383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 268,
   .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8319, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2175, .pos 1, .leaf]

/-- Tokens of piece 222, chunk 24. -/
def toks222_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1151, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 499, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 76, .pos 1, .dec 95, .pos 0, .dec 640, .pos 1, .leaf, .final,
   .dec 243, .pos 0, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 95, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255,
   .pos 1, .dec 36, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 222, chunk 25. -/
def toks222_25 : List Tok :=
  [.done, .done, .final, .dec 65, .pos 1, .dec 34, .pos 1, .dec 307, .pos 1, .dec 15,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 563, .pos 1, .dec 15, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 99, .pos 0, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 50, .pos 1, .dec 49, .pos 1, .dec 179,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 8256, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 18, .pos 1, .dec 1040, .pos 1, .dec 39, .pos 1, .dec 247, .pos 0, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2064,
   .pos 1, .dec 4112, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200,
   .pos 1, .dec 98, .pos 1, .dec 96, .pos 1, .dec 264, .pos 1, .dec 17, .pos 1, .dec 520,
   .pos 1, .dec 3072, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 222, chunk 26. -/
def toks222_26 : List Tok :=
  [.dec 3127, .pos 0, .leaf, .final, .dec 3319, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 639, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 63, .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 383,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1025,
   .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 257, .pos 1, .dec 513,
   .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1, .dec 132,
   .pos 1, .dec 1164, .pos 0, .dec 1156, .pos 1, .dec 7423, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0]

/-- Tokens of piece 222, chunk 27. -/
def toks222_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8319, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2175,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1151, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1271, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 239, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 222, chunk 28. -/
def toks222_28 : List Tok :=
  [.done, .done, .final, .dec 759, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8439,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 33, .pos 1, .dec 8256, .pos 1,
   .dec 144, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 130, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 17, .pos 1, .dec 60, .pos 1, .leaf, .final,
   .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 8194, .pos 1, .dec 29, .pos 1,
   .leaf, .final, .dec 8253, .pos 1, .dec 8319, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 8204, .pos 0, .leaf, .final, .dec 8448, .pos 1, .dec 8575, .pos 0, .leaf]

/-- Tokens of piece 222, chunk 29. -/
def toks222_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8256,
   .pos 1, .dec 144, .pos 1, .dec 33, .pos 1, .dec 1040, .pos 1, .dec 18, .pos 1, .dec 2064,
   .pos 1, .dec 320, .pos 1, .dec 4112, .pos 1, .dec 576, .pos 1, .dec 60, .pos 1, .leaf,
   .final, .dec 30, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 1075,
   .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 8193,
   .pos 1, .dec 4158, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 222, chunk 30. -/
def toks222_30 : List Tok :=
  [.dec 4108, .pos 0, .leaf, .final, .dec 12288, .pos 1, .dec 12415, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8319, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2175, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1151, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 33,
   .pos 1, .dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 499]

/-- Tokens of piece 222, chunk 31. -/
def toks222_31 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 39, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 193, .pos 1, .dec 33,
   .pos 1, .dec 96, .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 15, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128,
   .pos 1, .dec 8224, .pos 1, .dec 76, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 222, chunk 32. -/
def toks222_32 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 124, .pos 0, .dec 80, .pos 1, .dec 17, .pos 1, .dec 18,
   .pos 1, .dec 116, .pos 1, .dec 247, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 40, .pos 1, .dec 36, .pos 1, .dec 60, .pos 1, .dec 255, .pos 0, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 23, .pos 1, .dec 253, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 27,
   .pos 1, .dec 253, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 125, .pos 1,
   .dec 287, .pos 1, .dec 383, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 383, .pos 0, .dec 511, .pos 1, .leaf, .final]

/-- Tokens of piece 222, chunk 33. -/
def toks222_33 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 30,
   .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 307, .pos 1, .dec 383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 563,
   .pos 1, .dec 639, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1075, .pos 1,
   .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2079, .pos 1, .dec 2175,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6144, .pos 1, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 130, .pos 1, .dec 258]

/-- Tokens of piece 222, chunk 34. -/
def toks222_34 : List Tok :=
  [.pos 1, .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 160,
   .pos 1, .dec 8193, .pos 1, .dec 514, .pos 1, .dec 257, .pos 1, .dec 2050, .pos 1, .dec 1025,
   .pos 1, .dec 8194, .pos 1, .dec 4097, .pos 1, .dec 272, .pos 1, .dec 288, .pos 1, .dec 528,
   .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 2080,
   .pos 1, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 132, .pos 1, .dec 8208, .pos 1, .dec 8224,
   .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 383, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 222, chunk 35. -/
def toks222_35 : List Tok :=
  [.dec 4224, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 2176, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 222, chunk 36. -/
def toks222_36 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 36, .pos 1, .dec 40, .pos 1, .dec 496, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 222. -/
def toks222 : List Tok :=
  toks222_0 ++ (toks222_1 ++ (toks222_2 ++ (toks222_3 ++ (toks222_4 ++ (toks222_5 ++ (toks222_6 ++ (toks222_7 ++ (toks222_8 ++ (toks222_9 ++ (toks222_10 ++ (toks222_11 ++ (toks222_12 ++ (toks222_13 ++ (toks222_14 ++ (toks222_15 ++ (toks222_16 ++ (toks222_17 ++ (toks222_18 ++ (toks222_19 ++ (toks222_20 ++ (toks222_21 ++ (toks222_22 ++ (toks222_23 ++ (toks222_24 ++ (toks222_25 ++ (toks222_26 ++ (toks222_27 ++ (toks222_28 ++ (toks222_29 ++ (toks222_30 ++ (toks222_31 ++ (toks222_32 ++ (toks222_33 ++ (toks222_34 ++ (toks222_35 ++ (toks222_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 222. -/
def holes222 : List St := [h223]

/-- Piece 222 (1470 nodes, 418146 walk visits) is accepted. -/
theorem piece222 :
    checkSlice 14 h222 toks222 holes222 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
