/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 174

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 174, chunk 0. -/
def toks174_0 : List Tok :=
  [.dec 5, .pos 1, .dec 144, .pos 1, .dec 111, .pos 0, .hole 0, .final, .dec 6, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .dec 36, .pos 1, .dec 101, .pos 0, .dec 109, .pos 1,
   .leaf, .final, .dec 895, .pos 1, .dec 9, .pos 1, .dec 65, .pos 1, .dec 40, .pos 1,
   .dec 912, .pos 0, .dec 1936, .pos 1, .dec 511, .pos 1, .dec 767, .pos 1, .dec 384, .pos 1,
   .dec 640, .pos 1, .dec 1007, .pos 1, .dec 2960, .pos 1, .dec 5008, .pos 1, .dec 9104, .pos 1,
   .dec 959, .pos 1, .dec 991, .pos 1, .dec 896, .pos 1, .dec 1151, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 174, chunk 1. -/
def toks174_1 : List Tok :=
  [.final, .leaf, .done, .final, .dec 384, .pos 1, .dec 511, .pos 1, .dec 272, .pos 1,
   .dec 640, .pos 1, .dec 767, .pos 1, .dec 528, .pos 1, .dec 61, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 103, .pos 1, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1007, .pos 1, .dec 66, .pos 1, .dec 44, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 786, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 174, chunk 2. -/
def toks174_2 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 786, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 786, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3072, .pos 1, .dec 3327, .pos 0, .dec 511,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .dec 9215,
   .pos 1, .leaf, .final, .dec 119, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf,
   .final, .dec 319, .pos 0, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 239, .pos 0, .dec 495, .pos 1, .dec 223, .pos 0, .dec 479, .pos 1, .dec 264,
   .pos 1, .dec 127, .pos 0, .dec 3200, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 174, chunk 3. -/
def toks174_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 400, .pos 0, .dec 767, .pos 1, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 656, .pos 0, .dec 1279, .pos 1, .leaf, .final,
   .dec 2303, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 9, .pos 1, .dec 5119, .pos 1,
   .dec 4864, .pos 0, .leaf, .final, .dec 4352, .pos 1, .dec 6143, .pos 0, .leaf, .final,
   .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 47, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 174, chunk 4. -/
def toks174_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 4608, .pos 1, .dec 8704,
   .pos 1, .dec 257, .pos 1, .dec 264, .pos 1, .dec 102, .pos 0, .leaf, .final, .dec 509,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 222, .pos 0, .dec 220, .pos 1,
   .leaf, .final, .dec 221, .pos 0, .dec 3073, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 237, .pos 0, .dec 239, .pos 1, .leaf, .final, .dec 47, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 65, .pos 1, .dec 160, .pos 1,
   .dec 80, .pos 1, .dec 12288, .pos 1, .dec 12543, .pos 0, .dec 511, .pos 1, .dec 3583, .pos 0]

/-- Tokens of piece 174, chunk 5. -/
def toks174_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 904, .pos 0, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .dec 8447, .pos 1, .leaf, .final, .dec 12306, .pos 0, .leaf,
   .final, .dec 4114, .pos 0, .dec 13055, .pos 1, .dec 16127, .pos 0, .dec 4608, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 15360, .pos 0,
   .dec 16383, .pos 1, .dec 7168, .pos 1, .leaf, .final, .dec 15615, .pos 0, .dec 11519, .pos 1,
   .dec 15616, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 15551, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 15615, .pos 0, .dec 3088, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 15597, .pos 0, .dec 3200, .pos 1, .dec 3263]

/-- Tokens of piece 174, chunk 6. -/
def toks174_6 : List Tok :=
  [.pos 0, .leaf, .final, .dec 12352, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3200,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3088, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 47, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 103, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 3183, .pos 0, .dec 3123, .pos 0, .dec 3311, .pos 1,
   .dec 65, .pos 1, .dec 71, .pos 0, .leaf, .final, .dec 39, .pos 0, .leaf, .final,
   .dec 3136, .pos 0, .leaf, .final, .dec 3199, .pos 1, .dec 3104, .pos 0, .leaf, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 174, chunk 7. -/
def toks174_7 : List Tok :=
  [.done, .final, .dec 47, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3123, .pos 0, .dec 78, .pos 0, .dec 14, .pos 1, .dec 47,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3151,
   .pos 1, .leaf, .final, .dec 77, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 9,
   .pos 1, .dec 75, .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 40, .pos 1, .dec 71,
   .pos 0, .leaf, .final, .dec 801, .pos 0, .leaf, .final, .dec 3148, .pos 1, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .dec 3073, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 174, chunk 8. -/
def toks174_8 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3127, .pos 1, .leaf, .final, .dec 3075, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 151, .pos 1,
   .leaf, .final, .dec 1015, .pos 1, .dec 247, .pos 0, .dec 912, .pos 0, .dec 991, .pos 1,
   .dec 959, .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 9, .pos 1, .dec 221, .pos 0, .dec 220, .pos 1, .leaf, .final, .dec 771,
   .pos 0, .leaf, .final, .dec 222, .pos 0, .dec 223, .pos 1, .leaf, .final, .dec 19,
   .pos 0, .dec 76, .pos 0, .leaf, .final, .dec 991, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 174, chunk 9. -/
def toks174_9 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 123, .pos 0, .dec 251, .pos 1, .leaf, .final, .dec 187, .pos 0,
   .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10, .pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 222, .pos 0, .dec 800,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3327, .pos 0,
   .dec 24, .pos 1, .dec 12288, .pos 1, .dec 12543, .pos 0, .dec 20, .pos 1, .dec 65, .pos 1,
   .dec 1279, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 7423,
   .pos 1, .dec 8191, .pos 0, .dec 10240, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6399, .pos 0, .dec 252, .pos 0, .leaf, .final, .dec 63,
   .pos 0, .leaf, .final, .dec 1216, .pos 0, .dec 5120, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 174, chunk 10. -/
def toks174_10 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0,
   .dec 16383, .pos 1, .dec 4864, .pos 1, .leaf, .final, .dec 13311, .pos 0, .dec 9215, .pos 1,
   .dec 14080, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 13279, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13311, .pos 0, .dec 800, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 13239, .pos 0, .dec 13179, .pos 0, .dec 12543,
   .pos 0, .dec 16383, .pos 0, .leaf, .final, .dec 13567, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 174, chunk 11. -/
def toks174_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 896,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3840, .pos 0, .dec 1792,
   .pos 1, .dec 4044, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4044, .pos 1,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf,
   .final, .dec 2176, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4063, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4095, .pos 0, .dec 800, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3840,
   .pos 0, .dec 832, .pos 1, .dec 47, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 800, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 832]

/-- Tokens of piece 174, chunk 12. -/
def toks174_12 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 896, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 115, .pos 1, .leaf, .final, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 110, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 819,
   .pos 0, .dec 879, .pos 0, .dec 803, .pos 1, .dec 895, .pos 1, .leaf, .final, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 45, .pos 0, .leaf,
   .final, .dec 9, .pos 1, .dec 71, .pos 0, .leaf, .final, .dec 39, .pos 0, .leaf,
   .final, .dec 832, .pos 0, .leaf, .final, .dec 47, .pos 0, .dec 844, .pos 0, .leaf,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 174, chunk 13. -/
def toks174_13 : List Tok :=
  [.dec 101, .pos 0, .dec 102, .pos 0, .dec 71, .pos 0, .dec 7, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 103, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 100, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 106, .pos 0, .dec 972, .pos 0, .dec 844, .pos 1,
   .leaf, .final, .dec 895, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 815, .pos 1, .leaf, .final, .dec 43,
   .pos 0, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 775, .pos 1, .leaf, .final, .dec 39, .pos 0, .leaf,
   .final, .dec 23, .pos 0, .leaf, .final, .dec 40, .pos 1, .dec 71, .pos 0, .leaf,
   .final, .dec 240, .pos 0, .leaf, .final, .dec 871, .pos 1, .leaf, .final, .dec 103]

/-- Tokens of piece 174, chunk 14. -/
def toks174_14 : List Tok :=
  [.pos 0, .dec 1015, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 770, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 947, .pos 1, .leaf, .final, .dec 243, .pos 0, .leaf,
   .final, .dec 187, .pos 0, .leaf, .final, .dec 177, .pos 0, .leaf, .final, .dec 178,
   .pos 0, .leaf, .final, .dec 147, .pos 0, .leaf, .final, .dec 816, .pos 0, .leaf,
   .final, .dec 959, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 121, .pos 1, .leaf,
   .final, .dec 185, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 59, .pos 0, .leaf,
   .final, .dec 179, .pos 1, .dec 503, .pos 1, .dec 759, .pos 1, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 174, chunk 15. -/
def toks174_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 119, .pos 0, .dec 107, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 41, .pos 1, .dec 73, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 161, .pos 1, .dec 1040, .pos 1, .dec 145, .pos 1, .dec 2167, .pos 1, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2175, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1152, .pos 1, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 516, .pos 1, .dec 563]

/-- Tokens of piece 174, chunk 16. -/
def toks174_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 307, .pos 0, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 241,
   .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 63, .pos 0, .dec 107, .pos 1, .leaf, .final, .dec 264]

/-- Tokens of piece 174, chunk 17. -/
def toks174_17 : List Tok :=
  [.pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200,
   .pos 1, .dec 97, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 73, .pos 1, .dec 1040,
   .pos 1, .dec 161, .pos 1, .dec 2064, .pos 1, .dec 65, .pos 1, .dec 229, .pos 0, .leaf,
   .final, .dec 4159, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4102, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4159, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2176, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf]

/-- Tokens of piece 174, chunk 18. -/
def toks174_18 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 563, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 307,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 40, .pos 1, .dec 233, .pos 1, .dec 507, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 174, chunk 19. -/
def toks174_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 239, .pos 0,
   .dec 160, .pos 1, .dec 175, .pos 1, .leaf, .final, .dec 235, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .dec 495, .pos 1, .dec 193, .pos 1, .dec 751, .pos 1, .dec 236, .pos 1,
   .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 1263, .pos 1, .dec 2287, .pos 1,
   .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 171, .pos 1, .dec 276, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 203, .pos 1, .leaf,
   .final, .dec 200, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 384, .pos 1, .dec 640,
   .pos 1, .dec 1056, .pos 1, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 2080, .pos 1, .dec 2112,
   .pos 1, .dec 2176, .pos 1, .dec 4128, .pos 1, .dec 4160, .pos 1, .dec 4224, .pos 1, .dec 8224,
   .pos 1, .dec 8256, .pos 1, .dec 8320, .pos 1, .dec 65, .pos 1, .dec 49, .pos 1, .dec 258]

/-- Tokens of piece 174, chunk 20. -/
def toks174_20 : List Tok :=
  [.pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 264, .pos 1, .dec 513, .pos 1, .dec 2050,
   .pos 1, .dec 1032, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 4104,
   .pos 1, .dec 8193, .pos 1, .dec 520, .pos 1, .dec 257, .pos 1, .dec 2056, .pos 1, .dec 1025,
   .pos 1, .dec 8200, .pos 1, .dec 4097, .pos 1, .dec 41, .pos 1, .dec 20, .pos 1, .dec 272,
   .pos 1, .dec 528, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 224, .pos 1, .dec 73, .pos 1, .dec 137, .pos 1, .dec 768, .pos 1, .dec 960,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 774, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 196, .pos 0, .leaf, .final, .dec 1023, .pos 0]

/-- Tokens of piece 174, chunk 21. -/
def toks174_21 : List Tok :=
  [.dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 30,
   .pos 0, .dec 272, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 174, chunk 22. -/
def toks174_22 : List Tok :=
  [.leaf, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 49, .pos 1, .dec 127, .pos 0, .dec 384,
   .pos 1, .dec 10, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1023]

/-- Tokens of piece 174, chunk 23. -/
def toks174_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8255, .pos 0, .dec 8447, .pos 0,
   .leaf, .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4159, .pos 0, .dec 4351, .pos 0, .leaf, .final,
   .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 2111, .pos 0, .dec 2303, .pos 0, .leaf, .final, .dec 6144, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1087, .pos 0, .dec 1279, .pos 0, .leaf, .final, .dec 3072, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 575, .pos 0, .dec 767, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final]

/-- Tokens of piece 174, chunk 24. -/
def toks174_24 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 751, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 224, .pos 1, .dec 513, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1280,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 104, .pos 1, .dec 168, .pos 1, .dec 73, .pos 1,
   .dec 137, .pos 1, .dec 176, .pos 1, .dec 145, .pos 1, .dec 79, .pos 0, .leaf, .final,
   .dec 112, .pos 1, .dec 81, .pos 1, .dec 320, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 8194, .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1,
   .dec 8200, .pos 1, .dec 258, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1,
   .dec 264, .pos 1, .dec 1032, .pos 1, .dec 544, .pos 1, .dec 4224, .pos 1, .dec 2112, .pos 1]

/-- Tokens of piece 174, chunk 25. -/
def toks174_25 : List Tok :=
  [.dec 520, .pos 1, .dec 257, .pos 1, .dec 8224, .pos 1, .dec 1025, .pos 1, .dec 2080, .pos 1,
   .dec 4104, .pos 1, .dec 640, .pos 1, .dec 8256, .pos 1, .dec 288, .pos 1, .dec 2049, .pos 1,
   .dec 1056, .pos 1, .dec 4097, .pos 1, .dec 2056, .pos 1, .dec 200, .pos 1, .dec 384, .pos 1,
   .dec 1088, .pos 1, .dec 4128, .pos 1, .dec 8320, .pos 1, .dec 513, .pos 1, .dec 768, .pos 1,
   .dec 960, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 774, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 174, chunk 26. -/
def toks174_26 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 174, chunk 27. -/
def toks174_27 : List Tok :=
  [.done, .final, .dec 205, .pos 0, .leaf, .final, .dec 236, .pos 0, .leaf, .final,
   .dec 109, .pos 1, .leaf, .final, .dec 103, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 171, .pos 0, .leaf, .final, .dec 186, .pos 0, .leaf, .final,
   .dec 181, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 774, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 774, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 174, chunk 28. -/
def toks174_28 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 176, .pos 1, .dec 112, .pos 1,
   .dec 236, .pos 0, .leaf, .final, .dec 205, .pos 0, .leaf, .final, .dec 47, .pos 1,
   .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 279, .pos 1, .leaf, .final, .dec 313, .pos 1, .leaf, .final,
   .dec 327, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 535, .pos 1, .leaf, .final,
   .dec 1047, .pos 1, .leaf, .final, .dec 2071, .pos 1, .leaf, .final, .dec 4119, .pos 1,
   .leaf, .final, .dec 8704, .pos 1, .dec 8848, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 8767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 174, chunk 29. -/
def toks174_29 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 320,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 96, .pos 1, .dec 191, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 236, .pos 0, .leaf,
   .final, .dec 167, .pos 1, .leaf, .final, .dec 295, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .dec 1063, .pos 1, .leaf, .final, .dec 2087, .pos 1, .leaf, .final, .dec 4135,
   .pos 1, .leaf, .final, .dec 8200, .pos 1, .dec 264, .pos 1, .dec 35, .pos 1, .dec 551,
   .pos 1, .leaf, .final, .dec 8231, .pos 1, .leaf, .final, .dec 38, .pos 1, .dec 1032,
   .pos 1, .dec 37, .pos 1, .dec 2056, .pos 1, .dec 229, .pos 0, .leaf, .final, .dec 4104]

/-- Tokens of piece 174, chunk 30. -/
def toks174_30 : List Tok :=
  [.pos 1, .dec 199, .pos 0, .leaf, .final, .dec 227, .pos 0, .leaf, .final, .dec 415,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 464, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2112, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1088, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 576, .pos 1, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023]

/-- Tokens of piece 174, chunk 31. -/
def toks174_31 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8959, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 103, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 179, .pos 0, .leaf,
   .final, .dec 37, .pos 1, .dec 38, .pos 1, .dec 28, .pos 1, .dec 220, .pos 0, .leaf,
   .final, .dec 236, .pos 0, .leaf, .final, .dec 111, .pos 0, .dec 367, .pos 1, .dec 623,
   .pos 1, .dec 1135, .pos 1, .dec 2159, .pos 1, .dec 4207, .pos 1, .dec 8303, .pos 1, .dec 223,
   .pos 0, .leaf, .final, .dec 152, .pos 0, .dec 508, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1]

/-- Tokens of piece 174, chunk 32. -/
def toks174_32 : List Tok :=
  [.dec 4104, .pos 1, .dec 8200, .pos 1, .dec 415, .pos 1, .dec 671, .pos 1, .dec 1183, .pos 1,
   .dec 2207, .pos 1, .dec 4255, .pos 1, .dec 8351, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1,
   .dec 247, .pos 0, .dec 208, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .dec 503,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 174, chunk 33. -/
def toks174_33 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 477, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 178, .pos 0,
   .dec 242, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 179, .pos 1, .dec 503, .pos 1, .dec 759, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 174, chunk 34. -/
def toks174_34 : List Tok :=
  [.leaf, .done, .final, .dec 62, .pos 1, .dec 260, .pos 1, .dec 513, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 240, .pos 0, .dec 248, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .dec 194, .pos 0, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 0, .leaf,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 31, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1202,
   .pos 1, .leaf, .final, .dec 2226, .pos 1, .leaf, .final, .dec 4274, .pos 1, .leaf,
   .final, .dec 8370, .pos 1, .leaf, .final, .dec 146, .pos 1, .dec 434, .pos 1, .leaf,
   .final, .dec 690, .pos 1, .leaf, .final, .dec 162, .pos 1, .dec 1032, .pos 1, .dec 2056]

/-- Tokens of piece 174, chunk 35. -/
def toks174_35 : List Tok :=
  [.pos 1, .dec 176, .pos 1, .dec 4336, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1088,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1088, .pos 1, .dec 176, .pos 1, .leaf, .final,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 576, .pos 1]

/-- Tokens of piece 174, chunk 36. -/
def toks174_36 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 122,
   .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 119, .pos 0, .dec 87, .pos 1, .leaf,
   .final, .dec 314, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 320, .pos 1, .dec 570, .pos 1, .leaf,
   .final, .dec 1082, .pos 1, .leaf, .final, .dec 2106, .pos 1, .leaf, .final, .dec 4154,
   .pos 1, .leaf, .final, .dec 8250, .pos 1, .leaf, .final, .dec 245, .pos 0, .leaf,
   .final, .dec 160, .pos 1, .dec 26, .pos 1, .dec 42, .pos 1, .dec 176, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 174, chunk 37. -/
def toks174_37 : List Tok :=
  [.done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 160, .pos 1, .dec 253, .pos 0, .dec 125, .pos 1,
   .leaf, .final, .dec 189, .pos 1, .leaf, .final, .dec 509, .pos 1, .dec 249, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 765, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 121,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 185, .pos 1]

/-- Tokens of piece 174, chunk 38. -/
def toks174_38 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 200, .pos 1, .dec 4349,
   .pos 1, .dec 8445, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 208, .pos 1, .dec 24,
   .pos 1, .dec 88, .pos 1, .dec 152, .pos 1, .dec 104, .pos 1, .dec 224, .pos 1, .dec 168,
   .pos 1, .dec 112, .pos 1, .dec 176, .pos 1, .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 445, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 508, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 381, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf, .final]

/-- Tokens of piece 174, chunk 39. -/
def toks174_39 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 173, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .dec 263, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 229, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 263, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 109, .pos 0, .dec 773, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 157, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 93, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 263, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1]

/-- Tokens of piece 174, chunk 40. -/
def toks174_40 : List Tok :=
  [.dec 528, .pos 1, .dec 239, .pos 0, .dec 514, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 213, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 263, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 50, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 320, .pos 1, .dec 77,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf]

/-- Tokens of piece 174, chunk 41. -/
def toks174_41 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 49, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 49,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 168, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1263, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 88, .pos 1, .dec 544, .pos 1, .dec 239, .pos 0, .dec 1263, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 174, chunk 42. -/
def toks174_42 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 220, .pos 0, .leaf, .final, .dec 236, .pos 0, .leaf, .final, .dec 244, .pos 1,
   .leaf, .final, .dec 208, .pos 1, .dec 496, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 239, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 7,
   .pos 0, .leaf, .final, .dec 431, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 95, .pos 0, .dec 223]

/-- Tokens of piece 174, chunk 43. -/
def toks174_43 : List Tok :=
  [.pos 1, .dec 146, .pos 1, .dec 224, .pos 1, .dec 220, .pos 0, .leaf, .final, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256,
   .pos 1, .dec 160, .pos 1, .dec 245, .pos 0, .leaf, .final, .dec 191, .pos 0, .dec 384,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 181, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 59, .pos 0, .leaf]

/-- Tokens of piece 174, chunk 44. -/
def toks174_44 : List Tok :=
  [.final, .dec 241, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 434, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf,
   .final, .dec 690, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4274,
   .pos 1, .leaf, .final, .dec 8370, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 146,
   .pos 1, .dec 1202, .pos 1, .leaf, .final, .dec 2226, .pos 1, .leaf, .final, .dec 162,
   .pos 1, .dec 576, .pos 1, .dec 4160, .pos 1, .dec 158, .pos 0, .leaf, .final, .dec 174,
   .pos 0, .leaf, .final, .dec 50, .pos 1, .dec 8256, .pos 1, .dec 144, .pos 1, .dec 501,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 269, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 174, chunk 45. -/
def toks174_45 : List Tok :=
  [.leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8200, .pos 1, .dec 66, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 520, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 520, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535]

/-- Tokens of piece 174, chunk 46. -/
def toks174_46 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 56, .pos 1, .dec 159, .pos 0, .dec 415, .pos 1, .dec 671, .pos 1,
   .dec 1183, .pos 1, .dec 2207, .pos 1, .dec 4255, .pos 1, .dec 8351, .pos 1, .dec 189, .pos 0,
   .dec 445, .pos 1, .dec 701, .pos 1, .dec 1213, .pos 1, .dec 2237, .pos 1, .dec 4285, .pos 1,
   .dec 8381, .pos 1, .dec 477, .pos 1, .dec 210, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 174, chunk 47. -/
def toks174_47 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 174. -/
def toks174 : List Tok :=
  toks174_0 ++ (toks174_1 ++ (toks174_2 ++ (toks174_3 ++ (toks174_4 ++ (toks174_5 ++ (toks174_6 ++ (toks174_7 ++ (toks174_8 ++ (toks174_9 ++ (toks174_10 ++ (toks174_11 ++ (toks174_12 ++ (toks174_13 ++ (toks174_14 ++ (toks174_15 ++ (toks174_16 ++ (toks174_17 ++ (toks174_18 ++ (toks174_19 ++ (toks174_20 ++ (toks174_21 ++ (toks174_22 ++ (toks174_23 ++ (toks174_24 ++ (toks174_25 ++ (toks174_26 ++ (toks174_27 ++ (toks174_28 ++ (toks174_29 ++ (toks174_30 ++ (toks174_31 ++ (toks174_32 ++ (toks174_33 ++ (toks174_34 ++ (toks174_35 ++ (toks174_36 ++ (toks174_37 ++ (toks174_38 ++ (toks174_39 ++ (toks174_40 ++ (toks174_41 ++ (toks174_42 ++ (toks174_43 ++ (toks174_44 ++ (toks174_45 ++ (toks174_46 ++ (toks174_47)))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 174. -/
def holes174 : List St := [h175]

/-- Piece 174 (1886 nodes, 589986 walk visits) is accepted. -/
theorem piece174 :
    checkSlice 14 h174 toks174 holes174 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
