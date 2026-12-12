/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 181

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 181, chunk 0. -/
def toks181_0 : List Tok :=
  [.dec 18, .pos 1, .dec 72, .pos 1, .dec 183, .pos 0, .hole 0, .final, .dec 33, .pos 1,
   .dec 34, .pos 1, .dec 136, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .dec 203, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 816, .pos 0, .dec 1021,
   .pos 1, .dec 1022, .pos 1, .dec 2047, .pos 1, .dec 193, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 10, .pos 1,
   .dec 1015, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 288, .pos 1, .dec 131, .pos 1,
   .dec 959, .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 1792, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 52, .pos 0, .leaf, .final, .dec 959, .pos 1, .dec 1088, .pos 1]

/-- Tokens of piece 181, chunk 1. -/
def toks181_1 : List Tok :=
  [.dec 955, .pos 1, .dec 1228, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 201, .pos 0, .dec 205, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 201, .pos 0, .dec 205, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 201, .pos 0, .dec 205, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 203, .pos 1, .leaf, .final, .dec 816,
   .pos 0, .dec 131, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 205, .pos 1]

/-- Tokens of piece 181, chunk 2. -/
def toks181_2 : List Tok :=
  [.leaf, .final, .dec 786, .pos 0, .leaf, .final, .dec 802, .pos 0, .leaf, .final,
   .dec 223, .pos 1, .leaf, .final, .dec 800, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 819, .pos 0,
   .dec 972, .pos 0, .dec 951, .pos 0, .dec 959, .pos 1, .dec 772, .pos 0, .leaf, .final,
   .dec 115, .pos 0, .dec 179, .pos 0, .dec 129, .pos 1, .dec 1011, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1015, .pos 1, .leaf, .final, .dec 772, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 149, .pos 0, .dec 3072, .pos 1,
   .dec 3327, .pos 0, .dec 1279, .pos 1, .dec 6144, .pos 1, .dec 8191, .pos 0, .leaf, .final,
   .dec 6912, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6195, .pos 0]

/-- Tokens of piece 181, chunk 3. -/
def toks181_3 : List Tok :=
  [.dec 7219, .pos 1, .dec 7411, .pos 0, .dec 7415, .pos 1, .dec 7423, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1096, .pos 0, .dec 1088, .pos 1,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3293, .pos 1, .dec 1096, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3123, .pos 0, .dec 3840, .pos 0, .dec 1843, .pos 1, .dec 1996, .pos 1,
   .dec 2867, .pos 1, .dec 1999, .pos 0, .leaf, .final, .dec 1856, .pos 1, .dec 1088, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 181, chunk 4. -/
def toks181_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 2304, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 959, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3263, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5, .pos 1, .dec 39, .pos 0, .dec 35,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 815, .pos 1, .leaf, .final,
   .dec 63, .pos 0, .leaf, .final, .dec 111, .pos 0, .leaf, .final, .dec 10, .pos 1,
   .dec 43, .pos 0, .leaf, .final, .dec 775, .pos 1, .leaf, .final, .dec 47, .pos 0,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 23, .pos 0, .leaf, .final, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 80, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 181, chunk 5. -/
def toks181_5 : List Tok :=
  [.leaf, .final, .dec 7, .pos 0, .dec 1007, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 50,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 960, .pos 0, .dec 832, .pos 1, .dec 1015, .pos 0,
   .leaf, .final, .dec 967, .pos 0, .dec 1032, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 55, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 181, chunk 6. -/
def toks181_6 : List Tok :=
  [.done, .final, .dec 947, .pos 1, .leaf, .final, .dec 816, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 203, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .leaf, .final, .dec 79, .pos 0, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 272, .pos 1,
   .dec 747, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 251, .pos 1, .dec 155, .pos 1, .leaf,
   .final, .dec 171, .pos 1, .leaf, .final, .dec 443, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 840, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 275, .pos 0, .leaf, .final, .dec 291, .pos 0, .leaf, .final, .dec 768]

/-- Tokens of piece 181, chunk 7. -/
def toks181_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 80,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 219, .pos 0, .dec 235,
   .pos 0, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 272, .pos 1, .dec 2080,
   .pos 1, .dec 528, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 171,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 260, .pos 1, .dec 5, .pos 1, .dec 640,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 181, chunk 8. -/
def toks181_8 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1019, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 181, chunk 9. -/
def toks181_9 : List Tok :=
  [.done, .done, .done, .final, .dec 206, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 241,
   .pos 0, .leaf, .final, .dec 236, .pos 1, .dec 487, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 187, .pos 0, .dec 191,
   .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 171,
   .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf,
   .final, .dec 185, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 264, .pos 1, .dec 148,
   .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2235, .pos 1, .dec 2303, .pos 0, .dec 6144,
   .pos 1, .leaf, .final, .dec 6327, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 181, chunk 10. -/
def toks181_10 : List Tok :=
  [.final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 247,
   .pos 0, .dec 2295, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1058, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 546, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 576, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 307, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 130, .pos 1, .dec 129, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 9, .pos 1, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 181, chunk 11. -/
def toks181_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 213, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 230,
   .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 110,
   .pos 1, .leaf, .final, .dec 133, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 174,
   .pos 1, .leaf, .final, .dec 137, .pos 1, .dec 63, .pos 0, .dec 31, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1028,
   .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 264, .pos 1, .dec 516,
   .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1, .dec 145,
   .pos 1, .dec 452, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 181, chunk 12. -/
def toks181_12 : List Tok :=
  [.done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 28,
   .pos 1, .dec 93, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 831, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 181, chunk 13. -/
def toks181_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 272,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 42, .pos 0, .leaf, .final, .dec 272, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 181, chunk 14. -/
def toks181_14 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 231, .pos 0, .dec 235, .pos 0, .dec 175, .pos 0, .dec 191, .pos 1, .dec 129,
   .pos 1, .dec 133, .pos 1, .dec 137, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 205, .pos 1, .leaf]

/-- Tokens of piece 181, chunk 15. -/
def toks181_15 : List Tok :=
  [.final, .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1,
   .leaf, .final, .dec 242, .pos 0, .leaf, .final, .dec 236, .pos 1, .dec 487, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 239, .pos 1, .dec 109, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final,
   .dec 214, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 134, .pos 1,
   .dec 243, .pos 0, .dec 241, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 755, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 158,
   .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 218, .pos 1, .leaf]

/-- Tokens of piece 181, chunk 16. -/
def toks181_16 : List Tok :=
  [.final, .dec 187, .pos 0, .dec 185, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 2198, .pos 1, .leaf, .final, .dec 148, .pos 1, .dec 4246, .pos 1, .leaf,
   .final, .dec 8342, .pos 1, .leaf, .final, .dec 2056, .pos 1, .dec 406, .pos 1, .leaf,
   .final, .dec 662, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 1174, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 34, .pos 1, .dec 443, .pos 1, .dec 332,
   .pos 0, .dec 328, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 181,
   .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 133, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 801, .pos 0]

/-- Tokens of piece 181, chunk 17. -/
def toks181_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6,
   .pos 1, .dec 4100, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2303,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1057, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 545, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 307, .pos 1, .leaf, .final, .dec 1023, .pos 1]

/-- Tokens of piece 181, chunk 18. -/
def toks181_18 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 138, .pos 1, .dec 63, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .dec 520, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1,
   .dec 264, .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1,
   .dec 8196, .pos 1, .dec 146, .pos 1, .dec 148, .pos 1, .dec 34, .pos 1, .dec 452, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 181, chunk 19. -/
def toks181_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 62, .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 94, .pos 1, .leaf, .final, .dec 34,
   .pos 1, .dec 119, .pos 0, .dec 320, .pos 1, .dec 516, .pos 1, .dec 1088, .pos 1, .dec 2052,
   .pos 1, .dec 4160, .pos 1, .dec 8196, .pos 1, .dec 576, .pos 1, .dec 260, .pos 1, .dec 2112,
   .pos 1, .dec 1028, .pos 1, .dec 8256, .pos 1, .dec 14, .pos 1, .dec 4100, .pos 1, .dec 130,
   .pos 1, .dec 20, .pos 1, .dec 200, .pos 0, .leaf, .final, .dec 493, .pos 1, .dec 456]

/-- Tokens of piece 181, chunk 20. -/
def toks181_20 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 191, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 84, .pos 1, .dec 253, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 801, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 181, chunk 21. -/
def toks181_21 : List Tok :=
  [.final, .dec 264, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 479,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 528, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 157, .pos 1, .leaf, .final, .dec 213, .pos 1, .leaf,
   .final, .dec 217, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 174, .pos 1, .leaf,
   .final, .dec 230, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 319, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 257]

/-- Tokens of piece 181, chunk 22. -/
def toks181_22 : List Tok :=
  [.pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200,
   .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 140, .pos 1, .dec 272,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 181, chunk 23. -/
def toks181_23 : List Tok :=
  [.done, .done, .done, .final, .dec 10, .pos 1, .dec 130, .pos 1, .dec 231, .pos 0,
   .dec 247, .pos 1, .dec 134, .pos 1, .dec 136, .pos 1, .dec 66, .pos 1, .dec 6, .pos 1,
   .dec 167, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 320, .pos 1, .dec 520, .pos 1,
   .dec 513, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 237]

/-- Tokens of piece 181, chunk 24. -/
def toks181_24 : List Tok :=
  [.pos 0, .dec 205, .pos 1, .leaf, .final, .dec 203, .pos 1, .dec 36, .pos 1, .dec 272,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 236, .pos 1, .leaf, .final, .dec 91, .pos 1,
   .leaf, .final, .dec 143, .pos 0, .leaf, .final, .dec 122, .pos 1, .leaf, .final,
   .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 251, .pos 1,
   .dec 121, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 238, .pos 0,
   .dec 206, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 239, .pos 1, .dec 379, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 307, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 181, chunk 25. -/
def toks181_25 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 129, .pos 1, .dec 8196, .pos 1, .dec 463,
   .pos 1, .dec 495, .pos 1, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 188, .pos 1,
   .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 493, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 771, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 230, .pos 1, .leaf]

/-- Tokens of piece 181, chunk 26. -/
def toks181_26 : List Tok :=
  [.final, .dec 174, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 253,
   .pos 1, .dec 109, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 493,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 785, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 495, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 770, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 34, .pos 1, .dec 33, .pos 1, .dec 130, .pos 1, .dec 144, .pos 1,
   .dec 219, .pos 0, .dec 235, .pos 0, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1]

/-- Tokens of piece 181, chunk 27. -/
def toks181_27 : List Tok :=
  [.dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 451, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 332, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 719, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .dec 73, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 383,
   .pos 0, .dec 52, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 181, chunk 28. -/
def toks181_28 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 136, .pos 1, .dec 238, .pos 0, .dec 239, .pos 1, .dec 203,
   .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 143, .pos 0, .leaf,
   .final, .dec 173, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf,
   .final, .dec 121, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 234, .pos 1, .leaf,
   .final, .dec 37, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 59, .pos 1, .leaf]

/-- Tokens of piece 181, chunk 29. -/
def toks181_29 : List Tok :=
  [.final, .dec 1026, .pos 1, .dec 2286, .pos 1, .dec 2303, .pos 0, .dec 6144, .pos 1, .leaf,
   .final, .dec 6381, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 253, .pos 0, .dec 2301, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1096, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 584, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 40, .pos 1, .dec 160, .pos 1, .dec 96, .pos 1,
   .dec 6, .pos 1, .dec 272, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 181, chunk 30. -/
def toks181_30 : List Tok :=
  [.dec 510, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 181, .pos 1, .leaf, .final, .dec 121, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .dec 491, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 252, .pos 0, .dec 131, .pos 1, .dec 188, .pos 1,
   .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final,
   .dec 248, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 230, .pos 1]

/-- Tokens of piece 181, chunk 31. -/
def toks181_31 : List Tok :=
  [.leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 37, .pos 1, .dec 2064, .pos 1, .dec 143, .pos 0, .leaf, .final,
   .dec 203, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 227, .pos 1, .leaf, .final,
   .dec 107, .pos 1, .leaf, .final, .dec 8208, .pos 1, .dec 38, .pos 1, .dec 133, .pos 1,
   .dec 421, .pos 1, .leaf, .final, .dec 764, .pos 1, .dec 531, .pos 0, .dec 530, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 584, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 181, chunk 32. -/
def toks181_32 : List Tok :=
  [.done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2049, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 203, .pos 1,
   .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 143, .pos 0, .leaf, .final,
   .dec 91, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 52, .pos 1]

/-- Tokens of piece 181, chunk 33. -/
def toks181_33 : List Tok :=
  [.dec 127, .pos 1, .dec 37, .pos 1, .dec 36, .pos 1, .dec 38, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1020, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 384, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 108, .pos 0,
   .dec 73, .pos 0, .leaf, .final, .dec 201, .pos 0, .dec 74, .pos 0, .leaf, .final,
   .dec 202, .pos 0, .dec 67, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 804, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 181, chunk 34. -/
def toks181_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1,
   .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 384, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 181, chunk 35. -/
def toks181_35 : List Tok :=
  [.dec 5, .pos 1, .dec 6, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 91, .pos 1, .leaf,
   .final, .dec 109, .pos 1, .leaf, .final, .dec 79, .pos 0, .leaf, .final, .dec 103,
   .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf,
   .final, .dec 121, .pos 1, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 211,
   .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf,
   .final, .dec 227, .pos 1, .leaf, .final, .dec 143, .pos 0, .leaf, .final, .dec 167]

/-- Tokens of piece 181, chunk 36. -/
def toks181_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf,
   .final, .dec 185, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 206,
   .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 40, .pos 1, .dec 44, .pos 0, .leaf,
   .final, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 241, .pos 0, .leaf,
   .final, .dec 187, .pos 0, .dec 59, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf]

/-- Tokens of piece 181, chunk 37. -/
def toks181_37 : List Tok :=
  [.final, .dec 94, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 214,
   .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf,
   .final, .dec 203, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 158, .pos 1, .leaf,
   .final, .dec 218, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 55, .pos 1, .leaf,
   .final, .dec 251, .pos 1, .dec 478, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 460, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 136, .pos 1,
   .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 65, .pos 1, .dec 36, .pos 1, .dec 288, .pos 1]

/-- Tokens of piece 181, chunk 38. -/
def toks181_38 : List Tok :=
  [.dec 755, .pos 1, .dec 763, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 191,
   .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 173,
   .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 40, .pos 1, .dec 2176,
   .pos 1, .dec 4224, .pos 1, .dec 44, .pos 1, .dec 254, .pos 1, .dec 8320, .pos 1, .dec 13,
   .pos 1, .dec 37, .pos 1, .dec 251, .pos 1, .dec 443, .pos 1, .dec 511, .pos 0, .dec 768]

/-- Tokens of piece 181, chunk 39. -/
def toks181_39 : List Tok :=
  [.pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 301, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8210, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8300, .pos 1, .leaf,
   .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 181, chunk 40. -/
def toks181_40 : List Tok :=
  [.dec 4114, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2066, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 67, .pos 1, .dec 320, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1042, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 530, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 65, .pos 1, .dec 132, .pos 1, .dec 72, .pos 1,
   .dec 136, .pos 1, .dec 5, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 40, .pos 1, .dec 272, .pos 1]

/-- Tokens of piece 181, chunk 41. -/
def toks181_41 : List Tok :=
  [.dec 528, .pos 1, .dec 1028, .pos 1, .dec 2064, .pos 1, .dec 4097, .pos 1, .dec 8196, .pos 1,
   .dec 264, .pos 1, .dec 640, .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 4112, .pos 1,
   .dec 8193, .pos 1, .dec 384, .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 4224, .pos 1,
   .dec 2049, .pos 1, .dec 8208, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 260, .pos 1,
   .dec 4104, .pos 1, .dec 513, .pos 1, .dec 1152, .pos 1, .dec 2052, .pos 1, .dec 8200, .pos 1,
   .dec 36, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 8320, .pos 1, .dec 1088, .pos 1, .dec 257, .pos 1, .dec 144, .pos 1, .dec 4100, .pos 1,
   .dec 520, .pos 1, .dec 80, .pos 1, .dec 8256, .pos 1, .dec 2176, .pos 1, .dec 1025, .pos 1,
   .dec 146, .pos 0, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 258, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 181, chunk 42. -/
def toks181_42 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 140, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .dec 447, .pos 0, .dec 991, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 991, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 181, chunk 43. -/
def toks181_43 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1]

/-- Tokens of piece 181, chunk 44. -/
def toks181_44 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 227, .pos 1,
   .leaf, .final, .dec 223, .pos 1, .dec 94, .pos 1, .leaf, .final, .dec 214, .pos 1,
   .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .dec 137, .pos 1, .dec 173, .pos 1, .leaf, .final, .dec 158, .pos 1,
   .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 183, .pos 0, .dec 181, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 168, .pos 1,
   .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 41, .pos 1, .dec 8196, .pos 1, .dec 254, .pos 1]

/-- Tokens of piece 181, chunk 45. -/
def toks181_45 : List Tok :=
  [.dec 439, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 955, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 507,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 237,
   .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 1022, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8210, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 40, .pos 1, .dec 8256, .pos 1, .dec 8447, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4114, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2066,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2112, .pos 1, .dec 2303]

/-- Tokens of piece 181, chunk 46. -/
def toks181_46 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1042, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 530, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 307, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 229, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 61, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1,
   .dec 264, .pos 1, .dec 1028, .pos 1, .dec 520, .pos 1, .dec 4100, .pos 1, .dec 2056, .pos 1,
   .dec 8200, .pos 1, .dec 161, .pos 1, .dec 164, .pos 1, .dec 133, .pos 1, .dec 160, .pos 1,
   .dec 129, .pos 1, .dec 34, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 181, chunk 47. -/
def toks181_47 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 319, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 82, .pos 0, .leaf, .final, .dec 90, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 168, .pos 1, .dec 22,
   .pos 1, .dec 431, .pos 1, .dec 687, .pos 1, .dec 1199, .pos 1, .dec 2223, .pos 1, .dec 4271,
   .pos 1, .dec 8367, .pos 1, .dec 239, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 181, chunk 48. -/
def toks181_48 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 44, .pos 1, .dec 109, .pos 1, .leaf, .final, .dec 254]

/-- Tokens of piece 181, chunk 49. -/
def toks181_49 : List Tok :=
  [.pos 1, .dec 119, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 181, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 129, .pos 1, .dec 36, .pos 1, .dec 34, .pos 1, .dec 20,
   .pos 1, .dec 5, .pos 1, .dec 157, .pos 0, .leaf, .final, .dec 375, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 178, .pos 0, .dec 375, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 181, chunk 50. -/
def toks181_50 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 375, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 181, chunk 51. -/
def toks181_51 : List Tok :=
  [.dec 34, .pos 1, .dec 123, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1032, .pos 1,
   .dec 2112, .pos 1, .dec 4104, .pos 1, .dec 8256, .pos 1, .dec 264, .pos 1, .dec 1088, .pos 1,
   .dec 520, .pos 1, .dec 4160, .pos 1, .dec 2056, .pos 1, .dec 8200, .pos 1, .dec 181, .pos 1,
   .leaf, .final, .dec 40, .pos 1, .dec 164, .pos 1, .dec 168, .pos 1, .dec 100, .pos 1,
   .dec 160, .pos 1, .dec 37, .pos 1, .dec 69, .pos 1, .dec 5, .pos 1, .dec 196, .pos 0,
   .leaf, .final, .dec 161, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 786, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 178, .pos 0, .dec 146, .pos 1, .dec 210,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 181, chunk 52. -/
def toks181_52 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 191, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 181, chunk 53. -/
def toks181_53 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 831, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 157, .pos 1, .leaf, .final, .dec 239, .pos 1,
   .dec 243, .pos 0, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 213, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 786, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1, .dec 221,
   .pos 1, .leaf, .final, .dec 743, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 320, .pos 1]

/-- Tokens of piece 181, chunk 54. -/
def toks181_54 : List Tok :=
  [.dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 140, .pos 1, .dec 288, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 137,
   .pos 1, .dec 168, .pos 1, .dec 254, .pos 1, .dec 127, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 181, chunk 55. -/
def toks181_55 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 129, .pos 1, .dec 65, .pos 1, .dec 219, .pos 0, .dec 251, .pos 1, .dec 72,
   .pos 1, .dec 137, .pos 1, .dec 132, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .dec 233, .pos 1, .leaf, .final, .dec 159, .pos 0, .dec 320, .pos 1, .dec 516,
   .pos 1, .dec 514, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 288,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 181, chunk 56. -/
def toks181_56 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 181. -/
def toks181 : List Tok :=
  toks181_0 ++ (toks181_1 ++ (toks181_2 ++ (toks181_3 ++ (toks181_4 ++ (toks181_5 ++ (toks181_6 ++ (toks181_7 ++ (toks181_8 ++ (toks181_9 ++ (toks181_10 ++ (toks181_11 ++ (toks181_12 ++ (toks181_13 ++ (toks181_14 ++ (toks181_15 ++ (toks181_16 ++ (toks181_17 ++ (toks181_18 ++ (toks181_19 ++ (toks181_20 ++ (toks181_21 ++ (toks181_22 ++ (toks181_23 ++ (toks181_24 ++ (toks181_25 ++ (toks181_26 ++ (toks181_27 ++ (toks181_28 ++ (toks181_29 ++ (toks181_30 ++ (toks181_31 ++ (toks181_32 ++ (toks181_33 ++ (toks181_34 ++ (toks181_35 ++ (toks181_36 ++ (toks181_37 ++ (toks181_38 ++ (toks181_39 ++ (toks181_40 ++ (toks181_41 ++ (toks181_42 ++ (toks181_43 ++ (toks181_44 ++ (toks181_45 ++ (toks181_46 ++ (toks181_47 ++ (toks181_48 ++ (toks181_49 ++ (toks181_50 ++ (toks181_51 ++ (toks181_52 ++ (toks181_53 ++ (toks181_54 ++ (toks181_55 ++ (toks181_56))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 181. -/
def holes181 : List St := [h182]

/-- Piece 181 (2244 nodes, 538730 walk visits) is accepted. -/
theorem piece181 :
    checkSlice 14 h181 toks181 holes181 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
