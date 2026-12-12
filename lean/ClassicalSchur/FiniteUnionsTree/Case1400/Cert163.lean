/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 163

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 163, chunk 0. -/
def toks163_0 : List Tok :=
  [.dec 10240, .pos 1, .dec 15564, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 2052, .pos 1,
   .dec 4104, .pos 1, .dec 12296, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 6144, .pos 1, .dec 9216, .pos 1,
   .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 11264, .pos 1, .dec 14336, .pos 1, .dec 12032, .pos 0,
   .leaf, .final, .dec 14594, .pos 0, .leaf, .final, .dec 7682, .pos 0, .leaf, .final,
   .dec 11267, .pos 0, .leaf, .final, .dec 15104, .pos 0, .leaf, .final, .dec 127, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 163, chunk 1. -/
def toks163_1 : List Tok :=
  [.done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 66, .pos 1, .dec 88, .pos 1,
   .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1,
   .dec 1280, .pos 1, .dec 68, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1,
   .dec 4098, .pos 1, .dec 2050, .pos 1, .dec 1026, .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0,
   .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 12544, .pos 0,
   .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 11264, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3584, .pos 1, .dec 127, .pos 0]

/-- Tokens of piece 163, chunk 2. -/
def toks163_2 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 24, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 132, .pos 1,
   .dec 144, .pos 1, .dec 5, .pos 1, .dec 528, .pos 1, .dec 6015, .pos 0, .dec 8063, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1,
   .dec 13566, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10242, .pos 1, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final, .dec 252,
   .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 163, chunk 3. -/
def toks163_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9218,
   .pos 1, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf,
   .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7421, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final]

/-- Tokens of piece 163, chunk 4. -/
def toks163_4 : List Tok :=
  [.dec 10367, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 68, .pos 1, .dec 1025, .pos 1, .dec 4097, .pos 1, .dec 2560, .pos 1,
   .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 3584, .pos 0,
   .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3584, .pos 1, .dec 3843, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 163, chunk 5. -/
def toks163_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11010, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7421, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 8575, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4097, .pos 1, .dec 8448, .pos 1, .dec 10496, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0]

/-- Tokens of piece 163, chunk 6. -/
def toks163_6 : List Tok :=
  [.leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 68, .pos 1,
   .dec 4128, .pos 1, .dec 1025, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 1026, .pos 1,
   .dec 40, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 15612, .pos 0, .leaf, .final,
   .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 163, chunk 7. -/
def toks163_7 : List Tok :=
  [.final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11010, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1,
   .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11010, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 163, chunk 8. -/
def toks163_8 : List Tok :=
  [.done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4099, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2306, .pos 1, .dec 7155, .pos 0, .leaf,
   .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2305, .pos 1, .dec 7155, .pos 0, .leaf, .final,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4097, .pos 1, .dec 8704, .pos 1, .dec 9728, .pos 1, .dec 13312, .pos 1, .dec 14076]

/-- Tokens of piece 163, chunk 9. -/
def toks163_9 : List Tok :=
  [.pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 2035,
   .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1538, .pos 1, .dec 6131, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1537, .pos 1, .dec 5107, .pos 0, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8448,
   .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 163, chunk 10. -/
def toks163_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1536, .pos 1,
   .dec 2049, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 5132, .pos 0, .dec 6015, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2305, .pos 1, .dec 6400, .pos 1, .dec 6653, .pos 0,
   .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 5632,
   .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf]

/-- Tokens of piece 163, chunk 11. -/
def toks163_11 : List Tok :=
  [.final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 68, .pos 1, .dec 160, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 5888, .pos 0,
   .leaf, .final, .dec 6014, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 288, .pos 1, .dec 88, .pos 1, .dec 9216, .pos 1, .dec 1536, .pos 1, .dec 544, .pos 1,
   .dec 66, .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 8704, .pos 1, .dec 2304, .pos 1,
   .dec 8448, .pos 1, .dec 68, .pos 1, .dec 4097, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1,
   .dec 1026, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0]

/-- Tokens of piece 163, chunk 12. -/
def toks163_12 : List Tok :=
  [.dec 14336, .pos 1, .dec 13312, .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 3328, .pos 0,
   .leaf, .final, .dec 12800, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 12800, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 24, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 132, .pos 1,
   .dec 144, .pos 1, .dec 5, .pos 1, .dec 528, .pos 1, .dec 6015, .pos 0, .dec 14207, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 163, chunk 13. -/
def toks163_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 11264, .pos 1,
   .dec 11518, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6146, .pos 1, .dec 7168, .pos 1, .dec 7422, .pos 0, .leaf, .final, .dec 252,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6146,
   .pos 1, .dec 11264, .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf,
   .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559]

/-- Tokens of piece 163, chunk 14. -/
def toks163_14 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13565, .pos 0, .leaf,
   .final, .dec 4348, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 68, .pos 1, .dec 4097, .pos 1, .dec 1025, .pos 1, .dec 8194, .pos 1]

/-- Tokens of piece 163, chunk 15. -/
def toks163_15 : List Tok :=
  [.dec 1026, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1,
   .dec 3328, .pos 0, .leaf, .final, .dec 3843, .pos 0, .leaf, .final, .dec 3840, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1,
   .dec 14336, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 12800, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final]

/-- Tokens of piece 163, chunk 16. -/
def toks163_16 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13565, .pos 0, .leaf,
   .final, .dec 8444, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1025, .pos 1, .dec 2560, .pos 1, .dec 10752, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1026, .pos 1, .dec 68, .pos 1,
   .dec 1056, .pos 1, .dec 4097, .pos 1, .dec 8448, .pos 1, .dec 2304, .pos 1, .dec 4098, .pos 1]

/-- Tokens of piece 163, chunk 17. -/
def toks163_17 : List Tok :=
  [.dec 40, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 15612, .pos 0, .leaf, .final,
   .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7168, .pos 1, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11010, .pos 1, .dec 11263, .pos 0, .leaf, .final]

/-- Tokens of piece 163, chunk 18. -/
def toks163_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11010, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2687, .pos 0, .leaf, .final]

/-- Tokens of piece 163, chunk 19. -/
def toks163_19 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 8706, .pos 1, .dec 10227, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8705, .pos 1, .dec 10227, .pos 0, .leaf, .final,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1025, .pos 1, .dec 2304, .pos 1, .dec 6400, .pos 1, .dec 7168, .pos 1, .dec 7676,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1026, .pos 1, .dec 3059,
   .pos 0, .dec 4083, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 163, chunk 20. -/
def toks163_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4354, .pos 1, .dec 6131, .pos 0,
   .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4353, .pos 1, .dec 2035, .pos 0, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 68, .pos 1, .dec 160, .pos 1, .dec 126, .pos 1,
   .leaf, .final, .dec 5888, .pos 0, .leaf, .final, .dec 6014, .pos 0, .leaf, .final,
   .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 6656, .pos 1, .dec 7168]

/-- Tokens of piece 163, chunk 21. -/
def toks163_21 : List Tok :=
  [.pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 1026, .pos 1,
   .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1280,
   .pos 1, .dec 1025, .pos 1, .dec 66, .pos 1, .dec 13827, .pos 0, .dec 13826, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1537, .pos 1, .dec 15875, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 290, .pos 1, .leaf,
   .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4609, .pos 1, .dec 14067, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 163, chunk 22. -/
def toks163_22 : List Tok :=
  [.done, .done, .final, .dec 4864, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13566,
   .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 9728, .pos 1, .dec 9982, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4610, .pos 1,
   .dec 5632, .pos 1, .dec 5886, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 544, .pos 1, .dec 66, .pos 1, .dec 1280, .pos 1, .dec 4608,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 68]

/-- Tokens of piece 163, chunk 23. -/
def toks163_23 : List Tok :=
  [.pos 1, .dec 2049, .pos 1, .dec 7169, .pos 0, .dec 7168, .pos 1, .dec 7421, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 8194, .pos 1, .dec 13314, .pos 0, .dec 13312, .pos 1, .dec 13566, .pos 0,
   .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 40, .pos 1,
   .dec 144, .pos 1, .dec 2560, .pos 1, .dec 5, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1,
   .dec 12290, .pos 0, .leaf, .final, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1,
   .dec 3328, .pos 0, .leaf, .final, .dec 15618, .pos 0, .leaf, .final, .dec 15619, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 163, chunk 24. -/
def toks163_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 15617, .pos 0, .dec 7425, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9472,
   .pos 1, .dec 15823, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 253, .pos 0, .dec 2301, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 15874, .pos 0, .dec 13826, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1,
   .dec 130, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 163, chunk 25. -/
def toks163_25 : List Tok :=
  [.done, .final, .dec 24, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 20, .pos 1,
   .dec 892, .pos 0, .leaf, .final, .dec 8061, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 10367, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14076, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 163, chunk 26. -/
def toks163_26 : List Tok :=
  [.leaf, .done, .done, .final, .dec 68, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1,
   .dec 7170, .pos 0, .dec 7168, .pos 1, .dec 7422, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .dec 7167, .pos 1, .dec 515, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 15874,
   .pos 0, .dec 15362, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0]

/-- Tokens of piece 163, chunk 27. -/
def toks163_27 : List Tok :=
  [.leaf, .final, .dec 8831, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3059, .pos 0, .dec 7155, .pos 1, .dec 7167, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1025, .pos 1,
   .dec 2560, .pos 1, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8704,
   .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1026, .pos 1]

/-- Tokens of piece 163, chunk 28. -/
def toks163_28 : List Tok :=
  [.dec 3059, .pos 0, .dec 4083, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5122, .pos 1, .dec 5886,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 5632, .pos 1, .dec 5885,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 4097, .pos 1,
   .dec 2304, .pos 1, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8448,
   .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf]

/-- Tokens of piece 163, chunk 29. -/
def toks163_29 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4098, .pos 1,
   .dec 3059, .pos 0, .dec 7155, .pos 1, .dec 7167, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5122, .pos 1, .dec 5630,
   .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 5376, .pos 1, .dec 5629,
   .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6140, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 68,
   .pos 1, .dec 160, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 5888, .pos 0, .leaf]

/-- Tokens of piece 163, chunk 30. -/
def toks163_30 : List Tok :=
  [.final, .dec 6014, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3081, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 163. -/
def toks163 : List Tok :=
  toks163_0 ++ (toks163_1 ++ (toks163_2 ++ (toks163_3 ++ (toks163_4 ++ (toks163_5 ++ (toks163_6 ++ (toks163_7 ++ (toks163_8 ++ (toks163_9 ++ (toks163_10 ++ (toks163_11 ++ (toks163_12 ++ (toks163_13 ++ (toks163_14 ++ (toks163_15 ++ (toks163_16 ++ (toks163_17 ++ (toks163_18 ++ (toks163_19 ++ (toks163_20 ++ (toks163_21 ++ (toks163_22 ++ (toks163_23 ++ (toks163_24 ++ (toks163_25 ++ (toks163_26 ++ (toks163_27 ++ (toks163_28 ++ (toks163_29 ++ (toks163_30))))))))))))))))))))))))))))))

/-- Hole list of piece 163. -/
def holes163 : List St := []

/-- Piece 163 (1229 nodes, 384495 walk visits) is accepted. -/
theorem piece163 :
    checkSlice 14 h163 toks163 holes163 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
