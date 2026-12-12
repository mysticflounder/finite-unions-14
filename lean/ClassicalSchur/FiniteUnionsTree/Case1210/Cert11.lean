/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 11

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 11, chunk 0. -/
def toks11_0 : List Tok :=
  [.dec 15, .pos 0, .hole 0, .final, .dec 48, .pos 1, .dec 4144, .pos 0, .hole 1, .final,
   .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 4157, .pos 1, .dec 127, .pos 0, .dec 4158, .pos 1,
   .dec 4175, .pos 0, .dec 95, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 53, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 4287, .pos 1, .dec 124, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4287, .pos 1, .dec 4415, .pos 1, .dec 4098, .pos 1, .dec 4611,
   .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf]

/-- Tokens of piece 11, chunk 1. -/
def toks11_1 : List Tok :=
  [.final, .dec 4107, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 4127, .pos 1, .dec 4207,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 9, .pos 1,
   .dec 4143, .pos 1, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6,
   .pos 1, .dec 4110, .pos 0, .dec 10, .pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 272,
   .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 96, .pos 1, .dec 144,
   .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1, .dec 1056,
   .pos 1, .dec 2064, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .dec 384,
   .pos 1, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 129, .pos 1, .dec 4511, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 11, chunk 2. -/
def toks11_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4303, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 225,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 209, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 65, .pos 1, .dec 144, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1]

/-- Tokens of piece 11, chunk 3. -/
def toks11_3 : List Tok :=
  [.dec 2064, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 272, .pos 1, .dec 513, .pos 1,
   .dec 1040, .pos 1, .dec 2049, .pos 1, .dec 544, .pos 1, .dec 129, .pos 1, .dec 80, .pos 1,
   .dec 2080, .pos 1, .dec 257, .pos 1, .dec 1025, .pos 1, .dec 10, .pos 1, .dec 18, .pos 1,
   .dec 34, .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1,
   .dec 3072, .pos 1, .dec 7295, .pos 0, .dec 7423, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3136, .pos 1, .dec 7679, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7199, .pos 0, .dec 7231, .pos 1, .dec 4100, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4114, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4114, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4114, .pos 0]

/-- Tokens of piece 11, chunk 4. -/
def toks11_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4114, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 226, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 210, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 202, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 11, chunk 5. -/
def toks11_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4126, .pos 0,
   .dec 198, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4125, .pos 0, .dec 201,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4125, .pos 0, .dec 197, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 22, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 11, chunk 6. -/
def toks11_6 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4157, .pos 1, .dec 4158, .pos 1,
   .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1,
   .dec 4175, .pos 0, .dec 4239, .pos 0, .dec 259, .pos 0, .dec 76, .pos 1, .leaf, .final,
   .dec 4191, .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1,
   .dec 4415, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 271, .pos 0, .dec 4399, .pos 1, .leaf, .final, .dec 4097,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4191, .pos 1, .dec 4415, .pos 1, .leaf, .final, .dec 80, .pos 1]

/-- Tokens of piece 11, chunk 7. -/
def toks11_7 : List Tok :=
  [.dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 129, .pos 1, .leaf, .final,
   .dec 130, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65,
   .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 4153, .pos 0,
   .dec 4145, .pos 1, .dec 4121, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 57, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 80, .pos 1, .dec 160, .pos 1]

/-- Tokens of piece 11, chunk 8. -/
def toks11_8 : List Tok :=
  [.dec 272, .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 96, .pos 1,
   .dec 144, .pos 1, .dec 120, .pos 0, .dec 4221, .pos 0, .leaf, .final, .dec 124, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 10,
   .pos 1, .dec 192, .pos 1, .dec 198, .pos 0, .leaf, .final, .dec 4343, .pos 0, .dec 244,
   .pos 1, .leaf, .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 11, chunk 9. -/
def toks11_9 : List Tok :=
  [.final, .dec 66, .pos 1, .dec 132, .pos 1, .dec 68, .pos 1, .dec 130, .pos 1, .dec 4409,
   .pos 1, .dec 4665, .pos 1, .dec 5177, .pos 1, .dec 6201, .pos 1, .dec 4295, .pos 0, .dec 196,
   .pos 1, .dec 4351, .pos 0, .dec 4349, .pos 1, .dec 4477, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 312, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4121, .pos 1, .leaf, .final,
   .dec 4137, .pos 1, .leaf, .final, .dec 313, .pos 0, .leaf, .final, .dec 569, .pos 0,
   .leaf, .final, .dec 4152, .pos 1, .dec 4112, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4350, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 1080,
   .pos 0, .dec 4351, .pos 0, .dec 4223, .pos 1, .dec 1152, .pos 1, .leaf, .final, .dec 5311,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 11, chunk 10. -/
def toks11_10 : List Tok :=
  [.leaf, .done, .final, .dec 5247, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 2104, .pos 0, .leaf, .final, .dec 204, .pos 0,
   .leaf, .final, .dec 76, .pos 0, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1080, .pos 0, .leaf,
   .final, .dec 204, .pos 0, .leaf, .final, .dec 76, .pos 0, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 202, .pos 0, .leaf, .final, .dec 206, .pos 0, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 202, .pos 0]

/-- Tokens of piece 11, chunk 11. -/
def toks11_11 : List Tok :=
  [.leaf, .final, .dec 206, .pos 0, .dec 76, .pos 0, .dec 4479, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4337, .pos 0, .dec 66, .pos 1, .dec 130,
   .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 4348, .pos 0, .dec 240, .pos 0, .leaf,
   .final, .dec 4349, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4349, .pos 0, .dec 4300, .pos 0, .dec 4336, .pos 0, .dec 49,
   .pos 1, .dec 4302, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 11, chunk 12. -/
def toks11_12 : List Tok :=
  [.done, .final, .dec 240, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4109, .pos 0, .leaf,
   .final, .dec 4115, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4137, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227,
   .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf,
   .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .dec 61, .pos 0, .leaf, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4301, .pos 0, .leaf, .final, .dec 204, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 62, .pos 0]

/-- Tokens of piece 11, chunk 13. -/
def toks11_13 : List Tok :=
  [.leaf, .final, .dec 60, .pos 0, .dec 55, .pos 0, .leaf, .final, .dec 124, .pos 1,
   .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 4338, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4154, .pos 0, .dec 4146,
   .pos 1, .dec 4122, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 66,
   .pos 1, .dec 58, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514,
   .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 272,
   .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 96, .pos 1, .dec 144]

/-- Tokens of piece 11, chunk 14. -/
def toks11_14 : List Tok :=
  [.pos 1, .dec 120, .pos 0, .dec 4222, .pos 0, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 192, .pos 1,
   .dec 197, .pos 0, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .dec 4350, .pos 1, .dec 4223, .pos 1, .dec 4287, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .dec 4098, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 11, chunk 15. -/
def toks11_15 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 196, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4336, .pos 0, .dec 4152,
   .pos 1, .leaf, .final, .dec 4347, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4347, .pos 1, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4103, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 240, .pos 0, .dec 4607, .pos 1, .dec 320, .pos 1,
   .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 1, .dec 112,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 11, chunk 16. -/
def toks11_16 : List Tok :=
  [.dec 4101, .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 80, .pos 1, .dec 4097, .pos 1, .dec 96, .pos 1, .dec 144,
   .pos 1, .dec 160, .pos 1, .dec 4349, .pos 1, .dec 4607, .pos 1, .leaf, .final, .dec 4411,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .dec 4336, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4111, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4111, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4111, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 56, .pos 0, .leaf, .final, .dec 258, .pos 1,
   .dec 252, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 95, .pos 0, .dec 4336]

/-- Tokens of piece 11, chunk 17. -/
def toks11_17 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4103, .pos 1, .leaf, .final, .dec 240, .pos 0, .dec 4097, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .dec 253, .pos 1, .dec 56, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4101, .pos 0, .dec 4100, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4336, .pos 0, .dec 207, .pos 0, .dec 768,
   .pos 1, .dec 4927, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4295, .pos 0, .dec 4303,
   .pos 1, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4097, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 11, chunk 18. -/
def toks11_18 : List Tok :=
  [.dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4103, .pos 1, .leaf, .final, .dec 4295, .pos 0, .dec 4111, .pos 0, .dec 824, .pos 0,
   .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4920, .pos 0, .leaf,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4912, .pos 0,
   .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4912, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1, .dec 704,
   .pos 1, .dec 4607, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 832, .pos 1, .dec 896, .pos 1, .dec 4351]

/-- Tokens of piece 11, chunk 19. -/
def toks11_19 : List Tok :=
  [.pos 1, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 79, .pos 1,
   .dec 560, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 4848, .pos 1, .dec 4559, .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 752, .pos 0,
   .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 496, .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 205, .pos 1, .dec 196, .pos 0, .dec 770, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 11, chunk 20. -/
def toks11_20 : List Tok :=
  [.done, .final, .dec 4913, .pos 1, .leaf, .final, .dec 816, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4103, .pos 1,
   .leaf, .final, .dec 4299, .pos 1, .dec 4347, .pos 0, .leaf, .final, .dec 4319, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 193, .pos 1, .dec 197, .pos 0, .leaf, .final, .dec 4346, .pos 0, .dec 24, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4337, .pos 1, .leaf, .final, .dec 240, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4146, .pos 1, .dec 24, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 11, chunk 21. -/
def toks11_21 : List Tok :=
  [.final, .leaf, .done, .final, .dec 63, .pos 0, .dec 4103, .pos 1, .leaf, .final,
   .dec 4109, .pos 0, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4111, .pos 0,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4110, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final,
   .dec 4134, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4227, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final,
   .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4151, .pos 1, .dec 4223, .pos 0]

/-- Tokens of piece 11, chunk 22. -/
def toks11_22 : List Tok :=
  [.dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 24, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1, .dec 40, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 80, .pos 1, .dec 544, .pos 1,
   .dec 144, .pos 1, .dec 1056, .pos 1, .dec 272, .pos 1, .dec 2080, .pos 1, .dec 4098, .pos 1,
   .dec 4104, .pos 0, .dec 4175, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final,
   .dec 4239, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .dec 4191, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1,
   .dec 258, .pos 1, .dec 320, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 11, chunk 23. -/
def toks11_23 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4415, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 4215,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 11, chunk 24. -/
def toks11_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4137, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4134,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .dec 72, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 80, .pos 1, .leaf, .final]

/-- Tokens of piece 11, chunk 25. -/
def toks11_25 : List Tok :=
  [.leaf, .done, .final, .dec 4151, .pos 1, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 24, .pos 1, .dec 40, .pos 1,
   .dec 272, .pos 1, .dec 4415, .pos 0, .dec 4479, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4103, .pos 1, .dec 49, .pos 1, .dec 17, .pos 1, .dec 66,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4109, .pos 0, .leaf]

/-- Tokens of piece 11, chunk 26. -/
def toks11_26 : List Tok :=
  [.final, .dec 4115, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 4151, .pos 1, .dec 4118, .pos 1, .leaf, .final, .dec 4134,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 66, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 17, .pos 1, .dec 40, .pos 1, .dec 33, .pos 1, .dec 24, .pos 1,
   .dec 61, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1,
   .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 544, .pos 1,
   .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 96, .pos 1, .dec 272, .pos 1, .dec 160, .pos 1]

/-- Tokens of piece 11, chunk 27. -/
def toks11_27 : List Tok :=
  [.dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 4176, .pos 0, .leaf, .final, .dec 4191, .pos 0, .leaf, .final, .dec 320, .pos 1,
   .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 63, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4110]

/-- Tokens of piece 11, chunk 28. -/
def toks11_28 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 17,
   .pos 1, .dec 65, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4111, .pos 0, .dec 31, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4133, .pos 1,
   .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 4163, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1,
   .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4227, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1,
   .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final]

/-- Tokens of piece 11, chunk 29. -/
def toks11_29 : List Tok :=
  [.dec 62, .pos 1, .leaf, .final, .dec 4151, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 24, .pos 1,
   .dec 96, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1, .dec 40, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 80, .pos 1, .dec 544, .pos 1, .dec 144, .pos 1,
   .dec 1056, .pos 1, .dec 272, .pos 1, .dec 2080, .pos 1, .dec 4097, .pos 1, .dec 4104, .pos 0,
   .dec 4175, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4239, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .dec 4191, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1,
   .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 11, chunk 30. -/
def toks11_30 : List Tok :=
  [.dec 320, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4415, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 4215, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 11, chunk 31. -/
def toks11_31 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4138,
   .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf,
   .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .dec 72, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 31, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 11, chunk 32. -/
def toks11_32 : List Tok :=
  [.done, .final, .dec 47, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4151, .pos 1, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 24, .pos 1, .dec 40, .pos 1, .dec 272, .pos 1,
   .dec 4415, .pos 0, .dec 4479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4111, .pos 0, .dec 4098, .pos 1, .dec 4115, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4163, .pos 1]

/-- Tokens of piece 11, chunk 33. -/
def toks11_33 : List Tok :=
  [.leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final,
   .dec 4103, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4133, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final,
   .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1,
   .leaf, .final, .dec 4145, .pos 1, .dec 68, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 136, .pos 1,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4151, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 24, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1,
   .dec 40, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 80, .pos 1]

/-- Tokens of piece 11, chunk 34. -/
def toks11_34 : List Tok :=
  [.dec 544, .pos 1, .dec 144, .pos 1, .dec 1056, .pos 1, .dec 272, .pos 1, .dec 2080, .pos 1,
   .dec 4176, .pos 0, .leaf, .final, .dec 4191, .pos 0, .leaf, .final, .dec 192, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 11, chunk 35. -/
def toks11_35 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4115, .pos 1, .dec 40, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4117, .pos 1, .leaf, .final,
   .dec 4122, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 4103, .pos 1, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4133, .pos 1,
   .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 4151, .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 192, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4169, .pos 1, .leaf, .final, .dec 4233,
   .pos 1, .leaf, .final, .dec 4361, .pos 1, .leaf, .final, .dec 4617, .pos 1, .leaf]

/-- Tokens of piece 11, chunk 36. -/
def toks11_36 : List Tok :=
  [.final, .dec 5129, .pos 1, .leaf, .final, .dec 6153, .pos 1, .leaf, .final, .dec 4163,
   .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf,
   .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147,
   .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4134, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4170,
   .pos 1, .leaf, .final, .dec 4234, .pos 1, .leaf, .final, .dec 4362, .pos 1, .leaf,
   .final, .dec 4618, .pos 1, .leaf, .final, .dec 5130, .pos 1, .leaf, .final, .dec 6154,
   .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 11, chunk 37. -/
def toks11_37 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 24, .pos 1, .dec 40, .pos 1, .dec 80, .pos 1,
   .dec 4223, .pos 0, .dec 77, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4156, .pos 0, .dec 63, .pos 0, .dec 61, .pos 1, .dec 127,
   .pos 1, .dec 4163, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 62, .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 319,
   .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf]

/-- Tokens of piece 11, chunk 38. -/
def toks11_38 : List Tok :=
  [.final, .dec 2111, .pos 1, .leaf, .final, .dec 4109, .pos 0, .dec 4101, .pos 1, .leaf,
   .final, .dec 56, .pos 0, .dec 60, .pos 1, .dec 58, .pos 1, .dec 4124, .pos 1, .dec 4140,
   .pos 1, .dec 4112, .pos 0, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 4097,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 4103, .pos 1, .dec 66,
   .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final]

/-- Tokens of piece 11, chunk 39. -/
def toks11_39 : List Tok :=
  [.dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1,
   .leaf, .final, .dec 78, .pos 1, .leaf, .final, .dec 126, .pos 0, .dec 192, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 142, .pos 1,
   .leaf, .final, .dec 190, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 270, .pos 1, .leaf, .final, .dec 318, .pos 0, .dec 768, .pos 1,
   .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 526, .pos 1, .leaf, .final, .dec 574, .pos 0,
   .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1038, .pos 1, .leaf, .final, .dec 1086, .pos 0,
   .dec 3072, .pos 1, .dec 2062, .pos 1, .leaf, .final, .dec 2110, .pos 0, .dec 80, .pos 1,
   .dec 255, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 44, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 11, chunk 40. -/
def toks11_40 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 62, .pos 1, .dec 66, .pos 1,
   .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1,
   .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final]

/-- Tokens of piece 11, chunk 41. -/
def toks11_41 : List Tok :=
  [.dec 127, .pos 1, .leaf, .final, .dec 77, .pos 1, .leaf, .final, .dec 125, .pos 0,
   .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 141, .pos 1, .leaf, .final, .dec 189, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1,
   .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 269, .pos 1, .leaf, .final, .dec 317, .pos 0,
   .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 525, .pos 1, .leaf, .final,
   .dec 573, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1037, .pos 1, .leaf, .final,
   .dec 1085, .pos 0, .dec 3072, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 2109, .pos 0,
   .dec 80, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 44, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 11, chunk 42. -/
def toks11_42 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 127, .pos 1, .dec 115, .pos 0, .dec 4223, .pos 0, .dec 31, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 4191, .pos 1, .dec 191, .pos 1, .dec 4160, .pos 1,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 11, chunk 43. -/
def toks11_43 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 80, .pos 1,
   .leaf, .final, .dec 4208, .pos 0, .dec 95, .pos 0, .dec 96, .pos 1, .leaf, .final,
   .dec 4188, .pos 0, .dec 111, .pos 0, .dec 4204, .pos 0, .dec 4209, .pos 1, .leaf, .final,
   .dec 4161, .pos 0, .dec 17, .pos 1, .dec 34, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4284, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4412,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4668, .pos 1, .leaf]

/-- Tokens of piece 11, chunk 44. -/
def toks11_44 : List Tok :=
  [.final, .dec 5180, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 28, .pos 0, .leaf,
   .final, .dec 4224, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 77,
   .pos 0, .leaf, .final, .dec 78, .pos 0, .leaf, .final, .dec 79, .pos 0, .dec 71,
   .pos 1, .leaf, .final, .dec 75, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 95,
   .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 92, .pos 0, .leaf, .final, .dec 72,
   .pos 1, .dec 4191, .pos 0, .dec 4148, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 112, .pos 0, .leaf, .final, .dec 191,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1]

/-- Tokens of piece 11, chunk 45. -/
def toks11_45 : List Tok :=
  [.dec 59, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .dec 55, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 4148, .pos 1,
   .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4100, .pos 0, .leaf, .final, .dec 96, .pos 1, .dec 67, .pos 1,
   .dec 4284, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4159,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 4175, .pos 0]

/-- Tokens of piece 11, chunk 46. -/
def toks11_46 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 4151, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .dec 4100, .pos 0, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4157, .pos 1, .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1,
   .dec 6147, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 99, .pos 0, .leaf, .final,
   .dec 4143, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 19, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 4140]

/-- Tokens of piece 11, chunk 47. -/
def toks11_47 : List Tok :=
  [.pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075,
   .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 92, .pos 1, .leaf,
   .final, .dec 4097, .pos 1, .dec 4287, .pos 0, .dec 4236, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4124, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223,
   .pos 1, .dec 127, .pos 0, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 5, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 11, chunk 48. -/
def toks11_48 : List Tok :=
  [.done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 65, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4157,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4157, .pos 1, .dec 4144, .pos 0, .leaf, .final, .dec 4158,
   .pos 1, .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147,
   .pos 1, .dec 4145, .pos 0, .dec 4146, .pos 0, .dec 4287, .pos 1, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4415, .pos 1, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4671, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4097, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4303, .pos 1, .leaf, .final, .dec 195, .pos 0, .dec 5183, .pos 1, .leaf]

/-- Tokens of piece 11, chunk 49. -/
def toks11_49 : List Tok :=
  [.final, .dec 4115, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 51, .pos 0, .dec 4145, .pos 1,
   .dec 4146, .pos 1, .dec 4112, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .dec 4111, .pos 0, .leaf, .final, .dec 4149, .pos 1, .dec 4153, .pos 1, .dec 4150, .pos 1,
   .dec 4154, .pos 1, .dec 53, .pos 0, .dec 55, .pos 1, .dec 11, .pos 0, .leaf, .final,
   .dec 56, .pos 0, .leaf, .final, .dec 115, .pos 1, .dec 179, .pos 1, .dec 307, .pos 1]

/-- Tokens of piece 11, chunk 50. -/
def toks11_50 : List Tok :=
  [.dec 563, .pos 1, .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 4123, .pos 0, .leaf, .final,
   .dec 4139, .pos 0, .leaf, .final, .dec 4163, .pos 1, .dec 4160, .pos 0, .leaf, .final,
   .dec 191, .pos 0, .dec 140, .pos 1, .leaf, .final, .dec 4300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 4122, .pos 1, .dec 4138, .pos 1, .dec 11, .pos 0, .leaf, .final, .dec 4208, .pos 1,
   .dec 4279, .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 11, chunk 51. -/
def toks11_51 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 28,
   .pos 0, .dec 29, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 92, .pos 1, .leaf, .final, .dec 156, .pos 1, .leaf, .final, .dec 284,
   .pos 1, .leaf, .final, .dec 540, .pos 1, .leaf, .final, .dec 1052, .pos 1, .leaf,
   .final, .dec 2076, .pos 1, .leaf, .final, .dec 30, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 45]

/-- Tokens of piece 11, chunk 52. -/
def toks11_52 : List Tok :=
  [.pos 1, .leaf, .final, .dec 46, .pos 1, .leaf, .final, .dec 108, .pos 1, .leaf,
   .final, .dec 172, .pos 1, .leaf, .final, .dec 300, .pos 1, .leaf, .final, .dec 556,
   .pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .dec 4179, .pos 1, .leaf, .final, .dec 195, .pos 0, .leaf, .final,
   .dec 191, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 20, .pos 1]

/-- Tokens of piece 11, chunk 53. -/
def toks11_53 : List Tok :=
  [.dec 4112, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4112, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 4098, .pos 1,
   .dec 29, .pos 1, .leaf, .final, .dec 30, .pos 1, .leaf, .final, .dec 4148, .pos 1,
   .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 31, .pos 1, .dec 4208, .pos 1, .dec 4211, .pos 0,
   .leaf, .final, .dec 4175, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 11, chunk 54. -/
def toks11_54 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 11. -/
def toks11 : List Tok :=
  toks11_0 ++ (toks11_1 ++ (toks11_2 ++ (toks11_3 ++ (toks11_4 ++ (toks11_5 ++ (toks11_6 ++ (toks11_7 ++ (toks11_8 ++ (toks11_9 ++ (toks11_10 ++ (toks11_11 ++ (toks11_12 ++ (toks11_13 ++ (toks11_14 ++ (toks11_15 ++ (toks11_16 ++ (toks11_17 ++ (toks11_18 ++ (toks11_19 ++ (toks11_20 ++ (toks11_21 ++ (toks11_22 ++ (toks11_23 ++ (toks11_24 ++ (toks11_25 ++ (toks11_26 ++ (toks11_27 ++ (toks11_28 ++ (toks11_29 ++ (toks11_30 ++ (toks11_31 ++ (toks11_32 ++ (toks11_33 ++ (toks11_34 ++ (toks11_35 ++ (toks11_36 ++ (toks11_37 ++ (toks11_38 ++ (toks11_39 ++ (toks11_40 ++ (toks11_41 ++ (toks11_42 ++ (toks11_43 ++ (toks11_44 ++ (toks11_45 ++ (toks11_46 ++ (toks11_47 ++ (toks11_48 ++ (toks11_49 ++ (toks11_50 ++ (toks11_51 ++ (toks11_52 ++ (toks11_53 ++ (toks11_54))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 11. -/
def holes11 : List St := [h12, h14]

/-- Piece 11 (2163 nodes, 398521 walk visits) is accepted. -/
theorem piece11 :
    checkSlice 13 h11 toks11 holes11 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
