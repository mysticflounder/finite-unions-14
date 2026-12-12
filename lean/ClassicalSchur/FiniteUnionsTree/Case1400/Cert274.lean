/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 274

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 274, chunk 0. -/
def toks274_0 : List Tok :=
  [.dec 20, .pos 1, .dec 24, .pos 1, .dec 31, .pos 1, .dec 53, .pos 1, .dec 116, .pos 1,
   .dec 180, .pos 1, .dec 308, .pos 1, .dec 564, .pos 1, .dec 1076, .pos 1, .dec 2100, .pos 1,
   .dec 4148, .pos 1, .dec 8244, .pos 1, .dec 120, .pos 1, .dec 184, .pos 1, .dec 312, .pos 1,
   .dec 568, .pos 1, .dec 1080, .pos 1, .dec 2104, .pos 1, .dec 4152, .pos 1, .dec 8248, .pos 1,
   .dec 28, .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final,
   .dec 8200, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 132, .pos 1,
   .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final,
   .dec 1032, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 4104, .pos 1]

/-- Tokens of piece 274, chunk 1. -/
def toks274_1 : List Tok :=
  [.leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 119, .pos 0, .dec 247, .pos 1,
   .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 228, .pos 0, .leaf, .final, .dec 87, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 383, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 34, .pos 1, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 79, .pos 1, .dec 143,
   .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 93, .pos 1, .dec 94, .pos 1, .dec 157]

/-- Tokens of piece 274, chunk 2. -/
def toks274_2 : List Tok :=
  [.pos 1, .dec 158, .pos 1, .dec 13, .pos 1, .dec 1040, .pos 1, .leaf, .final, .dec 1027,
   .pos 0, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 2051, .pos 0, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 268,
   .pos 0, .leaf, .final, .dec 8208, .pos 1, .leaf, .final, .dec 524, .pos 0, .leaf,
   .final, .dec 8195, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 133,
   .pos 0, .leaf, .final, .dec 84, .pos 0, .leaf, .final, .dec 88, .pos 0, .leaf,
   .final, .dec 261, .pos 0, .leaf, .final, .dec 517, .pos 0, .leaf, .final, .dec 152,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf,
   .final, .dec 148, .pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 2053, .pos 0, .leaf, .final, .dec 4120, .pos 0, .leaf]

/-- Tokens of piece 274, chunk 3. -/
def toks274_3 : List Tok :=
  [.final, .dec 1044, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 8209,
   .pos 0, .leaf, .final, .dec 8212, .pos 0, .leaf, .final, .dec 266, .pos 0, .leaf,
   .final, .dec 528, .pos 1, .leaf, .final, .dec 2058, .pos 0, .leaf, .final, .dec 4101,
   .pos 0, .leaf, .final, .dec 532, .pos 0, .leaf, .final, .dec 8202, .pos 0, .leaf,
   .final, .dec 529, .pos 0, .leaf, .final, .dec 2065, .pos 0, .leaf, .final, .dec 4116,
   .pos 0, .leaf, .final, .dec 240, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf,
   .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 274, chunk 4. -/
def toks274_4 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 14, .pos 1, .dec 1040,
   .pos 1, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2064, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 8208,
   .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 74,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 152, .pos 0, .leaf,
   .final, .dec 148, .pos 0, .leaf, .final, .dec 266, .pos 0, .leaf, .final, .dec 522,
   .pos 0, .leaf, .final, .dec 84, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf,
   .final, .dec 259, .pos 0, .leaf, .final, .dec 88, .pos 0, .leaf, .final, .dec 1044,
   .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 2058, .pos 0, .leaf]

/-- Tokens of piece 274, chunk 5. -/
def toks274_5 : List Tok :=
  [.final, .dec 4116, .pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final, .dec 8202,
   .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf,
   .final, .dec 261, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 8197,
   .pos 0, .leaf, .final, .dec 2066, .pos 0, .leaf, .final, .dec 536, .pos 0, .leaf,
   .final, .dec 4101, .pos 0, .leaf, .final, .dec 530, .pos 0, .leaf, .final, .dec 265,
   .pos 0, .leaf, .final, .dec 8210, .pos 0, .leaf, .final, .dec 517, .pos 0, .leaf,
   .final, .dec 240, .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 274, chunk 6. -/
def toks274_6 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1039, .pos 1, .dec 266, .pos 0,
   .dec 383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 517, .pos 0, .dec 639,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 84, .pos 0, .dec 136, .pos 1,
   .dec 139, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 125, .pos 0, .dec 2173, .pos 1, .leaf, .final, .dec 4221, .pos 1, .leaf, .final,
   .dec 8317, .pos 1, .leaf, .final, .dec 637, .pos 1, .leaf, .final, .dec 381, .pos 1,
   .leaf, .final, .dec 1149, .pos 1, .leaf, .final, .dec 253, .pos 1, .leaf, .final,
   .dec 112, .pos 0, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2174,
   .pos 1, .leaf, .final, .dec 4222, .pos 1, .leaf, .final, .dec 8318, .pos 1, .leaf]

/-- Tokens of piece 274, chunk 7. -/
def toks274_7 : List Tok :=
  [.final, .dec 631, .pos 1, .leaf, .final, .dec 375, .pos 1, .leaf, .final, .dec 1143,
   .pos 1, .leaf, .final, .dec 247, .pos 1, .leaf, .final, .dec 382, .pos 1, .leaf,
   .final, .dec 2167, .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf, .final, .dec 8311,
   .pos 1, .leaf, .final, .dec 638, .pos 1, .leaf, .final, .dec 1150, .pos 1, .leaf,
   .final, .dec 251, .pos 1, .leaf, .final, .dec 379, .pos 1, .leaf, .final, .dec 254,
   .pos 1, .leaf, .final, .dec 635, .pos 1, .leaf, .final, .dec 1147, .pos 1, .leaf,
   .final, .dec 2171, .pos 1, .leaf, .final, .dec 4219, .pos 1, .leaf, .final, .dec 8315,
   .pos 1, .leaf, .final, .dec 6144, .pos 1, .dec 6149, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 274, chunk 8. -/
def toks274_8 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 138,
   .pos 0, .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .dec 522, .pos 0, .leaf,
   .final, .dec 133, .pos 0, .leaf, .final, .dec 1034, .pos 0, .leaf, .final, .dec 261,
   .pos 0, .leaf, .final, .dec 85, .pos 0, .dec 88, .pos 0, .leaf, .final, .dec 82,
   .pos 0, .leaf, .final, .dec 148, .pos 0, .leaf, .final, .dec 152, .pos 0, .leaf,
   .final, .dec 73, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 134,
   .pos 0, .leaf, .final, .dec 2160, .pos 1, .dec 2304, .pos 1, .dec 2307, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2050, .pos 1, .dec 2115]

/-- Tokens of piece 274, chunk 9. -/
def toks274_9 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192,
   .pos 1, .dec 212, .pos 0, .dec 216, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf,
   .final, .dec 69, .pos 0, .leaf, .final, .dec 133, .pos 0, .leaf, .final, .dec 42,
   .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 274, chunk 10. -/
def toks274_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0,
   .leaf, .final, .dec 315, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 6, .pos 1, .dec 9,
   .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039,
   .pos 1, .dec 2063, .pos 1, .dec 4111, .pos 1, .dec 93, .pos 1, .dec 157, .pos 1, .dec 13,
   .pos 1, .dec 280, .pos 0, .leaf, .final, .dec 536, .pos 0, .leaf, .final, .dec 1048,
   .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf, .final, .dec 69, .pos 0, .leaf,
   .final, .dec 8194, .pos 1, .leaf, .final, .dec 8216, .pos 0, .leaf, .final, .dec 133,
   .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 4120, .pos 0, .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 131]

/-- Tokens of piece 274, chunk 11. -/
def toks274_11 : List Tok :=
  [.pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1033, .pos 0, .leaf,
   .final, .dec 70, .pos 0, .leaf, .final, .dec 2057, .pos 0, .leaf, .final, .dec 134,
   .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 8204, .pos 0, .leaf,
   .final, .dec 1029, .pos 0, .leaf, .final, .dec 262, .pos 0, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 73, .pos 0, .leaf, .final, .dec 532, .pos 0, .leaf,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 4116,
   .pos 0, .leaf, .final, .dec 8201, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 137, .pos 0, .leaf, .final, .dec 4656,
   .pos 0, .leaf, .final, .dec 4669, .pos 0, .leaf, .final, .dec 4608, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 274, chunk 12. -/
def toks274_12 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 285, .pos 1,
   .dec 14, .pos 1, .dec 8208, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 518, .pos 0, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 2060, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 262, .pos 0,
   .leaf, .final, .dec 88, .pos 0, .leaf, .final, .dec 148, .pos 0, .leaf, .final,
   .dec 2054, .pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf, .final]

/-- Tokens of piece 274, chunk 13. -/
def toks274_13 : List Tok :=
  [.dec 4099, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 152, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 84, .pos 0, .leaf, .final,
   .dec 1027, .pos 0, .leaf, .final, .dec 4102, .pos 0, .leaf, .final, .dec 280, .pos 0,
   .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 276, .pos 0, .leaf, .final,
   .dec 8210, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 2057, .pos 0,
   .leaf, .final, .dec 8212, .pos 0, .leaf, .final, .dec 521, .pos 0, .leaf, .final,
   .dec 4114, .pos 0, .leaf, .final, .dec 2053, .pos 0, .leaf, .final, .dec 1029, .pos 0,
   .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 1030, .pos 0, .leaf, .final,
   .dec 4105, .pos 0, .leaf, .final, .dec 530, .pos 0, .leaf, .final, .dec 8204, .pos 0,
   .leaf, .final, .dec 240, .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final]

/-- Tokens of piece 274, chunk 14. -/
def toks274_14 : List Tok :=
  [.dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 21,
   .pos 1, .dec 8194, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 1026,
   .pos 1, .leaf, .final, .dec 536, .pos 0, .leaf, .final, .dec 2050, .pos 1, .leaf,
   .final, .dec 1048, .pos 0, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 69,
   .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf, .final, .dec 133, .pos 0, .leaf,
   .final, .dec 4120, .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 276]

/-- Tokens of piece 274, chunk 15. -/
def toks274_15 : List Tok :=
  [.pos 0, .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 66, .pos 1, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .dec 148, .pos 0, .leaf, .final, .dec 8216,
   .pos 0, .leaf, .final, .dec 70, .pos 0, .leaf, .final, .dec 532, .pos 0, .leaf,
   .final, .dec 1029, .pos 0, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 131,
   .pos 0, .leaf, .final, .dec 280, .pos 0, .leaf, .final, .dec 134, .pos 0, .leaf,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 268,
   .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf,
   .final, .dec 4101, .pos 0, .leaf, .final, .dec 8202, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 1042, .pos 0, .leaf, .final, .dec 8212, .pos 0, .leaf,
   .final, .dec 4102, .pos 0, .leaf, .final, .dec 530, .pos 0, .leaf, .final, .dec 2057]

/-- Tokens of piece 274, chunk 16. -/
def toks274_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 226, .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf,
   .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 8704, .pos 1,
   .dec 8735, .pos 0, .dec 8706, .pos 1, .leaf, .final, .dec 8711, .pos 0, .leaf, .final,
   .dec 8831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 8767, .pos 0, .leaf, .final, .dec 8831, .pos 0, .dec 8959, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 274, chunk 17. -/
def toks274_17 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 192, .pos 1, .dec 212, .pos 0, .dec 216, .pos 0, .dec 14,
   .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf,
   .final, .dec 70, .pos 0, .leaf, .final, .dec 134, .pos 0, .leaf, .final, .dec 19,
   .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf,
   .final, .dec 41, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 274, chunk 18. -/
def toks274_18 : List Tok :=
  [.done, .final, .dec 255, .pos 0, .leaf, .final, .dec 315, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 192, .pos 1, .dec 216, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 212,
   .pos 0, .dec 504, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .leaf, .final, .dec 315, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 274, chunk 19. -/
def toks274_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 30, .pos 0, .dec 106, .pos 1, .dec 126, .pos 0, .leaf, .final, .dec 72, .pos 1,
   .leaf, .final, .dec 202, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .hole 0, .done, .final, .hole 1, .done, .final, .dec 43,
   .pos 0, .hole 2, .final, .dec 24, .pos 1, .dec 192, .pos 1, .dec 195, .pos 0, .dec 252,
   .pos 0, .dec 193, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 29, .pos 0, .dec 28,
   .pos 1, .leaf, .final, .dec 249, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 194,
   .pos 1, .leaf, .final, .dec 451, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 274, chunk 20. -/
def toks274_20 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 11, .pos 1, .dec 251, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 251, .pos 0, .leaf, .final, .dec 44, .pos 0,
   .dec 508, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 720, .pos 0, .leaf, .final,
   .dec 704, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 208, .pos 1,
   .dec 11, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1, .dec 221, .pos 1, .leaf, .final,
   .dec 222, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 131, .pos 1, .dec 383, .pos 1,
   .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 123, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .dec 25, .pos 1, .dec 8319, .pos 1, .dec 26, .pos 1, .dec 95, .pos 1]

/-- Tokens of piece 274, chunk 21. -/
def toks274_21 : List Tok :=
  [.leaf, .final, .dec 447, .pos 1, .dec 84, .pos 1, .dec 88, .pos 1, .dec 640, .pos 1,
   .dec 1023, .pos 0, .dec 896, .pos 1, .dec 767, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 764, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 8224, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 768, .pos 1, .dec 2047]

/-- Tokens of piece 274, chunk 22. -/
def toks274_22 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 251, .pos 0, .leaf, .final, .dec 91, .pos 1, .dec 217, .pos 1,
   .dec 155, .pos 1, .dec 218, .pos 1, .dec 56, .pos 0, .dec 288, .pos 1, .leaf, .final,
   .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 8224, .pos 1, .leaf, .final,
   .dec 223, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 479, .pos 1, .leaf, .final]

/-- Tokens of piece 274, chunk 23. -/
def toks274_23 : List Tok :=
  [.dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 260, .pos 1,
   .leaf, .final, .dec 300, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 11, .pos 1, .dec 196, .pos 0, .dec 253, .pos 1, .dec 193, .pos 0, .dec 201,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 194,
   .pos 0, .dec 202, .pos 1, .leaf, .final, .dec 452, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 528, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 274, chunk 24. -/
def toks274_24 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 57, .pos 1, .dec 58, .pos 1, .dec 200,
   .pos 0, .leaf, .final, .dec 491, .pos 1, .leaf, .final, .dec 747, .pos 1, .leaf,
   .final, .dec 291, .pos 0, .dec 736, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 255,
   .pos 0, .dec 59, .pos 1, .dec 31, .pos 1, .dec 7, .pos 0, .dec 260, .pos 1, .leaf,
   .final, .dec 511, .pos 1, .leaf, .final, .dec 448, .pos 0, .dec 519, .pos 1, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 1, .dec 196, .pos 0, .leaf, .final]

/-- Tokens of piece 274, chunk 25. -/
def toks274_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 59, .pos 1,
   .dec 247, .pos 0, .leaf, .final, .dec 199, .pos 0, .leaf, .final, .dec 213, .pos 1,
   .dec 84, .pos 1, .leaf, .final, .dec 148, .pos 1, .leaf, .final, .dec 214, .pos 1,
   .dec 227, .pos 0, .leaf, .final, .dec 220, .pos 1, .dec 25, .pos 1, .dec 258, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 26, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 95, .pos 0, .dec 381, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 35, .pos 0, .dec 44, .pos 0, .dec 288, .pos 1, .leaf]

/-- Tokens of piece 274, chunk 26. -/
def toks274_26 : List Tok :=
  [.final, .dec 544, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .dec 211, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 97, .pos 1, .leaf,
   .final, .dec 119, .pos 0, .dec 351, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 193, .pos 1, .dec 253,
   .pos 0, .dec 52, .pos 0, .leaf, .final, .dec 194, .pos 1, .dec 254, .pos 0, .dec 28,
   .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf]

/-- Tokens of piece 274, chunk 27. -/
def toks274_27 : List Tok :=
  [.final, .dec 7, .pos 0, .leaf, .final, .dec 67, .pos 1, .dec 509, .pos 1, .dec 765,
   .pos 1, .dec 507, .pos 1, .dec 763, .pos 1, .dec 1151, .pos 1, .dec 1275, .pos 1, .dec 2175,
   .pos 1, .dec 2299, .pos 1, .dec 25, .pos 1, .dec 4347, .pos 1, .dec 8443, .pos 1, .dec 4223,
   .pos 1, .dec 8319, .pos 1, .dec 26, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1277,
   .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 510, .pos 1, .dec 766,
   .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 125, .pos 1, .leaf,
   .final, .dec 84, .pos 1, .dec 131, .pos 1, .dec 447, .pos 1, .dec 148, .pos 1, .dec 703,
   .pos 1, .dec 1215, .pos 1, .dec 2239, .pos 1, .dec 4287, .pos 1, .dec 8383, .pos 1, .dec 123,
   .pos 1, .leaf, .final, .dec 187, .pos 1, .leaf, .final, .dec 248, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 259, .pos 0, .leaf, .final]

/-- Tokens of piece 274, chunk 28. -/
def toks274_28 : List Tok :=
  [.dec 292, .pos 1, .dec 831, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 274, chunk 29. -/
def toks274_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 223, .pos 0, .dec 260, .pos 1, .dec 768, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .hole 3, .done, .done,
   .done]

/-- Tokens of piece 274. -/
def toks274 : List Tok :=
  toks274_0 ++ (toks274_1 ++ (toks274_2 ++ (toks274_3 ++ (toks274_4 ++ (toks274_5 ++ (toks274_6 ++ (toks274_7 ++ (toks274_8 ++ (toks274_9 ++ (toks274_10 ++ (toks274_11 ++ (toks274_12 ++ (toks274_13 ++ (toks274_14 ++ (toks274_15 ++ (toks274_16 ++ (toks274_17 ++ (toks274_18 ++ (toks274_19 ++ (toks274_20 ++ (toks274_21 ++ (toks274_22 ++ (toks274_23 ++ (toks274_24 ++ (toks274_25 ++ (toks274_26 ++ (toks274_27 ++ (toks274_28 ++ (toks274_29)))))))))))))))))))))))))))))

/-- Hole list of piece 274. -/
def holes274 : List St := [h275, h278, h281, h287]

/-- Piece 274 (1189 nodes, 519425 walk visits) is accepted. -/
theorem piece274 :
    checkSlice 14 h274 toks274 holes274 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
