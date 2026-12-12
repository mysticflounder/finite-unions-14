/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 218

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 218, chunk 0. -/
def toks218_0 : List Tok :=
  [.dec 195, .pos 0, .dec 199, .pos 1, .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 200, .pos 0, .leaf, .final, .dec 241, .pos 0, .leaf,
   .final, .dec 451, .pos 1, .dec 707, .pos 1, .dec 1219, .pos 1, .dec 196, .pos 0, .leaf,
   .final, .dec 240, .pos 0, .dec 496, .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 223,
   .pos 0, .dec 11, .pos 0, .leaf, .final, .dec 719, .pos 0, .dec 1231, .pos 0, .dec 735,
   .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 1743, .pos 1, .leaf,
   .final, .dec 1791, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 28, .pos 1, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .dec 259, .pos 0]

/-- Tokens of piece 218, chunk 1. -/
def toks218_1 : List Tok :=
  [.leaf, .final, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 248,
   .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 496,
   .pos 1, .dec 752, .pos 1, .dec 1264, .pos 1, .dec 2288, .pos 1, .dec 4336, .pos 1, .dec 8432,
   .pos 1, .dec 125, .pos 1, .dec 189, .pos 1, .dec 126, .pos 1, .dec 190, .pos 1, .dec 119,
   .pos 1, .dec 183, .pos 1, .dec 241, .pos 1, .dec 245, .pos 1, .dec 242, .pos 1, .dec 246,
   .pos 1, .dec 80, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 161, .pos 0, .leaf,
   .final, .dec 162, .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 464, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 253]

/-- Tokens of piece 218, chunk 2. -/
def toks218_2 : List Tok :=
  [.pos 0, .dec 244, .pos 1, .dec 164, .pos 0, .leaf, .final, .dec 224, .pos 1, .dec 480,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 11, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 75, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .dec 39,
   .pos 0, .dec 448, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 548, .pos 0, .leaf,
   .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 239, .pos 0, .dec 495, .pos 1, .dec 768]

/-- Tokens of piece 218, chunk 3. -/
def toks218_3 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 751, .pos 1, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1263, .pos 1, .dec 3072, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 168, .pos 0, .leaf, .final, .dec 2287, .pos 1,
   .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 254, .pos 0, .dec 13,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 130, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4335, .pos 1, .dec 12288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 8431, .pos 1, .dec 8448, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 14, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 129,
   .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 218, chunk 4. -/
def toks218_4 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 7, .pos 1, .dec 288, .pos 1, .leaf,
   .final, .dec 40, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 576, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 447, .pos 1, .dec 160, .pos 1, .leaf, .final,
   .dec 431, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 21, .pos 1,
   .dec 264, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 22, .pos 1, .dec 264, .pos 1, .dec 513,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 288,
   .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 1343]

/-- Tokens of piece 218, chunk 5. -/
def toks218_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf,
   .final, .dec 8511, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 1523,
   .pos 1, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 2064, .pos 1, .leaf,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 319, .pos 0,
   .dec 831, .pos 1, .leaf, .final, .dec 1343, .pos 1, .leaf, .final, .dec 2367, .pos 1,
   .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 8511, .pos 1, .leaf, .final,
   .dec 943, .pos 1, .leaf, .final, .dec 1455, .pos 1, .leaf, .final, .dec 2479, .pos 1,
   .leaf, .final, .dec 4527, .pos 1, .leaf, .final, .dec 8623, .pos 1, .leaf, .final,
   .dec 1151, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 271, .pos 0]

/-- Tokens of piece 218, chunk 6. -/
def toks218_6 : List Tok :=
  [.dec 4352, .pos 1, .dec 8193, .pos 1, .dec 12799, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4144, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 503,
   .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 495, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 218, chunk 7. -/
def toks218_7 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .dec 479, .pos 1,
   .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .hole 0, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 218. -/
def toks218 : List Tok :=
  toks218_0 ++ (toks218_1 ++ (toks218_2 ++ (toks218_3 ++ (toks218_4 ++ (toks218_5 ++ (toks218_6 ++ (toks218_7)))))))

/-- Hole list of piece 218. -/
def holes218 : List St := [h219]

/-- Piece 218 (314 nodes, 380725 walk visits) is accepted. -/
theorem piece218 :
    checkSlice 14 h218 toks218 holes218 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
