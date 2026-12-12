/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 136

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 136, chunk 0. -/
def toks136_0 : List Tok :=
  [.dec 36, .pos 1, .dec 40, .pos 1, .dec 130, .pos 1, .hole 0, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .dec 5, .pos 1, .dec 76, .pos 0, .leaf, .final,
   .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 241, .pos 0, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 188, .pos 1,
   .dec 260, .pos 1, .dec 503, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 62, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 191, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf]

/-- Tokens of piece 136, chunk 1. -/
def toks136_1 : List Tok :=
  [.final, .dec 446, .pos 1, .dec 702, .pos 1, .dec 1214, .pos 1, .dec 2238, .pos 1, .dec 4286,
   .pos 1, .dec 50, .pos 1, .dec 511, .pos 0, .dec 8448, .pos 1, .leaf, .final, .dec 8637,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 8193, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 509, .pos 1, .dec 8447, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 132, .pos 1,
   .dec 136, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final,
   .dec 4148, .pos 0, .leaf, .final, .dec 4343, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .dec 144, .pos 1, .dec 160, .pos 1, .dec 10, .pos 1, .dec 4152, .pos 0, .leaf, .final,
   .dec 4347, .pos 0, .leaf, .final, .dec 4160, .pos 1, .dec 4606, .pos 0, .dec 4416, .pos 1]

/-- Tokens of piece 136, chunk 2. -/
def toks136_2 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1,
   .dec 158, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 2100, .pos 0,
   .leaf, .final, .dec 2295, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 10, .pos 1, .dec 2104, .pos 0, .leaf, .final, .dec 2299, .pos 0,
   .leaf, .final, .dec 2112, .pos 1, .dec 2558, .pos 0, .dec 2368, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 136, chunk 3. -/
def toks136_3 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 158, .pos 1,
   .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 1076, .pos 0, .leaf, .final,
   .dec 1271, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1,
   .dec 10, .pos 1, .dec 1080, .pos 0, .leaf, .final, .dec 1275, .pos 0, .leaf, .final,
   .dec 1088, .pos 1, .dec 1534, .pos 0, .dec 1344, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 158, .pos 1, .leaf, .final]

/-- Tokens of piece 136, chunk 4. -/
def toks136_4 : List Tok :=
  [.dec 174, .pos 1, .leaf, .final, .dec 564, .pos 0, .leaf, .final, .dec 759, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 10, .pos 1,
   .dec 568, .pos 0, .leaf, .final, .dec 763, .pos 0, .leaf, .final, .dec 576, .pos 1,
   .dec 1022, .pos 0, .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 132, .pos 1, .dec 136, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .dec 308, .pos 0, .leaf, .final, .dec 503, .pos 0, .leaf, .final, .dec 10, .pos 1,
   .dec 312, .pos 0, .leaf, .final, .dec 507, .pos 0, .leaf, .final, .dec 6, .pos 1]

/-- Tokens of piece 136, chunk 5. -/
def toks136_5 : List Tok :=
  [.dec 5, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 17, .pos 1, .dec 33,
   .pos 1, .dec 9, .pos 1, .dec 183, .pos 0, .dec 187, .pos 0, .dec 80, .pos 1, .dec 260,
   .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 1032,
   .pos 1, .dec 96, .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 4104,
   .pos 1, .dec 8243, .pos 1, .leaf, .final, .dec 8196, .pos 1, .dec 8200, .pos 1, .dec 68]

/-- Tokens of piece 136, chunk 6. -/
def toks136_6 : List Tok :=
  [.pos 1, .dec 134, .pos 0, .dec 8208, .pos 1, .dec 8224, .pos 1, .dec 8193, .pos 1, .dec 72,
   .pos 1, .dec 390, .pos 1, .leaf, .final, .dec 447, .pos 0, .leaf, .final, .dec 272,
   .pos 1, .dec 288, .pos 1, .dec 257, .pos 1, .dec 646, .pos 1, .leaf, .final, .dec 703,
   .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 544, .pos 1, .dec 513, .pos 1, .dec 1158,
   .pos 1, .leaf, .final, .dec 1215, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 1056,
   .pos 1, .dec 1025, .pos 1, .dec 2182, .pos 1, .leaf, .final, .dec 2239, .pos 0, .leaf,
   .final, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 2049, .pos 1, .dec 4230, .pos 1, .leaf,
   .final, .dec 4287, .pos 0, .leaf, .final, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 4097,
   .pos 1, .dec 8326, .pos 1, .leaf, .final, .dec 8383, .pos 0, .leaf, .final, .dec 384,
   .pos 1, .dec 320, .pos 1, .dec 514, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 136, chunk 7. -/
def toks136_7 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 439, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768]

/-- Tokens of piece 136, chunk 8. -/
def toks136_8 : List Tok :=
  [.pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2304, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 251, .pos 1]

/-- Tokens of piece 136, chunk 9. -/
def toks136_9 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 439, .pos 1, .dec 76, .pos 0, .dec 719, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 190, .pos 0, .dec 191, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 31, .pos 0, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 182, .pos 1]

/-- Tokens of piece 136, chunk 10. -/
def toks136_10 : List Tok :=
  [.leaf, .final, .dec 254, .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 251, .pos 1, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 834, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 447, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .dec 249, .pos 0, .dec 516, .pos 1, .dec 132, .pos 1, .dec 1088,
   .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4098, .pos 1, .dec 8256,
   .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 136, chunk 11. -/
def toks136_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 132, .pos 1, .dec 144, .pos 1, .dec 136, .pos 1, .dec 68, .pos 1, .dec 160,
   .pos 1, .dec 6, .pos 1, .dec 80, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 213, .pos 1, .leaf, .final, .dec 214, .pos 1,
   .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final]

/-- Tokens of piece 136, chunk 12. -/
def toks136_12 : List Tok :=
  [.dec 227, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 252, .pos 0, .dec 19, .pos 1, .dec 181, .pos 1,
   .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final,
   .dec 182, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 220, .pos 1,
   .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 203, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 133, .pos 1, .dec 2112, .pos 1,
   .dec 31, .pos 0, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 8256, .pos 1,
   .dec 134, .pos 1, .dec 21, .pos 1, .dec 405, .pos 1, .leaf, .final, .dec 764, .pos 1,
   .dec 579, .pos 0, .dec 578, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 136, chunk 13. -/
def toks136_13 : List Tok :=
  [.done, .final, .dec 552, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 136, chunk 14. -/
def toks136_14 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 151, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 31,
   .pos 0, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 107, .pos 1, .leaf,
   .final, .dec 171, .pos 1, .leaf, .final, .dec 196, .pos 1, .dec 239, .pos 1, .dec 125,
   .pos 0, .dec 320, .pos 1, .dec 513, .pos 1, .dec 1088, .pos 1, .dec 2049, .pos 1, .dec 4160,
   .pos 1, .dec 8193, .pos 1, .dec 576, .pos 1, .dec 257, .pos 1, .dec 2112, .pos 1, .dec 1025,
   .pos 1, .dec 8256, .pos 1, .dec 4097, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 134,
   .pos 1, .dec 148, .pos 1, .dec 387, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 172, .pos 1, .leaf, .final, .dec 272]

/-- Tokens of piece 136, chunk 15. -/
def toks136_15 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 126, .pos 0,
   .dec 320, .pos 1, .dec 514, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1,
   .dec 8194, .pos 1, .dec 576, .pos 1, .dec 258, .pos 1, .dec 2112, .pos 1, .dec 1026, .pos 1,
   .dec 8256, .pos 1, .dec 4098, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 133, .pos 1]

/-- Tokens of piece 136, chunk 16. -/
def toks136_16 : List Tok :=
  [.dec 69, .pos 1, .dec 134, .pos 1, .dec 148, .pos 1, .dec 208, .pos 1, .dec 21, .pos 1,
   .dec 81, .pos 1, .dec 146, .pos 1, .dec 132, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 808, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 172, .pos 0, .dec 135, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 808, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 172, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 136, chunk 17. -/
def toks136_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 87, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 319, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 808]

/-- Tokens of piece 136, chunk 18. -/
def toks136_18 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4160,
   .pos 1, .dec 8193, .pos 1, .dec 272, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 528,
   .pos 1, .dec 8208, .pos 1, .dec 4098, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 272,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 136, chunk 19. -/
def toks136_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 68,
   .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 467,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 190, .pos 0, .dec 191, .pos 1, .dec 55, .pos 1,
   .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 31, .pos 0, .leaf, .final,
   .dec 185, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 182, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final]

/-- Tokens of piece 136, chunk 20. -/
def toks136_20 : List Tok :=
  [.dec 229, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 254, .pos 1,
   .dec 247, .pos 1, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 834, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 245, .pos 0, .dec 520, .pos 1, .dec 136, .pos 1, .dec 1088, .pos 1, .dec 219,
   .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4098, .pos 1, .dec 8200, .pos 1, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 136, chunk 21. -/
def toks136_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 136, .pos 1, .dec 132,
   .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 10, .pos 1, .dec 80, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 217, .pos 1,
   .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final,
   .dec 230, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1]

/-- Tokens of piece 136, chunk 22. -/
def toks136_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 252, .pos 0,
   .dec 185, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final,
   .dec 186, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 137, .pos 1, .dec 239, .pos 1, .dec 19, .pos 1, .dec 199, .pos 1,
   .leaf, .final, .dec 1276, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 219, .pos 1, .leaf, .final, .dec 1040, .pos 1, .dec 2049,
   .pos 1, .dec 4098, .pos 1, .dec 8208, .pos 1, .dec 2303, .pos 0, .dec 3327, .pos 1, .leaf]

/-- Tokens of piece 136, chunk 23. -/
def toks136_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1025, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 155, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .dec 31, .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 167, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 247, .pos 1, .dec 103,
   .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 239, .pos 1, .dec 125, .pos 0, .dec 320]

/-- Tokens of piece 136, chunk 24. -/
def toks136_24 : List Tok :=
  [.pos 1, .dec 513, .pos 1, .dec 1088, .pos 1, .dec 2049, .pos 1, .dec 4160, .pos 1, .dec 8193,
   .pos 1, .dec 576, .pos 1, .dec 257, .pos 1, .dec 2112, .pos 1, .dec 1025, .pos 1, .dec 8256,
   .pos 1, .dec 4097, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf,
   .final, .dec 138, .pos 1, .dec 152, .pos 1, .dec 145, .pos 1, .dec 40, .pos 1, .dec 387,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 127, .pos 1, .dec 144, .pos 1, .dec 134, .pos 1, .dec 133, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 804, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 136, chunk 25. -/
def toks136_25 : List Tok :=
  [.done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 172, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 91, .pos 1, .leaf, .final]

/-- Tokens of piece 136, chunk 26. -/
def toks136_26 : List Tok :=
  [.dec 40, .pos 1, .dec 126, .pos 0, .dec 320, .pos 1, .dec 514, .pos 1, .dec 1088, .pos 1,
   .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 8194, .pos 1, .dec 576, .pos 1, .dec 258, .pos 1,
   .dec 2112, .pos 1, .dec 1026, .pos 1, .dec 8256, .pos 1, .dec 4098, .pos 1, .dec 157, .pos 1,
   .leaf, .final, .dec 137, .pos 1, .dec 73, .pos 1, .dec 138, .pos 1, .dec 152, .pos 1,
   .dec 208, .pos 1, .dec 25, .pos 1, .dec 81, .pos 1, .dec 146, .pos 1, .dec 136, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 804,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 172, .pos 0, .dec 139,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 804, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 136, chunk 27. -/
def toks136_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 172, .pos 1, .leaf,
   .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 63, .pos 0, .dec 319, .pos 1]

/-- Tokens of piece 136, chunk 28. -/
def toks136_28 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 804,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 213,
   .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 151, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 804, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 260, .pos 1, .dec 215,
   .pos 1, .leaf, .final, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100]

/-- Tokens of piece 136, chunk 29. -/
def toks136_29 : List Tok :=
  [.pos 1, .dec 8196, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1025, .pos 1,
   .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1, .dec 272, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 528, .pos 1, .dec 8208, .pos 1, .dec 4098, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 136, chunk 30. -/
def toks136_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 9, .pos 1, .dec 10, .pos 1, .dec 72, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 136. -/
def toks136 : List Tok :=
  toks136_0 ++ (toks136_1 ++ (toks136_2 ++ (toks136_3 ++ (toks136_4 ++ (toks136_5 ++ (toks136_6 ++ (toks136_7 ++ (toks136_8 ++ (toks136_9 ++ (toks136_10 ++ (toks136_11 ++ (toks136_12 ++ (toks136_13 ++ (toks136_14 ++ (toks136_15 ++ (toks136_16 ++ (toks136_17 ++ (toks136_18 ++ (toks136_19 ++ (toks136_20 ++ (toks136_21 ++ (toks136_22 ++ (toks136_23 ++ (toks136_24 ++ (toks136_25 ++ (toks136_26 ++ (toks136_27 ++ (toks136_28 ++ (toks136_29 ++ (toks136_30))))))))))))))))))))))))))))))

/-- Hole list of piece 136. -/
def holes136 : List St := [h137]

/-- Piece 136 (1238 nodes, 337670 walk visits) is accepted. -/
theorem piece136 :
    checkSlice 14 h136 toks136 holes136 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
