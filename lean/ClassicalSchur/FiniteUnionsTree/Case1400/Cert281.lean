/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 281

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 281, chunk 0. -/
def toks281_0 : List Tok :=
  [.dec 24, .pos 1, .dec 11, .pos 1, .hole 0, .final, .dec 5, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 107, .pos 1, .dec 171, .pos 1, .dec 299,
   .pos 1, .dec 555, .pos 1, .dec 1067, .pos 1, .dec 2091, .pos 1, .dec 4139, .pos 1, .dec 8235,
   .pos 1, .dec 53, .pos 0, .leaf, .final, .dec 92, .pos 1, .dec 156, .pos 1, .dec 284,
   .pos 1, .dec 540, .pos 1, .dec 1052, .pos 1, .dec 2076, .pos 1, .dec 4124, .pos 1, .dec 8220,
   .pos 1, .dec 91, .pos 1, .dec 155, .pos 1, .dec 283, .pos 1, .dec 539, .pos 1, .dec 1051,
   .pos 1, .dec 2075, .pos 1, .dec 4123, .pos 1, .dec 8219, .pos 1, .dec 19, .pos 1, .dec 96,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf]

/-- Tokens of piece 281, chunk 1. -/
def toks281_1 : List Tok :=
  [.final, .dec 8224, .pos 1, .leaf, .final, .dec 25, .pos 1, .dec 26, .pos 1, .dec 195,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 67, .pos 0, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 227, .pos 0, .leaf, .final, .dec 251,
   .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 26, .pos 1, .dec 67, .pos 0, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 227, .pos 0, .leaf, .final, .dec 251,
   .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 29, .pos 1, .dec 41, .pos 1, .dec 80, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 383, .pos 0, .leaf]

/-- Tokens of piece 281, chunk 2. -/
def toks281_2 : List Tok :=
  [.final, .leaf, .done, .final, .dec 528, .pos 1, .dec 639, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1040, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2064, .pos 1, .dec 2175, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4160, .pos 1, .dec 4164, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 42, .pos 1, .dec 80, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 383, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 639, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1040, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 281, chunk 3. -/
def toks281_3 : List Tok :=
  [.final, .dec 88, .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 212, .pos 0, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 340, .pos 0,
   .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 596, .pos 0, .leaf, .final,
   .dec 1108, .pos 0, .leaf, .final, .dec 2132, .pos 0, .leaf, .final, .dec 8208, .pos 1,
   .leaf, .final, .dec 12288, .pos 1, .dec 12292, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 12351, .pos 0, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 67, .pos 0,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 131, .pos 0, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 259, .pos 0, .dec 383, .pos 0]

/-- Tokens of piece 281, chunk 4. -/
def toks281_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 536, .pos 0, .leaf,
   .final, .dec 1048, .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf, .final, .dec 4120,
   .pos 0, .leaf, .final, .dec 8216, .pos 0, .leaf, .final, .dec 88, .pos 0, .leaf,
   .final, .dec 152, .pos 0, .leaf, .final, .dec 280, .pos 0, .leaf, .final, .dec 71,
   .pos 1, .dec 135, .pos 1, .dec 263, .pos 1, .dec 1536, .pos 1, .dec 1539, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1599, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 1567, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1599, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 281, chunk 5. -/
def toks281_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 108, .pos 1, .dec 172, .pos 1,
   .dec 300, .pos 1, .dec 556, .pos 1, .dec 34, .pos 1, .dec 26, .pos 1, .dec 1056, .pos 1,
   .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 88, .pos 0, .leaf, .final,
   .dec 4128, .pos 1, .leaf, .final, .dec 152, .pos 0, .leaf, .final, .dec 8224, .pos 1,
   .leaf, .final, .dec 280, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 1048, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 536, .pos 0, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 8216, .pos 0,
   .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 6179, .pos 0, .leaf, .final]

/-- Tokens of piece 281, chunk 6. -/
def toks281_6 : List Tok :=
  [.dec 6203, .pos 0, .leaf, .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 122, .pos 1, .dec 186, .pos 1, .dec 42, .pos 1, .dec 88, .pos 0, .leaf, .final,
   .dec 314, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 552, .pos 0, .leaf, .final,
   .dec 168, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 296, .pos 0,
   .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final,
   .dec 8195, .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf, .final, .dec 104, .pos 0,
   .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 152, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 2051, .pos 0]

/-- Tokens of piece 281, chunk 7. -/
def toks281_7 : List Tok :=
  [.leaf, .final, .dec 280, .pos 0, .leaf, .final, .dec 8208, .pos 1, .leaf, .final,
   .dec 1048, .pos 0, .leaf, .final, .dec 212, .pos 0, .leaf, .final, .dec 254, .pos 0,
   .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 314, .pos 1, .dec 570, .pos 1, .dec 1082, .pos 1, .dec 2106,
   .pos 1, .dec 4154, .pos 1, .dec 8250, .pos 1, .dec 50, .pos 1, .dec 6, .pos 1, .leaf,
   .final, .dec 39, .pos 1, .dec 67, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 65, .pos 1, .leaf, .final, .dec 152, .pos 0, .leaf, .final,
   .dec 325, .pos 0, .leaf, .final, .dec 359, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 281, chunk 8. -/
def toks281_8 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 10,
   .pos 1, .dec 41, .pos 1, .dec 1040, .pos 1, .leaf, .final, .dec 73, .pos 0, .leaf,
   .final, .dec 1072, .pos 0, .leaf, .final, .dec 137, .pos 0, .leaf, .final, .dec 2064,
   .pos 1, .leaf, .final, .dec 296, .pos 0, .leaf, .final, .dec 2065, .pos 0, .leaf,
   .final, .dec 552, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 4144,
   .pos 0, .leaf, .final, .dec 265, .pos 0, .leaf, .final, .dec 8208, .pos 1, .leaf,
   .final, .dec 8209, .pos 0, .leaf, .final, .dec 104, .pos 0, .leaf, .final, .dec 131,
   .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .dec 536, .pos 0, .leaf, .final, .dec 168,
   .pos 0, .leaf, .final, .dec 521, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf]

/-- Tokens of piece 281, chunk 9. -/
def toks281_9 : List Tok :=
  [.final, .dec 1048, .pos 0, .leaf, .final, .dec 4130, .pos 0, .leaf, .final, .dec 2072,
   .pos 0, .leaf, .final, .dec 8226, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf,
   .final, .dec 112, .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 290,
   .pos 0, .leaf, .final, .dec 4120, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf,
   .final, .dec 8216, .pos 0, .leaf, .final, .dec 162, .pos 0, .leaf, .final, .dec 88,
   .pos 0, .leaf, .final, .dec 3092, .pos 0, .leaf, .final, .dec 3263, .pos 0, .dec 3775,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 281, chunk 10. -/
def toks281_10 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 3072, .pos 1, .dec 3131, .pos 0, .dec 3073,
   .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .dec 3074, .pos 1, .leaf,
   .final, .dec 3083, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .dec 3131, .pos 0, .dec 4104, .pos 1, .dec 7295, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3072, .pos 1, .dec 3131, .pos 0, .dec 3073, .pos 1, .leaf,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 3083,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf]

/-- Tokens of piece 281, chunk 11. -/
def toks281_11 : List Tok :=
  [.final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 26, .pos 1,
   .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final,
   .dec 131, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final,
   .dec 355, .pos 0, .leaf, .final, .dec 352, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 281, chunk 12. -/
def toks281_12 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 42, .pos 1, .dec 30,
   .pos 1, .dec 1068, .pos 1, .dec 2092, .pos 1, .dec 54, .pos 0, .leaf, .final, .dec 4140,
   .pos 1, .dec 25, .pos 1, .dec 8259, .pos 0, .dec 8258, .pos 1, .leaf, .final, .dec 8384,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 8224, .pos 1, .dec 8250, .pos 0, .leaf, .final, .dec 192, .pos 1, .dec 8416, .pos 0,
   .leaf, .final, .dec 10, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 67, .pos 0, .leaf, .final, .dec 131, .pos 0,
   .leaf, .final, .dec 8291, .pos 0, .leaf, .final, .dec 8288, .pos 0, .leaf, .final,
   .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 281, chunk 13. -/
def toks281_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 41, .pos 1, .dec 1068, .pos 1,
   .dec 2092, .pos 1, .dec 4140, .pos 1, .dec 8236, .pos 1, .dec 33, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .dec 168, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 88, .pos 0, .leaf, .final, .dec 552, .pos 0, .leaf, .final, .dec 1040, .pos 1,
   .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4136, .pos 0, .leaf, .final,
   .dec 8208, .pos 1, .leaf, .final, .dec 280, .pos 0, .leaf, .final, .dec 131, .pos 0,
   .leaf, .final, .dec 1064, .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 536, .pos 0,
   .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 104, .pos 0, .leaf, .final,
   .dec 259, .pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final, .dec 2072, .pos 0]

/-- Tokens of piece 281, chunk 14. -/
def toks281_14 : List Tok :=
  [.leaf, .final, .dec 296, .pos 0, .leaf, .final, .dec 596, .pos 0, .leaf, .final,
   .dec 637, .pos 0, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 99, .pos 0, .dec 227, .pos 1, .dec 384,
   .pos 1, .dec 431, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .leaf, .final, .dec 25,
   .pos 1, .dec 1068, .pos 1, .dec 2092, .pos 1, .dec 4140, .pos 1, .dec 45, .pos 1, .dec 33]

/-- Tokens of piece 281, chunk 15. -/
def toks281_15 : List Tok :=
  [.pos 1, .dec 8249, .pos 1, .dec 88, .pos 0, .leaf, .final, .dec 185, .pos 1, .dec 280,
   .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1048, .pos 0, .leaf,
   .final, .dec 2051, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 152,
   .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf, .final, .dec 4099,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 8216, .pos 0, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 4643, .pos 0, .leaf, .final, .dec 4667,
   .pos 0, .leaf, .final, .dec 4608, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 281, chunk 16. -/
def toks281_16 : List Tok :=
  [.leaf, .done, .final, .dec 8224, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .dec 4099, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 611, .pos 0, .leaf, .final, .dec 635, .pos 0, .leaf,
   .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 33, .pos 1, .dec 121, .pos 1, .dec 185, .pos 1, .dec 9,
   .pos 1, .dec 3072, .pos 1, .dec 3096, .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 281, chunk 17. -/
def toks281_17 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 3199,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 313, .pos 1,
   .dec 569, .pos 1, .dec 1081, .pos 1, .dec 49, .pos 1, .dec 2105, .pos 1, .dec 4104, .pos 1,
   .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .dec 4099, .pos 0, .dec 12288, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4147, .pos 0, .leaf, .final, .dec 4114,
   .pos 0, .leaf, .final, .dec 88, .pos 0, .leaf, .final, .dec 12294, .pos 0, .leaf,
   .final, .dec 12327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 2105, .pos 1,
   .dec 4153, .pos 1, .dec 8249, .pos 1, .dec 3072, .pos 1, .dec 3131, .pos 0, .dec 3074, .pos 1,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final]

/-- Tokens of piece 281, chunk 18. -/
def toks281_18 : List Tok :=
  [.dec 3119, .pos 0, .leaf, .final, .dec 3107, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3072, .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 1048, .pos 0,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf, .final,
   .dec 2051, .pos 0, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .dec 3107, .pos 0,
   .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 281, chunk 19. -/
def toks281_19 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 3135, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 281, chunk 20. -/
def toks281_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 39,
   .pos 0, .dec 192, .pos 1, .dec 195, .pos 0, .hole 1, .final, .dec 207, .pos 0, .dec 243,
   .pos 0, .dec 35, .pos 1, .dec 220, .pos 0, .leaf, .final, .dec 79, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf,
   .final, .dec 107, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 167,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 244, .pos 0, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 295,
   .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 248, .pos 0, .leaf]

/-- Tokens of piece 281, chunk 21. -/
def toks281_21 : List Tok :=
  [.final, .dec 551, .pos 1, .leaf, .final, .dec 299, .pos 1, .leaf, .final, .dec 555,
   .pos 1, .leaf, .final, .dec 1063, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 225,
   .pos 1, .leaf, .final, .dec 226, .pos 1, .leaf, .final, .dec 208, .pos 0, .dec 508,
   .pos 1, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2255, .pos 1, .dec 2111, .pos 0, .dec 4128, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2255, .pos 1, .dec 4339, .pos 1,
   .dec 2111, .pos 0, .dec 6207, .pos 1, .dec 6655, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 281, chunk 22. -/
def toks281_22 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 463, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 252, .pos 0, .dec 223, .pos 1, .dec 47, .pos 1, .leaf,
   .final, .dec 7, .pos 1, .dec 11, .pos 1, .dec 508, .pos 1, .dec 464, .pos 1, .leaf,
   .final, .dec 516, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 463, .pos 1, .leaf, .final, .dec 308, .pos 1,
   .dec 304, .pos 1, .leaf, .final, .dec 719, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 281, chunk 23. -/
def toks281_23 : List Tok :=
  [.done, .final, .dec 239, .pos 1, .leaf, .final, .dec 228, .pos 0, .dec 232, .pos 0,
   .dec 7, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 52,
   .pos 0, .dec 37, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 44,
   .pos 0, .dec 237, .pos 0, .dec 50, .pos 1, .leaf, .final, .dec 250, .pos 0, .dec 13,
   .pos 0, .dec 112, .pos 1, .leaf, .final, .dec 119, .pos 0, .dec 123, .pos 0, .dec 246,
   .pos 0, .dec 176, .pos 1, .leaf, .final, .dec 183, .pos 0, .dec 463, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 281, chunk 24. -/
def toks281_24 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 491, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 487, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 252, .pos 0, .dec 243, .pos 0,
   .dec 227, .pos 1, .dec 31, .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 284, .pos 1,
   .dec 764, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 508,
   .pos 1, .dec 452, .pos 1, .leaf, .final, .dec 468, .pos 1, .leaf, .final, .dec 960,
   .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 281, chunk 25. -/
def toks281_25 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 66,
   .pos 1, .dec 129, .pos 1, .dec 126, .pos 0, .dec 127, .pos 1, .dec 31, .pos 1, .leaf,
   .final, .dec 224, .pos 0, .dec 196, .pos 0, .dec 200, .pos 0, .dec 47, .pos 1, .leaf,
   .final, .dec 208, .pos 0, .dec 99, .pos 1, .leaf, .final, .dec 480, .pos 1, .leaf,
   .final, .dec 508, .pos 1, .dec 576, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 254, .pos 1, .dec 206,
   .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 94, .pos 1, .leaf, .final, .dec 177,
   .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 161, .pos 0, .dec 131]

/-- Tokens of piece 281, chunk 26. -/
def toks281_26 : List Tok :=
  [.pos 0, .dec 445, .pos 1, .dec 450, .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 253, .pos 1, .dec 225, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 247, .pos 1, .dec 98, .pos 0, .dec 508, .pos 1, .dec 640, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 254, .pos 1,
   .dec 13, .pos 1, .dec 49, .pos 1, .dec 130, .pos 1, .dec 226, .pos 1, .leaf, .final,
   .dec 191, .pos 0, .leaf, .final, .dec 247, .pos 1, .dec 161, .pos 0, .dec 508, .pos 1]

/-- Tokens of piece 281, chunk 27. -/
def toks281_27 : List Tok :=
  [.dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 98, .pos 1,
   .dec 194, .pos 0, .dec 112, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 253, .pos 1, .dec 14, .pos 1,
   .dec 50, .pos 1, .dec 129, .pos 1, .dec 225, .pos 1, .leaf, .final, .dec 191, .pos 0,
   .leaf, .final, .dec 247, .pos 1, .dec 162, .pos 0, .dec 508, .pos 1, .dec 576, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 281, chunk 28. -/
def toks281_28 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 97, .pos 1, .dec 193, .pos 0,
   .dec 112, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 320, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 55, .pos 1, .dec 59, .pos 1, .dec 52,
   .pos 0, .dec 56, .pos 0, .dec 240, .pos 0, .dec 31, .pos 1, .dec 112, .pos 1, .dec 243,
   .pos 0, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 220, .pos 1, .dec 499,
   .pos 1, .leaf, .final, .dec 284, .pos 1, .dec 304, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 281, chunk 29. -/
def toks281_29 : List Tok :=
  [.final, .dec 319, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 255, .pos 0, .dec 55, .pos 1, .dec 59,
   .pos 1, .dec 103, .pos 1, .dec 7, .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 511,
   .pos 1, .dec 384, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 47, .pos 1, .dec 120,
   .pos 1, .dec 184, .pos 1, .dec 511, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 281, chunk 30. -/
def toks281_30 : List Tok :=
  [.done, .final, .dec 11, .pos 1, .leaf, .final, .dec 767, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .dec 504, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .dec 1087, .pos 0, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 1026, .pos 1, .leaf, .final, .dec 100, .pos 0, .dec 704, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .hole 2,
   .done, .done, .final, .dec 192, .pos 1, .dec 195, .pos 0, .dec 252, .pos 0, .dec 35,
   .pos 1, .dec 11, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf]

/-- Tokens of piece 281, chunk 31. -/
def toks281_31 : List Tok :=
  [.final, .dec 299, .pos 1, .leaf, .final, .dec 555, .pos 1, .leaf, .final, .dec 1067,
   .pos 1, .leaf, .final, .dec 2091, .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf,
   .final, .dec 8235, .pos 1, .leaf, .final, .dec 208, .pos 0, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 239, .pos 0, .leaf, .final, .dec 28, .pos 0, .dec 508,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 259, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 232, .pos 0, .dec 200, .pos 1,
   .dec 35, .pos 1, .dec 193, .pos 1, .dec 253, .pos 0, .dec 221, .pos 1, .leaf, .final]

/-- Tokens of piece 281, chunk 32. -/
def toks281_32 : List Tok :=
  [.dec 194, .pos 1, .dec 254, .pos 0, .dec 224, .pos 1, .dec 236, .pos 1, .leaf, .final,
   .dec 248, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 127, .pos 0, .dec 131, .pos 1,
   .dec 191, .pos 0, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 88, .pos 1,
   .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 111, .pos 1, .leaf, .final,
   .dec 107, .pos 1, .leaf, .final, .dec 104, .pos 1, .dec 42, .pos 1, .dec 41, .pos 1,
   .dec 384, .pos 1, .dec 1023, .pos 0, .dec 896, .pos 1, .dec 1007, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 508,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 448, .pos 0, .leaf]

/-- Tokens of piece 281, chunk 33. -/
def toks281_33 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 72, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 260, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 281, chunk 34. -/
def toks281_34 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 239, .pos 0, .leaf, .final, .dec 107, .pos 1, .dec 233, .pos 1,
   .dec 171, .pos 1, .dec 234, .pos 1, .dec 28, .pos 0, .dec 284, .pos 1, .dec 511, .pos 0,
   .dec 483, .pos 1, .dec 540, .pos 1, .dec 960, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 251, .pos 0,
   .leaf, .final, .dec 33, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 281, chunk 35. -/
def toks281_35 : List Tok :=
  [.dec 35, .pos 1, .dec 239, .pos 0, .dec 111, .pos 1, .leaf, .final, .dec 67, .pos 1,
   .dec 107, .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 191, .pos 0, .dec 193, .pos 1,
   .dec 253, .pos 0, .dec 194, .pos 1, .dec 254, .pos 0, .dec 383, .pos 1, .dec 639, .pos 1,
   .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 84, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1,
   .dec 88, .pos 1, .dec 447, .pos 1, .dec 703, .pos 1, .dec 148, .pos 1, .dec 1215, .pos 1,
   .dec 2239, .pos 1, .dec 4287, .pos 1, .dec 8383, .pos 1, .dec 152, .pos 1, .dec 41, .pos 1,
   .dec 509, .pos 1, .dec 21, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1,
   .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 37, .pos 1, .dec 38, .pos 1, .dec 259, .pos 0,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 281, chunk 36. -/
def toks281_36 : List Tok :=
  [.done, .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 281, chunk 37. -/
def toks281_37 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 239,
   .pos 0, .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 107, .pos 1, .dec 171,
   .pos 1, .dec 41, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 235, .pos 0, .dec 299, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 35, .pos 1, .dec 208, .pos 0, .dec 464, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 520, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 281, chunk 38. -/
def toks281_38 : List Tok :=
  [.leaf, .done, .final, .dec 45, .pos 1, .dec 46, .pos 1, .dec 199, .pos 1, .dec 103,
   .pos 1, .dec 167, .pos 1, .dec 56, .pos 0, .dec 57, .pos 1, .dec 251, .pos 0, .leaf,
   .final, .dec 487, .pos 1, .leaf, .final, .dec 452, .pos 0, .dec 312, .pos 1, .dec 291,
   .pos 0, .dec 964, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 487, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 255, .pos 0, .dec 47, .pos 1, .dec 59, .pos 1, .dec 511, .pos 1,
   .dec 464, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 92]

/-- Tokens of piece 281, chunk 39. -/
def toks281_39 : List Tok :=
  [.pos 0, .leaf, .final, .dec 191, .pos 1, .dec 767, .pos 1, .leaf, .final, .dec 1279,
   .pos 1, .leaf, .final, .dec 152, .pos 0, .dec 2176, .pos 1, .leaf, .final, .dec 4224,
   .pos 1, .leaf, .final, .dec 8320, .pos 1, .leaf, .final, .dec 448, .pos 0, .dec 14847,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 41, .pos 1,
   .dec 258, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 42, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 44, .pos 0, .dec 45, .pos 1]

/-- Tokens of piece 281, chunk 40. -/
def toks281_40 : List Tok :=
  [.dec 46, .pos 1, .dec 248, .pos 1, .dec 240, .pos 0, .dec 5, .pos 1, .dec 98, .pos 1,
   .leaf, .final, .dec 106, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 640, .pos 1,
   .dec 727, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 28, .pos 0, .dec 88, .pos 1, .leaf,
   .final, .dec 223, .pos 0, .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 92,
   .pos 1, .dec 224, .pos 1, .leaf, .final, .dec 21, .pos 0, .dec 247, .pos 0, .leaf,
   .final, .dec 22, .pos 0, .dec 156, .pos 1, .dec 472, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 815, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 281, chunk 41. -/
def toks281_41 : List Tok :=
  [.done, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 88, .pos 1, .leaf, .final, .dec 95, .pos 0, .dec 92,
   .pos 1, .dec 81, .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf, .final, .dec 499,
   .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .dec 28, .pos 0, .dec 52, .pos 0, .dec 99, .pos 0, .dec 272,
   .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 281, chunk 42. -/
def toks281_42 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 7, .pos 0, .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 175, .pos 1,
   .leaf, .final, .dec 472, .pos 1, .leaf, .final, .dec 751, .pos 1, .dec 495, .pos 1,
   .dec 1263, .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 193, .pos 1,
   .dec 253, .pos 0, .dec 194, .pos 1, .dec 254, .pos 0, .dec 28, .pos 0, .leaf, .final,
   .dec 759, .pos 1, .dec 224, .pos 0, .leaf, .final, .dec 1271, .pos 1, .dec 2295, .pos 1,
   .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 508, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 281, chunk 43. -/
def toks281_43 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 281. -/
def toks281 : List Tok :=
  toks281_0 ++ (toks281_1 ++ (toks281_2 ++ (toks281_3 ++ (toks281_4 ++ (toks281_5 ++ (toks281_6 ++ (toks281_7 ++ (toks281_8 ++ (toks281_9 ++ (toks281_10 ++ (toks281_11 ++ (toks281_12 ++ (toks281_13 ++ (toks281_14 ++ (toks281_15 ++ (toks281_16 ++ (toks281_17 ++ (toks281_18 ++ (toks281_19 ++ (toks281_20 ++ (toks281_21 ++ (toks281_22 ++ (toks281_23 ++ (toks281_24 ++ (toks281_25 ++ (toks281_26 ++ (toks281_27 ++ (toks281_28 ++ (toks281_29 ++ (toks281_30 ++ (toks281_31 ++ (toks281_32 ++ (toks281_33 ++ (toks281_34 ++ (toks281_35 ++ (toks281_36 ++ (toks281_37 ++ (toks281_38 ++ (toks281_39 ++ (toks281_40 ++ (toks281_41 ++ (toks281_42 ++ (toks281_43)))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 281. -/
def holes281 : List St := [h282, h284, h286]

/-- Piece 281 (1732 nodes, 462284 walk visits) is accepted. -/
theorem piece281 :
    checkSlice 14 h281 toks281 holes281 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
