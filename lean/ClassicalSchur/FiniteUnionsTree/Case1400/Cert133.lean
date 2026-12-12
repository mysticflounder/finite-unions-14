/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 133

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 133, chunk 0. -/
def toks133_0 : List Tok :=
  [.dec 24, .pos 1, .dec 66, .pos 1, .hole 0, .final, .dec 115, .pos 1, .dec 68, .pos 1,
   .dec 140, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 241, .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 231, .pos 0, .dec 227, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 94, .pos 1, .leaf, .final, .dec 122,
   .pos 1, .leaf, .final, .dec 118, .pos 1, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 110]

/-- Tokens of piece 133, chunk 1. -/
def toks133_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 235, .pos 0, .dec 203, .pos 1, .leaf, .final, .dec 207,
   .pos 0, .dec 243, .pos 0, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 268, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 487, .pos 1, .dec 520, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 239, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 205,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 140,
   .pos 1, .dec 254, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 13, .pos 1, .dec 8224]

/-- Tokens of piece 133, chunk 2. -/
def toks133_2 : List Tok :=
  [.pos 1, .dec 247, .pos 1, .dec 251, .pos 1, .dec 5, .pos 1, .dec 130, .pos 1, .dec 9,
   .pos 1, .dec 487, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 975,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 70, .pos 1,
   .dec 491, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 975, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 487, .pos 1, .dec 511, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .dec 975, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 74,
   .pos 1, .dec 458, .pos 1, .leaf, .final, .dec 714, .pos 1, .leaf, .final, .dec 71]

/-- Tokens of piece 133, chunk 3. -/
def toks133_3 : List Tok :=
  [.pos 0, .dec 487, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 187, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 511, .pos 0,
   .dec 479, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 183, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 511, .pos 0, .dec 479, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8258, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8320, .pos 1, .dec 8447, .pos 0]

/-- Tokens of piece 133, chunk 4. -/
def toks133_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4162,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2114, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8193,
   .pos 1, .dec 511, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 198, .pos 1, .leaf, .final, .dec 2176, .pos 1, .dec 2303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1090, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 578,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 499, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 133, chunk 5. -/
def toks133_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 233, .pos 1, .leaf,
   .final, .dec 171, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 247,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 41, .pos 1, .dec 2052,
   .pos 1, .dec 137, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 130, .pos 1, .dec 168,
   .pos 1, .dec 254, .pos 1, .dec 487, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 1003, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 33, .pos 1, .dec 189, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 160, .pos 1]

/-- Tokens of piece 133, chunk 6. -/
def toks133_6 : List Tok :=
  [.dec 425, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 73, .pos 1, .dec 191, .pos 1, .dec 487,
   .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1003, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 125, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 507, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 264,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 8258, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 133, chunk 7. -/
def toks133_7 : List Tok :=
  [.done, .final, .dec 4162, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2114, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 2303, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1090,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 578, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 451, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 133, .pos 0,
   .leaf, .final, .dec 189, .pos 1, .leaf, .final, .dec 8208, .pos 1, .dec 4351, .pos 0]

/-- Tokens of piece 133, chunk 8. -/
def toks133_8 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 36, .pos 1, .dec 17, .pos 1,
   .dec 40, .pos 1, .dec 123, .pos 0, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 119, .pos 0, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1,
   .dec 130, .pos 1, .dec 160, .pos 1, .dec 144, .pos 1, .dec 70, .pos 0, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1,
   .dec 326, .pos 1, .leaf, .final, .dec 383, .pos 0, .leaf, .final, .dec 272, .pos 1]

/-- Tokens of piece 133, chunk 9. -/
def toks133_9 : List Tok :=
  [.dec 288, .pos 1, .dec 136, .pos 1, .dec 582, .pos 1, .leaf, .final, .dec 639, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 544, .pos 1, .dec 243, .pos 0, .dec 1152, .pos 1,
   .dec 1535, .pos 0, .leaf, .final, .dec 1408, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152,
   .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 132, .pos 1, .dec 136,
   .pos 1, .dec 375, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 133, chunk 10. -/
def toks133_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 56, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 56, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 384,
   .pos 1, .dec 96, .pos 1, .dec 80, .pos 1, .dec 640, .pos 1, .dec 511, .pos 0, .dec 450,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 133, chunk 11. -/
def toks133_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 1, .dec 94, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final, .dec 181,
   .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 173,
   .pos 1, .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf]

/-- Tokens of piece 133, chunk 12. -/
def toks133_12 : List Tok :=
  [.final, .dec 235, .pos 0, .dec 233, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 133, .pos 1, .dec 4104, .pos 1, .dec 8200,
   .pos 1, .dec 130, .pos 1, .dec 164, .pos 1, .dec 254, .pos 1, .dec 491, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 999, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 503, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 189, .pos 1, .leaf, .final,
   .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 160, .pos 1, .dec 421, .pos 1, .leaf, .final, .dec 28, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 133, chunk 13. -/
def toks133_13 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 251, .pos 1, .dec 182, .pos 1, .leaf,
   .final, .dec 69, .pos 1, .dec 191, .pos 1, .dec 491, .pos 1, .dec 511, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .dec 999, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 125, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 503, .pos 1,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8258, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4162, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 132]

/-- Tokens of piece 133, chunk 14. -/
def toks133_14 : List Tok :=
  [.pos 1, .dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2114, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1090, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 578, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 185, .pos 1, .leaf, .final, .dec 207,
   .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 2056,
   .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 260, .pos 1, .dec 1032, .pos 1, .dec 516,
   .pos 1, .dec 4104, .pos 1, .dec 2052, .pos 1, .dec 8196, .pos 1, .dec 161, .pos 1, .dec 168]

/-- Tokens of piece 133, chunk 15. -/
def toks133_15 : List Tok :=
  [.pos 1, .dec 41, .pos 1, .dec 160, .pos 1, .dec 130, .pos 1, .dec 308, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 463,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 164, .pos 1, .dec 70,
   .pos 1, .dec 431, .pos 1, .dec 687, .pos 1, .dec 1199, .pos 1, .dec 2223, .pos 1, .dec 4271,
   .pos 1, .dec 8367, .pos 1, .dec 191, .pos 1, .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 133, chunk 16. -/
def toks133_16 : List Tok :=
  [.dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 140, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 254,
   .pos 1, .dec 215, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 233, .pos 1, .leaf, .final, .dec 130]

/-- Tokens of piece 133, chunk 17. -/
def toks133_17 : List Tok :=
  [.pos 1, .dec 41, .pos 1, .dec 5, .pos 1, .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 226, .pos 0, .dec 74,
   .pos 1, .dec 98, .pos 1, .dec 13, .pos 1, .dec 458, .pos 1, .leaf, .final, .dec 564,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 471, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8703, .pos 1, .leaf]

/-- Tokens of piece 133, chunk 18. -/
def toks133_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 130, .pos 1, .dec 219, .pos 0, .dec 272,
   .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2064, .pos 1, .dec 4104, .pos 1, .dec 8208,
   .pos 1, .dec 264, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 4112,
   .pos 1, .dec 8200, .pos 1, .dec 21, .pos 1, .dec 41, .pos 1, .dec 9, .pos 1, .dec 133,
   .pos 1, .dec 308, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 133, chunk 19. -/
def toks133_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 226, .pos 0, .dec 82, .pos 0,
   .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 834, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 975, .pos 0, .leaf]

/-- Tokens of piece 133, chunk 20. -/
def toks133_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 162, .pos 0, .leaf, .final, .dec 224,
   .pos 0, .leaf, .final, .dec 188, .pos 0, .leaf, .final, .dec 227, .pos 0, .leaf,
   .final, .dec 226, .pos 0, .dec 25, .pos 1, .dec 41, .pos 1, .dec 210, .pos 0, .dec 74,
   .pos 1, .dec 239, .pos 0, .dec 382, .pos 1, .dec 516, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 834,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 260, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 109]

/-- Tokens of piece 133, chunk 21. -/
def toks133_21 : List Tok :=
  [.pos 1, .leaf, .final, .dec 191, .pos 1, .dec 243, .pos 0, .dec 499, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 117, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 834, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 125,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 133, chunk 22. -/
def toks133_22 : List Tok :=
  [.done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1032, .pos 1, .dec 2064,
   .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 257, .pos 1, .dec 1025, .pos 1, .dec 4097,
   .pos 1, .dec 513, .pos 1, .dec 8208, .pos 1, .dec 2080, .pos 1, .dec 1262, .pos 1, .dec 1098,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 133, chunk 23. -/
def toks133_23 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 44, .pos 1, .dec 384, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 118, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 119,
   .pos 0, .dec 247, .pos 1, .dec 17, .pos 1, .dec 37, .pos 1, .dec 40, .pos 1, .dec 103,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 181, .pos 1, .leaf, .final, .dec 111,
   .pos 0, .dec 239, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 133, chunk 24. -/
def toks133_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 190, .pos 0, .dec 252, .pos 0, .dec 59, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 47, .pos 0, .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 211, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 217, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 124, .pos 1,
   .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 126, .pos 0]

/-- Tokens of piece 133, chunk 25. -/
def toks133_25 : List Tok :=
  [.dec 254, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 828, .pos 0, .dec 895, .pos 0, .leaf, .final, .dec 40, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 831, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 136,
   .pos 1, .dec 72, .pos 1, .dec 160, .pos 1, .dec 18, .pos 1, .dec 10, .pos 1, .dec 196,
   .pos 0, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2080,
   .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1, .dec 2300, .pos 1, .dec 6144, .pos 1, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 133, chunk 26. -/
def toks133_26 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 118, .pos 1, .leaf,
   .final, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 153, .pos 0, .dec 72, .pos 1, .dec 384,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 133, chunk 27. -/
def toks133_27 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 444, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 475, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 243, .pos 0, .dec 320, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 2052, .pos 1, .dec 2303,
   .pos 0, .dec 2239, .pos 1, .dec 2368, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 133, chunk 28. -/
def toks133_28 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 34, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1,
   .dec 130, .pos 1, .dec 33, .pos 1, .dec 96, .pos 1, .dec 123, .pos 0, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 187, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1,
   .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 6, .pos 1, .dec 5, .pos 1, .dec 152, .pos 0,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1,
   .dec 8224, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 408, .pos 1,
   .leaf, .final, .dec 507, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 258, .pos 1,
   .dec 664, .pos 1, .leaf, .final, .dec 763, .pos 0, .leaf, .final, .dec 513, .pos 1]

/-- Tokens of piece 133, chunk 29. -/
def toks133_29 : List Tok :=
  [.dec 514, .pos 1, .dec 63, .pos 0, .dec 1028, .pos 1, .dec 1535, .pos 0, .leaf, .final,
   .dec 1284, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 132, .pos 1, .dec 68, .pos 1, .dec 443, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 133, chunk 30. -/
def toks133_30 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 133, chunk 31. -/
def toks133_31 : List Tok :=
  [.dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 91, .pos 1, .leaf, .final, .dec 254,
   .pos 1, .dec 188, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 236,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 47, .pos 0, .leaf, .final, .dec 230,
   .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 174,
   .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 272,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 133, chunk 32. -/
def toks133_32 : List Tok :=
  [.final, .dec 191, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 196, .pos 1, .dec 251,
   .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 771, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1,
   .dec 576, .pos 1, .dec 1026, .pos 1, .dec 2052, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1,
   .dec 767, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 133, chunk 33. -/
def toks133_33 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 66, .pos 1, .dec 96, .pos 1, .dec 68, .pos 1, .dec 160, .pos 1, .dec 40, .pos 1,
   .dec 183, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 640, .pos 1, .dec 1025, .pos 1,
   .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 1279, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 133, chunk 34. -/
def toks133_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 125, .pos 0,
   .dec 211, .pos 1, .dec 17, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 59, .pos 1, .dec 127, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 47, .pos 0, .leaf,
   .final, .dec 167, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 121, .pos 1, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 133, chunk 35. -/
def toks133_35 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 93,
   .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf,
   .final, .dec 38, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 129,
   .pos 1, .dec 126, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 174, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 134, .pos 1, .dec 164, .pos 1, .dec 223, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 958, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 34, .pos 1, .dec 231, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 447, .pos 1, .dec 479, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 133, chunk 36. -/
def toks133_36 : List Tok :=
  [.leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 110, .pos 1, .leaf, .final, .dec 118,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 174]

/-- Tokens of piece 133, chunk 37. -/
def toks133_37 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2173, .pos 1, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 134, .pos 1, .dec 223, .pos 1, .dec 257, .pos 1, .dec 513,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 258, .pos 1, .dec 640, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 133, chunk 38. -/
def toks133_38 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 187, .pos 0, .dec 384, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 772, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 254, .pos 0, .leaf, .final, .dec 34, .pos 1, .dec 18, .pos 1, .dec 5, .pos 1,
   .dec 10, .pos 1, .dec 96, .pos 1, .dec 126, .pos 0, .dec 33, .pos 1, .dec 320, .pos 1,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 133, chunk 39. -/
def toks133_39 : List Tok :=
  [.done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 134, .pos 1, .dec 158, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 22, .pos 1, .dec 31, .pos 0, .leaf,
   .final, .dec 252, .pos 0, .dec 188, .pos 1, .leaf, .final, .dec 508, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 133, chunk 40. -/
def toks133_40 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 253, .pos 1, .dec 381, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 91, .pos 1, .leaf,
   .final, .dec 103, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 47, .pos 0, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 155]

/-- Tokens of piece 133, chunk 41. -/
def toks133_41 : List Tok :=
  [.pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 218, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 229,
   .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .dec 126, .pos 0, .dec 117, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf,
   .final, .dec 182, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 110,
   .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 382, .pos 1, .dec 94,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 133, chunk 42. -/
def toks133_42 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 230, .pos 1, .leaf, .final, .dec 252,
   .pos 0, .dec 244, .pos 1, .leaf, .final, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 40, .pos 1,
   .dec 196, .pos 1, .dec 223, .pos 1, .dec 189, .pos 0, .dec 384, .pos 1, .dec 513, .pos 1,
   .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 640, .pos 1,
   .dec 257, .pos 1, .dec 2176, .pos 1, .dec 1025, .pos 1, .dec 8320, .pos 1, .dec 4097, .pos 1,
   .dec 110, .pos 1, .leaf, .final, .dec 70, .pos 1, .dec 134, .pos 1, .dec 69, .pos 1,
   .dec 100, .pos 1, .dec 224, .pos 1, .dec 38, .pos 1, .dec 97, .pos 1, .dec 162, .pos 1,
   .dec 68, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 133, chunk 43. -/
def toks133_43 : List Tok :=
  [.final, .dec 792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 92,
   .pos 0, .dec 71, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 792, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 92,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 133, chunk 44. -/
def toks133_44 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 63, .pos 0,
   .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 792, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 384, .pos 1, .dec 513, .pos 1, .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 4160,
   .pos 1, .dec 8194, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 4128, .pos 1, .dec 8224]

/-- Tokens of piece 133, chunk 45. -/
def toks133_45 : List Tok :=
  [.pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 288,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 69, .pos 1, .dec 70,
   .pos 1, .dec 134, .pos 1, .dec 214, .pos 1, .leaf, .final, .dec 87, .pos 1, .leaf,
   .final, .dec 223, .pos 1, .dec 239, .pos 1, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511]

/-- Tokens of piece 133, chunk 46. -/
def toks133_46 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 792, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 384, .pos 1, .dec 511]

/-- Tokens of piece 133, chunk 47. -/
def toks133_47 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 182, .pos 1, .leaf, .final, .dec 69, .pos 1, .dec 223,
   .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 4224,
   .pos 1, .dec 8193, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 133, chunk 48. -/
def toks133_48 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 6, .pos 1, .dec 132, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0,
   .dec 231, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 133. -/
def toks133 : List Tok :=
  toks133_0 ++ (toks133_1 ++ (toks133_2 ++ (toks133_3 ++ (toks133_4 ++ (toks133_5 ++ (toks133_6 ++ (toks133_7 ++ (toks133_8 ++ (toks133_9 ++ (toks133_10 ++ (toks133_11 ++ (toks133_12 ++ (toks133_13 ++ (toks133_14 ++ (toks133_15 ++ (toks133_16 ++ (toks133_17 ++ (toks133_18 ++ (toks133_19 ++ (toks133_20 ++ (toks133_21 ++ (toks133_22 ++ (toks133_23 ++ (toks133_24 ++ (toks133_25 ++ (toks133_26 ++ (toks133_27 ++ (toks133_28 ++ (toks133_29 ++ (toks133_30 ++ (toks133_31 ++ (toks133_32 ++ (toks133_33 ++ (toks133_34 ++ (toks133_35 ++ (toks133_36 ++ (toks133_37 ++ (toks133_38 ++ (toks133_39 ++ (toks133_40 ++ (toks133_41 ++ (toks133_42 ++ (toks133_43 ++ (toks133_44 ++ (toks133_45 ++ (toks133_46 ++ (toks133_47 ++ (toks133_48))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 133. -/
def holes133 : List St := [h134]

/-- Piece 133 (1950 nodes, 546914 walk visits) is accepted. -/
theorem piece133 :
    checkSlice 14 h133 toks133 holes133 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
