/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 126

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 126, chunk 0. -/
def toks126_0 : List Tok :=
  [.dec 10240, .pos 1, .dec 15555, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 2049, .pos 1,
   .dec 4098, .pos 1, .dec 12290, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 6144, .pos 1, .dec 9216, .pos 1,
   .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 11264, .pos 1, .dec 14336, .pos 1, .dec 12032, .pos 0,
   .leaf, .final, .dec 14600, .pos 0, .leaf, .final, .dec 7688, .pos 0, .leaf, .final,
   .dec 11276, .pos 0, .leaf, .final, .dec 15104, .pos 0, .leaf, .final, .dec 127, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 126, chunk 1. -/
def toks126_1 : List Tok :=
  [.done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 72, .pos 1, .dec 82, .pos 1,
   .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1,
   .dec 1280, .pos 1, .dec 65, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1,
   .dec 4104, .pos 1, .dec 2056, .pos 1, .dec 1032, .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0,
   .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 12544, .pos 0,
   .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 11264, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3584, .pos 1, .dec 127, .pos 0]

/-- Tokens of piece 126, chunk 2. -/
def toks126_2 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 18, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 129, .pos 1,
   .dec 144, .pos 1, .dec 5, .pos 1, .dec 528, .pos 1, .dec 6015, .pos 0, .dec 8063, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1,
   .dec 13563, .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10248, .pos 1, .dec 14336, .pos 1, .dec 14587, .pos 0, .leaf, .final, .dec 243,
   .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 126, chunk 3. -/
def toks126_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9224,
   .pos 1, .dec 14336, .pos 1, .dec 14587, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf,
   .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7415, .pos 0, .leaf,
   .final, .dec 2291, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final]

/-- Tokens of piece 126, chunk 4. -/
def toks126_4 : List Tok :=
  [.dec 10367, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 1028, .pos 1, .dec 4100, .pos 1, .dec 2560, .pos 1,
   .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 3584, .pos 0,
   .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3584, .pos 1, .dec 3852, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 126, chunk 5. -/
def toks126_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11016, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7415, .pos 0, .leaf,
   .final, .dec 2291, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 8575, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4100, .pos 1, .dec 8448, .pos 1, .dec 10496, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0]

/-- Tokens of piece 126, chunk 6. -/
def toks126_6 : List Tok :=
  [.leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 65, .pos 1,
   .dec 4128, .pos 1, .dec 1028, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 1032, .pos 1,
   .dec 34, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 15603, .pos 0, .leaf, .final,
   .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 126, chunk 7. -/
def toks126_7 : List Tok :=
  [.final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11016, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1,
   .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11016, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 126, chunk 8. -/
def toks126_8 : List Tok :=
  [.done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4108, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2312, .pos 1, .dec 7164, .pos 0, .leaf,
   .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2308, .pos 1, .dec 7164, .pos 0, .leaf, .final,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4100, .pos 1, .dec 8704, .pos 1, .dec 9728, .pos 1, .dec 13312, .pos 1, .dec 14067]

/-- Tokens of piece 126, chunk 9. -/
def toks126_9 : List Tok :=
  [.pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 2044,
   .pos 0, .dec 1020, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1544, .pos 1, .dec 6140, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1540, .pos 1, .dec 5116, .pos 0, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8448,
   .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 126, chunk 10. -/
def toks126_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1536, .pos 1,
   .dec 2052, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 5123, .pos 0, .dec 6015, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2308, .pos 1, .dec 6400, .pos 1, .dec 6647, .pos 0,
   .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 5632,
   .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf]

/-- Tokens of piece 126, chunk 11. -/
def toks126_11 : List Tok :=
  [.final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 65, .pos 1, .dec 160, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 5888, .pos 0,
   .leaf, .final, .dec 6011, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 288, .pos 1, .dec 82, .pos 1, .dec 9216, .pos 1, .dec 1536, .pos 1, .dec 544, .pos 1,
   .dec 72, .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 8704, .pos 1, .dec 2304, .pos 1,
   .dec 8448, .pos 1, .dec 65, .pos 1, .dec 4100, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1,
   .dec 1032, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0]

/-- Tokens of piece 126, chunk 12. -/
def toks126_12 : List Tok :=
  [.dec 14336, .pos 1, .dec 13312, .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 3328, .pos 0,
   .leaf, .final, .dec 12800, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 12800, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 18, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 129, .pos 1,
   .dec 144, .pos 1, .dec 5, .pos 1, .dec 528, .pos 1, .dec 6015, .pos 0, .dec 14207, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 126, chunk 13. -/
def toks126_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 11264, .pos 1,
   .dec 11515, .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 10239, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6152, .pos 1, .dec 7168, .pos 1, .dec 7419, .pos 0, .leaf, .final, .dec 243,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6152,
   .pos 1, .dec 11264, .pos 1, .dec 11515, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf,
   .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559]

/-- Tokens of piece 126, chunk 14. -/
def toks126_14 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13559, .pos 0, .leaf,
   .final, .dec 4339, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 65, .pos 1, .dec 4100, .pos 1, .dec 1028, .pos 1, .dec 8200, .pos 1]

/-- Tokens of piece 126, chunk 15. -/
def toks126_15 : List Tok :=
  [.dec 1032, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1,
   .dec 3328, .pos 0, .leaf, .final, .dec 3852, .pos 0, .leaf, .final, .dec 3840, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1,
   .dec 14336, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 12800, .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13563, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final]

/-- Tokens of piece 126, chunk 16. -/
def toks126_16 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13559, .pos 0, .leaf,
   .final, .dec 8435, .pos 0, .leaf, .final, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1028, .pos 1, .dec 2560, .pos 1, .dec 10752, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 65, .pos 1,
   .dec 1056, .pos 1, .dec 4100, .pos 1, .dec 8448, .pos 1, .dec 2304, .pos 1, .dec 4104, .pos 1]

/-- Tokens of piece 126, chunk 17. -/
def toks126_17 : List Tok :=
  [.dec 34, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 15603, .pos 0, .leaf, .final,
   .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7168, .pos 1, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11016, .pos 1, .dec 11263, .pos 0, .leaf, .final]

/-- Tokens of piece 126, chunk 18. -/
def toks126_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11016, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1036, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2687, .pos 0, .leaf, .final]

/-- Tokens of piece 126, chunk 19. -/
def toks126_19 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 8712, .pos 1, .dec 10236, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8708, .pos 1, .dec 10236, .pos 0, .leaf, .final,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1028, .pos 1, .dec 2304, .pos 1, .dec 6400, .pos 1, .dec 7168, .pos 1, .dec 7667,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 3068,
   .pos 0, .dec 4092, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 126, chunk 20. -/
def toks126_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4360, .pos 1, .dec 6140, .pos 0,
   .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4356, .pos 1, .dec 2044, .pos 0, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 65, .pos 1, .dec 160, .pos 1, .dec 123, .pos 1,
   .leaf, .final, .dec 5888, .pos 0, .leaf, .final, .dec 6011, .pos 0, .leaf, .final,
   .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 6656, .pos 1, .dec 7168]

/-- Tokens of piece 126, chunk 21. -/
def toks126_21 : List Tok :=
  [.pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 1032, .pos 1,
   .dec 13824, .pos 0, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1280,
   .pos 1, .dec 1028, .pos 1, .dec 72, .pos 1, .dec 13836, .pos 0, .dec 13832, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1540, .pos 1, .dec 15884, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 296, .pos 1, .leaf,
   .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4612, .pos 1, .dec 14076, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 126, chunk 22. -/
def toks126_22 : List Tok :=
  [.done, .done, .final, .dec 4864, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13563,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 9728, .pos 1, .dec 9979, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4616, .pos 1,
   .dec 5632, .pos 1, .dec 5883, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 544, .pos 1, .dec 72, .pos 1, .dec 1280, .pos 1, .dec 4608,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 65]

/-- Tokens of piece 126, chunk 23. -/
def toks126_23 : List Tok :=
  [.pos 1, .dec 2052, .pos 1, .dec 7172, .pos 0, .dec 7168, .pos 1, .dec 7415, .pos 0, .leaf,
   .final, .dec 2291, .pos 0, .leaf, .final, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 8200, .pos 1, .dec 13320, .pos 0, .dec 13312, .pos 1, .dec 13563, .pos 0,
   .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 34, .pos 1,
   .dec 144, .pos 1, .dec 2560, .pos 1, .dec 5, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1,
   .dec 12296, .pos 0, .leaf, .final, .dec 7168, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1,
   .dec 3328, .pos 0, .leaf, .final, .dec 15624, .pos 0, .leaf, .final, .dec 15628, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 126, chunk 24. -/
def toks126_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 15620, .pos 0, .dec 7428, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9472,
   .pos 1, .dec 15823, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 247, .pos 0, .dec 2295, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 15880, .pos 0, .dec 13832, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 17, .pos 1,
   .dec 136, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 126, chunk 25. -/
def toks126_25 : List Tok :=
  [.done, .final, .dec 18, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 17, .pos 1,
   .dec 883, .pos 0, .leaf, .final, .dec 8055, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 10367, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14067, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 126, chunk 26. -/
def toks126_26 : List Tok :=
  [.leaf, .done, .done, .final, .dec 65, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1,
   .dec 7176, .pos 0, .dec 7168, .pos 1, .dec 7419, .pos 0, .leaf, .final, .dec 2291, .pos 0,
   .leaf, .final, .dec 7167, .pos 1, .dec 524, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 15880,
   .pos 0, .dec 15368, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0]

/-- Tokens of piece 126, chunk 27. -/
def toks126_27 : List Tok :=
  [.leaf, .final, .dec 8831, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3068, .pos 0, .dec 7164, .pos 1, .dec 7167, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1028, .pos 1,
   .dec 2560, .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8704,
   .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1032, .pos 1]

/-- Tokens of piece 126, chunk 28. -/
def toks126_28 : List Tok :=
  [.dec 3068, .pos 0, .dec 4092, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5128, .pos 1, .dec 5883,
   .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 5632, .pos 1, .dec 5879,
   .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 4100, .pos 1,
   .dec 2304, .pos 1, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8448,
   .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf]

/-- Tokens of piece 126, chunk 29. -/
def toks126_29 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1,
   .dec 3068, .pos 0, .dec 7164, .pos 1, .dec 7167, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5128, .pos 1, .dec 5627,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 5376, .pos 1, .dec 5623,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6131, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 160, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 5888, .pos 0, .leaf]

/-- Tokens of piece 126, chunk 30. -/
def toks126_30 : List Tok :=
  [.final, .dec 6011, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3078, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 126. -/
def toks126 : List Tok :=
  toks126_0 ++ (toks126_1 ++ (toks126_2 ++ (toks126_3 ++ (toks126_4 ++ (toks126_5 ++ (toks126_6 ++ (toks126_7 ++ (toks126_8 ++ (toks126_9 ++ (toks126_10 ++ (toks126_11 ++ (toks126_12 ++ (toks126_13 ++ (toks126_14 ++ (toks126_15 ++ (toks126_16 ++ (toks126_17 ++ (toks126_18 ++ (toks126_19 ++ (toks126_20 ++ (toks126_21 ++ (toks126_22 ++ (toks126_23 ++ (toks126_24 ++ (toks126_25 ++ (toks126_26 ++ (toks126_27 ++ (toks126_28 ++ (toks126_29 ++ (toks126_30))))))))))))))))))))))))))))))

/-- Hole list of piece 126. -/
def holes126 : List St := []

/-- Piece 126 (1229 nodes, 386469 walk visits) is accepted. -/
theorem piece126 :
    checkSlice 14 h126 toks126 holes126 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
