/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 213

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 213, chunk 0. -/
def toks213_0 : List Tok :=
  [.dec 192, .pos 1, .dec 255, .pos 0, .dec 60, .pos 0, .dec 61, .pos 1, .leaf, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 511, .pos 1, .leaf, .final,
   .dec 449, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1,
   .dec 13, .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 70, .pos 0, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 189, .pos 0, .dec 832, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 768, .pos 1,
   .dec 831, .pos 0, .dec 127, .pos 1, .dec 27, .pos 0, .leaf, .final, .dec 29, .pos 0,
   .leaf, .final, .dec 30, .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final]

/-- Tokens of piece 213, chunk 1. -/
def toks213_1 : List Tok :=
  [.dec 53, .pos 0, .leaf, .final, .dec 54, .pos 0, .leaf, .final, .dec 1279, .pos 1,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2303, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .dec 8447, .pos 1, .leaf, .final, .dec 121,
   .pos 0, .dec 123, .pos 1, .dec 94, .pos 0, .dec 118, .pos 0, .dec 771, .pos 0, .leaf,
   .final, .dec 863, .pos 0, .dec 254, .pos 1, .dec 384, .pos 1, .dec 513, .pos 1, .dec 495,
   .pos 0, .dec 1032, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf,
   .final, .dec 2050, .pos 1, .dec 4100, .pos 1, .dec 8448, .pos 1, .dec 328, .pos 1, .leaf,
   .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 213, chunk 2. -/
def toks213_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 103, .pos 0, .dec 119, .pos 1,
   .dec 71, .pos 1, .leaf, .final, .dec 79, .pos 0, .dec 65, .pos 1, .dec 830, .pos 1,
   .leaf, .final, .dec 770, .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 1279, .pos 1,
   .leaf, .final, .dec 69, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 62, .pos 0, .dec 1279, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 152, .pos 1,
   .dec 1279, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 213, chunk 3. -/
def toks213_3 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 384, .pos 1,
   .dec 191, .pos 1, .leaf, .final, .dec 1215, .pos 0, .dec 2239, .pos 0, .dec 4287, .pos 0,
   .dec 8383, .pos 0, .dec 575, .pos 1, .leaf, .final, .dec 511, .pos 1, .dec 1279, .pos 1,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 27, .pos 0, .dec 772, .pos 1, .leaf, .final]

/-- Tokens of piece 213, chunk 4. -/
def toks213_4 : List Tok :=
  [.leaf, .done, .final, .dec 772, .pos 1, .dec 29, .pos 0, .leaf, .final, .dec 30,
   .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .dec 769, .pos 1, .dec 770,
   .pos 1, .dec 52, .pos 0, .dec 1015, .pos 0, .dec 1023, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 264, .pos 1, .dec 319, .pos 0, .dec 513, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 59, .pos 0, .dec 65,
   .pos 1, .dec 1025, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 816, .pos 0, .dec 792, .pos 0, .dec 783, .pos 0, .dec 800, .pos 1]

/-- Tokens of piece 213, chunk 5. -/
def toks213_5 : List Tok :=
  [.dec 799, .pos 1, .dec 776, .pos 1, .dec 827, .pos 0, .leaf, .final, .dec 1019, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3135, .pos 0, .dec 127,
   .pos 1, .dec 511, .pos 1, .leaf, .final, .dec 121, .pos 0, .dec 123, .pos 1, .dec 3079,
   .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 67, .pos 0, .dec 69, .pos 0, .dec 191, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .dec 959, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 213, chunk 6. -/
def toks213_6 : List Tok :=
  [.final, .dec 3903, .pos 0, .dec 3391, .pos 1, .dec 3264, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 7999, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3120,
   .pos 0, .dec 1840, .pos 1, .dec 784, .pos 1, .dec 1824, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2864, .pos 1, .dec 3840, .pos 0, .dec 3328, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .dec 4048, .pos 0, .dec 1216, .pos 0, .leaf, .final, .dec 4032, .pos 1,
   .dec 3888, .pos 0, .dec 4087, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 7936, .pos 1, .dec 12032, .pos 1, .dec 767, .pos 1, .dec 3904, .pos 1, .dec 3968, .pos 1,
   .dec 3088, .pos 1, .leaf, .final, .dec 3387, .pos 1, .leaf, .final, .dec 27, .pos 0]

/-- Tokens of piece 213, chunk 7. -/
def toks213_7 : List Tok :=
  [.leaf, .final, .dec 25, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3087, .pos 0,
   .leaf, .final, .dec 3903, .pos 0, .dec 3075, .pos 0, .dec 3073, .pos 1, .leaf, .final,
   .dec 800, .pos 1, .leaf, .final, .dec 7999, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 3856, .pos 0, .dec 3897, .pos 0,
   .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 3903, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 831, .pos 1, .dec 304, .pos 1, .dec 2560,
   .pos 1, .leaf, .final, .dec 3903, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 213, chunk 8. -/
def toks213_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3903, .pos 0,
   .dec 3128, .pos 1, .dec 3073, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 831, .pos 0, .dec 776, .pos 1, .dec 827, .pos 1, .leaf, .final,
   .dec 3076, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 776, .pos 1, .dec 827, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 800, .pos 1,
   .dec 1840, .pos 1, .leaf, .final, .dec 1855, .pos 0, .dec 1039, .pos 1, .leaf, .final,
   .dec 2864, .pos 1, .leaf, .final, .dec 2080, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 51, .pos 0, .dec 827, .pos 1]

/-- Tokens of piece 213, chunk 9. -/
def toks213_9 : List Tok :=
  [.dec 1019, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 827, .pos 1, .dec 1019, .pos 0, .dec 200, .pos 1, .dec 1023, .pos 1, .dec 800, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 59, .pos 0, .dec 776, .pos 0, .dec 315, .pos 1,
   .dec 239, .pos 1, .dec 815, .pos 0, .leaf, .final, .dec 1279, .pos 1, .leaf, .final,
   .dec 1228, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 60, .pos 0, .dec 56, .pos 1,
   .dec 204, .pos 0, .dec 223, .pos 0, .leaf, .final, .dec 35, .pos 0, .dec 69, .pos 1,
   .dec 247, .pos 0, .leaf, .final, .dec 133, .pos 1, .dec 70, .pos 1, .dec 134, .pos 1]

/-- Tokens of piece 213, chunk 10. -/
def toks213_10 : List Tok :=
  [.dec 76, .pos 1, .dec 140, .pos 1, .dec 453, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .dec 1535, .pos 1, .dec 2559, .pos 1, .dec 4607, .pos 1, .dec 8703, .pos 1,
   .dec 768, .pos 1, .dec 991, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 223, .pos 0, .dec 49, .pos 0, .leaf, .final, .dec 224, .pos 1,
   .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final]

/-- Tokens of piece 213, chunk 11. -/
def toks213_11 : List Tok :=
  [.dec 127, .pos 0, .dec 191, .pos 0, .dec 7, .pos 0, .leaf, .final, .dec 50, .pos 0,
   .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 765, .pos 1, .leaf, .final, .dec 448,
   .pos 0, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 27, .pos 0, .dec 196, .pos 1, .dec 73, .pos 1, .dec 133, .pos 1, .dec 134, .pos 1,
   .dec 308, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 251, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 49, .pos 0, .leaf, .final]

/-- Tokens of piece 213, chunk 12. -/
def toks213_12 : List Tok :=
  [.dec 200, .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 13, .pos 1,
   .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final,
   .dec 7, .pos 0, .leaf, .final, .dec 507, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 763, .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 1280,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 196,
   .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 29, .pos 0, .dec 73, .pos 1, .dec 131,
   .pos 1, .dec 134, .pos 1, .dec 258, .pos 1, .dec 576, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 194]

/-- Tokens of piece 213, chunk 13. -/
def toks213_13 : List Tok :=
  [.pos 1, .dec 451, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 453,
   .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 66, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 193, .pos 1, .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 316, .pos 1, .leaf, .final, .dec 576, .pos 1,
   .dec 292, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 52, .pos 0, .leaf, .final, .dec 224, .pos 1, .leaf,
   .final, .dec 223, .pos 0, .dec 49, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 7, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 507]

/-- Tokens of piece 213, chunk 14. -/
def toks213_14 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 763, .pos 1,
   .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299, .pos 1, .leaf, .final,
   .dec 4347, .pos 1, .leaf, .final, .dec 8443, .pos 1, .leaf, .final, .dec 495, .pos 1,
   .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final,
   .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8431, .pos 1,
   .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 509, .pos 1, .leaf, .final,
   .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2301, .pos 1,
   .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 766, .pos 1,
   .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 2302, .pos 1, .leaf, .final]

/-- Tokens of piece 213, chunk 15. -/
def toks213_15 : List Tok :=
  [.dec 4350, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final,
   .dec 2051, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 4099, .pos 0,
   .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 4144, .pos 0, .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 479, .pos 1,
   .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final,
   .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1,
   .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf, .final,
   .dec 262, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 704, .pos 0, .leaf, .final,
   .dec 1216, .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 544, .pos 1]

/-- Tokens of piece 213, chunk 16. -/
def toks213_16 : List Tok :=
  [.dec 1032, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 240, .pos 0, .dec 216, .pos 0, .dec 207, .pos 0,
   .dec 224, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final]

/-- Tokens of piece 213, chunk 17. -/
def toks213_17 : List Tok :=
  [.dec 205, .pos 1, .leaf, .final, .dec 253, .pos 0, .leaf, .final, .dec 251, .pos 0,
   .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 223, .pos 1, .dec 463, .pos 1,
   .dec 199, .pos 1, .leaf, .final, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1,
   .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 11, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .dec 132, .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 252, .pos 0, .leaf, .final,
   .dec 56, .pos 0, .dec 249, .pos 0, .leaf, .final, .dec 708, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 213, chunk 18. -/
def toks213_18 : List Tok :=
  [.done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 509, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 768, .pos 1, .dec 831, .pos 0, .dec 771, .pos 0, .dec 799, .pos 1,
   .dec 1056, .pos 1, .leaf, .final, .dec 779, .pos 1, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .dec 975, .pos 0, .leaf, .final, .dec 777, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 975, .pos 0, .dec 895, .pos 1, .dec 959, .pos 1, .dec 815, .pos 1, .dec 773, .pos 0]

/-- Tokens of piece 213, chunk 19. -/
def toks213_19 : List Tok :=
  [.leaf, .final, .dec 781, .pos 0, .dec 991, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 781, .pos 0, .leaf, .final, .dec 770,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 132, .pos 1,
   .dec 59, .pos 0, .dec 772, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 59, .pos 0,
   .dec 991, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 196, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .dec 832, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 193, .pos 1,
   .leaf, .final, .dec 774, .pos 0, .leaf, .final, .dec 960, .pos 0, .dec 448, .pos 1,
   .leaf, .final, .dec 704, .pos 1, .leaf, .final, .dec 59, .pos 0, .dec 258, .pos 1]

/-- Tokens of piece 213, chunk 20. -/
def toks213_20 : List Tok :=
  [.dec 288, .pos 1, .dec 544, .pos 1, .dec 1275, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .dec 2299, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 0,
   .dec 895, .pos 1, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 772, .pos 1, .dec 200,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 816, .pos 0, .dec 792, .pos 0, .dec 496, .pos 1, .dec 208, .pos 1, .dec 480,
   .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 213, chunk 21. -/
def toks213_21 : List Tok :=
  [.final, .dec 223, .pos 0, .dec 221, .pos 1, .dec 199, .pos 1, .dec 1023, .pos 0, .dec 772,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 505, .pos 0, .dec 507, .pos 1, .dec 1017, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 112,
   .pos 1, .dec 176, .pos 1, .dec 255, .pos 1, .dec 576, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 196, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 800, .pos 1, .dec 889, .pos 1, .dec 827, .pos 1, .dec 954, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 213, chunk 22. -/
def toks213_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1023, .pos 0, .dec 824, .pos 1, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255,
   .pos 0, .dec 251, .pos 1, .leaf, .final, .dec 193, .pos 0, .dec 800, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 200, .pos 1,
   .dec 251, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 217, .pos 1, .leaf, .final, .dec 224,
   .pos 1, .dec 496, .pos 1, .leaf, .final, .dec 752, .pos 1, .leaf, .final, .dec 1264,
   .pos 1, .leaf, .final, .dec 2288, .pos 1, .leaf, .final, .dec 4336, .pos 1, .leaf,
   .final, .dec 8432, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 241]

/-- Tokens of piece 213, chunk 23. -/
def toks213_23 : List Tok :=
  [.pos 1, .leaf, .final, .dec 511, .pos 0, .dec 262, .pos 1, .dec 513, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 60, .pos 0,
   .dec 61, .pos 1, .dec 193, .pos 0, .dec 224, .pos 0, .dec 49, .pos 0, .leaf, .final,
   .dec 223, .pos 1, .leaf, .final, .dec 450, .pos 1, .dec 463, .pos 1, .leaf, .final,
   .dec 513, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 251, .pos 1, .dec 243, .pos 0, .dec 224, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 213, chunk 24. -/
def toks213_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 51, .pos 0, .dec 59, .pos 1, .dec 196, .pos 0, .dec 224, .pos 0,
   .dec 452, .pos 1, .dec 513, .pos 1, .dec 1028, .pos 1, .dec 1791, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 253, .pos 1,
   .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 251, .pos 1, .dec 27, .pos 0,
   .leaf, .final, .dec 43, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 200, .pos 0, .dec 456, .pos 1, .leaf, .final, .dec 499, .pos 1, .leaf,
   .final, .dec 208, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 213, chunk 25. -/
def toks213_25 : List Tok :=
  [.dec 253, .pos 1, .dec 254, .pos 1, .dec 245, .pos 0, .dec 246, .pos 0, .dec 13, .pos 0,
   .dec 505, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 239, .pos 0, .leaf, .final, .dec 200, .pos 0, .dec 59, .pos 0, .dec 123, .pos 1,
   .dec 187, .pos 1, .dec 315, .pos 1, .dec 235, .pos 0, .dec 207, .pos 0, .dec 248, .pos 1,
   .dec 208, .pos 0, .dec 708, .pos 1, .dec 1220, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .dec 184, .pos 0, .dec 132, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final]

/-- Tokens of piece 213, chunk 26. -/
def toks213_26 : List Tok :=
  [.dec 2175, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 6144, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 452, .pos 1, .dec 511, .pos 0, .dec 761, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 213. -/
def toks213 : List Tok :=
  toks213_0 ++ (toks213_1 ++ (toks213_2 ++ (toks213_3 ++ (toks213_4 ++ (toks213_5 ++ (toks213_6 ++ (toks213_7 ++ (toks213_8 ++ (toks213_9 ++ (toks213_10 ++ (toks213_11 ++ (toks213_12 ++ (toks213_13 ++ (toks213_14 ++ (toks213_15 ++ (toks213_16 ++ (toks213_17 ++ (toks213_18 ++ (toks213_19 ++ (toks213_20 ++ (toks213_21 ++ (toks213_22 ++ (toks213_23 ++ (toks213_24 ++ (toks213_25 ++ (toks213_26))))))))))))))))))))))))))

/-- Hole list of piece 213. -/
def holes213 : List St := []

/-- Piece 213 (1073 nodes, 442032 walk visits) is accepted. -/
theorem piece213 :
    checkSlice 14 h213 toks213 holes213 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
