/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 77

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 77, chunk 0. -/
def toks77_0 : List Tok :=
  [.dec 127, .pos 0, .dec 7, .pos 1, .hole 0, .final, .dec 75, .pos 0, .dec 55, .pos 0,
   .dec 255, .pos 1, .dec 112, .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1,
   .dec 95, .pos 1, .leaf, .final, .dec 311, .pos 1, .leaf, .final, .dec 567, .pos 1,
   .leaf, .final, .dec 1079, .pos 1, .leaf, .final, .dec 2103, .pos 1, .leaf, .final,
   .dec 4151, .pos 1, .leaf, .final, .dec 8247, .pos 1, .leaf, .final, .dec 53, .pos 1,
   .dec 243, .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 383, .pos 1, .dec 304, .pos 0,
   .leaf, .final, .dec 639, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 200, .pos 1,
   .dec 251, .pos 0, .dec 11, .pos 1, .dec 191, .pos 0, .dec 1151, .pos 1, .dec 2175, .pos 1,
   .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 40, .pos 1, .dec 1072, .pos 0, .leaf, .final]

/-- Tokens of piece 77, chunk 1. -/
def toks77_1 : List Tok :=
  [.dec 2096, .pos 0, .leaf, .final, .dec 447, .pos 1, .dec 703, .pos 1, .dec 1215, .pos 1,
   .dec 2239, .pos 1, .dec 4287, .pos 1, .dec 8383, .pos 1, .dec 4144, .pos 0, .leaf, .final,
   .dec 8240, .pos 0, .leaf, .final, .dec 59, .pos 0, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 135, .pos 0, .dec 88, .pos 0,
   .leaf, .final, .dec 74, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 14, .pos 1, .dec 54, .pos 1, .dec 263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 77, chunk 2. -/
def toks77_2 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .dec 272, .pos 1, .dec 639, .pos 1, .dec 3072, .pos 1,
   .dec 12288, .pos 1, .dec 96, .pos 1, .dec 3327, .pos 0, .dec 3583, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 77, chunk 3. -/
def toks77_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 248, .pos 0, .dec 144, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 63, .pos 1, .dec 205, .pos 1, .dec 206, .pos 1, .dec 220, .pos 1,
   .dec 28, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 95, .pos 1,
   .dec 19, .pos 0, .leaf, .final, .dec 111, .pos 1, .dec 112, .pos 1, .leaf, .final,
   .dec 44, .pos 0, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 56, .pos 0,
   .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final,
   .dec 62, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 59, .pos 0,
   .leaf, .final, .dec 27, .pos 0, .dec 35, .pos 0, .leaf, .final, .dec 25, .pos 1]

/-- Tokens of piece 77, chunk 4. -/
def toks77_4 : List Tok :=
  [.leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final,
   .dec 51, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 65, .pos 1, .dec 77, .pos 0, .dec 9, .pos 1, .dec 255, .pos 1, .dec 50, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 95, .pos 1, .dec 111, .pos 1, .dec 66,
   .pos 1, .dec 180, .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 13]

/-- Tokens of piece 77, chunk 5. -/
def toks77_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 288, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 1,
   .leaf, .final, .dec 176, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 10, .pos 1, .dec 68, .pos 1, .dec 95, .pos 1, .dec 9, .pos 1, .dec 111,
   .pos 1, .dec 255, .pos 1, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 178, .pos 0, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 180, .pos 0]

/-- Tokens of piece 77, chunk 6. -/
def toks77_6 : List Tok :=
  [.leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf, .final,
   .dec 19, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 288, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 255, .pos 1,
   .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 112, .pos 1, .leaf, .final, .dec 176, .pos 0, .dec 264, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 255, .pos 1, .dec 11, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 176, .pos 0, .dec 383, .pos 1, .leaf]

/-- Tokens of piece 77, chunk 7. -/
def toks77_7 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 7, .pos 1, .dec 31, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1,
   .dec 67, .pos 1, .dec 451, .pos 1, .dec 476, .pos 0, .leaf, .final, .dec 223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 76, .pos 1,
   .dec 2252, .pos 1, .dec 320, .pos 1, .dec 2239, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 12288, .pos 1, .dec 13824, .pos 0, .dec 65, .pos 1,
   .dec 66, .pos 1, .dec 14019, .pos 1, .dec 2052, .pos 1, .dec 1728, .pos 0, .dec 13903, .pos 1,
   .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 77, chunk 8. -/
def toks77_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 5632, .pos 1, .dec 9728, .pos 1,
   .dec 12800, .pos 1, .dec 13312, .pos 1, .dec 13825, .pos 1, .leaf, .final, .dec 13826, .pos 1,
   .leaf, .final, .dec 14067, .pos 0, .dec 13939, .pos 1, .leaf, .final, .dec 5759, .pos 0,
   .dec 13951, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 14079, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 194, .pos 1, .dec 1663, .pos 0, .dec 112, .pos 1,
   .dec 5759, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 60, .pos 0, .dec 5632, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 193, .pos 1, .dec 1663]

/-- Tokens of piece 77, chunk 9. -/
def toks77_9 : List Tok :=
  [.pos 0, .dec 112, .pos 1, .dec 5759, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 12415, .pos 0, .leaf, .final, .dec 1791, .pos 0, .dec 1584,
   .pos 0, .dec 5887, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4608, .pos 1, .dec 143, .pos 1, .dec 179, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 5120, .pos 1, .dec 13872, .pos 0, .dec 13840, .pos 1, .dec 13856, .pos 1, .dec 13873,
   .pos 1, .leaf, .final, .dec 1552, .pos 0, .leaf, .final, .dec 1599, .pos 0, .leaf,
   .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 51, .pos 0, .dec 2112,
   .pos 1, .dec 131, .pos 1, .dec 14003, .pos 0, .dec 16127, .pos 0, .leaf, .final, .dec 255]

/-- Tokens of piece 77, chunk 10. -/
def toks77_10 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1584, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 13872, .pos 0, .dec 13887, .pos 1, .leaf,
   .final, .dec 13855, .pos 0, .leaf, .final, .dec 14047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 51, .pos 0, .dec 255, .pos 1, .dec 8959, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 13872, .pos 0, .dec 13887, .pos 1, .leaf, .final,
   .dec 13855, .pos 0, .leaf, .final, .dec 14047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 51, .pos 0, .dec 255, .pos 1, .dec 9471, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 77, chunk 11. -/
def toks77_11 : List Tok :=
  [.done, .done, .final, .dec 271, .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2243, .pos 1, .dec 2224, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2063, .pos 1, .dec 1548, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 460, .pos 1, .dec 432, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 143,
   .pos 1, .dec 179, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 527, .pos 1,
   .dec 320, .pos 1, .dec 563, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1039, .pos 1, .dec 320, .pos 1, .dec 1215, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 12336, .pos 0, .dec 12304, .pos 1,
   .dec 12320, .pos 1, .dec 12337, .pos 1, .leaf, .final, .dec 12464, .pos 1, .leaf, .final,
   .dec 12543, .pos 0, .dec 12799, .pos 1, .dec 14591, .pos 1, .dec 194, .pos 1, .dec 272, .pos 1]

/-- Tokens of piece 77, chunk 12. -/
def toks77_12 : List Tok :=
  [.dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 51, .pos 0, .dec 320, .pos 1, .dec 2112, .pos 1, .dec 140, .pos 1, .dec 563, .pos 1,
   .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 12748, .pos 0, .leaf, .final,
   .dec 12751, .pos 0, .leaf, .final, .dec 12799, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1663, .pos 0, .leaf, .final, .dec 1584, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2176, .pos 1, .leaf]

/-- Tokens of piece 77, chunk 13. -/
def toks77_13 : List Tok :=
  [.final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1584, .pos 0, .dec 1552, .pos 1, .dec 1568, .pos 1, .dec 1585, .pos 1, .leaf, .final,
   .dec 194, .pos 1, .dec 560, .pos 1, .dec 1072, .pos 1, .dec 207, .pos 0, .leaf, .final,
   .dec 255, .pos 0, .leaf, .final, .dec 1791, .pos 0, .dec 1596, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 115,
   .pos 0, .dec 257, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 68,
   .pos 1, .dec 1596, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 77, chunk 14. -/
def toks77_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 271, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final,
   .dec 8207, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 76, .pos 1,
   .dec 140, .pos 1, .dec 460, .pos 1, .leaf, .final, .dec 1907, .pos 1, .leaf, .final,
   .dec 499, .pos 0, .leaf, .final, .dec 332, .pos 0, .leaf, .final, .dec 1792, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 144,
   .pos 1, .dec 160, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .dec 51, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 77, chunk 15. -/
def toks77_15 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 10, .pos 1,
   .dec 271, .pos 1, .dec 318, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 527,
   .pos 1, .dec 574, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .dec 78, .pos 0, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 320, .pos 1, .dec 1025, .pos 1, .dec 576, .pos 1, .dec 9, .pos 1, .dec 2049, .pos 1,
   .dec 30, .pos 1, .dec 223, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 74, .pos 1, .dec 66, .pos 1,
   .dec 288, .pos 1, .dec 5, .pos 1, .dec 544, .pos 1, .dec 3072, .pos 1, .dec 3199, .pos 0]

/-- Tokens of piece 77, chunk 16. -/
def toks77_16 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 3103, .pos 0, .leaf, .final, .dec 3295,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 63, .pos 1, .leaf, .final,
   .dec 193, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 383, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1,
   .dec 8200, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1,
   .dec 4104, .pos 1, .dec 8196, .pos 1, .dec 144, .pos 1, .dec 1200, .pos 0, .dec 1168, .pos 1,
   .dec 7423, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 77, chunk 17. -/
def toks77_17 : List Tok :=
  [.leaf, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8319, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2175, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2271, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 254, .pos 0, .dec 511, .pos 0, .leaf]

/-- Tokens of piece 77, chunk 18. -/
def toks77_18 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 735, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1247, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8415, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4319, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2271, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1247, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 0, .leaf, .final, .dec 304, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 112, .pos 1, .dec 119,
   .pos 0, .dec 125, .pos 0, .dec 1026, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 77, chunk 19. -/
def toks77_19 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 1, .dec 258,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 258, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 271,
   .pos 1, .dec 479, .pos 1, .dec 503, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 68, .pos 1, .dec 527, .pos 1, .dec 975, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 77,
   .pos 0, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 130,
   .pos 1, .dec 14, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 1026]

/-- Tokens of piece 77, chunk 20. -/
def toks77_20 : List Tok :=
  [.pos 1, .dec 576, .pos 1, .dec 10, .pos 1, .dec 2050, .pos 1, .dec 29, .pos 1, .dec 223,
   .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128,
   .pos 1, .dec 8224, .pos 1, .dec 73, .pos 1, .dec 65, .pos 1, .dec 288, .pos 1, .dec 6,
   .pos 1, .dec 544, .pos 1, .dec 3072, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3103, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 639, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 63, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511]

/-- Tokens of piece 77, chunk 21. -/
def toks77_21 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8196,
   .pos 1, .dec 144, .pos 1, .dec 1200, .pos 0, .dec 1168, .pos 1, .dec 7423, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8319, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 77, chunk 22. -/
def toks77_22 : List Tok :=
  [.done, .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2175, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1151,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2271, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 253, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 735, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1247, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 58, .pos 1, .leaf, .final, .dec 4111, .pos 1,
   .leaf, .final, .dec 8193, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 320, .pos 1]

/-- Tokens of piece 77, chunk 23. -/
def toks77_23 : List Tok :=
  [.dec 1039, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 8207, .pos 1, .leaf, .final,
   .dec 54, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .dec 318, .pos 1, .dec 383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 304,
   .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8319, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2175, .pos 1, .leaf]

/-- Tokens of piece 77, chunk 24. -/
def toks77_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1151, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 463, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 112, .pos 1, .dec 119, .pos 0, .dec 640, .pos 1, .leaf, .final,
   .dec 207, .pos 0, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 119, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255,
   .pos 1, .dec 24, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 77, chunk 25. -/
def toks77_25 : List Tok :=
  [.done, .done, .final, .dec 65, .pos 1, .dec 10, .pos 1, .dec 271, .pos 1, .dec 51,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 527, .pos 1, .dec 51, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 75, .pos 0, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 8196, .pos 1, .dec 14, .pos 1, .dec 13, .pos 1, .dec 143,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 8256, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 6, .pos 1, .dec 1028, .pos 1, .dec 27, .pos 1, .dec 223, .pos 0, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2052,
   .pos 1, .dec 4100, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224,
   .pos 1, .dec 74, .pos 1, .dec 72, .pos 1, .dec 288, .pos 1, .dec 5, .pos 1, .dec 544,
   .pos 1, .dec 3072, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 77, chunk 26. -/
def toks77_26 : List Tok :=
  [.dec 3103, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 639, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 63, .pos 1, .leaf, .final, .dec 196, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 383,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1025,
   .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 257, .pos 1, .dec 513,
   .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1, .dec 144,
   .pos 1, .dec 1200, .pos 0, .dec 1168, .pos 1, .dec 7423, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0]

/-- Tokens of piece 77, chunk 27. -/
def toks77_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8319, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2175,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1151, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1247, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 251, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 77, chunk 28. -/
def toks77_28 : List Tok :=
  [.done, .done, .final, .dec 735, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8415,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .dec 8256, .pos 1,
   .dec 132, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 130, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 5, .pos 1, .dec 60, .pos 1, .leaf, .final,
   .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 8194, .pos 1, .dec 53, .pos 1,
   .leaf, .final, .dec 8253, .pos 1, .dec 8319, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 8240, .pos 0, .leaf, .final, .dec 8448, .pos 1, .dec 8575, .pos 0, .leaf]

/-- Tokens of piece 77, chunk 29. -/
def toks77_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8256,
   .pos 1, .dec 132, .pos 1, .dec 9, .pos 1, .dec 1028, .pos 1, .dec 6, .pos 1, .dec 2052,
   .pos 1, .dec 320, .pos 1, .dec 4100, .pos 1, .dec 576, .pos 1, .dec 60, .pos 1, .leaf,
   .final, .dec 54, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 1039,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 8193,
   .pos 1, .dec 4158, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 77, chunk 30. -/
def toks77_30 : List Tok :=
  [.dec 4144, .pos 0, .leaf, .final, .dec 12288, .pos 1, .dec 12415, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8319, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2175, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1151, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9,
   .pos 1, .dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 463]

/-- Tokens of piece 77, chunk 31. -/
def toks77_31 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 27, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 193, .pos 1, .dec 9,
   .pos 1, .dec 72, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 51, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104,
   .pos 1, .dec 8200, .pos 1, .dec 112, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 77, chunk 32. -/
def toks77_32 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 124, .pos 0, .dec 68, .pos 1, .dec 5, .pos 1, .dec 6,
   .pos 1, .dec 92, .pos 1, .dec 223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 40, .pos 1, .dec 24, .pos 1, .dec 60, .pos 1, .dec 255, .pos 0, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 23, .pos 1, .dec 253, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 39,
   .pos 1, .dec 253, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 125, .pos 1,
   .dec 311, .pos 1, .dec 383, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 383, .pos 0, .dec 511, .pos 1, .leaf, .final]

/-- Tokens of piece 77, chunk 33. -/
def toks77_33 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 54,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 271, .pos 1, .dec 383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 527,
   .pos 1, .dec 639, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1039, .pos 1,
   .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2103, .pos 1, .dec 2175,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6144, .pos 1, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 130, .pos 1, .dec 258]

/-- Tokens of piece 77, chunk 34. -/
def toks77_34 : List Tok :=
  [.pos 1, .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 136,
   .pos 1, .dec 8193, .pos 1, .dec 514, .pos 1, .dec 257, .pos 1, .dec 2050, .pos 1, .dec 1025,
   .pos 1, .dec 8194, .pos 1, .dec 4097, .pos 1, .dec 260, .pos 1, .dec 264, .pos 1, .dec 516,
   .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 2056,
   .pos 1, .dec 4100, .pos 1, .dec 4104, .pos 1, .dec 144, .pos 1, .dec 8196, .pos 1, .dec 8200,
   .pos 1, .dec 160, .pos 1, .dec 272, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 383, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 77, chunk 35. -/
def toks77_35 : List Tok :=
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

/-- Tokens of piece 77, chunk 36. -/
def toks77_36 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 24, .pos 1, .dec 40, .pos 1, .dec 460, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 77. -/
def toks77 : List Tok :=
  toks77_0 ++ (toks77_1 ++ (toks77_2 ++ (toks77_3 ++ (toks77_4 ++ (toks77_5 ++ (toks77_6 ++ (toks77_7 ++ (toks77_8 ++ (toks77_9 ++ (toks77_10 ++ (toks77_11 ++ (toks77_12 ++ (toks77_13 ++ (toks77_14 ++ (toks77_15 ++ (toks77_16 ++ (toks77_17 ++ (toks77_18 ++ (toks77_19 ++ (toks77_20 ++ (toks77_21 ++ (toks77_22 ++ (toks77_23 ++ (toks77_24 ++ (toks77_25 ++ (toks77_26 ++ (toks77_27 ++ (toks77_28 ++ (toks77_29 ++ (toks77_30 ++ (toks77_31 ++ (toks77_32 ++ (toks77_33 ++ (toks77_34 ++ (toks77_35 ++ (toks77_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 77. -/
def holes77 : List St := [h78]

/-- Piece 77 (1470 nodes, 419142 walk visits) is accepted. -/
theorem piece77 :
    checkSlice 14 h77 toks77 holes77 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
