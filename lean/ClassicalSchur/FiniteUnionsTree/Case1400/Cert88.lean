/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 88

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 88, chunk 0. -/
def toks88_0 : List Tok :=
  [.dec 144, .pos 1, .dec 7, .pos 1, .dec 271, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 527, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1039, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2063, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 11, .pos 1, .dec 131, .pos 1, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .dec 223, .pos 0, .dec 159, .pos 1, .leaf, .final,
   .dec 13, .pos 1, .dec 14, .pos 1, .dec 19, .pos 1, .dec 211, .pos 1, .leaf, .final,
   .dec 215, .pos 1, .leaf, .final, .dec 219, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 207, .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 191, .pos 0, .dec 479, .pos 1,
   .dec 735, .pos 1, .dec 1247, .pos 1, .dec 145, .pos 1, .dec 148, .pos 1, .dec 146, .pos 1]

/-- Tokens of piece 88, chunk 1. -/
def toks88_1 : List Tok :=
  [.dec 152, .pos 1, .dec 2271, .pos 1, .dec 35, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1,
   .dec 204, .pos 0, .dec 76, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 196, .pos 1, .dec 1020, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 509,
   .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445,
   .pos 1, .dec 510, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1, .dec 4350,
   .pos 1, .dec 8446, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 196, .pos 1, .dec 257,
   .pos 1, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 499, .pos 0]

/-- Tokens of piece 88, chunk 2. -/
def toks88_2 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 180, .pos 1, .dec 447, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8435, .pos 0, .dec 8448,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4339, .pos 0, .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 88, chunk 3. -/
def toks88_3 : List Tok :=
  [.done, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2291, .pos 0, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 136, .pos 1,
   .dec 4104, .pos 1, .leaf, .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 130, .pos 1, .dec 4098, .pos 1,
   .leaf, .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 132, .pos 1, .dec 4100, .pos 1, .leaf, .final,
   .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 88, chunk 4. -/
def toks88_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1,
   .dec 4160, .pos 1, .dec 129, .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 6655, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1267, .pos 0, .dec 3072, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 755,
   .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 499, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 130, .pos 1, .dec 9,
   .pos 1, .dec 479, .pos 1, .dec 196, .pos 1, .dec 56, .pos 1, .dec 52, .pos 1, .dec 50,
   .pos 1, .dec 194, .pos 1, .dec 193, .pos 1, .dec 200, .pos 1, .dec 49, .pos 1, .dec 735]

/-- Tokens of piece 88, chunk 5. -/
def toks88_5 : List Tok :=
  [.pos 1, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 145,
   .pos 1, .dec 148, .pos 1, .dec 152, .pos 1, .dec 146, .pos 1, .dec 18, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 864, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 224, .pos 1, .dec 319, .pos 0,
   .dec 288, .pos 1, .leaf, .final, .dec 831, .pos 1, .dec 1343, .pos 1, .dec 2367, .pos 1,
   .dec 4415, .pos 1, .dec 8511, .pos 1, .dec 274, .pos 1, .dec 548, .pos 0, .leaf, .final,
   .dec 1060, .pos 0, .leaf, .final, .dec 766, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 88, chunk 6. -/
def toks88_6 : List Tok :=
  [.done, .final, .dec 259, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .leaf, .final, .dec 8703, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .leaf,
   .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 88, chunk 7. -/
def toks88_7 : List Tok :=
  [.done, .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 544, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 507, .pos 1,
   .dec 265, .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 443, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 134, .pos 1, .dec 479, .pos 1,
   .dec 145, .pos 1, .dec 152, .pos 1, .dec 148, .pos 1, .dec 200, .pos 1, .dec 735, .pos 1]

/-- Tokens of piece 88, chunk 8. -/
def toks88_8 : List Tok :=
  [.dec 193, .pos 1, .dec 196, .pos 1, .dec 1056, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2271, .pos 1,
   .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 1036, .pos 0, .leaf, .final, .dec 415, .pos 0,
   .leaf, .final, .dec 1199, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 88, chunk 9. -/
def toks88_9 : List Tok :=
  [.leaf, .done, .done, .final, .dec 194, .pos 1, .dec 200, .pos 1, .dec 10, .pos 1,
   .dec 503, .pos 1, .dec 261, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 503, .pos 1, .dec 261, .pos 0, .leaf, .final, .dec 522, .pos 0,
   .leaf, .final, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 503, .pos 1, .dec 759, .pos 1, .dec 35, .pos 0, .leaf,
   .final, .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 507,
   .pos 1, .dec 763, .pos 1, .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 8443,
   .pos 1, .dec 245, .pos 1, .leaf, .final, .dec 221, .pos 1, .leaf, .final, .dec 509]

/-- Tokens of piece 88, chunk 10. -/
def toks88_10 : List Tok :=
  [.pos 1, .dec 765, .pos 1, .dec 249, .pos 1, .leaf, .final, .dec 1277, .pos 1, .dec 2301,
   .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 222, .pos 1, .leaf, .final, .dec 44,
   .pos 0, .leaf, .final, .dec 510, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 145, .pos 1, .dec 146, .pos 1, .dec 766, .pos 1, .dec 1278,
   .pos 1, .dec 2302, .pos 1, .dec 246, .pos 1, .leaf, .final, .dec 41, .pos 0, .leaf,
   .final, .dec 260, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 88, chunk 11. -/
def toks88_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .hole 0, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1]

/-- Tokens of piece 88, chunk 12. -/
def toks88_12 : List Tok :=
  [.leaf, .final, .dec 132, .pos 1, .dec 59, .pos 0, .leaf, .final, .dec 831, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 160, .pos 1, .dec 188, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 464, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 223, .pos 0, .dec 19, .pos 1, .dec 320, .pos 1, .dec 768, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 11, .pos 1, .dec 264, .pos 1, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1]

/-- Tokens of piece 88, chunk 13. -/
def toks88_13 : List Tok :=
  [.leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final,
   .dec 8207, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 24, .pos 1,
   .dec 167, .pos 0, .leaf, .final, .dec 943, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 143, .pos 1, .dec 13, .pos 1,
   .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 145, .pos 1, .leaf, .final,
   .dec 146, .pos 1, .leaf, .final, .dec 148, .pos 1, .leaf, .final, .dec 152, .pos 1,
   .leaf, .final, .dec 176, .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .dec 4128, .pos 1, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .dec 223, .pos 0]

/-- Tokens of piece 88, chunk 14. -/
def toks88_14 : List Tok :=
  [.dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .dec 479, .pos 1, .leaf, .final, .dec 503, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 320, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 8256, .pos 1, .leaf, .final,
   .dec 191, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 88, chunk 15. -/
def toks88_15 : List Tok :=
  [.leaf, .done, .final, .dec 191, .pos 0, .dec 176, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .hole 1, .done]

/-- Tokens of piece 88. -/
def toks88 : List Tok :=
  toks88_0 ++ (toks88_1 ++ (toks88_2 ++ (toks88_3 ++ (toks88_4 ++ (toks88_5 ++ (toks88_6 ++ (toks88_7 ++ (toks88_8 ++ (toks88_9 ++ (toks88_10 ++ (toks88_11 ++ (toks88_12 ++ (toks88_13 ++ (toks88_14 ++ (toks88_15)))))))))))))))

/-- Hole list of piece 88. -/
def holes88 : List St := [h89, h90]

/-- Piece 88 (609 nodes, 383849 walk visits) is accepted. -/
theorem piece88 :
    checkSlice 14 h88 toks88 holes88 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
