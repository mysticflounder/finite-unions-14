/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 211

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 211, chunk 0. -/
def toks211_0 : List Tok :=
  [.dec 57, .pos 0, .dec 192, .pos 1, .dec 255, .pos 0, .dec 59, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 767, .pos 1, .dec 191, .pos 1, .leaf,
   .final, .dec 1279, .pos 1, .dec 69, .pos 0, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256,
   .pos 1, .dec 448, .pos 0, .dec 14847, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 452, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 56, .pos 1, .dec 25, .pos 1, .dec 41, .pos 1, .dec 11,
   .pos 0, .dec 27, .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf, .final, .dec 205]

/-- Tokens of piece 211, chunk 1. -/
def toks211_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 204, .pos 0, .dec 18, .pos 1, .dec 7, .pos 0, .dec 69,
   .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 133, .pos 1, .dec 71, .pos 1, .leaf,
   .final, .dec 200, .pos 1, .dec 22, .pos 0, .dec 254, .pos 0, .leaf, .final, .dec 38,
   .pos 0, .dec 135, .pos 1, .leaf, .final, .dec 453, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .dec 827, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 72, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 104, .pos 1, .dec 148, .pos 1, .dec 260, .pos 1,
   .dec 640, .pos 1, .leaf, .final, .dec 758, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 211, chunk 2. -/
def toks211_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 69, .pos 1, .dec 119, .pos 0, .dec 71, .pos 1, .leaf, .final,
   .dec 84, .pos 1, .dec 100, .pos 1, .dec 508, .pos 1, .dec 520, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 68, .pos 1,
   .dec 132, .pos 1, .dec 7, .pos 0, .dec 14, .pos 0, .dec 120, .pos 0, .dec 260, .pos 1,
   .dec 640, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 211, chunk 3. -/
def toks211_3 : List Tok :=
  [.final, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 123, .pos 1, .dec 187, .pos 1, .dec 453, .pos 1, .dec 763, .pos 1, .leaf,
   .final, .dec 507, .pos 1, .leaf, .final, .dec 1275, .pos 1, .leaf, .final, .dec 2299,
   .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .dec 8443, .pos 1, .leaf,
   .final, .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 224, .pos 1, .leaf,
   .final, .dec 239, .pos 0, .dec 7, .pos 0, .leaf, .final, .dec 766, .pos 1, .leaf,
   .final, .dec 200, .pos 0, .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 2302,
   .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf]

/-- Tokens of piece 211, chunk 4. -/
def toks211_4 : List Tok :=
  [.final, .dec 13, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 240, .pos 0, .dec 207, .pos 0, .dec 56, .pos 1, .dec 251, .pos 0, .leaf,
   .final, .dec 7, .pos 0, .dec 463, .pos 1, .dec 511, .pos 0, .dec 304, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 49,
   .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 206, .pos 1, .dec 313, .pos 1, .dec 569]

/-- Tokens of piece 211, chunk 5. -/
def toks211_5 : List Tok :=
  [.pos 1, .dec 1081, .pos 1, .dec 2105, .pos 1, .dec 4153, .pos 1, .dec 8249, .pos 1, .dec 254,
   .pos 0, .dec 208, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 201, .pos 0, .dec 193, .pos 1, .dec 251, .pos 0, .leaf, .final,
   .dec 121, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 199, .pos 0, .dec 253, .pos 0,
   .leaf, .final, .dec 255, .pos 0, .dec 260, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 24, .pos 1, .leaf, .final]

/-- Tokens of piece 211, chunk 6. -/
def toks211_6 : List Tok :=
  [.dec 40, .pos 1, .leaf, .final, .dec 506, .pos 1, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 263, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 70, .pos 0, .dec 134, .pos 0,
   .dec 71, .pos 1, .leaf, .final, .dec 135, .pos 1, .leaf, .final, .dec 54, .pos 0,
   .leaf, .final, .dec 250, .pos 0, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 317, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 59, .pos 1,
   .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 215, .pos 1, .dec 224, .pos 1]

/-- Tokens of piece 211, chunk 7. -/
def toks211_7 : List Tok :=
  [.leaf, .final, .dec 239, .pos 0, .dec 200, .pos 1, .leaf, .final, .dec 203, .pos 1,
   .dec 205, .pos 1, .dec 112, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .dec 176, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 191, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf,
   .final, .dec 69, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1,
   .leaf, .final, .dec 123, .pos 1, .dec 121, .pos 1, .dec 73, .pos 1, .dec 65, .pos 1]

/-- Tokens of piece 211, chunk 8. -/
def toks211_8 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 41, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 25,
   .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .dec 463, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 896,
   .pos 1, .leaf, .final, .dec 1019, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 211, chunk 9. -/
def toks211_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 56, .pos 1, .dec 251, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf,
   .final, .dec 121, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 25,
   .pos 1, .dec 249, .pos 0, .dec 313, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 251, .pos 0, .dec 123, .pos 1, .dec 112,
   .pos 1, .leaf, .final, .dec 121, .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 191,
   .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 224, .pos 1, .leaf,
   .final, .dec 239, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 211, chunk 10. -/
def toks211_10 : List Tok :=
  [.done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 69, .pos 1, .leaf, .final,
   .dec 447, .pos 1, .leaf, .final, .dec 134, .pos 1, .leaf, .final, .dec 703, .pos 1,
   .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final,
   .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 133, .pos 1,
   .leaf, .final, .dec 25, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 479, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 735,
   .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1, .leaf,
   .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final, .dec 26]

/-- Tokens of piece 211, chunk 11. -/
def toks211_11 : List Tok :=
  [.pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 42, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 304, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 59, .pos 1, .dec 196, .pos 0, .dec 452,
   .pos 1, .dec 511, .pos 0, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 211, chunk 12. -/
def toks211_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 27, .pos 1, .leaf, .final, .dec 43, .pos 1,
   .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final,
   .dec 186, .pos 1, .leaf, .final, .dec 13, .pos 0, .dec 29, .pos 1, .leaf, .final,
   .dec 253, .pos 0, .leaf, .final, .dec 506, .pos 1, .dec 450, .pos 0, .dec 269, .pos 1,
   .leaf, .final, .dec 312, .pos 0, .dec 962, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 506, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 24, .pos 1, .dec 192, .pos 1, .hole 0, .final]

/-- Tokens of piece 211, chunk 13. -/
def toks211_13 : List Tok :=
  [.dec 240, .pos 0, .dec 207, .pos 0, .dec 224, .pos 1, .dec 200, .pos 0, .dec 60, .pos 0,
   .leaf, .final, .dec 40, .pos 1, .dec 56, .pos 0, .dec 7, .pos 1, .dec 264, .pos 1,
   .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1,
   .dec 8399, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 223, .pos 1, .dec 39, .pos 0,
   .dec 272, .pos 1, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 760, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 211, chunk 14. -/
def toks211_14 : List Tok :=
  [.dec 249, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 193, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 241, .pos 1, .leaf, .final, .dec 242,
   .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 49, .pos 0, .dec 50, .pos 0,
   .dec 257, .pos 1, .dec 258, .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 719, .pos 1,
   .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 463, .pos 1,
   .dec 196, .pos 0, .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 65, .pos 1,
   .dec 130, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 253, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .dec 304, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 211, chunk 15. -/
def toks211_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 132, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 319,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 506, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 505, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 496, .pos 1,
   .dec 752, .pos 1, .dec 249, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 211, chunk 16. -/
def toks211_16 : List Tok :=
  [.final, .dec 17, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 247, .pos 0, .leaf,
   .final, .dec 463, .pos 1, .dec 1264, .pos 1, .dec 2288, .pos 1, .dec 4336, .pos 1, .dec 8432,
   .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399,
   .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 196, .pos 0, .leaf, .final, .dec 49,
   .pos 0, .dec 65, .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 501,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 211, chunk 17. -/
def toks211_17 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 751,
   .pos 1, .dec 1264, .pos 1, .dec 2288, .pos 1, .dec 4336, .pos 1, .dec 8432, .pos 1, .dec 249,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 368, .pos 0, .dec 384, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 137, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 211, chunk 18. -/
def toks211_18 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 768, .pos 1, .dec 831, .pos 0,
   .dec 3072, .pos 1, .dec 3135, .pos 0, .dec 3840, .pos 0, .dec 1792, .pos 1, .dec 1025, .pos 1,
   .dec 62, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1840, .pos 0, .dec 1280, .pos 1, .dec 1536,
   .pos 1, .dec 4080, .pos 1, .dec 2112, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 832, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1855,
   .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3888, .pos 0, .dec 1855, .pos 1, .dec 1029, .pos 0, .dec 3391,
   .pos 1, .dec 262, .pos 0, .dec 2879, .pos 1, .dec 2816, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 211, chunk 19. -/
def toks211_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1072, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1280, .pos 1, .dec 2608, .pos 0, .dec 560, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1487, .pos 0, .dec 1343, .pos 0, .dec 1407, .pos 1, .dec 127,
   .pos 0, .dec 255, .pos 1, .dec 2879, .pos 1, .leaf, .final, .dec 3967, .pos 0, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .dec 4079, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 304,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 304, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 211, chunk 20. -/
def toks211_20 : List Tok :=
  [.final, .dec 3327, .pos 0, .dec 1264, .pos 1, .dec 2288, .pos 1, .dec 3199, .pos 1, .dec 3840,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 7423, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3120,
   .pos 0, .dec 1264, .pos 1, .dec 2288, .pos 1, .dec 112, .pos 1, .dec 880, .pos 0, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1200, .pos 0, .dec 2224, .pos 0, .dec 60, .pos 0, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 383, .pos 0, .dec 176, .pos 1,
   .leaf, .final, .dec 895, .pos 1, .leaf, .final, .dec 847, .pos 0, .leaf, .final,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 895, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 211, chunk 21. -/
def toks211_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4336, .pos 1, .dec 8432, .pos 1, .dec 496, .pos 1,
   .dec 752, .pos 1, .dec 176, .pos 1, .dec 185, .pos 0, .dec 177, .pos 1, .leaf, .final,
   .dec 3313, .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 248, .pos 1, .dec 251, .pos 0,
   .dec 3327, .pos 0, .dec 3076, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 505, .pos 0, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 112]

/-- Tokens of piece 211, chunk 22. -/
def toks211_22 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 1, .dec 975, .pos 0, .dec 112, .pos 1, .dec 2176, .pos 1, .leaf, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0,
   .dec 56, .pos 1, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3327, .pos 0, .dec 3131, .pos 1, .leaf, .final, .dec 3073, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3264, .pos 0, .dec 1216, .pos 1,
   .dec 3279, .pos 0, .dec 7360, .pos 1, .dec 1279, .pos 0, .dec 51, .pos 0, .leaf, .final,
   .dec 208, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 211, chunk 23. -/
def toks211_23 : List Tok :=
  [.done, .final, .dec 2879, .pos 1, .dec 319, .pos 1, .dec 224, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 0, .dec 511, .pos 1, .dec 767, .pos 1, .dec 251, .pos 1, .leaf, .final,
   .dec 3323, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 112, .pos 1, .leaf, .final, .dec 1152, .pos 1,
   .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 0, .dec 895,
   .pos 1, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 775, .pos 1, .leaf, .final,
   .dec 967, .pos 0, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 211, chunk 24. -/
def toks211_24 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 816, .pos 0, .dec 496, .pos 1, .dec 752,
   .pos 1, .dec 112, .pos 1, .dec 249, .pos 0, .leaf, .final, .dec 250, .pos 0, .leaf,
   .final, .dec 432, .pos 0, .dec 688, .pos 0, .dec 121, .pos 0, .dec 123, .pos 1, .dec 505,
   .pos 0, .dec 400, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1264, .pos 1, .dec 2288, .pos 1, .dec 4336,
   .pos 1, .dec 8432, .pos 1, .dec 176, .pos 1, .dec 368, .pos 0, .dec 624, .pos 0, .dec 60,
   .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .dec 53, .pos 0, .leaf]

/-- Tokens of piece 211, chunk 25. -/
def toks211_25 : List Tok :=
  [.final, .dec 54, .pos 0, .leaf, .final, .dec 185, .pos 0, .dec 187, .pos 1, .dec 1016,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1026,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 248, .pos 1, .dec 251,
   .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 769, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1019, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1273, .pos 0, .dec 7, .pos 0,
   .leaf, .final, .dec 49, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 1]

/-- Tokens of piece 211, chunk 26. -/
def toks211_26 : List Tok :=
  [.dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 112, .pos 1, .dec 176, .pos 1, .dec 255, .pos 1, .dec 576, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 60, .pos 0, .dec 61, .pos 1, .dec 1021, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 193, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .dec 817, .pos 1, .dec 769, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 960, .pos 0, .dec 448,
   .pos 1, .dec 963, .pos 0, .leaf, .final, .dec 1984, .pos 1, .dec 511, .pos 0, .dec 704,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 211, chunk 27. -/
def toks211_27 : List Tok :=
  [.done, .done, .final, .dec 575, .pos 0, .dec 1536, .pos 1, .leaf, .final, .dec 704,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .dec 248, .pos 1,
   .leaf, .final, .dec 1016, .pos 0, .dec 200, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 121, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 53, .pos 0, .dec 61, .pos 1, .dec 194, .pos 0,
   .dec 239, .pos 1, .leaf, .final, .dec 208, .pos 0, .dec 450, .pos 1, .dec 463, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 211, chunk 28. -/
def toks211_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 21, .pos 1, .dec 45, .pos 1, .leaf,
   .final, .dec 121, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 242,
   .pos 1, .leaf, .final, .dec 506, .pos 1, .dec 269, .pos 1, .leaf, .final, .dec 266,
   .pos 0, .dec 778, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0,
   .dec 61, .pos 1, .dec 193, .pos 0, .dec 208, .pos 0, .dec 450, .pos 1, .dec 516, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258,
   .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 211, chunk 29. -/
def toks211_29 : List Tok :=
  [.done, .final, .dec 51, .pos 0, .dec 59, .pos 1, .dec 196, .pos 0, .dec 239, .pos 1,
   .leaf, .final, .dec 208, .pos 0, .dec 452, .pos 1, .dec 513, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 260, .pos 1,
   .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 207, .pos 0, .dec 251, .pos 1, .dec 11, .pos 0, .dec 253, .pos 1, .dec 258,
   .pos 1, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 241, .pos 1, .dec 208,
   .pos 0, .dec 248, .pos 1, .dec 239, .pos 1, .leaf, .final, .dec 216, .pos 1, .dec 225,
   .pos 1, .dec 201, .pos 1, .dec 209, .pos 1, .dec 232, .pos 1, .dec 195, .pos 1, .dec 197]

/-- Tokens of piece 211, chunk 30. -/
def toks211_30 : List Tok :=
  [.pos 1, .dec 198, .pos 1, .dec 202, .pos 1, .dec 204, .pos 1, .dec 65, .pos 1, .dec 67,
   .pos 0, .leaf, .final, .dec 463, .pos 1, .leaf, .final, .dec 719, .pos 1, .leaf,
   .final, .dec 191, .pos 0, .dec 1151, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 56, .pos 1, .dec 320, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 505, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 761, .pos 1, .leaf, .final, .dec 1273, .pos 1,
   .leaf, .final, .dec 2297, .pos 1, .leaf, .final, .dec 4345, .pos 1, .leaf, .final,
   .dec 8441, .pos 1, .leaf, .final, .dec 506, .pos 1, .leaf, .final, .dec 191, .pos 0,
   .dec 320, .pos 1, .leaf, .final, .dec 463, .pos 1, .leaf, .final, .dec 25, .pos 1]

/-- Tokens of piece 211, chunk 31. -/
def toks211_31 : List Tok :=
  [.leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 134, .pos 0, .leaf, .final,
   .dec 703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 198, .pos 0, .dec 194, .pos 1, .dec 70,
   .pos 1, .dec 134, .pos 1, .dec 506, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 211, chunk 32. -/
def toks211_32 : List Tok :=
  [.final, .leaf, .done, .final, .dec 768, .pos 1, .dec 831, .pos 0, .dec 975, .pos 0,
   .dec 895, .pos 1, .dec 959, .pos 1, .dec 832, .pos 0, .dec 1008, .pos 0, .dec 191, .pos 0,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1088, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 191, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 131, .pos 1, .leaf, .final, .dec 991, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 895, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 770, .pos 1, .dec 56, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 816, .pos 0]

/-- Tokens of piece 211, chunk 33. -/
def toks211_33 : List Tok :=
  [.dec 960, .pos 0, .dec 832, .pos 1, .dec 895, .pos 0, .dec 896, .pos 1, .dec 831, .pos 1,
   .dec 800, .pos 1, .dec 1022, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 800, .pos 1, .dec 56, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 127, .pos 0, .dec 123, .pos 1, .dec 975, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1984, .pos 1, .dec 3008, .pos 1, .dec 5056, .pos 1, .dec 9152, .pos 1, .dec 962,
   .pos 1, .dec 1990, .pos 0, .dec 801, .pos 0, .dec 891, .pos 1, .leaf, .final, .dec 800,
   .pos 1, .leaf, .final, .dec 88, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 211, chunk 34. -/
def toks211_34 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .dec 1022, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 251, .pos 1,
   .leaf, .final, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 960, .pos 0, .dec 448, .pos 1, .dec 966, .pos 0, .leaf, .final,
   .dec 195, .pos 0, .leaf, .final, .dec 963, .pos 0, .leaf, .final, .dec 197, .pos 0,
   .leaf, .final, .dec 965, .pos 0, .leaf, .final, .dec 202, .pos 0, .leaf, .final,
   .dec 204, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 544, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 450, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 288, .pos 1]

/-- Tokens of piece 211, chunk 35. -/
def toks211_35 : List Tok :=
  [.leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1023, .pos 0, .dec 962, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 251, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .hole 1, .done, .done]

/-- Tokens of piece 211. -/
def toks211 : List Tok :=
  toks211_0 ++ (toks211_1 ++ (toks211_2 ++ (toks211_3 ++ (toks211_4 ++ (toks211_5 ++ (toks211_6 ++ (toks211_7 ++ (toks211_8 ++ (toks211_9 ++ (toks211_10 ++ (toks211_11 ++ (toks211_12 ++ (toks211_13 ++ (toks211_14 ++ (toks211_15 ++ (toks211_16 ++ (toks211_17 ++ (toks211_18 ++ (toks211_19 ++ (toks211_20 ++ (toks211_21 ++ (toks211_22 ++ (toks211_23 ++ (toks211_24 ++ (toks211_25 ++ (toks211_26 ++ (toks211_27 ++ (toks211_28 ++ (toks211_29 ++ (toks211_30 ++ (toks211_31 ++ (toks211_32 ++ (toks211_33 ++ (toks211_34 ++ (toks211_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 211. -/
def holes211 : List St := [h212, h213]

/-- Piece 211 (1417 nodes, 464223 walk visits) is accepted. -/
theorem piece211 :
    checkSlice 14 h211 toks211 holes211 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
