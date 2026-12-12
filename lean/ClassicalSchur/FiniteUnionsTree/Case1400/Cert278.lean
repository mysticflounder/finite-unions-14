/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 278

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 278, chunk 0. -/
def toks278_0 : List Tok :=
  [.dec 39, .pos 0, .dec 7, .pos 1, .hole 0, .final, .dec 9, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 103, .pos 1, .dec 167, .pos 1, .dec 295,
   .pos 1, .dec 551, .pos 1, .dec 1063, .pos 1, .dec 2087, .pos 1, .dec 4135, .pos 1, .dec 8231,
   .pos 1, .dec 57, .pos 0, .leaf, .final, .dec 92, .pos 1, .dec 156, .pos 1, .dec 284,
   .pos 1, .dec 540, .pos 1, .dec 1052, .pos 1, .dec 2076, .pos 1, .dec 4124, .pos 1, .dec 8220,
   .pos 1, .dec 87, .pos 1, .dec 151, .pos 1, .dec 279, .pos 1, .dec 535, .pos 1, .dec 1047,
   .pos 1, .dec 2071, .pos 1, .dec 4119, .pos 1, .dec 8215, .pos 1, .dec 19, .pos 1, .dec 96,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf]

/-- Tokens of piece 278, chunk 1. -/
def toks278_1 : List Tok :=
  [.final, .dec 8224, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 22, .pos 1, .dec 195,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 67, .pos 0, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 227, .pos 0, .leaf, .final, .dec 247,
   .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 22, .pos 1, .dec 67, .pos 0, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 227, .pos 0, .leaf, .final, .dec 247,
   .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 29, .pos 1, .dec 37, .pos 1, .dec 80, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 383, .pos 0, .leaf]

/-- Tokens of piece 278, chunk 2. -/
def toks278_2 : List Tok :=
  [.final, .leaf, .done, .final, .dec 528, .pos 1, .dec 639, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1040, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2064, .pos 1, .dec 2175, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4160, .pos 1, .dec 4168, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 38, .pos 1, .dec 80, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 383, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 639, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1040, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 278, chunk 3. -/
def toks278_3 : List Tok :=
  [.final, .dec 84, .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 216, .pos 0, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 344, .pos 0,
   .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 600, .pos 0, .leaf, .final,
   .dec 1112, .pos 0, .leaf, .final, .dec 2136, .pos 0, .leaf, .final, .dec 8208, .pos 1,
   .leaf, .final, .dec 12288, .pos 1, .dec 12296, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 12351, .pos 0, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 67, .pos 0,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 131, .pos 0, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 259, .pos 0, .dec 383, .pos 0]

/-- Tokens of piece 278, chunk 4. -/
def toks278_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 532, .pos 0, .leaf,
   .final, .dec 1044, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 4116,
   .pos 0, .leaf, .final, .dec 8212, .pos 0, .leaf, .final, .dec 84, .pos 0, .leaf,
   .final, .dec 148, .pos 0, .leaf, .final, .dec 276, .pos 0, .leaf, .final, .dec 75,
   .pos 1, .dec 139, .pos 1, .dec 267, .pos 1, .dec 1536, .pos 1, .dec 1539, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1599, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 1567, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1599, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 278, chunk 5. -/
def toks278_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 108, .pos 1, .dec 172, .pos 1,
   .dec 300, .pos 1, .dec 556, .pos 1, .dec 34, .pos 1, .dec 22, .pos 1, .dec 1056, .pos 1,
   .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 84, .pos 0, .leaf, .final,
   .dec 4128, .pos 1, .leaf, .final, .dec 148, .pos 0, .leaf, .final, .dec 8224, .pos 1,
   .leaf, .final, .dec 276, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 1044, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 532, .pos 0, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 8212, .pos 0,
   .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 6179, .pos 0, .leaf, .final]

/-- Tokens of piece 278, chunk 6. -/
def toks278_6 : List Tok :=
  [.dec 6199, .pos 0, .leaf, .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 118, .pos 1, .dec 182, .pos 1, .dec 38, .pos 1, .dec 84, .pos 0, .leaf, .final,
   .dec 310, .pos 1, .dec 10, .pos 1, .leaf, .final, .dec 548, .pos 0, .leaf, .final,
   .dec 164, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 292, .pos 0,
   .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final,
   .dec 8195, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 100, .pos 0,
   .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 148, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 2051, .pos 0]

/-- Tokens of piece 278, chunk 7. -/
def toks278_7 : List Tok :=
  [.leaf, .final, .dec 276, .pos 0, .leaf, .final, .dec 8208, .pos 1, .leaf, .final,
   .dec 1044, .pos 0, .leaf, .final, .dec 216, .pos 0, .leaf, .final, .dec 254, .pos 0,
   .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 310, .pos 1, .dec 566, .pos 1, .dec 1078, .pos 1, .dec 2102,
   .pos 1, .dec 4150, .pos 1, .dec 8246, .pos 1, .dec 50, .pos 1, .dec 10, .pos 1, .leaf,
   .final, .dec 43, .pos 1, .dec 67, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 65, .pos 1, .leaf, .final, .dec 148, .pos 0, .leaf, .final,
   .dec 329, .pos 0, .leaf, .final, .dec 363, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 278, chunk 8. -/
def toks278_8 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 6,
   .pos 1, .dec 37, .pos 1, .dec 1040, .pos 1, .leaf, .final, .dec 69, .pos 0, .leaf,
   .final, .dec 1072, .pos 0, .leaf, .final, .dec 133, .pos 0, .leaf, .final, .dec 2064,
   .pos 1, .leaf, .final, .dec 292, .pos 0, .leaf, .final, .dec 2065, .pos 0, .leaf,
   .final, .dec 548, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 4144,
   .pos 0, .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 8208, .pos 1, .leaf,
   .final, .dec 8209, .pos 0, .leaf, .final, .dec 100, .pos 0, .leaf, .final, .dec 131,
   .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .dec 532, .pos 0, .leaf, .final, .dec 164,
   .pos 0, .leaf, .final, .dec 517, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf]

/-- Tokens of piece 278, chunk 9. -/
def toks278_9 : List Tok :=
  [.final, .dec 1044, .pos 0, .leaf, .final, .dec 4130, .pos 0, .leaf, .final, .dec 2068,
   .pos 0, .leaf, .final, .dec 8226, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf,
   .final, .dec 112, .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 290,
   .pos 0, .leaf, .final, .dec 4116, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf,
   .final, .dec 8212, .pos 0, .leaf, .final, .dec 162, .pos 0, .leaf, .final, .dec 84,
   .pos 0, .leaf, .final, .dec 3096, .pos 0, .leaf, .final, .dec 3263, .pos 0, .dec 3775,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 278, chunk 10. -/
def toks278_10 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 3072, .pos 1, .dec 3127, .pos 0, .dec 3073,
   .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .dec 3074, .pos 1, .leaf,
   .final, .dec 3079, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .dec 3127, .pos 0, .dec 4100, .pos 1, .dec 7295, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3072, .pos 1, .dec 3127, .pos 0, .dec 3073, .pos 1, .leaf,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 3079,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf]

/-- Tokens of piece 278, chunk 11. -/
def toks278_11 : List Tok :=
  [.final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 22, .pos 1,
   .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final,
   .dec 131, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final,
   .dec 355, .pos 0, .leaf, .final, .dec 352, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 278, chunk 12. -/
def toks278_12 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 38, .pos 1, .dec 30,
   .pos 1, .dec 1068, .pos 1, .dec 2092, .pos 1, .dec 58, .pos 0, .leaf, .final, .dec 4140,
   .pos 1, .dec 21, .pos 1, .dec 8259, .pos 0, .dec 8258, .pos 1, .leaf, .final, .dec 8384,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 8224, .pos 1, .dec 8246, .pos 0, .leaf, .final, .dec 192, .pos 1, .dec 8416, .pos 0,
   .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 67, .pos 0, .leaf, .final, .dec 131, .pos 0,
   .leaf, .final, .dec 8291, .pos 0, .leaf, .final, .dec 8288, .pos 0, .leaf, .final,
   .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 278, chunk 13. -/
def toks278_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 37, .pos 1, .dec 1068, .pos 1,
   .dec 2092, .pos 1, .dec 4140, .pos 1, .dec 8236, .pos 1, .dec 33, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .dec 164, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 84, .pos 0, .leaf, .final, .dec 548, .pos 0, .leaf, .final, .dec 1040, .pos 1,
   .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4132, .pos 0, .leaf, .final,
   .dec 8208, .pos 1, .leaf, .final, .dec 276, .pos 0, .leaf, .final, .dec 131, .pos 0,
   .leaf, .final, .dec 1060, .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 532, .pos 0,
   .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 100, .pos 0, .leaf, .final,
   .dec 259, .pos 0, .leaf, .final, .dec 1044, .pos 0, .leaf, .final, .dec 2068, .pos 0]

/-- Tokens of piece 278, chunk 14. -/
def toks278_14 : List Tok :=
  [.leaf, .final, .dec 292, .pos 0, .leaf, .final, .dec 600, .pos 0, .leaf, .final,
   .dec 637, .pos 0, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 99, .pos 0, .dec 227, .pos 1, .dec 384,
   .pos 1, .dec 431, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 10, .pos 1, .leaf, .final, .dec 21,
   .pos 1, .dec 1068, .pos 1, .dec 2092, .pos 1, .dec 4140, .pos 1, .dec 45, .pos 1, .dec 33]

/-- Tokens of piece 278, chunk 15. -/
def toks278_15 : List Tok :=
  [.pos 1, .dec 8245, .pos 1, .dec 84, .pos 0, .leaf, .final, .dec 181, .pos 1, .dec 276,
   .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1044, .pos 0, .leaf,
   .final, .dec 2051, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 148,
   .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 4099,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 8212, .pos 0, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 4643, .pos 0, .leaf, .final, .dec 4663,
   .pos 0, .leaf, .final, .dec 4608, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 278, chunk 16. -/
def toks278_16 : List Tok :=
  [.leaf, .done, .final, .dec 8224, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .dec 4099, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 611, .pos 0, .leaf, .final, .dec 631, .pos 0, .leaf,
   .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 33, .pos 1, .dec 117, .pos 1, .dec 181, .pos 1, .dec 5,
   .pos 1, .dec 3072, .pos 1, .dec 3092, .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 278, chunk 17. -/
def toks278_17 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 3199,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 309, .pos 1,
   .dec 565, .pos 1, .dec 1077, .pos 1, .dec 49, .pos 1, .dec 2101, .pos 1, .dec 4100, .pos 1,
   .leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 4099, .pos 0, .dec 12288, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4147, .pos 0, .leaf, .final, .dec 4114,
   .pos 0, .leaf, .final, .dec 84, .pos 0, .leaf, .final, .dec 12298, .pos 0, .leaf,
   .final, .dec 12331, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 2101, .pos 1,
   .dec 4149, .pos 1, .dec 8245, .pos 1, .dec 3072, .pos 1, .dec 3127, .pos 0, .dec 3074, .pos 1,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final]

/-- Tokens of piece 278, chunk 18. -/
def toks278_18 : List Tok :=
  [.dec 3119, .pos 0, .leaf, .final, .dec 3107, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3072, .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 1044, .pos 0,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final,
   .dec 2051, .pos 0, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .dec 3107, .pos 0,
   .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 278, chunk 19. -/
def toks278_19 : List Tok :=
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

/-- Tokens of piece 278, chunk 20. -/
def toks278_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 192,
   .pos 1, .dec 195, .pos 0, .dec 252, .pos 0, .dec 193, .pos 1, .dec 34, .pos 1, .leaf,
   .final, .dec 29, .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 245, .pos 1, .dec 10,
   .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 451, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 7,
   .pos 1, .dec 247, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 247, .pos 0,
   .leaf, .final, .dec 44, .pos 0, .dec 508, .pos 1, .leaf, .final, .dec 528, .pos 1,
   .dec 720, .pos 0, .leaf, .final, .dec 704, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 278, chunk 21. -/
def toks278_21 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 208, .pos 1, .dec 7, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 221, .pos 1, .leaf, .final, .dec 222, .pos 1, .leaf, .final, .dec 67, .pos 1,
   .dec 131, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1,
   .dec 119, .pos 1, .leaf, .final, .dec 4223, .pos 1, .dec 21, .pos 1, .dec 8319, .pos 1,
   .dec 22, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 447, .pos 1, .dec 88, .pos 1,
   .dec 84, .pos 1, .dec 640, .pos 1, .dec 1023, .pos 0, .dec 896, .pos 1, .dec 767, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 764, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 278, chunk 22. -/
def toks278_22 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 768,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 247, .pos 0, .leaf, .final]

/-- Tokens of piece 278, chunk 23. -/
def toks278_23 : List Tok :=
  [.dec 87, .pos 1, .dec 213, .pos 1, .dec 151, .pos 1, .dec 214, .pos 1, .dec 52, .pos 0,
   .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .dec 8224, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .dec 479, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 264, .pos 1, .leaf, .final, .dec 300, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 278, chunk 24. -/
def toks278_24 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 7, .pos 1, .dec 200, .pos 0, .dec 253,
   .pos 1, .dec 193, .pos 0, .dec 197, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 254, .pos 1, .dec 194, .pos 0, .dec 198, .pos 1, .leaf, .final, .dec 456,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 528, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 53,
   .pos 1, .dec 54, .pos 1, .dec 196, .pos 0, .leaf, .final, .dec 487, .pos 1, .leaf,
   .final, .dec 743, .pos 1, .leaf, .final, .dec 291, .pos 0, .dec 736, .pos 0, .dec 264,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 278, chunk 25. -/
def toks278_25 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 255, .pos 0, .dec 55, .pos 1, .dec 31, .pos 1, .dec 11,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .dec 448,
   .pos 0, .dec 523, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 1,
   .dec 200, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 55, .pos 1, .dec 251, .pos 0, .leaf, .final, .dec 203, .pos 0,
   .leaf, .final, .dec 217, .pos 1, .dec 88, .pos 1, .leaf, .final, .dec 152, .pos 1,
   .leaf, .final, .dec 218, .pos 1, .dec 227, .pos 0, .leaf, .final, .dec 220, .pos 1]

/-- Tokens of piece 278, chunk 26. -/
def toks278_26 : List Tok :=
  [.dec 21, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 22, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 33, .pos 1,
   .dec 95, .pos 0, .dec 381, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 35, .pos 0, .dec 44,
   .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 34,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 211, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 97, .pos 1, .leaf, .final, .dec 123, .pos 0, .dec 351, .pos 1, .leaf]

/-- Tokens of piece 278, chunk 27. -/
def toks278_27 : List Tok :=
  [.final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 193, .pos 1, .dec 253, .pos 0, .dec 56, .pos 0, .leaf, .final, .dec 194,
   .pos 1, .dec 254, .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf,
   .final, .dec 196, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 67,
   .pos 1, .dec 509, .pos 1, .dec 765, .pos 1, .dec 503, .pos 1, .dec 759, .pos 1, .dec 1151,
   .pos 1, .dec 1271, .pos 1, .dec 2175, .pos 1, .dec 2295, .pos 1, .dec 21, .pos 1, .dec 4343,
   .pos 1, .dec 8439, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 22, .pos 1, .dec 383,
   .pos 1, .dec 639, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445]

/-- Tokens of piece 278, chunk 28. -/
def toks278_28 : List Tok :=
  [.pos 1, .dec 510, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 4350,
   .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 88, .pos 1, .dec 131, .pos 1, .dec 447,
   .pos 1, .dec 152, .pos 1, .dec 703, .pos 1, .dec 1215, .pos 1, .dec 2239, .pos 1, .dec 4287,
   .pos 1, .dec 8383, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 183, .pos 1, .leaf,
   .final, .dec 244, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 259, .pos 0, .leaf, .final, .dec 296, .pos 1, .dec 831, .pos 1, .dec 264, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 278, chunk 29. -/
def toks278_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 223, .pos 0,
   .dec 264, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 278, chunk 30. -/
def toks278_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 278. -/
def toks278 : List Tok :=
  toks278_0 ++ (toks278_1 ++ (toks278_2 ++ (toks278_3 ++ (toks278_4 ++ (toks278_5 ++ (toks278_6 ++ (toks278_7 ++ (toks278_8 ++ (toks278_9 ++ (toks278_10 ++ (toks278_11 ++ (toks278_12 ++ (toks278_13 ++ (toks278_14 ++ (toks278_15 ++ (toks278_16 ++ (toks278_17 ++ (toks278_18 ++ (toks278_19 ++ (toks278_20 ++ (toks278_21 ++ (toks278_22 ++ (toks278_23 ++ (toks278_24 ++ (toks278_25 ++ (toks278_26 ++ (toks278_27 ++ (toks278_28 ++ (toks278_29 ++ (toks278_30))))))))))))))))))))))))))))))

/-- Hole list of piece 278. -/
def holes278 : List St := [h279]

/-- Piece 278 (1212 nodes, 378195 walk visits) is accepted. -/
theorem piece278 :
    checkSlice 14 h278 toks278 holes278 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
