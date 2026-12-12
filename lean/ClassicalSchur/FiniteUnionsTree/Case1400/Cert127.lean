/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 127

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 127, chunk 0. -/
def toks127_0 : List Tok :=
  [.dec 6, .pos 1, .dec 6144, .pos 1, .dec 9216, .pos 1, .dec 11264, .pos 1, .dec 14336, .pos 1,
   .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 7936, .pos 0, .leaf, .final, .dec 13576, .pos 0,
   .leaf, .final, .dec 7688, .pos 0, .leaf, .final, .dec 12032, .pos 0, .leaf, .final,
   .dec 11276, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 72, .pos 1, .dec 82, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1,
   .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1,
   .dec 8196, .pos 1, .dec 2052, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 8200, .pos 1]

/-- Tokens of piece 127, chunk 1. -/
def toks127_1 : List Tok :=
  [.dec 4104, .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 14336, .pos 1,
   .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 12800, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0,
   .dec 15616, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 12800, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 18, .pos 1, .dec 991, .pos 0,
   .leaf, .final, .dec 17, .pos 1, .dec 129, .pos 1, .dec 144, .pos 1, .dec 5, .pos 1,
   .dec 528, .pos 1, .dec 7039, .pos 0, .dec 15231, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 127, chunk 2. -/
def toks127_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7419, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9224, .pos 1, .dec 11264,
   .pos 1, .dec 11515, .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 11263, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5128, .pos 1, .dec 11264, .pos 1, .dec 11515,
   .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 127, chunk 3. -/
def toks127_3 : List Tok :=
  [.done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 14336, .pos 1, .dec 14583, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf,
   .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 9343, .pos 0, .dec 9471, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1]

/-- Tokens of piece 127, chunk 4. -/
def toks127_4 : List Tok :=
  [.dec 4100, .pos 1, .dec 2052, .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1,
   .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 12800, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 13312,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 12800,
   .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9992, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 127, chunk 5. -/
def toks127_5 : List Tok :=
  [.final, .dec 14336, .pos 1, .dec 14583, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf,
   .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2052, .pos 1, .dec 1280, .pos 1,
   .dec 9472, .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2056, .pos 1, .dec 65, .pos 1, .dec 2080, .pos 1, .dec 4100, .pos 1,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 4104, .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0]

/-- Tokens of piece 127, chunk 6. -/
def toks127_6 : List Tok :=
  [.dec 13312, .pos 1, .dec 15603, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872,
   .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1,
   .dec 9996, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 9992, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 127, chunk 7. -/
def toks127_7 : List Tok :=
  [.done, .done, .done, .final, .dec 1536, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9992, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2060, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 127, chunk 8. -/
def toks127_8 : List Tok :=
  [.final, .dec 8456, .pos 1, .dec 11260, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8452, .pos 1, .dec 11260, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 14336,
   .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2052, .pos 1, .dec 1536,
   .pos 1, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2056, .pos 1, .dec 2044, .pos 0, .dec 4092, .pos 1, .dec 4095,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 127, chunk 9. -/
def toks127_9 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4616, .pos 1, .dec 7164, .pos 0, .leaf, .final, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4612, .pos 1, .dec 3068, .pos 0, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1280, .pos 1, .dec 5376, .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4608,
   .pos 1, .dec 8196, .pos 1, .dec 14592, .pos 0, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 127, chunk 10. -/
def toks127_10 : List Tok :=
  [.done, .final, .dec 6147, .pos 0, .dec 7039, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4224, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8452, .pos 1, .dec 10496, .pos 1, .dec 10743,
   .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1,
   .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 7039, .pos 0,
   .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 160, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 6912,
   .pos 0, .leaf, .final, .dec 7035, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 127, chunk 11. -/
def toks127_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 82, .pos 1, .dec 9216, .pos 1, .dec 8704, .pos 1, .dec 544,
   .pos 1, .dec 72, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 2560, .pos 1, .dec 4352,
   .pos 1, .dec 2304, .pos 1, .dec 65, .pos 1, .dec 1028, .pos 1, .dec 8196, .pos 1, .dec 4104,
   .pos 1, .dec 8200, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 34, .pos 1, .dec 15360,
   .pos 0, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 12544,
   .pos 0, .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf,
   .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 127, chunk 12. -/
def toks127_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3584, .pos 1, .dec 127,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 18, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 129,
   .pos 1, .dec 144, .pos 1, .dec 5, .pos 1, .dec 528, .pos 1, .dec 10111, .pos 0, .dec 12159,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 14336,
   .pos 1, .dec 14587, .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 11263, .pos 1, .leaf]

/-- Tokens of piece 127, chunk 13. -/
def toks127_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5128, .pos 1, .dec 13312, .pos 1, .dec 13563, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5128, .pos 1, .dec 14336, .pos 1, .dec 14587, .pos 0, .leaf, .final, .dec 2291, .pos 0,
   .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11511, .pos 0,
   .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final]

/-- Tokens of piece 127, chunk 14. -/
def toks127_14 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 65, .pos 1, .dec 1028, .pos 1, .dec 8196, .pos 1, .dec 2056,
   .pos 1, .dec 8200, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336,
   .pos 1, .dec 3584, .pos 0, .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 127, chunk 15. -/
def toks127_15 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3584, .pos 1, .dec 3852, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11264, .pos 1, .dec 11515, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final,
   .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 11264, .pos 1, .dec 11511, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf,
   .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 127, chunk 16. -/
def toks127_16 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8196, .pos 1, .dec 4608, .pos 1,
   .dec 6656, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8200, .pos 1, .dec 65, .pos 1, .dec 8224, .pos 1, .dec 1028, .pos 1,
   .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 1032, .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0,
   .dec 7168, .pos 1, .dec 15603, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616]

/-- Tokens of piece 127, chunk 17. -/
def toks127_17 : List Tok :=
  [.pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13312, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 6912, .pos 0, .dec 6656, .pos 1,
   .dec 6924, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6920, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 127, chunk 18. -/
def toks127_18 : List Tok :=
  [.leaf, .done, .final, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6924, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6920, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8204, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 2687, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2568, .pos 1, .dec 11260, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 127, chunk 19. -/
def toks127_19 : List Tok :=
  [.dec 2564, .pos 1, .dec 11260, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264,
   .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8196, .pos 1, .dec 4352,
   .pos 1, .dec 5376, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 8200, .pos 1, .dec 2044, .pos 0, .dec 1020, .pos 1, .leaf,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1288, .pos 1, .dec 10236,
   .pos 0, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 127, chunk 20. -/
def toks127_20 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 1284, .pos 1, .dec 9212, .pos 0,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 160, .pos 1, .dec 123,
   .pos 1, .leaf, .final, .dec 9984, .pos 0, .leaf, .final, .dec 10107, .pos 0, .leaf,
   .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4608, .pos 1, .dec 5632, .pos 1,
   .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 8200]

/-- Tokens of piece 127, chunk 21. -/
def toks127_21 : List Tok :=
  [.pos 1, .dec 11776, .pos 0, .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 8448, .pos 1, .dec 8196, .pos 1, .dec 72, .pos 1, .dec 11788, .pos 0, .dec 11784, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 8708, .pos 1, .dec 15884, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 296, .pos 1,
   .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1540, .pos 1, .dec 12028, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 10227, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264, .pos 1,
   .dec 11515, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .dec 10239, .pos 1]

/-- Tokens of piece 127, chunk 22. -/
def toks127_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 11003, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1544,
   .pos 1, .dec 9728, .pos 1, .dec 9979, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 544, .pos 1, .dec 72, .pos 1, .dec 2304, .pos 1,
   .dec 8704, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 2560, .pos 1,
   .dec 65, .pos 1, .dec 1028, .pos 1, .dec 11268, .pos 0, .dec 11264, .pos 1, .dec 11511, .pos 0,
   .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .dec 12159, .pos 0, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 127, chunk 23. -/
def toks127_23 : List Tok :=
  [.leaf, .done, .final, .dec 4104, .pos 1, .dec 14344, .pos 0, .dec 14336, .pos 1, .dec 14587,
   .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 34,
   .pos 1, .dec 144, .pos 1, .dec 1536, .pos 1, .dec 5, .pos 1, .dec 15360, .pos 0, .dec 7168,
   .pos 1, .dec 12296, .pos 0, .leaf, .final, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336,
   .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 15624, .pos 0, .leaf, .final, .dec 15628,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 15620, .pos 0, .dec 11524, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 6400, .pos 1, .dec 15823, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 127, chunk 24. -/
def toks127_24 : List Tok :=
  [.done, .done, .done, .final, .dec 247, .pos 0, .dec 1271, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 15880, .pos 0, .dec 14856, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 17,
   .pos 1, .dec 136, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 18, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 17,
   .pos 1, .dec 883, .pos 0, .leaf, .final, .dec 12151, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 127, chunk 25. -/
def toks127_25 : List Tok :=
  [.done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15091,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 2052, .pos 1, .dec 1032,
   .pos 1, .dec 11272, .pos 0, .dec 11264, .pos 1, .dec 11515, .pos 0, .leaf, .final, .dec 1267,
   .pos 0, .leaf, .final, .dec 10239, .pos 1, .dec 524, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 127, chunk 26. -/
def toks127_26 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 15880, .pos 0, .dec 15368, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 127, chunk 27. -/
def toks127_27 : List Tok :=
  [.final, .dec 2044, .pos 0, .dec 10236, .pos 1, .dec 10239, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2052,
   .pos 1, .dec 1536, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4608, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2056,
   .pos 1, .dec 2044, .pos 0, .dec 4092, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 10248, .pos 1]

/-- Tokens of piece 127, chunk 28. -/
def toks127_28 : List Tok :=
  [.dec 11003, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 10752, .pos 1,
   .dec 10999, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1, .dec 8196,
   .pos 1, .dec 1280, .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8200,
   .pos 1, .dec 2044, .pos 0, .dec 10236, .pos 1, .dec 10239, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 127, chunk 29. -/
def toks127_29 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 10248, .pos 1,
   .dec 10747, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 10496, .pos 1,
   .dec 10743, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 11251, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 65, .pos 1, .dec 160, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 11008, .pos 0,
   .leaf, .final, .dec 11131, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 127, chunk 30. -/
def toks127_30 : List Tok :=
  [.done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3078, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 127. -/
def toks127 : List Tok :=
  toks127_0 ++ (toks127_1 ++ (toks127_2 ++ (toks127_3 ++ (toks127_4 ++ (toks127_5 ++ (toks127_6 ++ (toks127_7 ++ (toks127_8 ++ (toks127_9 ++ (toks127_10 ++ (toks127_11 ++ (toks127_12 ++ (toks127_13 ++ (toks127_14 ++ (toks127_15 ++ (toks127_16 ++ (toks127_17 ++ (toks127_18 ++ (toks127_19 ++ (toks127_20 ++ (toks127_21 ++ (toks127_22 ++ (toks127_23 ++ (toks127_24 ++ (toks127_25 ++ (toks127_26 ++ (toks127_27 ++ (toks127_28 ++ (toks127_29 ++ (toks127_30))))))))))))))))))))))))))))))

/-- Hole list of piece 127. -/
def holes127 : List St := []

/-- Piece 127 (1217 nodes, 385188 walk visits) is accepted. -/
theorem piece127 :
    checkSlice 14 h127 toks127 holes127 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
