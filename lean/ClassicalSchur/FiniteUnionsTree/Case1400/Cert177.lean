/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 177

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 177, chunk 0. -/
def toks177_0 : List Tok :=
  [.dec 240, .pos 0, .dec 199, .pos 1, .dec 255, .pos 1, .dec 208, .pos 1, .dec 72, .pos 1,
   .dec 68, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 304, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 193, .pos 1,
   .leaf, .final, .dec 253, .pos 0, .dec 244, .pos 1, .dec 208, .pos 1, .leaf, .final,
   .dec 223, .pos 0, .dec 194, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final,
   .dec 49, .pos 1, .leaf, .final, .dec 503, .pos 1, .dec 520, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf,
   .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 8439,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf]

/-- Tokens of piece 177, chunk 1. -/
def toks177_1 : List Tok :=
  [.final, .dec 304, .pos 0, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf,
   .final, .dec 4144, .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 268,
   .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf,
   .final, .dec 2096, .pos 0, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271,
   .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 4108, .pos 0, .leaf,
   .final, .dec 8240, .pos 0, .leaf, .final, .dec 8443, .pos 1, .leaf, .final, .dec 1036,
   .pos 0, .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf,
   .final, .dec 1263, .pos 1, .leaf, .final, .dec 2299, .pos 1, .leaf, .final, .dec 4350,
   .pos 1, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf]

/-- Tokens of piece 177, chunk 2. -/
def toks177_2 : List Tok :=
  [.final, .dec 507, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2287,
   .pos 1, .leaf, .final, .dec 763, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf,
   .final, .dec 4347, .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 560,
   .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 8204, .pos 0, .leaf,
   .final, .dec 479, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final, .dec 1277,
   .pos 1, .leaf, .final, .dec 2301, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf,
   .final, .dec 8445, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 766,
   .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 2302, .pos 1, .leaf,
   .final, .dec 4335, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf, .final, .dec 463,
   .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf]

/-- Tokens of piece 177, chunk 3. -/
def toks177_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 248, .pos 1, .dec 193, .pos 1,
   .dec 68, .pos 1, .dec 72, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 259, .pos 0]

/-- Tokens of piece 177, chunk 4. -/
def toks177_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 768, .pos 1, .dec 960, .pos 0, .hole 0, .final, .dec 203, .pos 1, .leaf, .final,
   .dec 205, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final,
   .dec 236, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1,
   .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 975, .pos 0, .dec 463, .pos 1,
   .leaf, .final, .dec 719, .pos 1, .leaf, .final, .dec 1015, .pos 0, .leaf, .final,
   .dec 1021, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 2056, .pos 1, .dec 4098, .pos 1,
   .dec 847, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 8320, .pos 1, .dec 20, .pos 1]

/-- Tokens of piece 177, chunk 5. -/
def toks177_5 : List Tok :=
  [.dec 33, .pos 1, .dec 2047, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 783, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 816, .pos 0, .dec 2047, .pos 1,
   .dec 304, .pos 1, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 2047, .pos 1, .dec 193, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 775, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 177, chunk 6. -/
def toks177_6 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 783,
   .pos 0, .dec 775, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 40, .pos 1, .dec 72,
   .pos 1, .dec 136, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf,
   .final, .dec 975, .pos 0, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 7, .pos 0, .dec 5, .pos 1, .dec 770, .pos 0, .leaf, .final, .dec 983, .pos 0,
   .leaf, .final, .dec 65, .pos 1, .dec 67, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 831, .pos 0,
   .dec 5, .pos 1, .dec 6, .pos 1, .dec 780, .pos 0, .dec 68, .pos 1, .leaf, .final]

/-- Tokens of piece 177, chunk 7. -/
def toks177_7 : List Tok :=
  [.leaf, .done, .final, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf,
   .final, .dec 829, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 66, .pos 1, .dec 778,
   .pos 0, .leaf, .final, .dec 895, .pos 1, .leaf, .final, .dec 115, .pos 0, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 975, .pos 0, .leaf, .final, .dec 776, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 975, .pos 0, .leaf, .final, .dec 960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 255,
   .pos 0, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 205]

/-- Tokens of piece 177, chunk 8. -/
def toks177_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 220, .pos 1, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 236, .pos 1, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 511, .pos 1, .dec 193, .pos 1, .dec 767, .pos 1, .dec 253,
   .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 254, .pos 1, .leaf,
   .final, .dec 2303, .pos 1, .dec 76, .pos 1, .dec 4351, .pos 1, .dec 140, .pos 1, .dec 223,
   .pos 1, .leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 8447, .pos 1, .dec 67,
   .pos 1, .dec 131, .pos 1, .dec 196, .pos 1, .dec 200, .pos 1, .dec 247, .pos 1, .leaf,
   .final, .dec 251, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 288, .pos 1, .dec 544]

/-- Tokens of piece 177, chunk 9. -/
def toks177_9 : List Tok :=
  [.pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 144,
   .pos 1, .dec 65, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 2064, .pos 1, .dec 4098,
   .pos 1, .dec 8208, .pos 1, .dec 1040, .pos 1, .dec 2050, .pos 1, .dec 8194, .pos 1, .dec 272,
   .pos 1, .dec 528, .pos 1, .dec 1026, .pos 1, .dec 4112, .pos 1, .dec 460, .pos 1, .leaf,
   .final, .dec 716, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252,
   .pos 1, .leaf, .final, .dec 4300, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028,
   .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 9, .pos 1, .dec 72,
   .pos 1, .dec 160, .pos 1, .dec 129, .pos 1, .dec 96, .pos 1, .dec 6, .pos 1, .dec 264,
   .pos 1, .dec 513, .pos 1, .dec 1032, .pos 1, .dec 2049, .pos 1, .dec 4104, .pos 1, .dec 8193]

/-- Tokens of piece 177, chunk 10. -/
def toks177_10 : List Tok :=
  [.pos 1, .dec 520, .pos 1, .dec 257, .pos 1, .dec 2056, .pos 1, .dec 1025, .pos 1, .dec 8200,
   .pos 1, .dec 4097, .pos 1, .dec 66, .pos 1, .dec 132, .pos 1, .dec 320, .pos 1, .dec 640,
   .pos 1, .dec 10, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 130,
   .pos 1, .dec 68, .pos 1, .dec 8320, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 5120,
   .pos 1, .dec 5631, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5376, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5343, .pos 0,
   .dec 5375, .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 177, chunk 11. -/
def toks177_11 : List Tok :=
  [.done, .final, .dec 8195, .pos 0, .leaf, .final, .dec 8959, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 836, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 898, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4108, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2051, .pos 0, .leaf, .final, .dec 2815, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1036, .pos 0, .leaf,
   .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 778, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1020, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 177, chunk 12. -/
def toks177_12 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 1011, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 900,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 834, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 774, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 991, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 177, chunk 13. -/
def toks177_13 : List Tok :=
  [.done, .final, .dec 897, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 991, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 840, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 777, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 904, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 773, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 177, chunk 14. -/
def toks177_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 833, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1007, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1007, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 177, chunk 15. -/
def toks177_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 463, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 5, .pos 1,
   .dec 80, .pos 1, .dec 6, .pos 1, .hole 1, .final, .dec 206, .pos 1, .leaf, .final,
   .dec 199, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 244, .pos 1,
   .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf, .final,
   .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1,
   .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 460, .pos 1, .leaf, .final,
   .dec 211, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 716, .pos 1]

/-- Tokens of piece 177, chunk 16. -/
def toks177_16 : List Tok :=
  [.leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final,
   .dec 4300, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 227, .pos 1,
   .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 307, .pos 1,
   .leaf, .final, .dec 63, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 257, .pos 1, .dec 264, .pos 1, .dec 497, .pos 1, .leaf, .final, .dec 719, .pos 1,
   .leaf, .final, .dec 507, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 250, .pos 0]

/-- Tokens of piece 177, chunk 17. -/
def toks177_17 : List Tok :=
  [.dec 242, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .dec 252, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 179, .pos 0, .leaf,
   .final, .dec 87, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 188, .pos 0, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 227,
   .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 220, .pos 1, .dec 288,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 223, .pos 1, .dec 93, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf,
   .final, .dec 206, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 254, .pos 1, .dec 122,
   .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 991]

/-- Tokens of piece 177, chunk 18. -/
def toks177_18 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 1010, .pos 0, .leaf, .final,
   .dec 1022, .pos 0, .leaf, .final, .dec 770, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 40, .pos 1, .dec 222, .pos 0,
   .dec 10, .pos 1, .dec 132, .pos 1, .dec 68, .pos 1, .dec 508, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 34,
   .pos 1, .dec 219, .pos 0, .dec 129, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 499,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 177, chunk 19. -/
def toks177_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 130, .pos 1, .dec 215, .pos 0, .dec 221,
   .pos 0, .dec 219, .pos 0, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 260,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 516, .pos 1, .dec 8200, .pos 1, .dec 1028,
   .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 129, .pos 1, .dec 8196, .pos 1, .dec 6,
   .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 132, .pos 1, .dec 34, .pos 1, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193,
   .pos 1, .dec 222, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050,
   .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 33, .pos 1, .dec 272, .pos 1, .dec 40,
   .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320]

/-- Tokens of piece 177, chunk 20. -/
def toks177_20 : List Tok :=
  [.pos 1, .dec 36, .pos 1, .dec 384, .pos 1, .dec 528, .pos 1, .dec 1088, .pos 1, .dec 1279,
   .pos 0, .leaf, .final, .dec 1271, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3072, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 177, chunk 21. -/
def toks177_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 177, chunk 22. -/
def toks177_22 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 144, .pos 1, .dec 245,
   .pos 0, .dec 241, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 188, .pos 0, .leaf,
   .final, .dec 87, .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 211, .pos 1, .leaf,
   .final, .dec 220, .pos 1, .leaf, .final, .dec 94, .pos 1, .leaf, .final, .dec 179,
   .pos 0, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf,
   .final, .dec 253, .pos 1, .dec 181, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 249,
   .pos 0, .dec 257, .pos 1, .dec 513, .pos 1, .dec 186, .pos 1, .leaf, .final, .dec 1025,
   .pos 1, .dec 42, .pos 1, .dec 2049, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 4097,
   .pos 1, .dec 8193, .pos 1, .dec 162, .pos 1, .dec 40, .pos 1, .dec 96, .pos 1, .dec 127]

/-- Tokens of piece 177, chunk 23. -/
def toks177_23 : List Tok :=
  [.pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1018, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 129, .pos 1,
   .dec 320, .pos 1, .leaf, .final, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 247, .pos 1, .dec 26, .pos 1, .dec 146, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1018, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 210, .pos 0, .dec 260, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 177, chunk 24. -/
def toks177_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2052, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 247, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1]

/-- Tokens of piece 177, chunk 25. -/
def toks177_25 : List Tok :=
  [.dec 203, .pos 1, .leaf, .final, .dec 41, .pos 1, .dec 2052, .pos 1, .dec 227, .pos 1,
   .leaf, .final, .dec 4100, .pos 1, .dec 91, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 8196, .pos 1, .dec 96, .pos 1, .dec 33, .pos 1, .dec 501, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 216, .pos 0, .dec 258, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 501, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 177, chunk 26. -/
def toks177_26 : List Tok :=
  [.final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2050, .pos 1,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 755, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 222, .pos 0, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 800, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 177, chunk 27. -/
def toks177_27 : List Tok :=
  [.dec 96, .pos 1, .dec 24, .pos 1, .dec 221, .pos 0, .dec 136, .pos 1, .dec 72, .pos 1,
   .dec 132, .pos 1, .dec 508, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 223, .pos 1, .dec 42, .pos 1, .dec 127, .pos 1, .dec 260,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 177, chunk 28. -/
def toks177_28 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 87, .pos 1,
   .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final,
   .dec 94, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 131, .pos 1,
   .dec 220, .pos 1, .leaf, .final, .dec 179, .pos 0, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final,
   .dec 174, .pos 1, .leaf, .final, .dec 188, .pos 0, .leaf, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 223, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 205, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 96, .pos 1,
   .dec 249, .pos 0, .dec 257, .pos 1, .dec 42, .pos 1, .dec 513, .pos 1, .dec 1032, .pos 1,
   .dec 133, .pos 1, .dec 2056, .pos 1, .dec 4097, .pos 1, .dec 8200, .pos 1, .dec 127, .pos 1]

/-- Tokens of piece 177, chunk 29. -/
def toks177_29 : List Tok :=
  [.dec 162, .pos 1, .dec 138, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 848, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 114, .pos 1, .leaf, .final, .dec 258, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 320, .pos 1, .leaf, .final, .dec 895, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8194, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2050, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1276, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 177, chunk 30. -/
def toks177_30 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 516, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 246, .pos 0, .dec 258, .pos 1, .dec 516, .pos 1,
   .dec 1026, .pos 1, .dec 2052, .pos 1, .dec 4098, .pos 1, .dec 8196, .pos 1, .dec 260, .pos 1,
   .dec 514, .pos 1, .dec 1028, .pos 1, .dec 2050, .pos 1, .dec 4100, .pos 1, .dec 8194, .pos 1,
   .dec 185, .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 42, .pos 1, .dec 161, .pos 1,
   .dec 267, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 113, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 177, chunk 31. -/
def toks177_31 : List Tok :=
  [.dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1008, .pos 0, .dec 243,
   .pos 0, .leaf, .final, .dec 848, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 243, .pos 0, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 177, chunk 32. -/
def toks177_32 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 151, .pos 1, .leaf, .final, .dec 252,
   .pos 0, .dec 508, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 158, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 239,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 848, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .dec 272, .pos 1, .dec 750, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 505, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 177, chunk 33. -/
def toks177_33 : List Tok :=
  [.pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 33, .pos 1, .dec 34, .pos 1,
   .dec 36, .pos 1, .dec 257, .pos 1, .dec 734, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 115, .pos 0, .leaf, .final,
   .dec 124, .pos 0, .leaf, .final, .dec 179, .pos 0, .leaf, .final, .dec 87, .pos 1,
   .leaf, .final, .dec 42, .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 188, .pos 0]

/-- Tokens of piece 177, chunk 34. -/
def toks177_34 : List Tok :=
  [.leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final,
   .dec 186, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 205, .pos 1,
   .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final,
   .dec 94, .pos 1, .leaf, .final, .dec 245, .pos 0, .dec 241, .pos 1, .leaf, .final,
   .dec 247, .pos 1, .dec 253, .pos 1, .dec 98, .pos 1, .dec 252, .pos 0, .dec 508, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 501, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 177, chunk 35. -/
def toks177_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 463,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 175, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 177, chunk 36. -/
def toks177_36 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 199, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final,
   .dec 241, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 451, .pos 1,
   .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1,
   .leaf, .final, .dec 460, .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf, .final,
   .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300, .pos 1,
   .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 307, .pos 1,
   .leaf, .final, .dec 63, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 258, .pos 1, .dec 20, .pos 1, .dec 264, .pos 1, .dec 67, .pos 1, .dec 504, .pos 1]

/-- Tokens of piece 177, chunk 37. -/
def toks177_37 : List Tok :=
  [.leaf, .final, .dec 719, .pos 1, .leaf, .final, .dec 507, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 177. -/
def toks177 : List Tok :=
  toks177_0 ++ (toks177_1 ++ (toks177_2 ++ (toks177_3 ++ (toks177_4 ++ (toks177_5 ++ (toks177_6 ++ (toks177_7 ++ (toks177_8 ++ (toks177_9 ++ (toks177_10 ++ (toks177_11 ++ (toks177_12 ++ (toks177_13 ++ (toks177_14 ++ (toks177_15 ++ (toks177_16 ++ (toks177_17 ++ (toks177_18 ++ (toks177_19 ++ (toks177_20 ++ (toks177_21 ++ (toks177_22 ++ (toks177_23 ++ (toks177_24 ++ (toks177_25 ++ (toks177_26 ++ (toks177_27 ++ (toks177_28 ++ (toks177_29 ++ (toks177_30 ++ (toks177_31 ++ (toks177_32 ++ (toks177_33 ++ (toks177_34 ++ (toks177_35 ++ (toks177_36 ++ (toks177_37)))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 177. -/
def holes177 : List St := [h178, h179]

/-- Piece 177 (1499 nodes, 455259 walk visits) is accepted. -/
theorem piece177 :
    checkSlice 14 h177 toks177 holes177 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
