/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case740.Holes

/-!
# Refutation tree pieces, file 0

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case740

/-- Tokens of piece 0, chunk 0. -/
def toks0_0 : List Tok :=
  [.dec 384, .pos 0, .dec 1536, .pos 0, .dec 640, .pos 0, .dec 1280, .pos 0, .hole 0, .final,
   .dec 3, .pos 1, .dec 131, .pos 0, .dec 515, .pos 0, .dec 385, .pos 1, .dec 514, .pos 1,
   .leaf, .final, .dec 1667, .pos 1, .dec 5, .pos 1, .dec 130, .pos 1, .leaf, .final,
   .dec 1923, .pos 0, .leaf, .final, .dec 1155, .pos 0, .dec 1025, .pos 1, .leaf, .final,
   .dec 257, .pos 0, .leaf, .final, .dec 133, .pos 0, .dec 132, .pos 1, .leaf, .final,
   .dec 259, .pos 0, .dec 9, .pos 1, .dec 1163, .pos 1, .leaf, .final, .dec 1159, .pos 1,
   .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 647, .pos 1, .leaf, .final,
   .dec 518, .pos 0, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 1. -/
def toks0_1 : List Tok :=
  [.done, .done, .final, .dec 1413, .pos 1, .dec 15, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 642, .pos 1, .dec 1410, .pos 0,
   .dec 258, .pos 1, .leaf, .final, .dec 1923, .pos 0, .dec 388, .pos 1, .leaf, .final,
   .dec 5, .pos 1, .leaf, .final, .dec 1931, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1411, .pos 1, .dec 391, .pos 1, .leaf, .final, .dec 395,
   .pos 1, .leaf, .final, .dec 403, .pos 1, .leaf, .final, .dec 419, .pos 1, .leaf,
   .final, .dec 451, .pos 1, .leaf, .final, .dec 1159, .pos 1, .leaf, .final, .dec 1163,
   .pos 1, .leaf, .final, .dec 1171, .pos 1, .leaf, .final, .dec 1187, .pos 1, .leaf,
   .final, .dec 1219, .pos 1, .leaf, .final, .dec 386, .pos 1, .dec 5, .pos 1, .dec 260,
   .pos 1, .leaf, .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 2. -/
def toks0_2 : List Tok :=
  [.final, .dec 10, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 388, .pos 1, .dec 1925, .pos 0, .leaf, .final, .dec 9, .pos 1,
   .leaf, .final, .dec 1935, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1285, .pos 0, .dec 12, .pos 1, .leaf, .final, .dec 1935, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 514, .pos 1, .dec 1923, .pos 0, .dec 1927, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 130, .pos 1, .dec 12, .pos 1, .dec 1935, .pos 0, .dec 140, .pos 0, .dec 524,
   .pos 0, .dec 132, .pos 1, .dec 156, .pos 1, .leaf, .final, .dec 1823, .pos 0, .dec 1792]

/-- Tokens of piece 0, chunk 3. -/
def toks0_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 140,
   .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 135, .pos 1, .leaf, .final, .dec 139, .pos 1, .leaf, .final,
   .dec 519, .pos 1, .leaf, .final, .dec 523, .pos 1, .leaf, .final, .dec 911, .pos 0,
   .dec 780, .pos 1, .leaf, .final, .dec 927, .pos 1, .dec 1951, .pos 0, .dec 653, .pos 0,
   .dec 1983, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 0, .leaf,
   .final, .dec 1951, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1794]

/-- Tokens of piece 0, chunk 4. -/
def toks0_4 : List Tok :=
  [.pos 0, .dec 643, .pos 0, .dec 5, .pos 1, .dec 513, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .dec 18, .pos 1, .dec 34, .pos 1, .dec 66, .pos 1, .dec 6, .pos 1, .dec 9,
   .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .dec 641, .pos 1, .dec 1029,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1923, .pos 0, .leaf, .final,
   .dec 1410, .pos 0, .dec 1927, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 257, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 5. -/
def toks0_5 : List Tok :=
  [.done, .final, .dec 386, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 1927, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1927, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1927, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1152, .pos 0,
   .dec 1795, .pos 0, .dec 1799, .pos 1, .dec 1793, .pos 1, .dec 1923, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1794, .pos 1, .dec 1923, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1803, .pos 1, .dec 1811, .pos 1, .dec 1827, .pos 1, .dec 1859, .pos 1,
   .dec 513, .pos 0, .dec 517, .pos 1, .leaf, .final, .dec 521, .pos 1, .leaf, .final,
   .dec 386, .pos 1, .leaf, .final, .dec 529, .pos 1, .leaf, .final, .dec 1154, .pos 1,
   .leaf, .final, .dec 545, .pos 1, .leaf, .final, .dec 577, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 6. -/
def toks0_6 : List Tok :=
  [.dec 1796, .pos 0, .leaf, .final, .dec 1800, .pos 0, .leaf, .final, .dec 1808, .pos 0,
   .leaf, .final, .dec 1824, .pos 0, .leaf, .final, .dec 1856, .pos 0, .leaf, .final,
   .dec 644, .pos 1, .leaf, .final, .dec 1931, .pos 0, .leaf, .final, .dec 520, .pos 0,
   .leaf, .final, .dec 1416, .pos 0, .dec 136, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 130,
   .pos 1, .dec 1923, .pos 0, .leaf, .final, .dec 1543, .pos 0, .leaf, .final, .dec 1547,
   .pos 0, .leaf, .final, .dec 1555, .pos 0, .leaf, .final, .dec 1571, .pos 0, .leaf,
   .final, .dec 1603, .pos 0, .leaf, .final, .dec 1156, .pos 1, .leaf, .final, .dec 1931,
   .pos 0, .leaf, .final, .dec 264, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 7. -/
def toks0_7 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 577, .pos 0, .leaf, .final, .dec 1282, .pos 0, .leaf, .final,
   .dec 1026, .pos 0, .leaf, .final, .dec 513, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 545, .pos 0, .leaf, .final, .dec 1282,
   .pos 0, .leaf, .final, .dec 1026, .pos 0, .leaf, .final, .dec 513, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 529, .pos 0,
   .leaf, .final, .dec 1282, .pos 0, .leaf, .final, .dec 1026, .pos 0, .leaf, .final,
   .dec 513, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 521, .pos 0, .leaf, .final, .dec 1282, .pos 0, .leaf, .final, .dec 1410,
   .pos 0, .leaf, .final, .dec 1931, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 8. -/
def toks0_8 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 516, .pos 0, .dec 647, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .dec 1793, .pos 1, .leaf, .final, .dec 261, .pos 0,
   .leaf, .final, .dec 1803, .pos 1, .leaf, .final, .dec 1931, .pos 0, .dec 24, .pos 1,
   .dec 1819, .pos 0, .dec 1983, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1543, .pos 0, .dec 775, .pos 0, .dec 1792,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 1927, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1923,
   .pos 0, .dec 1921, .pos 1, .dec 135, .pos 1, .dec 139, .pos 1, .dec 147, .pos 1, .dec 163]

/-- Tokens of piece 0, chunk 9. -/
def toks0_9 : List Tok :=
  [.pos 1, .dec 195, .pos 1, .dec 1922, .pos 1, .dec 647, .pos 0, .dec 1927, .pos 1, .leaf,
   .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1537, .pos 1, .dec 1538, .pos 1, .dec 129, .pos 1, .dec 261,
   .pos 1, .leaf, .final, .dec 265, .pos 1, .leaf, .final, .dec 1042, .pos 1, .leaf,
   .final, .dec 1927, .pos 0, .dec 1925, .pos 1, .leaf, .final, .dec 1423, .pos 0, .leaf,
   .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 10. -/
def toks0_10 : List Tok :=
  [.done, .final, .dec 6, .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1923, .pos 0, .dec 1921,
   .pos 1, .dec 1922, .pos 1, .dec 1537, .pos 1, .leaf, .final, .dec 1538, .pos 1, .leaf,
   .final, .dec 1927, .pos 1, .dec 1799, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1283, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 1927, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 129, .pos 1, .leaf, .final, .dec 1794, .pos 0, .dec 6, .pos 1, .dec 1408,
   .pos 0, .leaf, .final, .dec 386, .pos 1, .dec 1921, .pos 0, .dec 12, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 11. -/
def toks0_11 : List Tok :=
  [.final, .dec 1411, .pos 0, .dec 1415, .pos 1, .dec 1409, .pos 1, .dec 1798, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1410, .pos 1, .dec 1797, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1419, .pos 1, .dec 1427, .pos 1, .dec 1443, .pos 1, .dec 1475,
   .pos 1, .dec 129, .pos 0, .dec 133, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 137, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 145, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 161, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 193,
   .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1927, .pos 0,
   .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1282, .pos 1, .dec 1923,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 647, .pos 0, .leaf, .final]

/-- Tokens of piece 0, chunk 12. -/
def toks0_12 : List Tok :=
  [.dec 5, .pos 1, .dec 1794, .pos 0, .leaf, .final, .dec 1951, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1287, .pos 0, .leaf, .final, .dec 1291,
   .pos 0, .leaf, .final, .dec 1299, .pos 0, .leaf, .final, .dec 1315, .pos 0, .leaf,
   .final, .dec 1347, .pos 0, .leaf, .final, .dec 1927, .pos 0, .dec 1935, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1796, .pos 0, .dec 1538, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 193, .pos 0, .leaf, .final, .dec 1282, .pos 0, .leaf,
   .final, .dec 194, .pos 0, .leaf, .final, .dec 1281, .pos 0, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 192, .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 200]

/-- Tokens of piece 0, chunk 13. -/
def toks0_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1793, .pos 0, .leaf, .final, .dec 130, .pos 0, .dec 528,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 161, .pos 0, .leaf, .final, .dec 1282, .pos 0, .leaf, .final, .dec 162,
   .pos 0, .leaf, .final, .dec 1281, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf,
   .final, .dec 160, .pos 0, .dec 164, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf,
   .final, .dec 1793, .pos 0, .leaf, .final, .dec 130, .pos 0, .dec 528, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 145,
   .pos 0, .leaf, .final, .dec 1282, .pos 0, .leaf, .final, .dec 146, .pos 0, .leaf]

/-- Tokens of piece 0, chunk 14. -/
def toks0_14 : List Tok :=
  [.final, .dec 1281, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 144,
   .pos 0, .dec 148, .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 1793,
   .pos 0, .leaf, .final, .dec 130, .pos 0, .dec 1439, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 137, .pos 0, .leaf,
   .final, .dec 1282, .pos 0, .leaf, .final, .dec 138, .pos 0, .leaf, .final, .dec 1281,
   .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 136, .pos 0, .dec 140,
   .pos 1, .leaf, .final, .dec 1793, .pos 0, .leaf, .final, .dec 130, .pos 0, .dec 1935,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 0, chunk 15. -/
def toks0_15 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 260, .pos 0, .dec 261,
   .pos 1, .leaf, .final, .dec 262, .pos 1, .leaf, .final, .dec 1153, .pos 0, .leaf,
   .final, .dec 1154, .pos 0, .leaf, .final, .dec 1412, .pos 0, .leaf, .final, .dec 268,
   .pos 1, .leaf, .final, .dec 1025, .pos 0, .dec 1026, .pos 0, .dec 276, .pos 1, .leaf,
   .final, .dec 1057, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 324,
   .pos 1, .leaf, .final, .dec 161, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf,
   .final, .dec 146, .pos 1, .leaf, .final, .dec 162, .pos 1, .leaf, .final, .dec 1058,
   .pos 1, .leaf, .final, .dec 148, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf,
   .final, .dec 1034, .pos 1, .leaf, .final, .dec 1793, .pos 0, .leaf, .final, .dec 1041,
   .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 145, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 16. -/
def toks0_16 : List Tok :=
  [.final, .dec 1090, .pos 1, .leaf, .final, .dec 138, .pos 1, .leaf, .final, .dec 137,
   .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 1794, .pos 0, .leaf,
   .final, .dec 193, .pos 1, .leaf, .final, .dec 1796, .pos 1, .leaf, .final, .dec 292,
   .pos 1, .leaf, .final, .dec 1042, .pos 1, .leaf, .final, .dec 1089, .pos 1, .leaf,
   .final, .dec 1927, .pos 0, .dec 903, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1799, .pos 0, .leaf, .final, .dec 1423, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 17. -/
def toks0_17 : List Tok :=
  [.final, .dec 1412, .pos 0, .dec 259, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 387, .pos 1, .dec 399, .pos 1, .leaf, .final, .dec 389, .pos 1,
   .leaf, .final, .dec 1538, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 399, .pos 1, .dec 1423, .pos 0, .dec 1439, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1923, .pos 0, .dec 1927, .pos 1, .dec 1931, .pos 1, .dec 1939, .pos 1, .dec 1955, .pos 1,
   .dec 1987, .pos 1, .dec 641, .pos 1, .dec 642, .pos 1, .dec 515, .pos 0, .leaf, .final,
   .dec 1795, .pos 0, .dec 1285, .pos 0, .leaf, .final, .dec 1290, .pos 0, .leaf, .final,
   .dec 1935, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 132]

/-- Tokens of piece 0, chunk 18. -/
def toks0_18 : List Tok :=
  [.pos 0, .dec 12, .pos 1, .dec 528, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 20, .pos 1, .dec 1951, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 36,
   .pos 1, .dec 1967, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 897, .pos 0,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 771, .pos 0, .leaf,
   .final, .dec 1665, .pos 0, .leaf, .final, .dec 1921, .pos 1, .dec 513, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 1999, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 898, .pos 0, .dec 258, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1155, .pos 0, .leaf, .final, .dec 1666, .pos 0, .leaf, .final,
   .dec 907, .pos 0, .dec 911, .pos 1, .leaf, .final, .dec 257, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 927, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 19. -/
def toks0_19 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 5, .pos 1, .dec 514, .pos 0, .dec 1679, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1410, .pos 0, .leaf, .final, .dec 1413, .pos 1, .leaf,
   .final, .dec 1794, .pos 0, .leaf, .final, .dec 1423, .pos 1, .leaf, .final, .dec 132,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 1409, .pos 0, .dec 1922, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1423, .pos 1, .leaf, .final, .dec 1925, .pos 0, .dec 1290, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 192,
   .pos 0, .leaf, .final, .dec 1472, .pos 0, .dec 1921, .pos 1, .dec 1793, .pos 0, .dec 257]

/-- Tokens of piece 0, chunk 20. -/
def toks0_20 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 160, .pos 0, .leaf,
   .final, .dec 1440, .pos 0, .dec 1921, .pos 1, .dec 1793, .pos 0, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 144, .pos 0, .leaf, .final, .dec 1424,
   .pos 0, .dec 1921, .pos 1, .dec 1793, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 136, .pos 0, .leaf, .final, .dec 1416, .pos 0, .dec 1539,
   .pos 1, .leaf, .final, .dec 1417, .pos 1, .dec 129, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 0, chunk 21. -/
def toks0_21 : List Tok :=
  [.final, .dec 132, .pos 0, .leaf, .final, .dec 1792, .pos 1, .leaf, .final, .dec 1797,
   .pos 1, .dec 1925, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1408, .pos 0, .dec 385, .pos 1, .dec 1026, .pos 0,
   .dec 1030, .pos 1, .leaf, .final, .dec 1283, .pos 0, .leaf, .final, .dec 1034, .pos 1,
   .leaf, .final, .dec 1042, .pos 1, .leaf, .final, .dec 1058, .pos 1, .leaf, .final,
   .dec 1090, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 1665, .pos 1,
   .leaf, .final, .dec 258, .pos 0, .dec 257, .pos 0, .dec 386, .pos 1, .dec 261, .pos 1,
   .leaf, .final, .dec 265, .pos 1, .leaf, .final, .dec 273, .pos 1, .leaf, .final,
   .dec 289, .pos 1, .leaf, .final, .dec 1666, .pos 1, .leaf, .final, .dec 321, .pos 1,
   .leaf, .final, .dec 1029, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 22. -/
def toks0_22 : List Tok :=
  [.dec 274, .pos 1, .leaf, .final, .dec 1057, .pos 1, .leaf, .final, .dec 322, .pos 1,
   .leaf, .final, .dec 1041, .pos 1, .leaf, .final, .dec 262, .pos 1, .leaf, .final,
   .dec 1089, .pos 1, .leaf, .final, .dec 266, .pos 1, .leaf, .final, .dec 290, .pos 1,
   .leaf, .final, .dec 513, .pos 0, .dec 517, .pos 1, .dec 1935, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 521, .pos 1, .leaf, .final, .dec 529, .pos 1, .leaf,
   .final, .dec 1797, .pos 0, .leaf, .final, .dec 1285, .pos 0, .leaf, .final, .dec 162,
   .pos 1, .leaf, .final, .dec 1442, .pos 0, .leaf, .final, .dec 1446, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 1927, .pos 0, .dec 1925, .pos 1, .leaf, .final, .dec 903, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 23. -/
def toks0_23 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 262, .pos 1, .leaf, .final, .dec 266,
   .pos 1, .leaf, .final, .dec 274, .pos 1, .leaf, .final, .dec 290, .pos 1, .leaf,
   .final, .dec 322, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 1025, .pos 0, .dec 1415,
   .pos 0, .leaf, .final, .dec 1669, .pos 1, .leaf, .final, .dec 520, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 643,
   .pos 0, .leaf, .final, .dec 391, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 903, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1799, .pos 1, .dec 516, .pos 0]

/-- Tokens of piece 0, chunk 24. -/
def toks0_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 1794, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 1666, .pos 0,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 898, .pos 1, .leaf, .final,
   .dec 1025, .pos 0, .dec 768, .pos 0, .dec 1029, .pos 1, .leaf, .final, .dec 1033, .pos 1,
   .leaf, .final, .dec 1041, .pos 1, .leaf, .final, .dec 1057, .pos 1, .leaf, .final,
   .dec 1089, .pos 1, .leaf, .final, .dec 386, .pos 1, .dec 1283, .pos 0, .leaf, .final,
   .dec 258, .pos 0, .dec 257, .pos 0, .dec 261, .pos 1, .leaf, .final, .dec 265, .pos 1,
   .leaf, .final, .dec 273, .pos 1, .leaf, .final, .dec 289, .pos 1, .leaf, .final,
   .dec 321, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 1026, .pos 0, .dec 1415, .pos 0]

/-- Tokens of piece 0, chunk 25. -/
def toks0_25 : List Tok :=
  [.leaf, .final, .dec 1670, .pos 1, .leaf, .final, .dec 520, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 643, .pos 0,
   .leaf, .final, .dec 391, .pos 0, .dec 10, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1799, .pos 1, .dec 516, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 903,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1927, .pos 0,
   .dec 902, .pos 1, .leaf, .final, .dec 1419, .pos 0, .leaf, .final, .dec 130, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 517, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 26. -/
def toks0_26 : List Tok :=
  [.dec 1290, .pos 1, .leaf, .final, .dec 1935, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 513, .pos 1,
   .dec 514, .pos 1, .dec 1029, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final,
   .dec 274, .pos 1, .leaf, .final, .dec 1927, .pos 0, .dec 1925, .pos 1, .leaf, .final,
   .dec 1807, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 1410, .pos 0, .dec 6, .pos 1, .dec 1792, .pos 0, .leaf, .final,
   .dec 1538, .pos 1, .dec 1921, .pos 0, .dec 12, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 27. -/
def toks0_27 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1283,
   .pos 0, .dec 1923, .pos 1, .dec 1411, .pos 0, .dec 1795, .pos 0, .dec 1287, .pos 1, .dec 1281,
   .pos 1, .leaf, .final, .dec 1410, .pos 1, .dec 1029, .pos 0, .leaf, .final, .dec 1543,
   .pos 0, .leaf, .final, .dec 1157, .pos 0, .dec 10, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 644, .pos 1, .leaf,
   .final, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1409, .pos 1, .dec 1291, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1410, .pos 1, .leaf, .final, .dec 1291, .pos 1, .leaf, .final, .dec 1299, .pos 1,
   .leaf, .final, .dec 1315, .pos 1, .leaf, .final, .dec 1347, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 28. -/
def toks0_28 : List Tok :=
  [.dec 1793, .pos 1, .leaf, .final, .dec 1794, .pos 1, .leaf, .final, .dec 641, .pos 1,
   .leaf, .final, .dec 642, .pos 1, .leaf, .final, .dec 1281, .pos 1, .dec 257, .pos 0,
   .dec 1026, .pos 1, .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1030, .pos 0, .dec 1031, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .dec 1415, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 134, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 768,
   .pos 0, .dec 1792, .pos 0, .dec 772, .pos 1, .leaf, .final, .dec 1540, .pos 1, .leaf,
   .final, .dec 776, .pos 1, .leaf, .final, .dec 1544, .pos 1, .leaf, .final, .dec 784]

/-- Tokens of piece 0, chunk 29. -/
def toks0_29 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1552, .pos 1, .leaf, .final, .dec 800, .pos 1, .leaf,
   .final, .dec 1568, .pos 1, .leaf, .final, .dec 832, .pos 1, .leaf, .final, .dec 1600,
   .pos 1, .leaf, .final, .dec 385, .pos 1, .dec 1154, .pos 1, .leaf, .final, .dec 1415,
   .pos 1, .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 386, .pos 1, .dec 1287, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 515, .pos 0, .dec 1543, .pos 0, .dec 1927, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1539, .pos 0, .dec 1799, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 771,
   .pos 0, .dec 1799, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12, .pos 1]

/-- Tokens of piece 0, chunk 30. -/
def toks0_30 : List Tok :=
  [.dec 1935, .pos 0, .dec 140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1551, .pos 0, .dec 1028, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 515, .pos 0, .dec 641, .pos 1, .leaf, .final, .dec 642, .pos 1, .leaf, .final,
   .dec 769, .pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final, .dec 1537, .pos 1,
   .leaf, .final, .dec 1538, .pos 1, .leaf, .final, .dec 1409, .pos 1, .leaf, .final,
   .dec 1287, .pos 1, .leaf, .final, .dec 519, .pos 1, .leaf, .final, .dec 1799, .pos 0,
   .dec 1807, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 12]

/-- Tokens of piece 0, chunk 31. -/
def toks0_31 : List Tok :=
  [.pos 1, .dec 527, .pos 0, .dec 1804, .pos 0, .dec 1039, .pos 0, .dec 131, .pos 0, .leaf,
   .final, .dec 271, .pos 0, .dec 1540, .pos 1, .leaf, .final, .dec 1935, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1807, .pos 0,
   .dec 1799, .pos 1, .leaf, .final, .dec 1027, .pos 1, .dec 1803, .pos 1, .leaf, .final,
   .dec 385, .pos 1, .leaf, .final, .dec 386, .pos 1, .leaf, .final, .dec 388, .pos 1,
   .leaf, .final, .dec 391, .pos 0, .dec 1927, .pos 1, .leaf, .final, .dec 1281, .pos 1,
   .dec 1823, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 140, .pos 0, .leaf, .final, .dec 1951, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 32. -/
def toks0_32 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .final, .dec 899, .pos 0,
   .dec 1152, .pos 0, .dec 903, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 1794, .pos 0,
   .dec 9, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1409, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .dec 900, .pos 0, .dec 135, .pos 0, .dec 1926, .pos 0, .leaf, .final,
   .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1415,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 135, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1792, .pos 0, .dec 1540,
   .pos 1, .leaf, .final, .dec 1415, .pos 1, .leaf, .final, .dec 1537, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 33. -/
def toks0_33 : List Tok :=
  [.final, .dec 5, .pos 1, .dec 135, .pos 0, .leaf, .final, .dec 388, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 897, .pos 1, .leaf, .final, .dec 1415, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 131, .pos 0, .dec 641,
   .pos 1, .leaf, .final, .dec 642, .pos 1, .leaf, .final, .dec 385, .pos 1, .leaf,
   .final, .dec 386, .pos 1, .leaf, .final, .dec 1281, .pos 1, .dec 257, .pos 0, .dec 1153,
   .pos 0, .leaf, .final, .dec 261, .pos 1, .leaf, .final, .dec 265, .pos 1, .leaf,
   .final, .dec 1154, .pos 0, .leaf, .final, .dec 273, .pos 1, .leaf, .final, .dec 289,
   .pos 1, .leaf, .final, .dec 321, .pos 1, .leaf, .final, .dec 1029, .pos 1, .leaf,
   .final, .dec 1033, .pos 1, .leaf, .final, .dec 1041, .pos 1, .leaf, .final, .dec 1057]

/-- Tokens of piece 0, chunk 34. -/
def toks0_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1089, .pos 1, .leaf, .final, .dec 135, .pos 1, .leaf,
   .final, .dec 644, .pos 1, .leaf, .final, .dec 903, .pos 0, .dec 1926, .pos 0, .leaf,
   .final, .dec 516, .pos 0, .leaf, .final, .dec 1951, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 1026, .pos 0, .dec 1030, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .dec 1034, .pos 1, .leaf, .final, .dec 769, .pos 0, .leaf, .final,
   .dec 1042, .pos 1, .leaf, .final, .dec 1058, .pos 1, .leaf, .final, .dec 1090, .pos 1,
   .leaf, .final, .dec 1795, .pos 0, .dec 1927, .pos 0, .dec 1935, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 514, .pos 0, .dec 1415, .pos 0]

/-- Tokens of piece 0, chunk 35. -/
def toks0_35 : List Tok :=
  [.dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1794, .pos 0, .leaf, .final, .dec 135, .pos 1, .leaf, .final, .dec 1415, .pos 0,
   .leaf, .final, .dec 1927, .pos 0, .dec 1935, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1154, .pos 0,
   .leaf, .final, .dec 1153, .pos 0, .leaf, .final, .dec 135, .pos 1, .dec 1799, .pos 0,
   .dec 1807, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1415, .pos 0, .dec 1291, .pos 1, .leaf, .final, .dec 1284, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 391, .pos 0, .leaf, .final, .dec 12, .pos 1,
   .dec 1935, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 36. -/
def toks0_36 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 1795, .pos 0, .dec 1152, .pos 0, .dec 1408, .pos 0, .dec 388, .pos 1, .leaf,
   .final, .dec 392, .pos 1, .leaf, .final, .dec 400, .pos 1, .leaf, .final, .dec 416,
   .pos 1, .leaf, .final, .dec 448, .pos 1, .leaf, .final, .dec 1156, .pos 1, .leaf,
   .final, .dec 1160, .pos 1, .leaf, .final, .dec 1168, .pos 1, .leaf, .final, .dec 1184,
   .pos 1, .leaf, .final, .dec 1216, .pos 1, .leaf, .final, .dec 1537, .pos 1, .dec 770,
   .pos 1, .leaf, .final, .dec 1799, .pos 1, .dec 1927, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1538, .pos 1, .dec 1287, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .dec 1927, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 387, .pos 0, .dec 1415, .pos 0, .leaf]

/-- Tokens of piece 0, chunk 37. -/
def toks0_37 : List Tok :=
  [.final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1155,
   .pos 0, .dec 1415, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12, .pos 1,
   .dec 1935, .pos 0, .dec 524, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 399, .pos 0, .dec 260, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 12,
   .pos 1, .dec 143, .pos 0, .dec 1420, .pos 0, .dec 271, .pos 0, .dec 515, .pos 0, .leaf,
   .final, .dec 1039, .pos 0, .dec 388, .pos 1, .leaf, .final, .dec 1935, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1423, .pos 0]

/-- Tokens of piece 0, chunk 38. -/
def toks0_38 : List Tok :=
  [.dec 1415, .pos 1, .leaf, .final, .dec 259, .pos 1, .dec 1419, .pos 1, .leaf, .final,
   .dec 1537, .pos 1, .leaf, .final, .dec 1538, .pos 1, .leaf, .final, .dec 1540, .pos 1,
   .leaf, .final, .dec 1543, .pos 0, .dec 1927, .pos 1, .leaf, .final, .dec 1281, .pos 1,
   .dec 1439, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 524, .pos 0, .leaf, .final, .dec 1951, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 768, .pos 0, .dec 1799,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 1410, .pos 0, .dec 9, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1027, .pos 1, .dec 1796, .pos 0, .dec 12, .pos 1, .dec 140]

/-- Tokens of piece 0, chunk 39. -/
def toks0_39 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1420, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 1932,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1927, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1799, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 519, .pos 0, .leaf,
   .final, .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1408, .pos 0, .dec 1152, .pos 0, .dec 1540,
   .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 392, .pos 1,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1160, .pos 1, .leaf,
   .final, .dec 1552, .pos 1, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 40. -/
def toks0_40 : List Tok :=
  [.dec 1568, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 448,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1216, .pos 1,
   .leaf, .final, .dec 385, .pos 1, .dec 395, .pos 0, .dec 1931, .pos 1, .dec 11, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1544, .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 395, .pos 0, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 139,
   .pos 0, .dec 1931, .pos 1, .leaf, .final, .dec 1419, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1540, .pos 1, .leaf, .final,
   .dec 1544, .pos 1, .leaf, .final, .dec 1552, .pos 1, .leaf, .final, .dec 1568, .pos 1]

/-- Tokens of piece 0, chunk 41. -/
def toks0_41 : List Tok :=
  [.leaf, .final, .dec 1600, .pos 1, .leaf, .final, .dec 388, .pos 1, .dec 12, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 391, .pos 0, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 260, .pos 0, .leaf, .final, .dec 132, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1793, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .dec 769, .pos 0, .leaf, .final, .dec 519, .pos 1, .leaf, .final, .dec 1929, .pos 1,
   .dec 1937, .pos 1, .dec 1953, .pos 1, .dec 1985, .pos 1, .dec 1925, .pos 1, .dec 1926, .pos 1,
   .dec 1930, .pos 1, .dec 1938, .pos 1, .dec 1954, .pos 1, .dec 1986, .pos 1, .dec 1667, .pos 0,
   .leaf, .final, .dec 1413, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final,
   .dec 1799, .pos 0, .dec 1807, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 42. -/
def toks0_42 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 1408, .pos 0, .dec 385, .pos 1, .dec 897,
   .pos 0, .leaf, .final, .dec 1538, .pos 1, .leaf, .final, .dec 1665, .pos 1, .leaf,
   .final, .dec 1026, .pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 513, .pos 0, .dec 388, .pos 1, .leaf, .final, .dec 391, .pos 0, .dec 389, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 43. -/
def toks0_43 : List Tok :=
  [.final, .dec 514, .pos 0, .dec 1666, .pos 0, .leaf, .final, .dec 1794, .pos 0, .leaf,
   .final, .dec 1410, .pos 1, .leaf, .final, .dec 130, .pos 0, .dec 898, .pos 1, .leaf,
   .final, .dec 257, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 388, .pos 1, .leaf, .final, .dec 392, .pos 1, .leaf, .final, .dec 400, .pos 1,
   .leaf, .final, .dec 416, .pos 1, .leaf, .final, .dec 448, .pos 1, .leaf, .final,
   .dec 769, .pos 0, .leaf, .final, .dec 1154, .pos 0, .leaf, .final, .dec 391, .pos 0,
   .dec 261, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1666, .pos 0, .dec 901, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 44. -/
def toks0_44 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 643,
   .pos 0, .dec 515, .pos 0, .dec 513, .pos 1, .leaf, .final, .dec 899, .pos 1, .dec 514,
   .pos 1, .leaf, .final, .dec 647, .pos 1, .dec 1927, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 651, .pos 1, .leaf, .final, .dec 659, .pos 1, .leaf, .final,
   .dec 675, .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 519, .pos 1,
   .dec 1543, .pos 0, .leaf, .final, .dec 1537, .pos 1, .dec 1029, .pos 0, .leaf, .final,
   .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 771, .pos 0, .dec 647, .pos 1, .dec 135,
   .pos 0, .dec 131, .pos 1, .dec 519, .pos 0, .dec 12, .pos 1, .leaf, .final, .dec 15]

/-- Tokens of piece 0, chunk 45. -/
def toks0_45 : List Tok :=
  [.pos 0, .dec 1420, .pos 0, .dec 399, .pos 1, .leaf, .final, .dec 900, .pos 0, .leaf,
   .final, .dec 1940, .pos 1, .dec 1951, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1927, .pos 0, .dec 641, .pos 1, .dec 1925, .pos 1, .leaf, .final, .dec 651,
   .pos 1, .leaf, .final, .dec 12, .pos 1, .dec 1932, .pos 0, .dec 516, .pos 0, .leaf,
   .final, .dec 1935, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1935, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1412, .pos 0, .dec 12, .pos 1, .dec 527,
   .pos 0, .dec 516, .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 392, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 46. -/
def toks0_46 : List Tok :=
  [.final, .dec 1951, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1411, .pos 0, .dec 385, .pos 1, .dec 647, .pos 1,
   .leaf, .final, .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 514, .pos 0, .dec 1154, .pos 1, .dec 647, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12, .pos 1,
   .dec 527, .pos 0, .dec 1932, .pos 0, .dec 1679, .pos 1, .leaf, .final, .dec 1924, .pos 1,
   .dec 911, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1935, .pos 0, .dec 516, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 47. -/
def toks0_47 : List Tok :=
  [.done, .final, .dec 1292, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 513, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1411, .pos 0,
   .dec 1795, .pos 0, .dec 388, .pos 1, .dec 1412, .pos 0, .dec 1537, .pos 1, .leaf, .final,
   .dec 1028, .pos 1, .leaf, .final, .dec 1538, .pos 1, .leaf, .final, .dec 1799, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 263, .pos 0, .dec 391,
   .pos 0, .leaf, .final, .dec 1803, .pos 1, .dec 1937, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 1159, .pos 0, .dec 1540, .pos 1,
   .dec 1537, .pos 1, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 48. -/
def toks0_48 : List Tok :=
  [.done, .final, .dec 899, .pos 0, .dec 1667, .pos 0, .dec 385, .pos 1, .leaf, .final,
   .dec 518, .pos 0, .leaf, .final, .dec 1670, .pos 0, .dec 12, .pos 1, .leaf, .final,
   .dec 1410, .pos 1, .dec 1669, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 901, .pos 0, .dec 10, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final,
   .dec 34, .pos 1, .leaf, .final, .dec 902, .pos 0, .dec 9, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 66, .pos 1,
   .leaf, .final, .dec 907, .pos 1, .dec 1935, .pos 0, .leaf, .final, .dec 1951, .pos 0,
   .leaf, .final, .dec 1727, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1439, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 49. -/
def toks0_49 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 388,
   .pos 1, .dec 392, .pos 1, .dec 400, .pos 1, .dec 416, .pos 1, .dec 448, .pos 1, .dec 1412,
   .pos 0, .dec 1416, .pos 0, .dec 1424, .pos 0, .dec 1440, .pos 0, .dec 1472, .pos 0, .dec 515,
   .pos 0, .dec 900, .pos 0, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 903, .pos 0, .dec 907, .pos 0, .dec 915, .pos 0, .dec 931,
   .pos 0, .dec 963, .pos 0, .dec 900, .pos 0, .leaf, .final, .dec 136, .pos 0, .dec 1420,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 0, chunk 50. -/
def toks0_50 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1991, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1959,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1943, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1935, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1935, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 911, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 259, .pos 0, .dec 257, .pos 1, .dec 1030, .pos 1, .leaf, .final,
   .dec 1034, .pos 1, .leaf, .final, .dec 1042, .pos 1, .leaf, .final, .dec 1058, .pos 1]

/-- Tokens of piece 0, chunk 51. -/
def toks0_51 : List Tok :=
  [.leaf, .final, .dec 1090, .pos 1, .leaf, .final, .dec 1666, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .dec 263, .pos 1, .leaf, .final, .dec 267, .pos 1, .leaf, .final,
   .dec 275, .pos 1, .leaf, .final, .dec 291, .pos 1, .leaf, .final, .dec 323, .pos 1,
   .leaf, .final, .dec 1029, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final,
   .dec 1041, .pos 1, .leaf, .final, .dec 1057, .pos 1, .leaf, .final, .dec 1089, .pos 1,
   .leaf, .final, .dec 1665, .pos 1, .leaf, .final, .dec 772, .pos 1, .dec 775, .pos 1,
   .leaf, .final, .dec 1799, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1799, .pos 0, .dec 1540, .pos 1, .leaf, .final, .dec 1935, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1793]

/-- Tokens of piece 0, chunk 52. -/
def toks0_52 : List Tok :=
  [.pos 0, .leaf, .final, .dec 5, .pos 1, .dec 1799, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 768, .pos 0, .dec 1794, .pos 0, .dec 1927, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1666, .pos 0, .leaf, .final, .dec 898, .pos 1,
   .leaf, .final, .dec 1026, .pos 0, .dec 1030, .pos 1, .leaf, .final, .dec 1034, .pos 1,
   .leaf, .final, .dec 1042, .pos 1, .leaf, .final, .dec 1058, .pos 1, .leaf, .final,
   .dec 1090, .pos 1, .leaf, .final, .dec 385, .pos 1, .dec 1935, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1415, .pos 0, .dec 1413, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 1665, .pos 1, .leaf, .final, .dec 1927, .pos 1, .dec 1931, .pos 1, .dec 1921]

/-- Tokens of piece 0, chunk 53. -/
def toks0_53 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 911,
   .pos 1, .leaf, .final, .dec 1439, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1927, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1920, .pos 1, .dec 1795, .pos 0,
   .dec 1540, .pos 1, .dec 1544, .pos 1, .dec 1552, .pos 1, .dec 1568, .pos 1, .dec 1600, .pos 1,
   .dec 1156, .pos 1, .leaf, .final, .dec 1800, .pos 0, .dec 24, .pos 1, .dec 1944, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1027, .pos 0, .dec 1664, .pos 0, .dec 385, .pos 1, .dec 1665, .pos 1]

/-- Tokens of piece 0, chunk 54. -/
def toks0_54 : List Tok :=
  [.leaf, .final, .dec 897, .pos 0, .leaf, .final, .dec 1538, .pos 1, .dec 1927, .pos 1,
   .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1025, .pos 1, .dec 262, .pos 1, .leaf, .final, .dec 1415, .pos 0, .dec 12, .pos 1,
   .dec 140, .pos 0, .dec 1935, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 644,
   .pos 1, .leaf, .final, .dec 903, .pos 0, .dec 258, .pos 0, .dec 648, .pos 1, .leaf,
   .final, .dec 907, .pos 0, .dec 274, .pos 1, .leaf, .final, .dec 1939, .pos 0, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 261, .pos 1, .leaf, .final, .dec 648]

/-- Tokens of piece 0, chunk 55. -/
def toks0_55 : List Tok :=
  [.pos 1, .leaf, .final, .dec 656, .pos 1, .leaf, .final, .dec 289, .pos 1, .leaf,
   .final, .dec 704, .pos 1, .leaf, .final, .dec 265, .pos 1, .leaf, .final, .dec 1666,
   .pos 1, .leaf, .final, .dec 1799, .pos 0, .dec 1542, .pos 1, .leaf, .final, .dec 1935,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 1927, .pos 1,
   .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 388, .pos 1, .dec 140, .pos 1, .leaf, .final, .dec 143, .pos 0, .leaf,
   .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1415, .pos 0, .dec 12, .pos 1, .dec 1544, .pos 1, .leaf, .final, .dec 143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1935, .pos 0, .dec 7, .pos 1]

/-- Tokens of piece 0, chunk 56. -/
def toks0_56 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 12, .pos 1, .dec 1295, .pos 0, .dec 1935,
   .pos 1, .dec 656, .pos 1, .leaf, .final, .dec 672, .pos 1, .leaf, .final, .dec 704,
   .pos 1, .leaf, .final, .dec 644, .pos 1, .leaf, .final, .dec 1931, .pos 1, .leaf,
   .final, .dec 520, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 644, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1420, .pos 1, .dec 388, .pos 1, .leaf, .final, .dec 644, .pos 1, .leaf,
   .final, .dec 516, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 388, .pos 1, .dec 1035, .pos 0, .dec 24, .pos 1, .dec 1439, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1676]

/-- Tokens of piece 0, chunk 57. -/
def toks0_57 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1951, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 15, .pos 0, .dec 399, .pos 1, .leaf, .final,
   .dec 140, .pos 0, .dec 132, .pos 1, .dec 391, .pos 0, .dec 1951, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 387, .pos 0, .dec 1423, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1439,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1153, .pos 1,
   .leaf, .final, .dec 527, .pos 0, .dec 1676, .pos 0, .dec 768, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .hole 1, .done,
   .final, .hole 2, .done, .final, .hole 3, .done]

/-- Tokens of piece 0. -/
def toks0 : List Tok :=
  toks0_0 ++ (toks0_1 ++ (toks0_2 ++ (toks0_3 ++ (toks0_4 ++ (toks0_5 ++ (toks0_6 ++ (toks0_7 ++ (toks0_8 ++ (toks0_9 ++ (toks0_10 ++ (toks0_11 ++ (toks0_12 ++ (toks0_13 ++ (toks0_14 ++ (toks0_15 ++ (toks0_16 ++ (toks0_17 ++ (toks0_18 ++ (toks0_19 ++ (toks0_20 ++ (toks0_21 ++ (toks0_22 ++ (toks0_23 ++ (toks0_24 ++ (toks0_25 ++ (toks0_26 ++ (toks0_27 ++ (toks0_28 ++ (toks0_29 ++ (toks0_30 ++ (toks0_31 ++ (toks0_32 ++ (toks0_33 ++ (toks0_34 ++ (toks0_35 ++ (toks0_36 ++ (toks0_37 ++ (toks0_38 ++ (toks0_39 ++ (toks0_40 ++ (toks0_41 ++ (toks0_42 ++ (toks0_43 ++ (toks0_44 ++ (toks0_45 ++ (toks0_46 ++ (toks0_47 ++ (toks0_48 ++ (toks0_49 ++ (toks0_50 ++ (toks0_51 ++ (toks0_52 ++ (toks0_53 ++ (toks0_54 ++ (toks0_55 ++ (toks0_56 ++ (toks0_57)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 0. -/
def holes0 : List St := [h1, h5, h6, h8]

/-- Piece 0 (2315 nodes, 287249 walk visits) is accepted. -/
theorem piece0 :
    checkRoot 11 startLits toks0 holes0 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case740
