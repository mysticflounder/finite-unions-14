/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 75

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 75, chunk 0. -/
def toks75_0 : List Tok :=
  [.dec 33, .pos 1, .dec 53, .pos 0, .dec 61, .pos 1, .dec 9, .pos 1, .dec 247, .pos 0,
   .leaf, .final, .dec 264, .pos 1, .dec 511, .pos 0, .dec 503, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 9, .pos 1,
   .dec 115, .pos 1, .dec 379, .pos 1, .leaf, .final, .dec 635, .pos 1, .leaf, .final,
   .dec 1147, .pos 1, .leaf, .final, .dec 975, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 59, .pos 1, .dec 379, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .dec 635, .pos 1, .leaf, .final, .dec 1147, .pos 1, .leaf, .final,
   .dec 319, .pos 0, .leaf, .final, .dec 2056, .pos 1, .dec 2112, .pos 1, .dec 4104, .pos 1,
   .dec 4160, .pos 1, .dec 8200, .pos 1, .dec 8256, .pos 1, .dec 276, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 75, chunk 1. -/
def toks75_1 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 379, .pos 1, .dec 635, .pos 1, .dec 1147, .pos 1, .dec 2171,
   .pos 1, .dec 4219, .pos 1, .dec 8315, .pos 1, .dec 49, .pos 1, .dec 511, .pos 0, .dec 767,
   .pos 0, .dec 1279, .pos 0, .dec 447, .pos 1, .dec 703, .pos 1, .dec 1215, .pos 1, .dec 2303,
   .pos 0, .dec 2239, .pos 1, .dec 4351, .pos 0, .dec 4287, .pos 1, .dec 509, .pos 1, .dec 514,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 75, chunk 2. -/
def toks75_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 511, .pos 0,
   .dec 258, .pos 1, .dec 507, .pos 1, .dec 834, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8208, .pos 1, .dec 121,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8224, .pos 1,
   .dec 49, .pos 1, .dec 511, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8319, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8443, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 75, chunk 3. -/
def toks75_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4112, .pos 1, .dec 121, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 49, .pos 1,
   .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4223, .pos 1, .dec 8196, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4347, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 75, chunk 4. -/
def toks75_4 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2064, .pos 1, .dec 121, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 49, .pos 1, .dec 511, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2175, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1032, .pos 1, .dec 2299, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 75, chunk 5. -/
def toks75_5 : List Tok :=
  [.done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1040, .pos 1, .dec 121, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1056, .pos 1, .dec 49, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1151, .pos 1,
   .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1,
   .dec 1275, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 528]

/-- Tokens of piece 75, chunk 6. -/
def toks75_6 : List Tok :=
  [.pos 1, .dec 544, .pos 1, .dec 121, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 49, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 639, .pos 1, .dec 1028, .pos 1,
   .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 264, .pos 1, .dec 763, .pos 0,
   .leaf, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 121, .pos 1, .dec 72, .pos 1]

/-- Tokens of piece 75, chunk 7. -/
def toks75_7 : List Tok :=
  [.dec 635, .pos 1, .leaf, .final, .dec 1147, .pos 1, .leaf, .final, .dec 21, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 507, .pos 0, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 635, .pos 1, .dec 49, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 383, .pos 1, .dec 1028, .pos 1,
   .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 520, .pos 1, .dec 507, .pos 0,
   .leaf, .final, .dec 516, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 75, chunk 8. -/
def toks75_8 : List Tok :=
  [.leaf, .done, .done, .final, .dec 513, .pos 1, .dec 49, .pos 1, .dec 1077, .pos 1,
   .leaf, .final, .dec 2101, .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final,
   .dec 8245, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 309, .pos 1, .leaf, .final,
   .dec 21, .pos 1, .dec 528, .pos 1, .dec 37, .pos 1, .dec 544, .pos 1, .dec 11, .pos 1,
   .dec 1088, .pos 1, .dec 257, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 10, .pos 1, .dec 328, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 1407, .pos 0,
   .leaf, .final, .dec 1280, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 458, .pos 0, .dec 1280, .pos 1,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1280, .pos 1, .leaf, .final, .dec 1469, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 75, chunk 9. -/
def toks75_9 : List Tok :=
  [.done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 74, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100,
   .pos 1, .dec 8196, .pos 1, .dec 260, .pos 1, .dec 68, .pos 1, .dec 257, .pos 1, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 516, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1, .dec 136,
   .pos 1, .dec 72, .pos 1, .dec 304, .pos 1, .dec 891, .pos 0, .leaf, .final, .dec 1280]

/-- Tokens of piece 75, chunk 10. -/
def toks75_10 : List Tok :=
  [.pos 1, .dec 1919, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 139, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 304, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 75, chunk 11. -/
def toks75_11 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 328, .pos 0,
   .leaf, .final, .dec 584, .pos 0, .leaf, .final, .dec 544, .pos 1, .dec 10, .pos 1,
   .dec 257, .pos 1, .dec 72, .pos 1, .dec 458, .pos 0, .dec 842, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 495, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 328, .pos 0, .leaf, .final, .dec 584, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 10, .pos 1, .dec 257, .pos 1, .dec 72, .pos 1,
   .dec 37, .pos 1, .dec 458, .pos 0, .dec 842, .pos 0, .dec 768, .pos 1, .leaf, .final]

/-- Tokens of piece 75, chunk 12. -/
def toks75_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 479, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 458,
   .pos 0, .dec 842, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1280, .pos 1, .leaf, .final, .dec 1469, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 895, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 584, .pos 0,
   .leaf, .final, .dec 328, .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 544, .pos 1,
   .dec 842, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 75, chunk 13. -/
def toks75_13 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 383, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1,
   .dec 891, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 1023, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 74, .pos 0,
   .dec 763, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 383, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 59, .pos 1, .leaf]

/-- Tokens of piece 75, chunk 14. -/
def toks75_14 : List Tok :=
  [.final, .dec 121, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 107,
   .pos 1, .leaf, .final, .dec 436, .pos 1, .leaf, .final, .dec 692, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 124, .pos 0, .leaf,
   .final, .dec 379, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 322, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 112, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1088,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 59, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 379, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 575, .pos 0, .leaf, .final, .dec 4219]

/-- Tokens of piece 75, chunk 15. -/
def toks75_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 74, .pos 0, .leaf, .final, .dec 2112,
   .pos 1, .dec 8200, .pos 1, .dec 8256, .pos 1, .dec 258, .pos 1, .dec 10, .pos 1, .dec 4098,
   .pos 1, .dec 507, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 68, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 63, .pos 0, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 9, .pos 1]

/-- Tokens of piece 75, chunk 16. -/
def toks75_16 : List Tok :=
  [.dec 61, .pos 1, .dec 258, .pos 1, .dec 11, .pos 1, .dec 269, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 121, .pos 1, .dec 257, .pos 1,
   .dec 7, .pos 1, .dec 6, .pos 1, .dec 74, .pos 0, .leaf, .final, .dec 13, .pos 1,
   .dec 11, .pos 1, .dec 25, .pos 0, .dec 390, .pos 0, .leaf, .final, .dec 646, .pos 0,
   .leaf, .final, .dec 1158, .pos 0, .leaf, .final, .dec 2182, .pos 0, .leaf, .final,
   .dec 4230, .pos 0, .leaf, .final, .dec 8326, .pos 0, .leaf, .final, .dec 112, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 4351, .pos 0]

/-- Tokens of piece 75, chunk 17. -/
def toks75_17 : List Tok :=
  [.leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 10, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 18, .pos 1,
   .dec 34, .pos 1, .dec 447, .pos 0, .dec 900, .pos 0, .leaf, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 864, .pos 0, .leaf,
   .final, .dec 895, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 75, chunk 18. -/
def toks75_18 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 98, .pos 1, .dec 281, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 29, .pos 0, .dec 34, .pos 1, .dec 157,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 144, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 957,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 75, chunk 19. -/
def toks75_19 : List Tok :=
  [.leaf, .done, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 828, .pos 0, .dec 959, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 191, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 75, chunk 20. -/
def toks75_20 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 311, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1]

/-- Tokens of piece 75, chunk 21. -/
def toks75_21 : List Tok :=
  [.dec 9, .pos 1, .dec 34, .pos 1, .dec 5, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .dec 1856, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 831, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 314, .pos 1, .leaf,
   .final, .dec 570, .pos 1, .leaf, .final, .dec 1082, .pos 1, .leaf, .final, .dec 2106,
   .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf, .final, .dec 8250, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 155, .pos 0, .leaf, .final, .dec 171,
   .pos 0, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 158, .pos 0, .leaf,
   .final, .dec 174, .pos 0, .leaf, .final, .dec 188, .pos 1, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 75, chunk 22. -/
def toks75_22 : List Tok :=
  [.final, .leaf, .done, .final, .dec 56, .pos 1, .dec 50, .pos 1, .dec 179, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 155, .pos 0, .leaf, .final, .dec 251, .pos 1, .dec 185, .pos 0, .leaf, .final,
   .dec 379, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0]

/-- Tokens of piece 75, chunk 23. -/
def toks75_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 290,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2176,
   .pos 1, .dec 4100, .pos 1, .dec 8320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 179, .pos 0, .leaf,
   .final, .dec 310, .pos 1, .leaf, .final, .dec 566, .pos 1, .leaf, .final, .dec 1078,
   .pos 1, .leaf, .final, .dec 2102, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf]

/-- Tokens of piece 75, chunk 24. -/
def toks75_24 : List Tok :=
  [.final, .dec 8246, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 158,
   .pos 0, .leaf, .final, .dec 52, .pos 1, .dec 251, .pos 1, .dec 379, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 171, .pos 0, .leaf, .final, .dec 251,
   .pos 1, .dec 185, .pos 0, .leaf, .final, .dec 379, .pos 1, .dec 511, .pos 0, .dec 768]

/-- Tokens of piece 75, chunk 25. -/
def toks75_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 274, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2176, .pos 1, .dec 4100, .pos 1, .dec 8320, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 8445, .pos 0, .dec 8196, .pos 1,
   .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8249, .pos 0, .leaf, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final]

/-- Tokens of piece 75, chunk 26. -/
def toks75_26 : List Tok :=
  [.dec 8324, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 11, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 56, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4349,
   .pos 0, .dec 4292, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4153, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .dec 4228, .pos 1,
   .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 56, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2301, .pos 0, .dec 2244,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 2105, .pos 0, .leaf, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 75, chunk 27. -/
def toks75_27 : List Tok :=
  [.dec 2180, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 49, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 56, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1277, .pos 0, .dec 1220, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 1081, .pos 0, .leaf, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .dec 1156, .pos 1, .leaf, .final, .dec 1223, .pos 0, .leaf,
   .final, .dec 56, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 56, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 765, .pos 0, .dec 708, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 115, .pos 1, .leaf, .final, .dec 569, .pos 0, .leaf, .final]

/-- Tokens of piece 75, chunk 28. -/
def toks75_28 : List Tok :=
  [.dec 767, .pos 0, .dec 627, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 644, .pos 1,
   .leaf, .final, .dec 711, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 56,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 339, .pos 0, .leaf, .final, .dec 373, .pos 0, .dec 355, .pos 0, .leaf,
   .final, .dec 369, .pos 1, .leaf, .final, .dec 313, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .dec 371, .pos 0, .dec 883, .pos 1, .dec 140, .pos 1, .leaf, .final, .dec 19,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 57, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 75, chunk 29. -/
def toks75_29 : List Tok :=
  [.done, .done, .done, .final, .dec 61, .pos 0, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 203, .pos 0, .leaf, .final,
   .dec 62, .pos 0, .leaf, .final, .dec 375, .pos 1, .dec 631, .pos 1, .dec 118, .pos 1,
   .leaf, .final, .dec 1143, .pos 1, .dec 2167, .pos 1, .dec 4215, .pos 1, .dec 8311, .pos 1,
   .dec 768, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 957,
   .pos 0, .dec 49, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8243, .pos 0, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8260, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 75, chunk 30. -/
def toks75_30 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 8435, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4147, .pos 0, .dec 8200, .pos 1, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4164, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4339,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2099, .pos 0,
   .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2116, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 75, chunk 31. -/
def toks75_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1075, .pos 0, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 1092, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1267, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 513, .pos 1, .dec 563, .pos 0, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 264, .pos 1, .dec 580,
   .pos 0, .leaf, .final, .dec 708, .pos 0, .dec 767, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 75, chunk 32. -/
def toks75_32 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 755, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 257, .pos 1, .dec 307, .pos 0, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 452, .pos 0, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 443, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 31]

/-- Tokens of piece 75, chunk 33. -/
def toks75_33 : List Tok :=
  [.pos 1, .leaf, .final, .dec 115, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 158, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 62, .pos 0, .leaf,
   .final, .dec 63, .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 121, .pos 1, .leaf,
   .final, .dec 2204, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 148,
   .pos 1, .dec 412, .pos 1, .leaf, .final, .dec 2050, .pos 1, .dec 668, .pos 1, .leaf,
   .final, .dec 1180, .pos 1, .leaf, .final, .dec 4252, .pos 1, .leaf, .final, .dec 8348,
   .pos 1, .leaf, .final, .dec 152, .pos 1, .dec 140, .pos 1, .dec 319, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 75, chunk 34. -/
def toks75_34 : List Tok :=
  [.final, .dec 289, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 94, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 121, .pos 1]

/-- Tokens of piece 75, chunk 35. -/
def toks75_35 : List Tok :=
  [.leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 61, .pos 0,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1,
   .dec 8194, .pos 1, .dec 188, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 317, .pos 1,
   .dec 383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 316,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 253, .pos 0, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 286, .pos 1, .leaf]

/-- Tokens of piece 75, chunk 36. -/
def toks75_36 : List Tok :=
  [.final, .dec 542, .pos 1, .leaf, .final, .dec 1054, .pos 1, .leaf, .final, .dec 2078,
   .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 8222, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 151, .pos 0, .leaf,
   .final, .dec 136, .pos 1, .dec 155, .pos 0, .leaf, .final, .dec 379, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 417, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 68, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1026, .pos 1, .dec 2176, .pos 1,
   .dec 4098, .pos 1, .dec 8320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 75, chunk 37. -/
def toks75_37 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 384,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 75. -/
def toks75 : List Tok :=
  toks75_0 ++ (toks75_1 ++ (toks75_2 ++ (toks75_3 ++ (toks75_4 ++ (toks75_5 ++ (toks75_6 ++ (toks75_7 ++ (toks75_8 ++ (toks75_9 ++ (toks75_10 ++ (toks75_11 ++ (toks75_12 ++ (toks75_13 ++ (toks75_14 ++ (toks75_15 ++ (toks75_16 ++ (toks75_17 ++ (toks75_18 ++ (toks75_19 ++ (toks75_20 ++ (toks75_21 ++ (toks75_22 ++ (toks75_23 ++ (toks75_24 ++ (toks75_25 ++ (toks75_26 ++ (toks75_27 ++ (toks75_28 ++ (toks75_29 ++ (toks75_30 ++ (toks75_31 ++ (toks75_32 ++ (toks75_33 ++ (toks75_34 ++ (toks75_35 ++ (toks75_36 ++ (toks75_37)))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 75. -/
def holes75 : List St := []

/-- Piece 75 (1517 nodes, 385486 walk visits) is accepted. -/
theorem piece75 :
    checkSlice 14 h75 toks75 holes75 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
