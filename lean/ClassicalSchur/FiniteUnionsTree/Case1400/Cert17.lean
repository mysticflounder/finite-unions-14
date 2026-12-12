/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 17

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 17, chunk 0. -/
def toks17_0 : List Tok :=
  [.dec 7, .pos 1, .dec 247, .pos 0, .hole 0, .final, .dec 49, .pos 1, .dec 115, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 207, .pos 1,
   .leaf, .final, .dec 215, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf,
   .final, .dec 8207, .pos 1, .leaf, .final, .dec 23, .pos 0, .dec 87, .pos 1, .leaf,
   .final, .dec 151, .pos 1, .leaf, .final, .dec 198, .pos 0, .dec 206, .pos 1, .leaf,
   .final, .dec 22, .pos 1, .dec 255, .pos 1, .dec 222, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 214, .pos 1, .dec 10, .pos 1, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 212, .pos 0, .dec 21]

/-- Tokens of piece 17, chunk 1. -/
def toks17_1 : List Tok :=
  [.pos 1, .dec 221, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 95, .pos 1, .leaf,
   .final, .dec 159, .pos 1, .leaf, .final, .dec 213, .pos 1, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 479, .pos 1, .dec 19, .pos 1, .dec 279, .pos 1,
   .leaf, .final, .dec 735, .pos 1, .dec 203, .pos 0, .leaf, .final, .dec 219, .pos 1,
   .leaf, .final, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 70, .pos 1, .dec 4319, .pos 1,
   .dec 134, .pos 1, .dec 196, .pos 1, .dec 8415, .pos 1, .dec 194, .pos 1, .dec 84, .pos 1,
   .dec 148, .pos 1, .dec 1536, .pos 1, .dec 1791, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1751, .pos 0, .leaf, .final, .dec 195, .pos 0, .dec 193, .pos 1, .dec 1743,
   .pos 0, .leaf, .final, .dec 1791, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 17, chunk 2. -/
def toks17_2 : List Tok :=
  [.done, .done, .done, .final, .dec 40, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1,
   .dec 143, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 307, .pos 1, .leaf, .final,
   .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2252, .pos 0,
   .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 2752, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 40, .pos 1, .dec 33,
   .pos 1, .dec 34, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 307,
   .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf,
   .final, .dec 2252, .pos 0, .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 2752]

/-- Tokens of piece 17, chunk 3. -/
def toks17_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 56, .pos 1, .dec 451, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .dec 960, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .dec 8448, .pos 1, .leaf,
   .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 8200, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8415, .pos 1, .dec 143, .pos 1, .leaf, .final,
   .dec 33, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 91, .pos 0, .leaf, .final]

/-- Tokens of piece 17, chunk 4. -/
def toks17_4 : List Tok :=
  [.dec 13, .pos 1, .dec 196, .pos 1, .dec 132, .pos 1, .dec 24, .pos 1, .dec 155, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 26, .pos 1,
   .dec 6, .pos 1, .dec 194, .pos 1, .dec 130, .pos 1, .dec 5, .pos 1, .dec 1536, .pos 1,
   .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1695, .pos 0, .leaf,
   .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 1048, .pos 0, .leaf, .final, .dec 2049, .pos 1,
   .dec 4120, .pos 0, .leaf, .final, .dec 8193, .pos 1, .dec 280, .pos 0, .leaf, .final,
   .dec 704, .pos 0, .leaf, .final, .dec 2053, .pos 0, .leaf, .final, .dec 8202, .pos 0,
   .leaf, .final, .dec 8200, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 5. -/
def toks17_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 520, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 264, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 57,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 452, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 975, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 17, chunk 6. -/
def toks17_6 : List Tok :=
  [.dec 158, .pos 0, .dec 127, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 520, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 460, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 239, .pos 0, .dec 495, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .dec 12288, .pos 1, .leaf, .final,
   .dec 12495, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 33, .pos 1]

/-- Tokens of piece 17, chunk 7. -/
def toks17_7 : List Tok :=
  [.dec 93, .pos 1, .leaf, .final, .dec 155, .pos 0, .leaf, .final, .dec 13, .pos 1,
   .dec 196, .pos 1, .dec 68, .pos 1, .dec 24, .pos 1, .dec 91, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .dec 94, .pos 1, .leaf, .final, .dec 26, .pos 1, .dec 148, .pos 1,
   .dec 6, .pos 1, .dec 194, .pos 1, .dec 1536, .pos 1, .dec 1791, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1631, .pos 0, .leaf, .final, .dec 1728, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1536, .pos 1, .dec 1791, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 57, .pos 0, .dec 768]

/-- Tokens of piece 17, chunk 8. -/
def toks17_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 452,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 94, .pos 0,
   .dec 191, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 520, .pos 1, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 460,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 239, .pos 0, .dec 495, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 17, chunk 9. -/
def toks17_9 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .dec 6144, .pos 1, .leaf,
   .final, .dec 6351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1279, .pos 0, .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .dec 3279,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 767, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .dec 1743,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .dec 975, .pos 0, .leaf, .final, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 17, chunk 10. -/
def toks17_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 9, .pos 1, .dec 34, .pos 1, .dec 479, .pos 1, .dec 735, .pos 1, .dec 79,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 1247, .pos 1, .dec 21,
   .pos 1, .dec 2271, .pos 1, .dec 219, .pos 1, .leaf, .final, .dec 4319, .pos 1, .dec 8415,
   .pos 1, .dec 28, .pos 1, .dec 285, .pos 1, .leaf, .final, .dec 70, .pos 1, .dec 95,
   .pos 1, .leaf, .final, .dec 134, .pos 1, .dec 159, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .dec 541, .pos 1, .leaf, .final, .dec 1053, .pos 1, .leaf, .final, .dec 2077,
   .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 460,
   .pos 0, .leaf, .final, .dec 196, .pos 1, .dec 563, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 17, chunk 11. -/
def toks17_11 : List Tok :=
  [.done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 195, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 50, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 520, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 520, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final]

/-- Tokens of piece 17, chunk 12. -/
def toks17_12 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 502, .pos 1, .dec 480, .pos 0, .dec 1023, .pos 0, .dec 520, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 19, .pos 1, .dec 70, .pos 1, .dec 140, .pos 0, .leaf, .final,
   .dec 76, .pos 0, .leaf, .final, .dec 21, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 131, .pos 0, .leaf, .final, .dec 134, .pos 1, .dec 193, .pos 0, .leaf, .final,
   .dec 44, .pos 1, .dec 50, .pos 1, .dec 52, .pos 1, .dec 11, .pos 1, .dec 13, .pos 1,
   .dec 28, .pos 1, .dec 319, .pos 1, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1]

/-- Tokens of piece 17, chunk 13. -/
def toks17_13 : List Tok :=
  [.dec 4159, .pos 1, .dec 8255, .pos 1, .dec 27, .pos 0, .dec 29, .pos 0, .dec 30, .pos 0,
   .dec 26, .pos 1, .dec 24, .pos 1, .dec 768, .pos 1, .dec 1015, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 487, .pos 1, .dec 743, .pos 1,
   .dec 224, .pos 0, .leaf, .final, .dec 1056, .pos 1, .dec 1535, .pos 0, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2112, .pos 1,
   .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 6399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 17, chunk 14. -/
def toks17_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf,
   .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147,
   .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 511,
   .pos 0, .dec 460, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 17, chunk 15. -/
def toks17_15 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 243, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .dec 10, .pos 1, .dec 225, .pos 1, .leaf, .final, .dec 195, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128,
   .pos 1, .dec 8224, .pos 1, .dec 479, .pos 1, .dec 472, .pos 0, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 17, chunk 16. -/
def toks17_16 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 208, .pos 1,
   .dec 63, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 27, .pos 0, .dec 199, .pos 0, .dec 255, .pos 1,
   .dec 208, .pos 1, .dec 200, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1]

/-- Tokens of piece 17, chunk 17. -/
def toks17_17 : List Tok :=
  [.dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 95, .pos 1,
   .leaf, .final, .dec 455, .pos 1, .leaf, .final, .dec 711, .pos 1, .leaf, .final,
   .dec 1223, .pos 1, .leaf, .final, .dec 2247, .pos 1, .leaf, .final, .dec 4295, .pos 1,
   .leaf, .final, .dec 8391, .pos 1, .leaf, .final, .dec 197, .pos 1, .dec 243, .pos 0,
   .leaf, .final, .dec 72, .pos 1, .dec 479, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 735, .pos 1, .dec 704, .pos 0, .leaf, .final, .dec 56, .pos 1, .dec 251, .pos 0,
   .dec 11, .pos 1, .dec 239, .pos 0, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1,
   .dec 8415, .pos 1, .dec 136, .pos 1, .dec 1216, .pos 0, .leaf, .final, .dec 2240, .pos 0,
   .leaf, .final, .dec 495, .pos 1, .dec 751, .pos 1, .dec 1263, .pos 1, .dec 2287, .pos 1,
   .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 4288, .pos 0, .leaf, .final, .dec 8384, .pos 0]

/-- Tokens of piece 17, chunk 18. -/
def toks17_18 : List Tok :=
  [.leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 39, .pos 0, .dec 88, .pos 0, .leaf, .final,
   .dec 26, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14, .pos 1,
   .dec 198, .pos 1, .dec 263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 17, chunk 19. -/
def toks17_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 479, .pos 1, .dec 320, .pos 1, .dec 735, .pos 1, .dec 3072, .pos 1, .dec 12288, .pos 1,
   .dec 144, .pos 1, .dec 3327, .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 248, .pos 0, .dec 96, .pos 1, .dec 80, .pos 1, .leaf, .final]

/-- Tokens of piece 17, chunk 20. -/
def toks17_20 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 207, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 124, .pos 1, .dec 76, .pos 0,
   .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 95, .pos 1, .dec 67, .pos 0,
   .leaf, .final, .dec 159, .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 140, .pos 0,
   .leaf, .final, .dec 220, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final,
   .dec 205, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 206, .pos 0,
   .leaf, .final, .dec 194, .pos 0, .leaf, .final, .dec 203, .pos 0, .leaf, .final,
   .dec 75, .pos 0, .dec 131, .pos 0, .leaf, .final, .dec 73, .pos 1, .leaf, .final,
   .dec 74, .pos 1, .leaf, .final, .dec 211, .pos 0, .leaf, .final, .dec 195, .pos 0,
   .dec 320, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 17, chunk 21. -/
def toks17_21 : List Tok :=
  [.done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .dec 29, .pos 0, .dec 9, .pos 1, .dec 255, .pos 1, .dec 194, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 95, .pos 1, .dec 159, .pos 1, .dec 18, .pos 1, .dec 228,
   .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf,
   .final, .dec 207, .pos 1, .dec 205, .pos 0, .leaf, .final, .dec 196, .pos 0, .leaf,
   .final, .dec 67, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 17, chunk 22. -/
def toks17_22 : List Tok :=
  [.final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 208, .pos 1, .leaf, .final, .dec 224, .pos 0, .dec 479, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 10, .pos 1, .dec 20, .pos 1, .dec 95, .pos 1,
   .dec 9, .pos 1, .dec 159, .pos 1, .dec 255, .pos 1, .dec 11, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 226, .pos 0, .leaf, .final, .dec 13, .pos 1, .leaf,
   .final, .dec 228, .pos 0, .leaf, .final, .dec 205, .pos 0, .leaf, .final, .dec 253,
   .pos 0, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 384]

/-- Tokens of piece 17, chunk 23. -/
def toks17_23 : List Tok :=
  [.pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 255, .pos 1, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 208, .pos 1, .leaf, .final, .dec 224, .pos 0,
   .dec 264, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 255, .pos 1, .dec 11,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 224, .pos 0,
   .dec 479, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 255, .pos 1, .leaf]

/-- Tokens of piece 17, chunk 24. -/
def toks17_24 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 17. -/
def toks17 : List Tok :=
  toks17_0 ++ (toks17_1 ++ (toks17_2 ++ (toks17_3 ++ (toks17_4 ++ (toks17_5 ++ (toks17_6 ++ (toks17_7 ++ (toks17_8 ++ (toks17_9 ++ (toks17_10 ++ (toks17_11 ++ (toks17_12 ++ (toks17_13 ++ (toks17_14 ++ (toks17_15 ++ (toks17_16 ++ (toks17_17 ++ (toks17_18 ++ (toks17_19 ++ (toks17_20 ++ (toks17_21 ++ (toks17_22 ++ (toks17_23 ++ (toks17_24))))))))))))))))))))))))

/-- Hole list of piece 17. -/
def holes17 : List St := [h18]

/-- Piece 17 (962 nodes, 462526 walk visits) is accepted. -/
theorem piece17 :
    checkSlice 14 h17 toks17 holes17 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
