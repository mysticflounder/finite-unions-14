/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 250

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 250, chunk 0. -/
def toks250_0 : List Tok :=
  [.dec 192, .pos 1, .dec 255, .pos 0, .dec 60, .pos 0, .dec 61, .pos 1, .leaf, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 511, .pos 1, .leaf, .final,
   .dec 449, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1,
   .dec 49, .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 82, .pos 0, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 189, .pos 0, .dec 832, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 768, .pos 1,
   .dec 831, .pos 0, .dec 127, .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 29, .pos 0,
   .leaf, .final, .dec 30, .pos 0, .leaf, .final, .dec 39, .pos 0, .leaf, .final]

/-- Tokens of piece 250, chunk 1. -/
def toks250_1 : List Tok :=
  [.dec 53, .pos 0, .leaf, .final, .dec 54, .pos 0, .leaf, .final, .dec 1279, .pos 1,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2303, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .dec 8447, .pos 1, .leaf, .final, .dec 109,
   .pos 0, .dec 111, .pos 1, .dec 94, .pos 0, .dec 118, .pos 0, .dec 771, .pos 0, .leaf,
   .final, .dec 887, .pos 0, .dec 254, .pos 1, .dec 384, .pos 1, .dec 513, .pos 1, .dec 507,
   .pos 0, .dec 1032, .pos 1, .dec 37, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf,
   .final, .dec 2050, .pos 1, .dec 4112, .pos 1, .dec 8448, .pos 1, .dec 328, .pos 1, .leaf,
   .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 250, chunk 2. -/
def toks250_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 91, .pos 0, .dec 95, .pos 1,
   .dec 83, .pos 1, .leaf, .final, .dec 115, .pos 0, .dec 65, .pos 1, .dec 830, .pos 1,
   .leaf, .final, .dec 770, .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 1279, .pos 1,
   .leaf, .final, .dec 81, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 62, .pos 0, .dec 1279, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 164, .pos 1,
   .dec 1279, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 250, chunk 3. -/
def toks250_3 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 384, .pos 1,
   .dec 191, .pos 1, .leaf, .final, .dec 1215, .pos 0, .dec 2239, .pos 0, .dec 4287, .pos 0,
   .dec 8383, .pos 0, .dec 575, .pos 1, .leaf, .final, .dec 511, .pos 1, .dec 1279, .pos 1,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 15, .pos 0, .dec 784, .pos 1, .leaf, .final]

/-- Tokens of piece 250, chunk 4. -/
def toks250_4 : List Tok :=
  [.leaf, .done, .final, .dec 784, .pos 1, .dec 29, .pos 0, .leaf, .final, .dec 39,
   .pos 0, .leaf, .final, .dec 770, .pos 1, .dec 52, .pos 0, .dec 1015, .pos 0, .dec 1023,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 319, .pos 0, .dec 514, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 47, .pos 0, .dec 65,
   .pos 1, .dec 1025, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 780, .pos 0, .dec 804, .pos 0, .dec 819, .pos 0, .dec 776, .pos 1,
   .dec 823, .pos 1, .dec 800, .pos 1, .dec 815, .pos 0, .leaf, .final, .dec 1007, .pos 0]

/-- Tokens of piece 250, chunk 5. -/
def toks250_5 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 35, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3135, .pos 0, .dec 127,
   .pos 1, .dec 511, .pos 1, .leaf, .final, .dec 109, .pos 0, .dec 111, .pos 1, .dec 3091,
   .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 67, .pos 0, .dec 81, .pos 0, .dec 191, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .dec 959, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3903, .pos 0, .dec 3391, .pos 1, .dec 3264, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 250, chunk 6. -/
def toks250_6 : List Tok :=
  [.done, .final, .dec 7999, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3084,
   .pos 0, .dec 1804, .pos 1, .dec 772, .pos 1, .dec 1800, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2828, .pos 1, .dec 3840, .pos 0, .dec 3328, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .dec 4036, .pos 0, .dec 1216, .pos 0, .leaf, .final, .dec 4032, .pos 1,
   .dec 3852, .pos 0, .dec 4063, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 7936, .pos 1, .dec 12032, .pos 1, .dec 767, .pos 1, .dec 3904, .pos 1, .dec 3968, .pos 1,
   .dec 3076, .pos 1, .leaf, .final, .dec 3375, .pos 1, .leaf, .final, .dec 15, .pos 0,
   .leaf, .final, .dec 3073, .pos 1, .leaf, .final, .dec 7999, .pos 0, .leaf, .final]

/-- Tokens of piece 250, chunk 7. -/
def toks250_7 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3123, .pos 0, .leaf, .final, .dec 3903, .pos 0, .dec 3075,
   .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 776, .pos 1, .leaf, .final, .dec 7999,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 3844, .pos 0, .dec 3885, .pos 0, .leaf, .final, .dec 831, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3903, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 831, .pos 1, .dec 268, .pos 1, .dec 2560, .pos 1, .leaf, .final, .dec 3903, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 250, chunk 8. -/
def toks250_8 : List Tok :=
  [.done, .done, .final, .dec 3903, .pos 0, .dec 3116, .pos 1, .dec 3073, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 831, .pos 0, .dec 800,
   .pos 1, .dec 815, .pos 1, .leaf, .final, .dec 3088, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 800, .pos 1, .dec 815, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 776, .pos 1, .dec 1804, .pos 1, .leaf, .final, .dec 1855,
   .pos 0, .dec 1075, .pos 1, .leaf, .final, .dec 2828, .pos 1, .leaf, .final, .dec 2056,
   .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 15, .pos 0, .dec 815, .pos 1, .dec 1007, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 250, chunk 9. -/
def toks250_9 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 815, .pos 1, .dec 1007, .pos 0, .dec 224,
   .pos 1, .dec 1023, .pos 1, .dec 776, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 47,
   .pos 0, .dec 800, .pos 0, .dec 303, .pos 1, .dec 251, .pos 1, .dec 827, .pos 0, .leaf,
   .final, .dec 1279, .pos 1, .leaf, .final, .dec 1240, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 60, .pos 0, .dec 44, .pos 1, .dec 240, .pos 0, .dec 247, .pos 0, .leaf,
   .final, .dec 11, .pos 0, .dec 81, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 145,
   .pos 1, .dec 82, .pos 1, .dec 146, .pos 1, .dec 112, .pos 1, .dec 176, .pos 1, .dec 465]

/-- Tokens of piece 250, chunk 10. -/
def toks250_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 1535, .pos 1, .dec 2559,
   .pos 1, .dec 4607, .pos 1, .dec 8703, .pos 1, .dec 768, .pos 1, .dec 1015, .pos 0, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 247, .pos 0, .dec 13,
   .pos 0, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 140, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 191, .pos 0, .dec 19]

/-- Tokens of piece 250, chunk 11. -/
def toks250_11 : List Tok :=
  [.pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf,
   .final, .dec 509, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 765, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 15, .pos 0, .dec 47, .pos 1, .dec 247,
   .pos 0, .dec 76, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .dec 191, .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf,
   .final, .dec 495, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 751, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 1040, .pos 1]

/-- Tokens of piece 250, chunk 12. -/
def toks250_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 73, .pos 1, .dec 145, .pos 1, .dec 146, .pos 1, .dec 308, .pos 1, .leaf,
   .final, .dec 576, .pos 1, .leaf, .final, .dec 623, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 208, .pos 1, .dec 244, .pos 1, .leaf, .final,
   .dec 29, .pos 0, .dec 73, .pos 1, .dec 131, .pos 1, .dec 146, .pos 1, .dec 258, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 194, .pos 1, .dec 451, .pos 1, .leaf, .final]

/-- Tokens of piece 250, chunk 13. -/
def toks250_13 : List Tok :=
  [.dec 230, .pos 1, .leaf, .final, .dec 465, .pos 1, .leaf, .final, .dec 223, .pos 0,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 193, .pos 1, .dec 707,
   .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 572,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 560, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 252, .pos 1,
   .dec 509, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 765,
   .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2301, .pos 1, .leaf,
   .final, .dec 4349, .pos 1, .leaf, .final, .dec 8445, .pos 1, .leaf, .final, .dec 503]

/-- Tokens of piece 250, chunk 14. -/
def toks250_14 : List Tok :=
  [.pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf,
   .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 304,
   .pos 0, .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 8204, .pos 0, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 766, .pos 1, .leaf,
   .final, .dec 2302, .pos 1, .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 4350,
   .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf,
   .final, .dec 1072, .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 8240,
   .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 510, .pos 1, .leaf,
   .final, .dec 8415, .pos 1, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 259]

/-- Tokens of piece 250, chunk 15. -/
def toks250_15 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 507, .pos 1, .leaf,
   .final, .dec 763, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299,
   .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf,
   .final, .dec 2096, .pos 0, .leaf, .final, .dec 4144, .pos 0, .leaf, .final, .dec 8443,
   .pos 1, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 8439, .pos 1, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1263,
   .pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf,
   .final, .dec 479, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247,
   .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf,
   .final, .dec 217, .pos 1, .dec 218, .pos 1, .dec 25, .pos 0, .leaf, .final, .dec 26]

/-- Tokens of piece 250, chunk 16. -/
def toks250_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 499, .pos 0, .dec 704, .pos 0, .leaf, .final, .dec 1216,
   .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 131,
   .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 250, chunk 17. -/
def toks250_17 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 204,
   .pos 0, .dec 228, .pos 0, .dec 243, .pos 0, .dec 200, .pos 1, .dec 205, .pos 1, .leaf,
   .final, .dec 206, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 253,
   .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf,
   .final, .dec 247, .pos 1, .dec 499, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 755,
   .pos 1, .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 35,
   .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .dec 144, .pos 1, .dec 260, .pos 1, .leaf,
   .final, .dec 252, .pos 0, .leaf, .final, .dec 44, .pos 0, .dec 237, .pos 0, .leaf]

/-- Tokens of piece 250, chunk 18. -/
def toks250_18 : List Tok :=
  [.final, .dec 720, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 831,
   .pos 0, .dec 771, .pos 0, .dec 823, .pos 1, .dec 1032, .pos 1, .leaf, .final, .dec 803]

/-- Tokens of piece 250, chunk 19. -/
def toks250_19 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 1011, .pos 0, .leaf,
   .final, .dec 801, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 1011, .pos 0, .dec 895, .pos 1, .dec 959,
   .pos 1, .dec 827, .pos 1, .dec 785, .pos 0, .leaf, .final, .dec 817, .pos 0, .dec 1015,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 817, .pos 0, .leaf, .final, .dec 770, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 144, .pos 1, .dec 47, .pos 0, .dec 784, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 80, .pos 1, .dec 47, .pos 0, .dec 1015, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 208]

/-- Tokens of piece 250, chunk 20. -/
def toks250_20 : List Tok :=
  [.pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 832, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 193, .pos 1, .leaf, .final, .dec 786, .pos 0, .leaf,
   .final, .dec 960, .pos 0, .dec 448, .pos 1, .leaf, .final, .dec 704, .pos 1, .leaf,
   .final, .dec 47, .pos 0, .dec 258, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1263,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .dec 2287, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 0, .dec 895, .pos 1, .dec 1152, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 250, chunk 21. -/
def toks250_21 : List Tok :=
  [.done, .final, .dec 784, .pos 1, .dec 224, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 780, .pos 0, .dec 804, .pos 0,
   .dec 460, .pos 1, .dec 196, .pos 1, .dec 456, .pos 0, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 247, .pos 0, .dec 245, .pos 1,
   .dec 211, .pos 1, .dec 1023, .pos 0, .dec 784, .pos 1, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 493, .pos 0, .dec 495, .pos 1, .dec 1005,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 76, .pos 1, .dec 140, .pos 1, .dec 255, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 250, chunk 22. -/
def toks250_22 : List Tok :=
  [.done, .final, .dec 208, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 1, .dec 877,
   .pos 1, .dec 815, .pos 1, .dec 942, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1023, .pos 0, .dec 812, .pos 1, .dec 769, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 239, .pos 1, .leaf, .final,
   .dec 193, .pos 0, .dec 776, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 224, .pos 1, .dec 239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 250, chunk 23. -/
def toks250_23 : List Tok :=
  [.dec 229, .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 460, .pos 1, .leaf, .final,
   .dec 716, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1,
   .leaf, .final, .dec 4300, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final,
   .dec 206, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 274, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 268, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 60, .pos 0, .dec 61, .pos 1, .dec 193, .pos 0, .dec 200,
   .pos 0, .dec 13, .pos 0, .leaf, .final, .dec 247, .pos 1, .leaf, .final, .dec 450,
   .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 250, chunk 24. -/
def toks250_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 207,
   .pos 0, .dec 239, .pos 1, .dec 200, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 514,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 15, .pos 0, .dec 47,
   .pos 1, .dec 208, .pos 0, .dec 200, .pos 0, .dec 464, .pos 1, .dec 513, .pos 1, .dec 1040,
   .pos 1, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 253, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 250, chunk 25. -/
def toks250_25 : List Tok :=
  [.final, .dec 239, .pos 1, .dec 39, .pos 0, .leaf, .final, .dec 43, .pos 0, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 224, .pos 0, .dec 480, .pos 1,
   .leaf, .final, .dec 463, .pos 1, .leaf, .final, .dec 196, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 253, .pos 1, .dec 254, .pos 1, .dec 221,
   .pos 0, .dec 222, .pos 0, .dec 49, .pos 0, .dec 493, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 258, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 251, .pos 0, .leaf, .final, .dec 224]

/-- Tokens of piece 250, chunk 26. -/
def toks250_26 : List Tok :=
  [.pos 0, .dec 47, .pos 0, .dec 111, .pos 1, .dec 175, .pos 1, .dec 303, .pos 1, .dec 235,
   .pos 0, .dec 243, .pos 0, .dec 236, .pos 1, .dec 196, .pos 0, .dec 720, .pos 1, .dec 1232,
   .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 172, .pos 0, .dec 144, .pos 1, .leaf,
   .final, .dec 35, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4224,
   .pos 1, .leaf, .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 464, .pos 1, .dec 511, .pos 0, .dec 749,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 250, chunk 27. -/
def toks250_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 250. -/
def toks250 : List Tok :=
  toks250_0 ++ (toks250_1 ++ (toks250_2 ++ (toks250_3 ++ (toks250_4 ++ (toks250_5 ++ (toks250_6 ++ (toks250_7 ++ (toks250_8 ++ (toks250_9 ++ (toks250_10 ++ (toks250_11 ++ (toks250_12 ++ (toks250_13 ++ (toks250_14 ++ (toks250_15 ++ (toks250_16 ++ (toks250_17 ++ (toks250_18 ++ (toks250_19 ++ (toks250_20 ++ (toks250_21 ++ (toks250_22 ++ (toks250_23 ++ (toks250_24 ++ (toks250_25 ++ (toks250_26 ++ (toks250_27)))))))))))))))))))))))))))

/-- Hole list of piece 250. -/
def holes250 : List St := []

/-- Piece 250 (1087 nodes, 466806 walk visits) is accepted. -/
theorem piece250 :
    checkSlice 14 h250 toks250 holes250 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
