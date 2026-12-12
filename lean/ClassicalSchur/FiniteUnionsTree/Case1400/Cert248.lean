/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 248

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 248, chunk 0. -/
def toks248_0 : List Tok :=
  [.dec 45, .pos 0, .dec 192, .pos 1, .dec 255, .pos 0, .dec 47, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 767, .pos 1, .dec 191, .pos 1, .leaf,
   .final, .dec 1279, .pos 1, .dec 81, .pos 0, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256,
   .pos 1, .dec 448, .pos 0, .dec 14847, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 464, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 44, .pos 1, .dec 37, .pos 1, .dec 41, .pos 1, .dec 35,
   .pos 0, .dec 39, .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf, .final, .dec 241]

/-- Tokens of piece 248, chunk 1. -/
def toks248_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 240, .pos 0, .dec 6, .pos 1, .dec 19, .pos 0, .dec 81,
   .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 145, .pos 1, .dec 83, .pos 1, .leaf,
   .final, .dec 224, .pos 1, .dec 22, .pos 0, .dec 254, .pos 0, .leaf, .final, .dec 26,
   .pos 0, .dec 147, .pos 1, .leaf, .final, .dec 465, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .dec 815, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 104, .pos 1, .dec 148, .pos 1, .dec 272, .pos 1,
   .dec 640, .pos 1, .leaf, .final, .dec 734, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 248, chunk 2. -/
def toks248_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 81, .pos 1, .dec 95, .pos 0, .dec 83, .pos 1, .leaf, .final,
   .dec 84, .pos 1, .dec 88, .pos 1, .dec 508, .pos 1, .dec 544, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 80, .pos 1,
   .dec 144, .pos 1, .dec 19, .pos 0, .dec 50, .pos 0, .dec 108, .pos 0, .dec 272, .pos 1,
   .dec 640, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 248, chunk 3. -/
def toks248_3 : List Tok :=
  [.final, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14, .pos 0, .leaf,
   .final, .dec 111, .pos 1, .dec 175, .pos 1, .dec 465, .pos 1, .dec 751, .pos 1, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287,
   .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf,
   .final, .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 200, .pos 1, .leaf,
   .final, .dec 251, .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 766, .pos 1, .leaf,
   .final, .dec 224, .pos 0, .leaf, .final, .dec 1278, .pos 1, .leaf, .final, .dec 2302,
   .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf]

/-- Tokens of piece 248, chunk 4. -/
def toks248_4 : List Tok :=
  [.final, .dec 49, .pos 0, .leaf, .final, .dec 499, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 204, .pos 0, .dec 243, .pos 0, .dec 44, .pos 1, .dec 239, .pos 0, .leaf,
   .final, .dec 19, .pos 0, .dec 499, .pos 1, .dec 511, .pos 0, .dec 268, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13,
   .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 242, .pos 1, .dec 301, .pos 1, .dec 557]

/-- Tokens of piece 248, chunk 5. -/
def toks248_5 : List Tok :=
  [.pos 1, .dec 1069, .pos 1, .dec 2093, .pos 1, .dec 4141, .pos 1, .dec 8237, .pos 1, .dec 254,
   .pos 0, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 36, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 225, .pos 0, .dec 193, .pos 1, .dec 239, .pos 0, .leaf, .final,
   .dec 109, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 173, .pos 1,
   .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 211, .pos 0, .dec 253, .pos 0,
   .leaf, .final, .dec 255, .pos 0, .dec 272, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 36, .pos 1, .leaf, .final]

/-- Tokens of piece 248, chunk 6. -/
def toks248_6 : List Tok :=
  [.dec 40, .pos 1, .leaf, .final, .dec 494, .pos 1, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 275, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 82, .pos 0, .dec 146, .pos 0,
   .dec 83, .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf, .final, .dec 30, .pos 0,
   .leaf, .final, .dec 238, .pos 0, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 317, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 47, .pos 1,
   .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 215, .pos 1, .dec 200, .pos 1]

/-- Tokens of piece 248, chunk 7. -/
def toks248_7 : List Tok :=
  [.leaf, .final, .dec 251, .pos 0, .dec 224, .pos 1, .leaf, .final, .dec 227, .pos 1,
   .dec 241, .pos 1, .dec 76, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .dec 140, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 191, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf,
   .final, .dec 81, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1,
   .leaf, .final, .dec 111, .pos 1, .dec 109, .pos 1, .dec 97, .pos 1, .dec 65, .pos 1]

/-- Tokens of piece 248, chunk 8. -/
def toks248_8 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 41, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 37,
   .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .dec 499, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 896,
   .pos 1, .leaf, .final, .dec 1007, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 248, chunk 9. -/
def toks248_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 44, .pos 1, .dec 239, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf,
   .final, .dec 109, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 37,
   .pos 1, .dec 237, .pos 0, .dec 301, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 239, .pos 0, .dec 111, .pos 1, .dec 76,
   .pos 1, .leaf, .final, .dec 109, .pos 1, .dec 140, .pos 1, .leaf, .final, .dec 191,
   .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 200, .pos 1, .leaf,
   .final, .dec 251, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 248, chunk 10. -/
def toks248_10 : List Tok :=
  [.done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf, .final,
   .dec 447, .pos 1, .leaf, .final, .dec 146, .pos 1, .leaf, .final, .dec 703, .pos 1,
   .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final,
   .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 145, .pos 1,
   .leaf, .final, .dec 37, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 503, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 759,
   .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2295, .pos 1, .leaf,
   .final, .dec 4343, .pos 1, .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 38]

/-- Tokens of piece 248, chunk 11. -/
def toks248_11 : List Tok :=
  [.pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 42, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 268, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 47, .pos 1, .dec 208, .pos 0, .dec 464,
   .pos 1, .dec 511, .pos 0, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 248, chunk 12. -/
def toks248_12 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 39, .pos 1, .leaf, .final, .dec 43, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 110, .pos 1, .leaf, .final,
   .dec 174, .pos 1, .leaf, .final, .dec 49, .pos 0, .dec 53, .pos 1, .leaf, .final,
   .dec 253, .pos 0, .leaf, .final, .dec 494, .pos 1, .dec 450, .pos 0, .dec 305, .pos 1,
   .leaf, .final, .dec 300, .pos 0, .dec 962, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 494, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 36, .pos 1, .dec 192, .pos 1, .hole 0, .final]

/-- Tokens of piece 248, chunk 13. -/
def toks248_13 : List Tok :=
  [.dec 204, .pos 0, .dec 243, .pos 0, .dec 200, .pos 1, .dec 224, .pos 0, .dec 60, .pos 0,
   .leaf, .final, .dec 40, .pos 1, .dec 44, .pos 0, .dec 19, .pos 1, .dec 288, .pos 1,
   .dec 499, .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1,
   .dec 8435, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 247, .pos 1, .dec 27, .pos 0,
   .dec 260, .pos 1, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 748, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 248, chunk 14. -/
def toks248_14 : List Tok :=
  [.dec 237, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 193, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 205, .pos 1, .leaf, .final, .dec 206,
   .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 13, .pos 0, .dec 14, .pos 0,
   .dec 257, .pos 1, .dec 258, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 755, .pos 1,
   .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 499, .pos 1,
   .dec 208, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 65, .pos 1,
   .dec 130, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 253, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .dec 268, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 248, chunk 15. -/
def toks248_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 319,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 494, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 493, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 460, .pos 1,
   .dec 716, .pos 1, .dec 237, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 248, chunk 16. -/
def toks248_16 : List Tok :=
  [.final, .dec 5, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 223, .pos 0, .leaf,
   .final, .dec 499, .pos 1, .dec 1228, .pos 1, .dec 2252, .pos 1, .dec 4300, .pos 1, .dec 8396,
   .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435,
   .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 208, .pos 0, .leaf, .final, .dec 13,
   .pos 0, .dec 65, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 477,
   .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 248, chunk 17. -/
def toks248_17 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 763,
   .pos 1, .dec 1228, .pos 1, .dec 2252, .pos 1, .dec 4300, .pos 1, .dec 8396, .pos 1, .dec 237,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 332, .pos 0, .dec 384, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 161, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 248, chunk 18. -/
def toks248_18 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 768, .pos 1, .dec 831, .pos 0,
   .dec 3072, .pos 1, .dec 3135, .pos 0, .dec 3840, .pos 0, .dec 1792, .pos 1, .dec 1025, .pos 1,
   .dec 62, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1804, .pos 0, .dec 1280, .pos 1, .dec 1536,
   .pos 1, .dec 4044, .pos 1, .dec 2112, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 832, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1855,
   .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3852, .pos 0, .dec 1855, .pos 1, .dec 1041, .pos 0, .dec 3391,
   .pos 1, .dec 274, .pos 0, .dec 2879, .pos 1, .dec 2816, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 248, chunk 19. -/
def toks248_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1036, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1280, .pos 1, .dec 2572, .pos 0, .dec 524, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1523, .pos 0, .dec 1343, .pos 0, .dec 1407, .pos 1, .dec 127,
   .pos 0, .dec 255, .pos 1, .dec 2879, .pos 1, .leaf, .final, .dec 3967, .pos 0, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .dec 4091, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 268,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 268, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 248, chunk 20. -/
def toks248_20 : List Tok :=
  [.final, .dec 3327, .pos 0, .dec 1228, .pos 1, .dec 2252, .pos 1, .dec 3199, .pos 1, .dec 3840,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 7423, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3084,
   .pos 0, .dec 1228, .pos 1, .dec 2252, .pos 1, .dec 76, .pos 1, .dec 844, .pos 0, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1164, .pos 0, .dec 2188, .pos 0, .dec 60, .pos 0, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 383, .pos 0, .dec 140, .pos 1,
   .leaf, .final, .dec 895, .pos 1, .leaf, .final, .dec 883, .pos 0, .leaf, .final,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 895, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 248, chunk 21. -/
def toks248_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4300, .pos 1, .dec 8396, .pos 1, .dec 460, .pos 1,
   .dec 716, .pos 1, .dec 140, .pos 1, .dec 173, .pos 0, .dec 141, .pos 1, .leaf, .final,
   .dec 3277, .pos 0, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 236, .pos 1, .dec 239, .pos 0,
   .dec 3327, .pos 0, .dec 3088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 493, .pos 0, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 76]

/-- Tokens of piece 248, chunk 22. -/
def toks248_22 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 1, .dec 1011, .pos 0, .dec 76, .pos 1, .dec 2176, .pos 1, .leaf, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0,
   .dec 44, .pos 1, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3327, .pos 0, .dec 3119, .pos 1, .leaf, .final, .dec 3073, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3264, .pos 0, .dec 1216, .pos 1,
   .dec 3315, .pos 0, .dec 7360, .pos 1, .dec 1279, .pos 0, .dec 15, .pos 0, .leaf, .final,
   .dec 196, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 248, chunk 23. -/
def toks248_23 : List Tok :=
  [.done, .final, .dec 2879, .pos 1, .dec 319, .pos 1, .dec 200, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 0, .dec 511, .pos 1, .dec 767, .pos 1, .dec 239, .pos 1, .leaf, .final,
   .dec 3311, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 76, .pos 1, .leaf, .final, .dec 1152, .pos 1,
   .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 0, .dec 895,
   .pos 1, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 787, .pos 1, .leaf, .final,
   .dec 979, .pos 0, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 248, chunk 24. -/
def toks248_24 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 780, .pos 0, .dec 460, .pos 1, .dec 716,
   .pos 1, .dec 76, .pos 1, .dec 237, .pos 0, .leaf, .final, .dec 238, .pos 0, .leaf,
   .final, .dec 396, .pos 0, .dec 652, .pos 0, .dec 109, .pos 0, .dec 111, .pos 1, .dec 493,
   .pos 0, .dec 388, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1228, .pos 1, .dec 2252, .pos 1, .dec 4300,
   .pos 1, .dec 8396, .pos 1, .dec 140, .pos 1, .dec 332, .pos 0, .dec 588, .pos 0, .dec 60,
   .pos 0, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .dec 29, .pos 0, .leaf]

/-- Tokens of piece 248, chunk 25. -/
def toks248_25 : List Tok :=
  [.final, .dec 30, .pos 0, .leaf, .final, .dec 173, .pos 0, .dec 175, .pos 1, .dec 1004,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1026,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 236, .pos 1, .dec 239,
   .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 769, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1007, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1261, .pos 0, .dec 19, .pos 0,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 76, .pos 1]

/-- Tokens of piece 248, chunk 26. -/
def toks248_26 : List Tok :=
  [.dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 76, .pos 1, .dec 140, .pos 1, .dec 255, .pos 1, .dec 576, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 60, .pos 0, .dec 61, .pos 1, .dec 1021, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 193, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .dec 781, .pos 1, .dec 769, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 960, .pos 0, .dec 448,
   .pos 1, .dec 963, .pos 0, .leaf, .final, .dec 1984, .pos 1, .dec 511, .pos 0, .dec 704,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 248, chunk 27. -/
def toks248_27 : List Tok :=
  [.done, .done, .final, .dec 575, .pos 0, .dec 1536, .pos 1, .leaf, .final, .dec 704,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .dec 236, .pos 1,
   .leaf, .final, .dec 1004, .pos 0, .dec 196, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 109, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 29, .pos 0, .dec 61, .pos 1, .dec 194, .pos 0,
   .dec 251, .pos 1, .leaf, .final, .dec 196, .pos 0, .dec 450, .pos 1, .dec 499, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 248, chunk 28. -/
def toks248_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 21, .pos 1, .dec 57, .pos 1, .leaf,
   .final, .dec 109, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 206,
   .pos 1, .leaf, .final, .dec 494, .pos 1, .dec 305, .pos 1, .leaf, .final, .dec 290,
   .pos 0, .dec 802, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0,
   .dec 61, .pos 1, .dec 193, .pos 0, .dec 196, .pos 0, .dec 450, .pos 1, .dec 528, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258,
   .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 248, chunk 29. -/
def toks248_29 : List Tok :=
  [.done, .final, .dec 15, .pos 0, .dec 47, .pos 1, .dec 208, .pos 0, .dec 251, .pos 1,
   .leaf, .final, .dec 196, .pos 0, .dec 464, .pos 1, .dec 513, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 272, .pos 1,
   .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 243, .pos 0, .dec 239, .pos 1, .dec 35, .pos 0, .dec 253, .pos 1, .dec 258,
   .pos 1, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 205, .pos 1, .dec 196,
   .pos 0, .dec 236, .pos 1, .dec 251, .pos 1, .leaf, .final, .dec 201, .pos 1, .dec 228,
   .pos 1, .dec 225, .pos 1, .dec 197, .pos 1, .dec 232, .pos 1, .dec 195, .pos 1, .dec 209]

/-- Tokens of piece 248, chunk 30. -/
def toks248_30 : List Tok :=
  [.pos 1, .dec 210, .pos 1, .dec 226, .pos 1, .dec 240, .pos 1, .dec 65, .pos 1, .dec 67,
   .pos 0, .leaf, .final, .dec 499, .pos 1, .leaf, .final, .dec 755, .pos 1, .leaf,
   .final, .dec 191, .pos 0, .dec 1151, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 44, .pos 1, .dec 320, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 493, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 749, .pos 1, .leaf, .final, .dec 1261, .pos 1,
   .leaf, .final, .dec 2285, .pos 1, .leaf, .final, .dec 4333, .pos 1, .leaf, .final,
   .dec 8429, .pos 1, .leaf, .final, .dec 494, .pos 1, .leaf, .final, .dec 191, .pos 0,
   .dec 320, .pos 1, .leaf, .final, .dec 499, .pos 1, .leaf, .final, .dec 37, .pos 1]

/-- Tokens of piece 248, chunk 31. -/
def toks248_31 : List Tok :=
  [.leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 146, .pos 0, .leaf, .final,
   .dec 703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 210, .pos 0, .dec 194, .pos 1, .dec 82,
   .pos 1, .dec 146, .pos 1, .dec 494, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 248, chunk 32. -/
def toks248_32 : List Tok :=
  [.final, .leaf, .done, .final, .dec 768, .pos 1, .dec 831, .pos 0, .dec 1011, .pos 0,
   .dec 895, .pos 1, .dec 959, .pos 1, .dec 832, .pos 0, .dec 972, .pos 0, .dec 191, .pos 0,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1088, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 191, .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 131, .pos 1, .leaf, .final, .dec 1015, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 895, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 770, .pos 1, .dec 44, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 780, .pos 0]

/-- Tokens of piece 248, chunk 33. -/
def toks248_33 : List Tok :=
  [.dec 960, .pos 0, .dec 832, .pos 1, .dec 895, .pos 0, .dec 896, .pos 1, .dec 831, .pos 1,
   .dec 776, .pos 1, .dec 1022, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 776, .pos 1, .dec 44, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 127, .pos 0, .dec 111, .pos 1, .dec 1011, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1984, .pos 1, .dec 3008, .pos 1, .dec 5056, .pos 1, .dec 9152, .pos 1, .dec 962,
   .pos 1, .dec 2002, .pos 0, .dec 777, .pos 0, .dec 879, .pos 1, .leaf, .final, .dec 776,
   .pos 1, .leaf, .final, .dec 100, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 248, chunk 34. -/
def toks248_34 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .dec 1022, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 239, .pos 1,
   .leaf, .final, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 960, .pos 0, .dec 448, .pos 1, .dec 978, .pos 0, .leaf, .final,
   .dec 195, .pos 0, .leaf, .final, .dec 963, .pos 0, .leaf, .final, .dec 209, .pos 0,
   .leaf, .final, .dec 977, .pos 0, .leaf, .final, .dec 226, .pos 0, .leaf, .final,
   .dec 240, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 520, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 450, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 264, .pos 1]

/-- Tokens of piece 248, chunk 35. -/
def toks248_35 : List Tok :=
  [.leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1023, .pos 0, .dec 962, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 239, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .hole 1, .done, .done]

/-- Tokens of piece 248. -/
def toks248 : List Tok :=
  toks248_0 ++ (toks248_1 ++ (toks248_2 ++ (toks248_3 ++ (toks248_4 ++ (toks248_5 ++ (toks248_6 ++ (toks248_7 ++ (toks248_8 ++ (toks248_9 ++ (toks248_10 ++ (toks248_11 ++ (toks248_12 ++ (toks248_13 ++ (toks248_14 ++ (toks248_15 ++ (toks248_16 ++ (toks248_17 ++ (toks248_18 ++ (toks248_19 ++ (toks248_20 ++ (toks248_21 ++ (toks248_22 ++ (toks248_23 ++ (toks248_24 ++ (toks248_25 ++ (toks248_26 ++ (toks248_27 ++ (toks248_28 ++ (toks248_29 ++ (toks248_30 ++ (toks248_31 ++ (toks248_32 ++ (toks248_33 ++ (toks248_34 ++ (toks248_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 248. -/
def holes248 : List St := [h249, h250]

/-- Piece 248 (1417 nodes, 461969 walk visits) is accepted. -/
theorem piece248 :
    checkSlice 14 h248 toks248 holes248 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
