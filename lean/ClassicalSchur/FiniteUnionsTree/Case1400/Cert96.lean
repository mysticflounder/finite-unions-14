/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 96

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 96, chunk 0. -/
def toks96_0 : List Tok :=
  [.dec 80, .pos 1, .dec 6, .pos 1, .dec 96, .pos 1, .hole 0, .final, .dec 249, .pos 0,
   .dec 250, .pos 0, .dec 115, .pos 1, .dec 65, .pos 1, .dec 140, .pos 0, .leaf, .final,
   .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 248, .pos 1, .leaf, .final,
   .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 103, .pos 1,
   .leaf, .final, .dec 28, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 211, .pos 0,
   .leaf, .final, .dec 253, .pos 1, .dec 254, .pos 1, .dec 768, .pos 1, .dec 895, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1016, .pos 0, .dec 24, .pos 1, .leaf]

/-- Tokens of piece 96, chunk 1. -/
def toks96_1 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1019, .pos 0, .leaf, .final, .dec 771, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 126, .pos 0,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 1152, .pos 1, .dec 1279, .pos 0, .dec 1278, .pos 1,
   .dec 1281, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 125, .pos 0, .dec 258, .pos 1,
   .dec 514, .pos 1, .dec 1152, .pos 1, .dec 1279, .pos 0, .dec 1277, .pos 1, .dec 1282, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 123, .pos 0, .dec 33, .pos 1, .dec 18]

/-- Tokens of piece 96, chunk 2. -/
def toks96_2 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 17, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 384,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 772, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 17,
   .pos 1, .dec 119, .pos 0, .dec 123, .pos 0, .dec 125, .pos 0, .dec 126, .pos 0, .dec 10,
   .pos 1, .dec 9, .pos 1, .dec 18, .pos 1, .dec 20, .pos 1, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196]

/-- Tokens of piece 96, chunk 3. -/
def toks96_3 : List Tok :=
  [.pos 1, .dec 211, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 104,
   .pos 0, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112,
   .pos 1, .dec 8208, .pos 1, .dec 360, .pos 1, .leaf, .final, .dec 383, .pos 0, .leaf,
   .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 616, .pos 1, .leaf, .final, .dec 639,
   .pos 0, .leaf, .final, .dec 513, .pos 1, .dec 514, .pos 1, .dec 243, .pos 0, .dec 288,
   .pos 1, .dec 1152, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 96, chunk 4. -/
def toks96_4 : List Tok :=
  [.leaf, .done, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1025, .pos 1, .dec 2050,
   .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 258, .pos 1, .dec 1152, .pos 1, .dec 513,
   .pos 1, .dec 4098, .pos 1, .dec 2176, .pos 1, .dec 8194, .pos 1, .dec 257, .pos 1, .dec 8320,
   .pos 1, .dec 514, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 136,
   .pos 1, .dec 132, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 112, .pos 0, .dec 1136,
   .pos 1, .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf,
   .final, .dec 1408, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1088, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 3072, .pos 1, .dec 3327,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6144,
   .pos 1, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 96, chunk 5. -/
def toks96_5 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023]

/-- Tokens of piece 96, chunk 6. -/
def toks96_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 251,
   .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 218, .pos 1, .leaf]

/-- Tokens of piece 96, chunk 7. -/
def toks96_7 : List Tok :=
  [.final, .dec 186, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 211, .pos 0, .leaf, .final, .dec 217,
   .pos 1, .leaf, .final, .dec 220, .pos 0, .leaf, .final, .dec 253, .pos 1, .dec 127,
   .pos 1, .dec 257, .pos 1, .dec 761, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 102, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 126, .pos 0, .dec 119, .pos 0, .dec 123, .pos 0, .dec 125]

/-- Tokens of piece 96, chunk 8. -/
def toks96_8 : List Tok :=
  [.pos 0, .dec 9, .pos 1, .dec 26, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 125, .pos 0, .dec 24, .pos 1, .dec 40, .pos 1, .dec 136, .pos 1, .dec 72,
   .pos 1, .dec 132, .pos 1, .dec 20, .pos 1, .dec 384, .pos 1, .dec 516, .pos 1, .dec 159,
   .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 639, .pos 1, .dec 765, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 96, chunk 9. -/
def toks96_9 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 250, .pos 0, .dec 251, .pos 1, .dec 115, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .dec 217, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 211, .pos 0, .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 220, .pos 0,
   .leaf, .final, .dec 254, .pos 1, .dec 127, .pos 1, .dec 258, .pos 1, .dec 762, .pos 1]

/-- Tokens of piece 96, chunk 10. -/
def toks96_10 : List Tok :=
  [.dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 101, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 125, .pos 0,
   .dec 119, .pos 0, .dec 123, .pos 0, .dec 126, .pos 0, .dec 10, .pos 1, .dec 25, .pos 1,
   .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 96, chunk 11. -/
def toks96_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 126, .pos 0, .dec 24, .pos 1,
   .dec 40, .pos 1, .dec 136, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 20, .pos 1,
   .dec 384, .pos 1, .dec 516, .pos 1, .dec 159, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .dec 639, .pos 1, .dec 766, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 157, .pos 1, .leaf, .final]

/-- Tokens of piece 96, chunk 12. -/
def toks96_12 : List Tok :=
  [.dec 28, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 110, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .dec 103, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 252, .pos 0,
   .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 245, .pos 0, .dec 260, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1,
   .dec 2052, .pos 1, .dec 4097, .pos 1, .dec 8196, .pos 1, .dec 257, .pos 1, .dec 516, .pos 1]

/-- Tokens of piece 96, chunk 13. -/
def toks96_13 : List Tok :=
  [.dec 2049, .pos 1, .dec 1028, .pos 1, .dec 8193, .pos 1, .dec 4100, .pos 1, .dec 137, .pos 1,
   .dec 247, .pos 1, .dec 24, .pos 1, .dec 218, .pos 1, .leaf, .final, .dec 152, .pos 1,
   .dec 267, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 239, .pos 1, .dec 97, .pos 1,
   .dec 25, .pos 1, .dec 226, .pos 0, .dec 11, .pos 0, .leaf, .final, .dec 501, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 324, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 11, .pos 0, .leaf, .final, .dec 264, .pos 1]

/-- Tokens of piece 96, chunk 14. -/
def toks96_14 : List Tok :=
  [.dec 520, .pos 1, .dec 1032, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 384, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 246, .pos 0, .dec 260, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2052,
   .pos 1, .dec 4098, .pos 1, .dec 8196, .pos 1, .dec 258, .pos 1, .dec 516, .pos 1, .dec 2050]

/-- Tokens of piece 96, chunk 15. -/
def toks96_15 : List Tok :=
  [.pos 1, .dec 1028, .pos 1, .dec 8194, .pos 1, .dec 4100, .pos 1, .dec 133, .pos 1, .dec 138,
   .pos 1, .dec 24, .pos 1, .dec 217, .pos 1, .leaf, .final, .dec 152, .pos 1, .dec 267,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 224, .pos 1, .dec 25, .pos 1, .dec 152,
   .pos 1, .dec 101, .pos 0, .dec 97, .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 792,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 96, chunk 16. -/
def toks96_16 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 151, .pos 1, .leaf, .final, .dec 367, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 415, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 68, .pos 1,
   .dec 72, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 271, .pos 0, .dec 509, .pos 0,
   .leaf, .final, .dec 510, .pos 0, .leaf, .final, .dec 503, .pos 0, .leaf, .final,
   .dec 507, .pos 0, .leaf, .final, .dec 783, .pos 1, .dec 1295, .pos 1, .dec 2319, .pos 1]

/-- Tokens of piece 96, chunk 17. -/
def toks96_17 : List Tok :=
  [.dec 4367, .pos 1, .dec 8463, .pos 1, .dec 20, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 91,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 94, .pos 1, .leaf,
   .final, .dec 245, .pos 0, .dec 247, .pos 1, .dec 501, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 96, chunk 18. -/
def toks96_18 : List Tok :=
  [.pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 243, .pos 0, .dec 499, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 252, .pos 0, .dec 508, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 191, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 864, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 72, .pos 1, .dec 68, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1]

/-- Tokens of piece 96, chunk 19. -/
def toks96_19 : List Tok :=
  [.dec 8256, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 123, .pos 0, .dec 125, .pos 0, .dec 126, .pos 0,
   .dec 119, .pos 0, .dec 24, .pos 1, .dec 25, .pos 1, .dec 26, .pos 1, .dec 260, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 96, chunk 20. -/
def toks96_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .hole 1, .done, .final, .dec 250,
   .pos 0, .dec 243, .pos 0, .dec 44, .pos 1, .dec 248, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 384, .pos 1, .dec 637,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 241]

/-- Tokens of piece 96, chunk 21. -/
def toks96_21 : List Tok :=
  [.pos 1, .leaf, .final, .dec 31, .pos 1, .dec 375, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 87, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 34, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 130,
   .pos 1, .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 136,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1025, .pos 1, .dec 2176, .pos 1, .dec 4100,
   .pos 1, .dec 8320, .pos 1, .dec 1028, .pos 1, .dec 257, .pos 1, .dec 10, .pos 1, .dec 2052,
   .pos 1, .dec 513, .pos 1, .dec 8196, .pos 1, .dec 4097, .pos 1, .dec 129, .pos 1, .dec 258]

/-- Tokens of piece 96, chunk 22. -/
def toks96_22 : List Tok :=
  [.pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 36, .pos 1, .dec 4098,
   .pos 1, .dec 123, .pos 0, .dec 8200, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8194, .pos 1, .dec 33, .pos 1, .dec 132,
   .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 320, .pos 1, .dec 288, .pos 1, .dec 112,
   .pos 0, .dec 383, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 528, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 96, chunk 23. -/
def toks96_23 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 96, chunk 24. -/
def toks96_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 93, .pos 1, .leaf, .final, .dec 251,
   .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 61, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 254, .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 218]

/-- Tokens of piece 96, chunk 25. -/
def toks96_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 131, .pos 1, .dec 127, .pos 1, .dec 31, .pos 1, .leaf,
   .final, .dec 506, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 780,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 10, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 96, .pos 1, .dec 257, .pos 1, .dec 640, .pos 1,
   .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 511]

/-- Tokens of piece 96, chunk 26. -/
def toks96_26 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 9, .pos 1, .dec 129,
   .pos 1, .dec 33, .pos 1, .dec 96, .pos 1, .dec 190, .pos 1, .leaf, .final, .dec 384,
   .pos 1, .dec 516, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 245, .pos 0,
   .dec 96, .pos 1, .dec 115, .pos 1, .dec 66, .pos 1, .dec 251, .pos 0, .leaf, .final]

/-- Tokens of piece 96, chunk 27. -/
def toks96_27 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 117, .pos 1, .dec 272, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 31, .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 247, .pos 1, .dec 227, .pos 0, .leaf, .final,
   .dec 229, .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 127, .pos 1, .dec 252, .pos 0,
   .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 96, chunk 28. -/
def toks96_28 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 188, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 513, .pos 1,
   .dec 140, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 223, .pos 1, .dec 94, .pos 1,
   .leaf, .final, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 6, .pos 1, .dec 144, .pos 1,
   .dec 501, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 501, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1]

/-- Tokens of piece 96, chunk 29. -/
def toks96_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4128, .pos 1, .dec 8194, .pos 1, .dec 511,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1152, .pos 1, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 123, .pos 0, .dec 126, .pos 0, .dec 119,
   .pos 0, .dec 125, .pos 0, .dec 6, .pos 1, .dec 9, .pos 1, .dec 42, .pos 1, .dec 384]

/-- Tokens of piece 96, chunk 30. -/
def toks96_30 : List Tok :=
  [.pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320,
   .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 249, .pos 0, .dec 144, .pos 1, .dec 125, .pos 0, .dec 132,
   .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 72, .pos 1, .dec 384, .pos 1, .dec 516,
   .pos 1, .dec 175, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 639, .pos 1, .dec 765]

/-- Tokens of piece 96, chunk 31. -/
def toks96_31 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 246, .pos 0,
   .dec 119, .pos 0, .dec 18, .pos 1, .dec 129, .pos 1, .dec 34, .pos 1, .dec 33, .pos 1,
   .dec 66, .pos 1, .dec 384, .pos 1, .dec 513, .pos 1, .dec 175, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .dec 639, .pos 1, .dec 759, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 96, chunk 32. -/
def toks96_32 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 127, .pos 1, .dec 241, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .leaf, .final, .dec 138, .pos 1, .dec 247, .pos 1, .dec 253, .pos 1,
   .dec 243, .pos 0, .dec 251, .pos 1, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 501, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .dec 1023]

/-- Tokens of piece 96, chunk 33. -/
def toks96_33 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 87, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .dec 115, .pos 1, .dec 11, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 174, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 227, .pos 0, .leaf, .final]

/-- Tokens of piece 96, chunk 34. -/
def toks96_34 : List Tok :=
  [.dec 236, .pos 0, .leaf, .final, .dec 31, .pos 1, .dec 320, .pos 1, .dec 640, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1,
   .dec 6, .pos 1, .dec 94, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 91, .pos 1,
   .leaf, .final, .dec 246, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 229, .pos 1, .leaf, .final,
   .dec 181, .pos 1, .leaf, .final, .dec 133, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 234, .pos 1,
   .leaf, .final, .dec 138, .pos 1, .dec 144, .pos 1, .dec 161, .pos 1, .dec 267, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 33, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 96, chunk 35. -/
def toks96_35 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 502, .pos 1,
   .dec 511, .pos 0, .dec 507, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 144, .pos 1, .dec 249, .pos 0]

/-- Tokens of piece 96, chunk 36. -/
def toks96_36 : List Tok :=
  [.dec 257, .pos 1, .dec 520, .pos 1, .dec 1025, .pos 1, .dec 2056, .pos 1, .dec 4097, .pos 1,
   .dec 8200, .pos 1, .dec 264, .pos 1, .dec 513, .pos 1, .dec 1032, .pos 1, .dec 2049, .pos 1,
   .dec 4104, .pos 1, .dec 8193, .pos 1, .dec 133, .pos 1, .dec 138, .pos 1, .dec 38, .pos 1,
   .dec 37, .pos 1, .dec 42, .pos 1, .dec 162, .pos 1, .dec 263, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 258, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 34, .pos 1, .dec 384,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 258, .pos 1]

/-- Tokens of piece 96, chunk 37. -/
def toks96_37 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 243, .pos 0, .dec 499,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 848, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 103]

/-- Tokens of piece 96, chunk 38. -/
def toks96_38 : List Tok :=
  [.pos 1, .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 243, .pos 0, .dec 499,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 252, .pos 0, .dec 508, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 848, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 65, .pos 1, .dec 68, .pos 1,
   .dec 72, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 96, chunk 39. -/
def toks96_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 257, .pos 1, .dec 520, .pos 1, .dec 1025,
   .pos 1, .dec 2056, .pos 1, .dec 4097, .pos 1, .dec 8200, .pos 1, .dec 258, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 258]

/-- Tokens of piece 96, chunk 40. -/
def toks96_40 : List Tok :=
  [.pos 1, .dec 516, .pos 1, .dec 1026, .pos 1, .dec 2052, .pos 1, .dec 4098, .pos 1, .dec 8196,
   .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 130, .pos 1, .dec 129, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1,
   .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 96, chunk 41. -/
def toks96_41 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 127, .pos 1, .dec 133, .pos 1, .dec 138,
   .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 213,
   .pos 1, .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 234,
   .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 848, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 96. -/
def toks96 : List Tok :=
  toks96_0 ++ (toks96_1 ++ (toks96_2 ++ (toks96_3 ++ (toks96_4 ++ (toks96_5 ++ (toks96_6 ++ (toks96_7 ++ (toks96_8 ++ (toks96_9 ++ (toks96_10 ++ (toks96_11 ++ (toks96_12 ++ (toks96_13 ++ (toks96_14 ++ (toks96_15 ++ (toks96_16 ++ (toks96_17 ++ (toks96_18 ++ (toks96_19 ++ (toks96_20 ++ (toks96_21 ++ (toks96_22 ++ (toks96_23 ++ (toks96_24 ++ (toks96_25 ++ (toks96_26 ++ (toks96_27 ++ (toks96_28 ++ (toks96_29 ++ (toks96_30 ++ (toks96_31 ++ (toks96_32 ++ (toks96_33 ++ (toks96_34 ++ (toks96_35 ++ (toks96_36 ++ (toks96_37 ++ (toks96_38 ++ (toks96_39 ++ (toks96_40 ++ (toks96_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 96. -/
def holes96 : List St := [h97, h100]

/-- Piece 96 (1675 nodes, 526202 walk visits) is accepted. -/
theorem piece96 :
    checkSlice 14 h96 toks96 holes96 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
