/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 232

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 232, chunk 0. -/
def toks232_0 : List Tok :=
  [.dec 49, .pos 1, .dec 50, .pos 1, .dec 255, .pos 1, .dec 131, .pos 0, .leaf, .final,
   .dec 176, .pos 0, .leaf, .final, .dec 73, .pos 1, .dec 9, .pos 1, .dec 18, .pos 1,
   .dec 33, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 125, .pos 1, .leaf, .final,
   .dec 14, .pos 1, .dec 34, .pos 1, .dec 17, .pos 1, .dec 136, .pos 1, .dec 479, .pos 1,
   .dec 13, .pos 1, .dec 28, .pos 1, .dec 44, .pos 1, .dec 74, .pos 1, .dec 88, .pos 1,
   .dec 194, .pos 1, .dec 138, .pos 1, .dec 137, .pos 1, .dec 52, .pos 1, .dec 319, .pos 0,
   .dec 831, .pos 1, .dec 1343, .pos 1, .dec 2367, .pos 1, .dec 4415, .pos 1, .dec 8511, .pos 1,
   .dec 37, .pos 1, .dec 265, .pos 1, .dec 208, .pos 1, .dec 266, .pos 1, .dec 21, .pos 1,
   .dec 104, .pos 1, .dec 280, .pos 1, .dec 448, .pos 1, .dec 296, .pos 1, .dec 7, .pos 1,
   .dec 38, .pos 1, .dec 22, .pos 1, .dec 507, .pos 0, .leaf, .final, .dec 224, .pos 1]

/-- Tokens of piece 232, chunk 1. -/
def toks232_1 : List Tok :=
  [.dec 503, .pos 0, .leaf, .final, .dec 193, .pos 1, .dec 152, .pos 1, .dec 168, .pos 1,
   .dec 1536, .pos 1, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1728,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 193, .pos 1, .dec 38, .pos 1, .dec 22, .pos 1, .dec 152, .pos 1]

/-- Tokens of piece 232, chunk 2. -/
def toks232_2 : List Tok :=
  [.dec 37, .pos 1, .dec 208, .pos 1, .dec 224, .pos 1, .dec 735, .pos 1, .dec 7, .pos 1,
   .dec 21, .pos 1, .dec 575, .pos 0, .dec 1599, .pos 1, .dec 2623, .pos 1, .dec 4671, .pos 1,
   .dec 8767, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1247, .pos 1, .dec 2271, .pos 1,
   .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 1087, .pos 0, .dec 288, .pos 1, .dec 1152, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2111, .pos 0,
   .dec 288, .pos 1, .dec 2176, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4159, .pos 0, .dec 288, .pos 1, .dec 4224, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 8255, .pos 0, .dec 288, .pos 1]

/-- Tokens of piece 232, chunk 3. -/
def toks232_3 : List Tok :=
  [.dec 8320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 960,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 232, chunk 4. -/
def toks232_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 144, .pos 1, .dec 479, .pos 1, .dec 13, .pos 1, .dec 74, .pos 1, .dec 44, .pos 1,
   .dec 70, .pos 1, .dec 751, .pos 1, .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1,
   .dec 8415, .pos 1, .dec 137, .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 900, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 232, chunk 5. -/
def toks232_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 495,
   .pos 1, .dec 76, .pos 1, .dec 208, .pos 1, .dec 463, .pos 0, .dec 479, .pos 1, .dec 509,
   .pos 1, .dec 510, .pos 1, .dec 28, .pos 1, .dec 84, .pos 1, .dec 152, .pos 1, .dec 265,
   .pos 0, .leaf, .final, .dec 375, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 232, chunk 6. -/
def toks232_6 : List Tok :=
  [.done, .done, .final, .dec 479, .pos 1, .dec 273, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 495, .pos 1, .dec 290, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 319, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 509, .pos 1, .dec 289, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 479, .pos 1, .dec 274,
   .pos 0, .leaf, .final, .dec 735, .pos 1, .dec 530, .pos 0, .leaf, .final, .dec 1057]

/-- Tokens of piece 232, chunk 7. -/
def toks232_7 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1056, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 148, .pos 1, .dec 41, .pos 1, .dec 264,
   .pos 1, .dec 28, .pos 1, .dec 44, .pos 1, .dec 14, .pos 1, .dec 88, .pos 1, .dec 520,
   .pos 1, .dec 104, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 336,
   .pos 0, .leaf, .final, .dec 509, .pos 1, .dec 608, .pos 0, .leaf, .final, .dec 765,
   .pos 1, .dec 292, .pos 0, .leaf, .final, .dec 1104, .pos 0, .leaf, .final, .dec 1277,
   .pos 1, .dec 521, .pos 0, .leaf, .final, .dec 2128, .pos 0, .leaf, .final, .dec 2301,
   .pos 1, .dec 1033, .pos 0, .leaf, .final, .dec 2084, .pos 0, .leaf, .final, .dec 4176,
   .pos 0, .leaf, .final, .dec 4114, .pos 0, .leaf, .final, .dec 290, .pos 0, .leaf]

/-- Tokens of piece 232, chunk 8. -/
def toks232_8 : List Tok :=
  [.final, .dec 4112, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 6655,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4144, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 258,
   .pos 1, .dec 2176, .pos 1, .leaf, .final, .dec 2559, .pos 0, .dec 3071, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .dec 1149, .pos 0, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 232, chunk 9. -/
def toks232_9 : List Tok :=
  [.leaf, .done, .final, .dec 258, .pos 1, .dec 637, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 265, .pos 0, .leaf, .final, .dec 324, .pos 0, .leaf,
   .final, .dec 74, .pos 1, .dec 28, .pos 1, .dec 44, .pos 1, .dec 88, .pos 1, .dec 14,
   .pos 1, .dec 104, .pos 1, .dec 138, .pos 1, .dec 152, .pos 1, .dec 168, .pos 1, .dec 766,
   .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 232, chunk 10. -/
def toks232_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 768, .pos 1,
   .dec 1019, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done]

/-- Tokens of piece 232. -/
def toks232 : List Tok :=
  toks232_0 ++ (toks232_1 ++ (toks232_2 ++ (toks232_3 ++ (toks232_4 ++ (toks232_5 ++ (toks232_6 ++ (toks232_7 ++ (toks232_8 ++ (toks232_9 ++ (toks232_10))))))))))

/-- Hole list of piece 232. -/
def holes232 : List St := []

/-- Piece 232 (421 nodes, 364279 walk visits) is accepted. -/
theorem piece232 :
    checkSlice 14 h232 toks232 holes232 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
