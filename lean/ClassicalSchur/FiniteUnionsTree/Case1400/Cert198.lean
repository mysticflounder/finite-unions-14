/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 198

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 198, chunk 0. -/
def toks198_0 : List Tok :=
  [.dec 243, .pos 0, .dec 55, .pos 1, .dec 319, .pos 1, .dec 308, .pos 1, .dec 575, .pos 1,
   .dec 263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 59, .pos 1,
   .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 8255, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 199, .pos 0,
   .dec 203, .pos 0, .dec 5, .pos 1, .dec 58, .pos 1, .dec 207, .pos 1, .dec 53, .pos 1,
   .dec 61, .pos 1, .dec 112, .pos 0, .dec 176, .pos 0, .dec 62, .pos 1, .dec 240, .pos 1,
   .dec 114, .pos 1, .dec 119, .pos 0, .dec 31, .pos 1, .dec 47, .pos 1, .dec 28, .pos 0,
   .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf, .final]

/-- Tokens of piece 198, chunk 1. -/
def toks198_1 : List Tok :=
  [.dec 35, .pos 0, .leaf, .final, .dec 54, .pos 1, .dec 57, .pos 1, .dec 115, .pos 1,
   .dec 375, .pos 1, .leaf, .final, .dec 631, .pos 1, .leaf, .final, .dec 1143, .pos 1,
   .leaf, .final, .dec 2167, .pos 1, .leaf, .final, .dec 83, .pos 0, .dec 82, .pos 1,
   .leaf, .final, .dec 45, .pos 0, .dec 37, .pos 1, .leaf, .final, .dec 41, .pos 1,
   .leaf, .final, .dec 123, .pos 0, .dec 81, .pos 1, .leaf, .final, .dec 46, .pos 0,
   .dec 38, .pos 1, .leaf, .final, .dec 113, .pos 1, .dec 4215, .pos 1, .leaf, .final,
   .dec 8311, .pos 1, .leaf, .final, .dec 99, .pos 0, .dec 379, .pos 1, .leaf, .final,
   .dec 635, .pos 1, .leaf, .final, .dec 1147, .pos 1, .leaf, .final, .dec 2171, .pos 1,
   .leaf, .final, .dec 26, .pos 0, .leaf, .final, .dec 4219, .pos 1, .leaf, .final,
   .dec 8315, .pos 1, .leaf, .final, .dec 499, .pos 1, .leaf, .final, .dec 755, .pos 1]

/-- Tokens of piece 198, chunk 2. -/
def toks198_2 : List Tok :=
  [.leaf, .final, .dec 1267, .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf, .final,
   .dec 97, .pos 1, .leaf, .final, .dec 30, .pos 0, .dec 4339, .pos 1, .leaf, .final,
   .dec 210, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 39, .pos 0, .dec 43, .pos 0,
   .dec 209, .pos 0, .dec 98, .pos 1, .leaf, .final, .dec 8435, .pos 1, .leaf, .final,
   .dec 146, .pos 1, .leaf, .final, .dec 51, .pos 1, .dec 179, .pos 1, .dec 145, .pos 1,
   .leaf, .final, .dec 183, .pos 0, .dec 178, .pos 1, .dec 187, .pos 0, .dec 177, .pos 1,
   .dec 439, .pos 1, .leaf, .final, .dec 443, .pos 1, .leaf, .final, .dec 147, .pos 0,
   .dec 695, .pos 1, .leaf, .final, .dec 699, .pos 1, .leaf, .final, .dec 1207, .pos 1,
   .leaf, .final, .dec 163, .pos 0, .dec 1211, .pos 1, .leaf, .final, .dec 2231, .pos 1,
   .leaf, .final, .dec 2235, .pos 1, .leaf, .final, .dec 4279, .pos 1, .leaf, .final]

/-- Tokens of piece 198, chunk 3. -/
def toks198_3 : List Tok :=
  [.dec 4283, .pos 1, .leaf, .final, .dec 8375, .pos 1, .leaf, .final, .dec 8379, .pos 1,
   .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 161, .pos 1, .leaf, .final,
   .dec 162, .pos 1, .leaf, .final, .dec 242, .pos 1, .dec 60, .pos 1, .dec 227, .pos 1,
   .dec 225, .pos 0, .dec 23, .pos 0, .dec 27, .pos 0, .dec 506, .pos 1, .leaf, .final,
   .dec 226, .pos 0, .dec 762, .pos 1, .leaf, .final, .dec 1274, .pos 1, .leaf, .final,
   .dec 120, .pos 1, .dec 2298, .pos 1, .leaf, .final, .dec 184, .pos 1, .dec 29, .pos 0,
   .dec 4346, .pos 1, .leaf, .final, .dec 90, .pos 0, .dec 8442, .pos 1, .leaf, .final,
   .dec 154, .pos 0, .dec 21, .pos 1, .leaf, .final, .dec 106, .pos 0, .dec 382, .pos 1,
   .leaf, .final, .dec 638, .pos 1, .leaf, .final, .dec 1150, .pos 1, .leaf, .final,
   .dec 25, .pos 1, .leaf, .final, .dec 2174, .pos 1, .leaf, .final, .dec 4222, .pos 1]

/-- Tokens of piece 198, chunk 4. -/
def toks198_4 : List Tok :=
  [.leaf, .final, .dec 88, .pos 1, .leaf, .final, .dec 8318, .pos 1, .leaf, .final,
   .dec 104, .pos 1, .leaf, .final, .dec 381, .pos 1, .leaf, .final, .dec 637, .pos 1,
   .leaf, .final, .dec 122, .pos 1, .dec 1149, .pos 1, .leaf, .final, .dec 152, .pos 1,
   .leaf, .final, .dec 186, .pos 1, .dec 446, .pos 1, .leaf, .final, .dec 170, .pos 0,
   .dec 702, .pos 1, .leaf, .final, .dec 1214, .pos 1, .leaf, .final, .dec 2238, .pos 1,
   .leaf, .final, .dec 4286, .pos 1, .leaf, .final, .dec 8382, .pos 1, .leaf, .final,
   .dec 168, .pos 1, .leaf, .final, .dec 116, .pos 1, .dec 118, .pos 1, .dec 241, .pos 1,
   .dec 505, .pos 1, .leaf, .final, .dec 761, .pos 1, .leaf, .final, .dec 1273, .pos 1,
   .leaf, .final, .dec 2297, .pos 1, .leaf, .final, .dec 216, .pos 0, .dec 232, .pos 0,
   .dec 4345, .pos 1, .leaf, .final, .dec 8441, .pos 1, .leaf, .final, .dec 2173, .pos 1]

/-- Tokens of piece 198, chunk 5. -/
def toks198_5 : List Tok :=
  [.leaf, .final, .dec 4221, .pos 1, .leaf, .final, .dec 8317, .pos 1, .leaf, .final,
   .dec 92, .pos 0, .dec 84, .pos 1, .leaf, .final, .dec 121, .pos 1, .dec 108, .pos 0,
   .dec 100, .pos 1, .leaf, .final, .dec 248, .pos 1, .dec 508, .pos 1, .leaf, .final,
   .dec 764, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1,
   .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .dec 180, .pos 1, .dec 501, .pos 1, .leaf, .final, .dec 757, .pos 1,
   .leaf, .final, .dec 1269, .pos 1, .leaf, .final, .dec 117, .pos 1, .dec 2293, .pos 1,
   .leaf, .final, .dec 4341, .pos 1, .leaf, .final, .dec 185, .pos 1, .dec 8437, .pos 1,
   .leaf, .final, .dec 445, .pos 1, .leaf, .final, .dec 156, .pos 0, .dec 148, .pos 1,
   .leaf, .final, .dec 701, .pos 1, .leaf, .final, .dec 1213, .pos 1, .leaf, .final]

/-- Tokens of piece 198, chunk 6. -/
def toks198_6 : List Tok :=
  [.dec 172, .pos 0, .dec 2237, .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final,
   .dec 4285, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 8381, .pos 1, .leaf, .final,
   .dec 181, .pos 1, .dec 244, .pos 1, .dec 182, .pos 1, .dec 502, .pos 1, .leaf, .final,
   .dec 758, .pos 1, .leaf, .final, .dec 212, .pos 0, .dec 1270, .pos 1, .leaf, .final,
   .dec 228, .pos 0, .dec 2294, .pos 1, .leaf, .final, .dec 4342, .pos 1, .leaf, .final,
   .dec 8438, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 198, chunk 7. -/
def toks198_7 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 198, chunk 8. -/
def toks198_8 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 198, chunk 9. -/
def toks198_9 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 198, chunk 10. -/
def toks198_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 58, .pos 1, .dec 61, .pos 1,
   .dec 66, .pos 1, .dec 119, .pos 0, .dec 130, .pos 1, .dec 57, .pos 1, .dec 123, .pos 0,
   .dec 187, .pos 0, .dec 60, .pos 1, .dec 113, .pos 1, .dec 31, .pos 1, .dec 47, .pos 1,
   .dec 28, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 19, .pos 0,
   .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 125, .pos 0, .dec 506, .pos 1,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final,
   .dec 200, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final,
   .dec 514, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 198, chunk 11. -/
def toks198_11 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 115, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1,
   .dec 1032, .pos 1, .dec 176, .pos 0, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1,
   .dec 31, .pos 1, .dec 47, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 44, .pos 0,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .dec 196, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 198, chunk 12. -/
def toks198_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 115, .pos 1, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 176, .pos 0, .dec 2052, .pos 1, .dec 4100,
   .pos 1, .dec 8196, .pos 1, .dec 31, .pos 1, .dec 47, .pos 1, .dec 19, .pos 0, .leaf,
   .final, .dec 28, .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 40,
   .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 208, .pos 0, .leaf,
   .final, .dec 44, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 198, chunk 13. -/
def toks198_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 575, .pos 1, .leaf,
   .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4159,
   .pos 1, .leaf, .final, .dec 8255, .pos 1, .leaf, .final, .dec 267, .pos 1, .leaf,
   .final, .dec 315, .pos 0, .dec 320, .pos 1, .dec 384, .pos 1, .dec 768, .pos 1, .dec 1280,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 523, .pos 1, .leaf,
   .final, .dec 571, .pos 0, .dec 1536, .pos 1, .dec 576, .pos 1, .dec 640, .pos 1, .dec 2560,
   .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 1035,
   .pos 1, .leaf, .final, .dec 1083, .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1, .dec 9216]

/-- Tokens of piece 198, chunk 14. -/
def toks198_14 : List Tok :=
  [.pos 1, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 2059, .pos 1, .leaf, .final, .dec 2107,
   .pos 0, .dec 6144, .pos 1, .dec 10240, .pos 1, .dec 2112, .pos 1, .dec 2176, .pos 1, .dec 4107,
   .pos 1, .leaf, .final, .dec 4155, .pos 0, .dec 12288, .pos 1, .dec 4160, .pos 1, .dec 4224,
   .pos 1, .dec 272, .pos 1, .dec 831, .pos 0, .leaf, .final, .dec 3903, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 35, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 198, chunk 15. -/
def toks198_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 59, .pos 1, .dec 264, .pos 1, .dec 575, .pos 1, .leaf, .final, .dec 1087,
   .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf,
   .final, .dec 8255, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 263,
   .pos 1, .leaf, .final, .dec 311, .pos 0, .dec 320, .pos 1, .dec 384, .pos 1, .dec 768]

/-- Tokens of piece 198, chunk 16. -/
def toks198_16 : List Tok :=
  [.pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 519,
   .pos 1, .leaf, .final, .dec 567, .pos 0, .dec 1536, .pos 1, .dec 576, .pos 1, .dec 640,
   .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 72, .pos 1, .dec 136,
   .pos 1, .dec 1031, .pos 1, .leaf, .final, .dec 1079, .pos 0, .dec 3072, .pos 1, .dec 5120,
   .pos 1, .dec 9216, .pos 1, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 2055, .pos 1, .leaf,
   .final, .dec 2103, .pos 0, .dec 6144, .pos 1, .dec 10240, .pos 1, .dec 2112, .pos 1, .dec 2176,
   .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 4151, .pos 0, .dec 12288, .pos 1, .dec 4160,
   .pos 1, .dec 4224, .pos 1, .dec 272, .pos 1, .dec 831, .pos 0, .leaf, .final, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 35, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 198, chunk 17. -/
def toks198_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 198, chunk 18. -/
def toks198_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 71, .pos 0, .leaf,
   .final, .dec 75, .pos 0, .leaf, .final, .dec 131, .pos 1, .dec 499, .pos 1, .leaf,
   .final, .dec 755, .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf, .final, .dec 2291,
   .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 8435, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .dec 255, .pos 1, .dec 80, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 387, .pos 1, .leaf, .final, .dec 435, .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1,
   .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 260, .pos 1, .dec 264, .pos 1,
   .dec 384, .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 271, .pos 0,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 198, chunk 19. -/
def toks198_19 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 179,
   .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 755, .pos 1, .leaf, .final, .dec 1267,
   .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf,
   .final, .dec 8435, .pos 1, .leaf, .final, .dec 323, .pos 1, .leaf, .final, .dec 371,
   .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448,
   .pos 1, .dec 260, .pos 1, .dec 264, .pos 1, .dec 320, .pos 1, .dec 7, .pos 0, .leaf]

/-- Tokens of piece 198, chunk 20. -/
def toks198_20 : List Tok :=
  [.final, .dec 272, .pos 1, .dec 271, .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 268, .pos 1, .dec 1023,
   .pos 1, .dec 67, .pos 0, .dec 847, .pos 0, .leaf, .final, .dec 143, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 51, .pos 0,
   .leaf, .final, .dec 972, .pos 0, .leaf, .final, .dec 204, .pos 0, .leaf, .final,
   .dec 844, .pos 0, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 198, chunk 21. -/
def toks198_21 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .dec 308, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 332, .pos 0, .dec 384, .pos 1, .dec 452, .pos 0,
   .dec 456, .pos 0, .dec 463, .pos 0, .dec 479, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .dec 496, .pos 0, .dec 96, .pos 1, .dec 19,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 435, .pos 0, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf]

/-- Tokens of piece 198, chunk 22. -/
def toks198_22 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 263, .pos 0, .leaf,
   .final, .dec 267, .pos 0, .leaf, .final, .dec 271, .pos 0, .dec 269, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 270, .pos 1, .dec 127, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 49, .pos 0, .dec 317, .pos 0, .dec 268,
   .pos 1, .dec 18, .pos 1, .dec 34, .pos 1, .dec 51, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 17, .pos 1, .dec 14, .pos 1, .dec 33, .pos 1, .dec 177, .pos 1, .leaf,
   .final, .dec 318, .pos 0, .dec 513, .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 382,
   .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 198, chunk 23. -/
def toks198_23 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 18, .pos 1,
   .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 452, .pos 0, .dec 247, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6,
   .pos 1, .dec 10, .pos 1, .dec 511, .pos 0, .dec 268, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .dec 514, .pos 1, .dec 755, .pos 1, .leaf, .final, .dec 335, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 242, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 375, .pos 0, .leaf, .final, .dec 379,
   .pos 0, .leaf, .final, .dec 439, .pos 0, .leaf, .final, .dec 307, .pos 0, .leaf]

/-- Tokens of piece 198, chunk 24. -/
def toks198_24 : List Tok :=
  [.final, .dec 443, .pos 0, .leaf, .final, .dec 381, .pos 0, .leaf, .final, .dec 309,
   .pos 0, .leaf, .final, .dec 445, .pos 0, .leaf, .final, .dec 313, .pos 0, .leaf,
   .final, .dec 67, .pos 0, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4104,
   .pos 1, .dec 8196, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2056, .pos 1, .dec 4098,
   .pos 1, .dec 8194, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 520, .pos 1, .dec 52,
   .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 2050, .pos 1, .dec 8200, .pos 1, .dec 4100,
   .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 288,
   .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 272, .pos 1, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 18, .pos 1, .dec 36, .pos 1, .dec 436, .pos 0, .leaf, .final, .dec 900,
   .pos 0, .leaf, .final, .dec 1015, .pos 0, .leaf, .final, .dec 112, .pos 0, .leaf]

/-- Tokens of piece 198, chunk 25. -/
def toks198_25 : List Tok :=
  [.final, .dec 959, .pos 0, .leaf, .final, .dec 388, .pos 0, .dec 447, .pos 0, .dec 1527,
   .pos 0, .leaf, .final, .dec 2551, .pos 0, .leaf, .final, .dec 4599, .pos 0, .leaf,
   .final, .dec 11, .pos 0, .dec 656, .pos 0, .leaf, .final, .dec 503, .pos 0, .dec 672,
   .pos 0, .leaf, .final, .dec 1728, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 198, chunk 26. -/
def toks198_26 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 20, .pos 1, .dec 119, .pos 0, .dec 1028, .pos 1, .dec 2112, .pos 1,
   .dec 4098, .pos 1, .dec 8320, .pos 1, .dec 2056, .pos 1, .dec 516, .pos 1, .dec 1088, .pos 1,
   .dec 8194, .pos 1, .dec 36, .pos 1, .dec 4104, .pos 1, .dec 8256, .pos 1, .dec 514, .pos 1,
   .dec 4160, .pos 1, .dec 2176, .pos 1, .dec 17, .pos 1, .dec 1026, .pos 1, .dec 33, .pos 1,
   .dec 1032, .pos 1, .dec 4100, .pos 1, .dec 576, .pos 1, .dec 8200, .pos 1, .dec 2050, .pos 1,
   .dec 1152, .pos 1, .dec 2052, .pos 1, .dec 18, .pos 1, .dec 96, .pos 1, .dec 4224, .pos 1]

/-- Tokens of piece 198, chunk 27. -/
def toks198_27 : List Tok :=
  [.dec 520, .pos 1, .dec 8196, .pos 1, .dec 34, .pos 1, .dec 80, .pos 1, .dec 56, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1280,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 304, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 52, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 176, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 383, .pos 0, .dec 895, .pos 1, .dec 1407, .pos 1,
   .dec 2431, .pos 1, .dec 4479, .pos 1, .dec 8575, .pos 1, .dec 1584, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 198, chunk 28. -/
def toks198_28 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 198, chunk 29. -/
def toks198_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 5, .pos 1, .dec 268, .pos 0, .dec 259, .pos 0,
   .dec 261, .pos 0, .dec 262, .pos 0, .dec 265, .pos 0, .dec 266, .pos 0, .dec 780, .pos 1,
   .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final,
   .dec 112, .pos 0, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 176, .pos 0,
   .leaf, .final, .dec 335, .pos 0, .leaf, .final, .dec 8448, .pos 1, .dec 447, .pos 0,
   .dec 304, .pos 0, .leaf, .final, .dec 385, .pos 0, .dec 70, .pos 0, .dec 1015, .pos 0]

/-- Tokens of piece 198, chunk 30. -/
def toks198_30 : List Tok :=
  [.leaf, .final, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 255,
   .pos 0, .dec 65, .pos 1, .dec 178, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 446, .pos 0, .dec 272, .pos 1, .leaf,
   .final, .dec 204, .pos 0, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 269, .pos 0, .leaf]

/-- Tokens of piece 198, chunk 31. -/
def toks198_31 : List Tok :=
  [.final, .dec 260, .pos 1, .dec 767, .pos 1, .dec 5, .pos 1, .dec 52, .pos 0, .leaf,
   .final, .dec 507, .pos 0, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320,
   .pos 1, .dec 524, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 319, .pos 1, .dec 51, .pos 0, .leaf, .final, .dec 260, .pos 1,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .dec 264, .pos 1, .dec 263, .pos 0, .leaf, .final, .dec 257,
   .pos 1, .dec 258, .pos 1, .dec 269, .pos 0, .leaf, .final, .dec 251, .pos 1, .leaf]

/-- Tokens of piece 198, chunk 32. -/
def toks198_32 : List Tok :=
  [.final, .dec 329, .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 247, .pos 1, .leaf,
   .final, .dec 56, .pos 0, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 446,
   .pos 0, .leaf, .final, .dec 767, .pos 1, .dec 1279, .pos 1, .dec 69, .pos 0, .dec 50,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 115, .pos 1, .leaf, .final, .dec 241,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .dec 117, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf]

/-- Tokens of piece 198, chunk 33. -/
def toks198_33 : List Tok :=
  [.final, .dec 264, .pos 1, .dec 511, .pos 1, .dec 49, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 204, .pos 0,
   .dec 208, .pos 1, .dec 224, .pos 1, .dec 196, .pos 1, .dec 200, .pos 1, .dec 31, .pos 1,
   .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1,
   .leaf, .final, .dec 275, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .dec 544, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 198, chunk 34. -/
def toks198_34 : List Tok :=
  [.final, .leaf, .done, .final, .dec 31, .pos 1, .dec 80, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 19, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 198. -/
def toks198 : List Tok :=
  toks198_0 ++ (toks198_1 ++ (toks198_2 ++ (toks198_3 ++ (toks198_4 ++ (toks198_5 ++ (toks198_6 ++ (toks198_7 ++ (toks198_8 ++ (toks198_9 ++ (toks198_10 ++ (toks198_11 ++ (toks198_12 ++ (toks198_13 ++ (toks198_14 ++ (toks198_15 ++ (toks198_16 ++ (toks198_17 ++ (toks198_18 ++ (toks198_19 ++ (toks198_20 ++ (toks198_21 ++ (toks198_22 ++ (toks198_23 ++ (toks198_24 ++ (toks198_25 ++ (toks198_26 ++ (toks198_27 ++ (toks198_28 ++ (toks198_29 ++ (toks198_30 ++ (toks198_31 ++ (toks198_32 ++ (toks198_33 ++ (toks198_34))))))))))))))))))))))))))))))))))

/-- Hole list of piece 198. -/
def holes198 : List St := []

/-- Piece 198 (1375 nodes, 576123 walk visits) is accepted. -/
theorem piece198 :
    checkSlice 14 h198 toks198 holes198 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
