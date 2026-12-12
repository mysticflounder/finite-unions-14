/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 196

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 196, chunk 0. -/
def toks196_0 : List Tok :=
  [.dec 243, .pos 0, .dec 252, .pos 0, .dec 199, .pos 1, .dec 463, .pos 1, .dec 259, .pos 1,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 205, .pos 1, .dec 197, .pos 1, .dec 115,
   .pos 1, .dec 251, .pos 1, .leaf, .final, .dec 200, .pos 0, .dec 195, .pos 1, .dec 179,
   .pos 1, .dec 223, .pos 1, .leaf, .final, .dec 208, .pos 0, .dec 239, .pos 1, .leaf,
   .final, .dec 224, .pos 0, .dec 204, .pos 1, .dec 254, .pos 1, .leaf, .final, .dec 242,
   .pos 1, .dec 755, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 131,
   .pos 0, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 135, .pos 0, .dec 133,
   .pos 1, .leaf, .final, .dec 114, .pos 0, .dec 141, .pos 0, .dec 1231, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .dec 2255, .pos 1, .leaf, .final, .dec 139, .pos 0, .dec 142]

/-- Tokens of piece 196, chunk 1. -/
def toks196_1 : List Tok :=
  [.pos 0, .dec 159, .pos 1, .dec 113, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 134,
   .pos 1, .leaf, .final, .dec 198, .pos 1, .dec 175, .pos 1, .dec 8399, .pos 1, .leaf,
   .final, .dec 137, .pos 1, .leaf, .final, .dec 201, .pos 1, .dec 138, .pos 1, .leaf,
   .final, .dec 202, .pos 1, .dec 719, .pos 1, .leaf, .final, .dec 116, .pos 0, .dec 82,
   .pos 1, .leaf, .final, .dec 215, .pos 0, .dec 219, .pos 0, .dec 210, .pos 1, .dec 98,
   .pos 1, .leaf, .final, .dec 231, .pos 0, .dec 235, .pos 0, .dec 238, .pos 0, .dec 499,
   .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf,
   .final, .dec 81, .pos 1, .leaf, .final, .dec 209, .pos 1, .dec 4339, .pos 1, .leaf,
   .final, .dec 97, .pos 1, .leaf, .final, .dec 8435, .pos 1, .leaf, .final, .dec 225,
   .pos 1, .dec 83, .pos 0, .dec 471, .pos 1, .leaf, .final, .dec 147, .pos 0, .dec 146]

/-- Tokens of piece 196, chunk 2. -/
def toks196_2 : List Tok :=
  [.pos 1, .leaf, .final, .dec 145, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 727,
   .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf,
   .final, .dec 8256, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf,
   .final, .dec 152, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 164,
   .pos 1, .leaf, .final, .dec 183, .pos 1, .dec 8383, .pos 1, .leaf, .final, .dec 168,
   .pos 1, .leaf, .final, .dec 163, .pos 0, .dec 161, .pos 1, .leaf, .final, .dec 162,
   .pos 1, .leaf, .final, .dec 187, .pos 1, .dec 189, .pos 1, .dec 190, .pos 1, .dec 211,
   .pos 1, .dec 1239, .pos 1, .leaf, .final, .dec 2263, .pos 1, .leaf, .final, .dec 4311]

/-- Tokens of piece 196, chunk 3. -/
def toks196_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 8407, .pos 1, .leaf, .final, .dec 71, .pos 0, .dec 69,
   .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf, .final, .dec 84, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .dec 157, .pos 1, .dec 158, .pos 1, .dec 171, .pos 1, .dec 173,
   .pos 1, .dec 174, .pos 1, .dec 185, .pos 1, .dec 186, .pos 1, .dec 241, .pos 1, .dec 240,
   .pos 1, .dec 501, .pos 1, .leaf, .final, .dec 757, .pos 1, .leaf, .final, .dec 1269,
   .pos 1, .leaf, .final, .dec 2293, .pos 1, .leaf, .final, .dec 4341, .pos 1, .leaf,
   .final, .dec 8437, .pos 1, .leaf, .final, .dec 212, .pos 1, .dec 502, .pos 1, .leaf,
   .final, .dec 213, .pos 1, .dec 758, .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf,
   .final, .dec 244, .pos 1, .dec 1270, .pos 1, .leaf, .final, .dec 2294, .pos 1, .leaf,
   .final, .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 1276]

/-- Tokens of piece 196, chunk 4. -/
def toks196_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 228, .pos 1, .dec 2300, .pos 1, .leaf, .final, .dec 4348,
   .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 4342, .pos 1, .leaf,
   .final, .dec 487, .pos 1, .leaf, .final, .dec 8438, .pos 1, .leaf, .final, .dec 226,
   .pos 1, .dec 214, .pos 1, .dec 743, .pos 1, .leaf, .final, .dec 1255, .pos 1, .leaf,
   .final, .dec 227, .pos 1, .dec 2279, .pos 1, .leaf, .final, .dec 4327, .pos 1, .leaf,
   .final, .dec 8423, .pos 1, .leaf, .final, .dec 99, .pos 0, .dec 229, .pos 1, .dec 477,
   .pos 1, .leaf, .final, .dec 230, .pos 1, .dec 491, .pos 1, .leaf, .final, .dec 203,
   .pos 1, .dec 155, .pos 1, .dec 475, .pos 1, .leaf, .final, .dec 731, .pos 1, .leaf,
   .final, .dec 747, .pos 1, .leaf, .final, .dec 1243, .pos 1, .leaf, .final, .dec 1259,
   .pos 1, .leaf, .final, .dec 2267, .pos 1, .leaf, .final, .dec 75, .pos 0, .dec 73]

/-- Tokens of piece 196, chunk 5. -/
def toks196_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 74, .pos 1, .leaf, .final, .dec 2283, .pos 1, .leaf,
   .final, .dec 4315, .pos 1, .leaf, .final, .dec 4331, .pos 1, .leaf, .final, .dec 493,
   .pos 1, .leaf, .final, .dec 8411, .pos 1, .leaf, .final, .dec 216, .pos 1, .dec 8427,
   .pos 1, .leaf, .final, .dec 733, .pos 1, .leaf, .final, .dec 1245, .pos 1, .leaf,
   .final, .dec 220, .pos 1, .dec 2269, .pos 1, .leaf, .final, .dec 4317, .pos 1, .leaf,
   .final, .dec 8413, .pos 1, .leaf, .final, .dec 77, .pos 0, .dec 76, .pos 1, .leaf,
   .final, .dec 478, .pos 1, .leaf, .final, .dec 217, .pos 1, .dec 734, .pos 1, .leaf,
   .final, .dec 92, .pos 0, .dec 88, .pos 1, .leaf, .final, .dec 1246, .pos 1, .leaf,
   .final, .dec 2270, .pos 1, .leaf, .final, .dec 206, .pos 1, .dec 4318, .pos 1, .leaf,
   .final, .dec 8414, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 1536, .pos 1, .leaf]

/-- Tokens of piece 196, chunk 6. -/
def toks196_6 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 196, chunk 7. -/
def toks196_7 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 196, chunk 8. -/
def toks196_8 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 196, chunk 9. -/
def toks196_9 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 271, .pos 0, .dec 193, .pos 0, .dec 50, .pos 1,
   .dec 5, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 220, .pos 1,
   .dec 196, .pos 0, .dec 56, .pos 1, .dec 260, .pos 1, .dec 251, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 253,
   .pos 1, .dec 193, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 196, chunk 10. -/
def toks196_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 211, .pos 1, .dec 288, .pos 1,
   .dec 239, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 203, .pos 1, .dec 463, .pos 1, .leaf,
   .final, .dec 247, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 236,
   .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 244, .pos 1, .dec 208, .pos 0, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 241, .pos 1, .dec 208,
   .pos 0, .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 206, .pos 1, .dec 62, .pos 0]

/-- Tokens of piece 196, chunk 11. -/
def toks196_11 : List Tok :=
  [.dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 205, .pos 1, .dec 258, .pos 1, .dec 5,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 242, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 768, .pos 1, .dec 780, .pos 0, .dec 1023, .pos 1, .dec 9,
   .pos 1, .dec 20, .pos 1, .dec 10, .pos 1, .dec 36, .pos 1, .dec 5, .pos 1, .dec 24,
   .pos 1, .dec 6, .pos 1, .dec 40, .pos 1, .dec 776, .pos 1, .dec 975, .pos 0, .leaf,
   .final, .dec 769, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 194,
   .pos 0, .leaf, .final, .dec 770, .pos 0, .leaf, .final, .dec 61, .pos 0, .dec 68,
   .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 268, .pos 1, .dec 19, .pos 0, .dec 511]

/-- Tokens of piece 196, chunk 12. -/
def toks196_12 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 968,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 991,
   .pos 0, .dec 975, .pos 1, .dec 195, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 960, .pos 0, .dec 223, .pos 1, .dec 195,
   .pos 0, .dec 784, .pos 1, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 196, chunk 13. -/
def toks196_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28,
   .pos 0, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 31, .pos 0, .dec 264, .pos 1, .dec 1056, .pos 1, .dec 2080,
   .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 516, .pos 1, .dec 257, .pos 1, .dec 734,
   .pos 0, .leaf, .final, .dec 475, .pos 0, .leaf, .final, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 988, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 2015, .pos 1, .dec 3903,
   .pos 0, .leaf, .final, .dec 796, .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 479,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 196, chunk 14. -/
def toks196_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 463, .pos 1, .leaf,
   .final, .dec 797, .pos 0, .leaf, .final, .dec 1021, .pos 0, .leaf, .final, .dec 6,
   .pos 1, .dec 25, .pos 0, .dec 40, .pos 1, .dec 208, .pos 0, .leaf, .final, .dec 992,
   .pos 0, .leaf, .final, .dec 800, .pos 0, .dec 1056, .pos 1, .dec 2016, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 3072, .pos 1, .dec 3084,
   .pos 0, .dec 3327, .pos 1, .dec 9, .pos 1, .dec 20, .pos 1, .dec 10, .pos 1, .dec 36,
   .pos 1, .dec 5, .pos 1, .dec 24, .pos 1, .dec 6, .pos 1, .dec 40, .pos 1, .dec 3080]

/-- Tokens of piece 196, chunk 15. -/
def toks196_15 : List Tok :=
  [.pos 1, .dec 3279, .pos 0, .leaf, .final, .dec 3073, .pos 0, .leaf, .final, .dec 1022,
   .pos 0, .dec 4104, .pos 1, .dec 50, .pos 0, .dec 960, .pos 0, .leaf, .final, .dec 4047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3272, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3295, .pos 0,
   .dec 3279, .pos 1, .dec 195, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3264, .pos 0, .dec 223, .pos 1, .dec 195, .pos 0]

/-- Tokens of piece 196, chunk 16. -/
def toks196_16 : List Tok :=
  [.dec 3088, .pos 1, .dec 3325, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28, .pos 0,
   .dec 3325, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 31, .pos 0, .dec 1032, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 2052, .pos 1, .dec 1025, .pos 1, .dec 2270, .pos 0,
   .leaf, .final, .dec 1243, .pos 0, .leaf, .final, .dec 1056, .pos 1, .dec 3292, .pos 0,
   .leaf, .final, .dec 7423, .pos 0, .dec 7391, .pos 1, .dec 7456, .pos 0, .leaf, .final,
   .dec 7168, .pos 0, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 196, chunk 17. -/
def toks196_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 960, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 12288, .pos 1, .dec 12300, .pos 0, .dec 12543, .pos 1, .dec 9, .pos 1, .dec 20,
   .pos 1, .dec 10, .pos 1, .dec 36, .pos 1, .dec 5, .pos 1, .dec 24, .pos 1, .dec 6,
   .pos 1, .dec 40, .pos 1, .dec 12296, .pos 1, .dec 12495, .pos 0, .leaf, .final, .dec 12289,
   .pos 0, .leaf, .final, .dec 1022, .pos 0, .dec 1032, .pos 1, .dec 50, .pos 0, .dec 960,
   .pos 0, .leaf, .final, .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 12488, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 196, chunk 18. -/
def toks196_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 12351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 12511, .pos 0, .dec 12495, .pos 1, .dec 195, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 12541, .pos 0,
   .dec 12301, .pos 0, .leaf, .final, .dec 12493, .pos 0, .leaf, .final, .dec 12480, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12492, .pos 0, .dec 12543,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 31, .pos 0, .dec 4104, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 8196, .pos 1, .dec 4097, .pos 1, .dec 8208, .pos 1, .dec 8200]

/-- Tokens of piece 196, chunk 19. -/
def toks196_19 : List Tok :=
  [.pos 1, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 8407, .pos 0, .leaf, .final, .dec 12508,
   .pos 0, .leaf, .final, .dec 12799, .pos 0, .dec 12767, .pos 1, .dec 479, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 960, .pos 0, .leaf, .final, .dec 13311,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 251, .pos 1, .dec 115, .pos 1, .dec 83, .pos 1, .leaf, .final, .dec 99, .pos 1,
   .leaf, .final, .dec 113, .pos 1, .leaf, .final, .dec 114, .pos 1, .leaf, .final]

/-- Tokens of piece 196, chunk 20. -/
def toks196_20 : List Tok :=
  [.dec 19, .pos 0, .dec 49, .pos 0, .dec 35, .pos 0, .dec 960, .pos 0, .leaf, .final,
   .dec 14, .pos 0, .dec 28, .pos 0, .dec 44, .pos 0, .dec 50, .pos 0, .dec 13, .pos 0,
   .dec 320, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 179, .pos 1, .dec 147, .pos 1,
   .leaf, .final, .dec 163, .pos 1, .leaf, .final, .dec 177, .pos 1, .leaf, .final,
   .dec 178, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 49, .pos 0, .dec 35, .pos 0]

/-- Tokens of piece 196, chunk 21. -/
def toks196_21 : List Tok :=
  [.dec 960, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 1531, .pos 0, .dec 1523,
   .pos 1, .leaf, .final, .dec 2560, .pos 1, .dec 4083, .pos 1, .dec 507, .pos 1, .dec 1275,
   .pos 1, .dec 1792, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3904, .pos 1, .dec 3848, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4083, .pos 0, .dec 195, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 196, chunk 22. -/
def toks196_22 : List Tok :=
  [.final, .dec 2803, .pos 0, .leaf, .final, .dec 1472, .pos 0, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 11, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4608, .pos 1, .dec 4859, .pos 0, .dec 4851, .pos 1,
   .leaf, .final, .dec 8448, .pos 1, .dec 763, .pos 1, .dec 4347, .pos 1, .dec 13299, .pos 1,
   .dec 12800, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 14331,
   .pos 0, .leaf, .final, .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13299, .pos 0, .dec 195, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 8691, .pos 0, .leaf, .final, .dec 4800, .pos 0, .dec 13311, .pos 0, .leaf, .final]

/-- Tokens of piece 196, chunk 23. -/
def toks196_23 : List Tok :=
  [.leaf, .done, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 11, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 10240, .pos 1, .dec 10491, .pos 0, .dec 10483, .pos 1, .leaf,
   .final, .dec 5120, .pos 1, .dec 2299, .pos 1, .dec 8443, .pos 1, .dec 15603, .pos 1, .dec 11264,
   .pos 1, .dec 15615, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 16123, .pos 0,
   .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 15603, .pos 0, .dec 195, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5363,
   .pos 0, .leaf, .final, .dec 10432, .pos 0, .dec 15615, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 15615, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 196, chunk 24. -/
def toks196_24 : List Tok :=
  [.done, .done, .done, .final, .dec 11, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 259, .pos 1, .dec 255, .pos 1,
   .dec 463, .pos 1, .dec 2559, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1028,
   .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 8196, .pos 1, .leaf,
   .final, .dec 307, .pos 0, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 195, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 10739, .pos 0, .dec 19, .pos 0]

/-- Tokens of piece 196, chunk 25. -/
def toks196_25 : List Tok :=
  [.dec 10496, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 59,
   .pos 0, .dec 1019, .pos 0, .dec 1023, .pos 1, .dec 260, .pos 1, .dec 11, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 260, .pos 1, .dec 516, .pos 1, .dec 975, .pos 1, .leaf, .final, .dec 249, .pos 0,
   .dec 248, .pos 1, .leaf, .final, .dec 250, .pos 0, .dec 65, .pos 1, .dec 56, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1019, .pos 0, .dec 776, .pos 1, .dec 2043, .pos 1, .dec 12480,
   .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 196, chunk 26. -/
def toks196_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 255, .pos 0, .dec 463, .pos 1,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 253, .pos 1, .leaf,
   .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 254, .pos 1, .leaf, .final, .dec 513,
   .pos 1, .dec 194, .pos 0, .leaf, .final, .dec 247, .pos 1, .leaf, .final, .dec 1231,
   .pos 1, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 2303, .pos 1, .dec 49,
   .pos 0, .dec 17, .pos 1, .dec 200, .pos 0, .leaf, .final, .dec 509, .pos 0, .dec 4112,
   .pos 1, .dec 8208, .pos 1, .dec 268, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 196, chunk 27. -/
def toks196_27 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 79, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 255, .pos 0, .dec 463, .pos 1, .dec 260, .pos 1,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 320, .pos 1, .dec 79, .pos 1, .dec 260, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 767, .pos 1, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 1, .dec 767, .pos 1, .dec 268, .pos 0, .dec 1279, .pos 1, .dec 2303]

/-- Tokens of piece 196, chunk 28. -/
def toks196_28 : List Tok :=
  [.pos 1, .dec 4351, .pos 1, .dec 524, .pos 0, .dec 1472, .pos 0, .dec 1996, .pos 1, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 576, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 67, .pos 1, .dec 260, .pos 1, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 767, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 67, .pos 1,
   .leaf, .final, .dec 223, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 196, chunk 29. -/
def toks196_29 : List Tok :=
  [.done]

/-- Tokens of piece 196. -/
def toks196 : List Tok :=
  toks196_0 ++ (toks196_1 ++ (toks196_2 ++ (toks196_3 ++ (toks196_4 ++ (toks196_5 ++ (toks196_6 ++ (toks196_7 ++ (toks196_8 ++ (toks196_9 ++ (toks196_10 ++ (toks196_11 ++ (toks196_12 ++ (toks196_13 ++ (toks196_14 ++ (toks196_15 ++ (toks196_16 ++ (toks196_17 ++ (toks196_18 ++ (toks196_19 ++ (toks196_20 ++ (toks196_21 ++ (toks196_22 ++ (toks196_23 ++ (toks196_24 ++ (toks196_25 ++ (toks196_26 ++ (toks196_27 ++ (toks196_28 ++ (toks196_29)))))))))))))))))))))))))))))

/-- Hole list of piece 196. -/
def holes196 : List St := []

/-- Piece 196 (1161 nodes, 416372 walk visits) is accepted. -/
theorem piece196 :
    checkSlice 14 h196 toks196 holes196 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
