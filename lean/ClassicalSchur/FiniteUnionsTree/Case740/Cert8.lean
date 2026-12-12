/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case740.Holes

/-!
# Refutation tree pieces, file 8

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case740

/-- Tokens of piece 8, chunk 0. -/
def toks8_0 : List Tok :=
  [.dec 1536, .pos 0, .hole 0, .final, .dec 1920, .pos 0, .dec 3, .pos 1, .hole 1, .final,
   .dec 387, .pos 0, .hole 2, .final, .dec 1539, .pos 0, .dec 1537, .pos 1, .dec 1538, .pos 1,
   .dec 1543, .pos 1, .dec 519, .pos 0, .dec 1665, .pos 0, .dec 1031, .pos 0, .dec 1793, .pos 0,
   .dec 1541, .pos 0, .dec 1666, .pos 0, .dec 1794, .pos 0, .dec 1542, .pos 0, .dec 1924, .pos 1,
   .dec 1668, .pos 0, .dec 1796, .pos 0, .dec 640, .pos 0, .dec 1409, .pos 0, .dec 1927, .pos 1,
   .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 643, .pos 0, .dec 645, .pos 0, .dec 646, .pos 0, .dec 259,
   .pos 0, .dec 263, .pos 1, .dec 1664, .pos 1, .leaf, .final, .dec 1927, .pos 1, .dec 12,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 257, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 8, chunk 1. -/
def toks8_1 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1671, .pos 0, .leaf,
   .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1671, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1927,
   .pos 0, .dec 513, .pos 0, .dec 1410, .pos 0, .dec 1152, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1030, .pos 0, .leaf, .final, .dec 897,
   .pos 0, .dec 131, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 513, .pos 0, .leaf, .final, .dec 897, .pos 0, .dec 6]

/-- Tokens of piece 8, chunk 2. -/
def toks8_2 : List Tok :=
  [.pos 1, .dec 1671, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1543, .pos 1, .dec 1547,
   .pos 1, .dec 1555, .pos 1, .dec 1571, .pos 1, .dec 1665, .pos 0, .dec 519, .pos 0, .dec 1793,
   .pos 0, .dec 1031, .pos 0, .dec 523, .pos 0, .dec 1035, .pos 0, .dec 531, .pos 0, .dec 1043,
   .pos 0, .dec 547, .pos 0, .dec 1059, .pos 0, .dec 5, .pos 1, .dec 1567, .pos 1, .leaf,
   .final, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1541,
   .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 12, .pos 1, .leaf, .final, .dec 1666,
   .pos 0, .dec 1542, .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 1603, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .dec 1794, .pos 0, .dec 1667, .pos 1, .dec 768]

/-- Tokens of piece 8, chunk 3. -/
def toks8_3 : List Tok :=
  [.pos 0, .leaf, .final, .dec 898, .pos 0, .dec 1152, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1669,
   .pos 1, .dec 640, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1959, .pos 1, .leaf, .final, .dec 513, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1943, .pos 1, .leaf, .final, .dec 513]

/-- Tokens of piece 8, chunk 4. -/
def toks8_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1935, .pos 1,
   .leaf, .final, .dec 513, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 517, .pos 0, .leaf, .final, .dec 1026, .pos 0, .leaf, .final, .dec 1031,
   .pos 0, .leaf, .final, .dec 1025, .pos 0, .dec 1408, .pos 0, .dec 1416, .pos 1, .leaf,
   .final, .dec 903, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1543, .pos 1, .dec 1547, .pos 1, .dec 1555, .pos 1, .dec 1571, .pos 1, .dec 1603, .pos 1,
   .dec 1538, .pos 1, .dec 1666, .pos 0, .dec 519, .pos 0, .dec 1794, .pos 0, .dec 1031, .pos 0,
   .dec 523, .pos 0, .dec 1035, .pos 0, .dec 531, .pos 0, .dec 1043, .pos 0, .dec 547, .pos 0,
   .dec 1059, .pos 0, .dec 579, .pos 0, .dec 1091, .pos 0, .dec 6, .pos 1, .dec 520, .pos 1]

/-- Tokens of piece 8, chunk 5. -/
def toks8_5 : List Tok :=
  [.leaf, .final, .dec 1695, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1542, .pos 0, .dec 12, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .dec 1665, .pos 0, .dec 1541, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 66, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .leaf, .final, .dec 1793, .pos 0, .dec 1667, .pos 1, .dec 768, .pos 0,
   .leaf, .final, .dec 897, .pos 0, .dec 1152, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 6. -/
def toks8_6 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1670, .pos 1, .dec 640, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12, .pos 1, .dec 48, .pos 1, .dec 68, .pos 1,
   .dec 72, .pos 1, .dec 60, .pos 0, .dec 61, .pos 1, .dec 62, .pos 1, .dec 1599, .pos 1,
   .dec 1589, .pos 0, .leaf, .final, .dec 1594, .pos 0, .leaf, .final, .dec 49, .pos 0,
   .leaf, .final, .dec 1983, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1591, .pos 0, .dec 49, .pos 0, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 7. -/
def toks8_7 : List Tok :=
  [.final, .dec 1596, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 1580, .pos 1, .dec 1553,
   .pos 0, .leaf, .final, .dec 1567, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 24,
   .pos 1, .dec 444, .pos 0, .dec 433, .pos 0, .dec 1567, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 435, .pos 0, .dec 433, .pos 1, .dec 434,
   .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 1983, .pos 0, .leaf, .final, .dec 509,
   .pos 1, .dec 432, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1983, .pos 0, .leaf, .final, .dec 1593, .pos 1, .dec 1979,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 8, chunk 8. -/
def toks8_8 : List Tok :=
  [.final, .dec 1983, .pos 0, .leaf, .final, .dec 1589, .pos 1, .dec 1975, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1983,
   .pos 0, .leaf, .final, .dec 1589, .pos 1, .dec 1975, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1608,
   .pos 0, .dec 1928, .pos 1, .dec 1984, .pos 1, .dec 1612, .pos 1, .dec 1665, .pos 0, .dec 1667,
   .pos 1, .dec 1999, .pos 0, .dec 1740, .pos 0, .dec 2015, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2015, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1995, .pos 0,
   .dec 1736, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1611, .pos 0, .dec 899]

/-- Tokens of piece 8, chunk 9. -/
def toks8_9 : List Tok :=
  [.pos 0, .dec 1999, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1736, .pos 0, .dec 587, .pos 0, .dec 1152, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1604, .pos 0, .dec 1984, .pos 1, .dec 1924, .pos 1, .dec 1612, .pos 1,
   .dec 1665, .pos 0, .dec 1793, .pos 0, .dec 1667, .pos 1, .dec 140, .pos 0, .leaf, .final,
   .dec 1996, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2015, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 132, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1991, .pos 0, .dec 1732, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1607, .pos 0, .dec 581, .pos 0, .dec 1999]

/-- Tokens of piece 8, chunk 10. -/
def toks8_10 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1732,
   .pos 0, .dec 583, .pos 0, .dec 1152, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1584, .pos 0, .dec 1936, .pos 1, .dec 1952, .pos 1, .dec 1680, .pos 0, .dec 1808, .pos 0,
   .dec 1696, .pos 0, .dec 1824, .pos 0, .dec 1665, .pos 0, .dec 1667, .pos 1, .dec 140, .pos 0,
   .dec 14, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1793, .pos 0, .dec 643,
   .pos 0, .dec 1155, .pos 0, .dec 1795, .pos 1, .dec 771, .pos 0, .dec 1283, .pos 0, .dec 268,
   .pos 0, .leaf, .final, .dec 1666, .pos 0, .dec 1794, .pos 0, .dec 1676, .pos 0, .dec 1549,
   .pos 0, .dec 1668, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1951, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 11. -/
def toks8_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1671, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 640, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 35, .pos 0, .dec 140, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 35, .pos 0, .dec 640, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 160, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 144, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1971, .pos 0, .dec 1712, .pos 0, .dec 1664, .pos 1]

/-- Tokens of piece 8, chunk 12. -/
def toks8_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 899, .pos 0,
   .dec 1712, .pos 0, .dec 1073, .pos 0, .leaf, .final, .dec 531, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1585, .pos 0, .dec 1074,
   .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1548, .pos 0,
   .dec 1924, .pos 1, .dec 1928, .pos 1, .dec 1668, .pos 0, .dec 1796, .pos 0, .dec 1672, .pos 0,
   .dec 1800, .pos 0, .dec 1665, .pos 0, .dec 1667, .pos 1, .dec 643, .pos 0, .dec 1155, .pos 0,
   .dec 1666, .pos 0, .dec 1793, .pos 0, .dec 1795, .pos 1, .dec 771, .pos 0, .dec 1283, .pos 0,
   .dec 1794, .pos 0, .dec 48, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 1712, .pos 0, .dec 1585, .pos 0, .dec 1680, .pos 1, .leaf, .final]

/-- Tokens of piece 8, chunk 13. -/
def toks8_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1975, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 60, .pos 0, .dec 1599, .pos 1,
   .dec 1727, .pos 0, .dec 131, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1727, .pos 0, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1679, .pos 0, .leaf, .final, .dec 1935, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1923,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1923, .pos 0, .dec 1935, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 513, .pos 1, .leaf]

/-- Tokens of piece 8, chunk 14. -/
def toks8_14 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .leaf, .final,
   .dec 640, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 768,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 640, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 11, .pos 0, .dec 24, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11, .pos 0,
   .dec 640, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 136, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 132,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1935, .pos 0, .dec 1676,
   .pos 0, .dec 1664, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 15. -/
def toks8_15 : List Tok :=
  [.final, .dec 899, .pos 0, .dec 1676, .pos 0, .dec 1037, .pos 0, .leaf, .final, .dec 519,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1549, .pos 0, .dec 1038, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 1985, .pos 1, .dec 448, .pos 1, .dec 455, .pos 0, .dec 1665, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1986, .pos 1,
   .dec 960, .pos 0, .leaf, .final, .dec 1031, .pos 0, .dec 1090, .pos 0, .dec 1991, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1953, .pos 1, .dec 1603, .pos 1, .dec 416, .pos 1, .dec 423, .pos 0, .dec 1665, .pos 0]

/-- Tokens of piece 8, chunk 16. -/
def toks8_16 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1954, .pos 1,
   .dec 928, .pos 0, .leaf, .final, .dec 1031, .pos 0, .dec 1058, .pos 0, .dec 1959, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1937, .pos 1, .dec 1571, .pos 1, .dec 1603, .pos 1, .dec 400,
   .pos 1, .dec 407, .pos 0, .dec 1665, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1938, .pos 1, .dec 912, .pos 0, .leaf, .final, .dec 1031,
   .pos 0, .dec 1042, .pos 0, .dec 1943, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 8, chunk 17. -/
def toks8_17 : List Tok :=
  [.final, .dec 1929, .pos 1, .dec 1555, .pos 1, .dec 1571, .pos 1, .dec 1603, .pos 1, .dec 392,
   .pos 1, .dec 399, .pos 0, .dec 1665, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1930, .pos 1, .dec 904, .pos 0, .leaf, .final, .dec 1031,
   .pos 0, .dec 1034, .pos 0, .dec 1935, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1547, .pos 1, .dec 1925, .pos 1, .dec 1555, .pos 1,
   .dec 1571, .pos 1, .dec 1603, .pos 1, .dec 388, .pos 1, .dec 399, .pos 0, .dec 1665, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1926, .pos 1,
   .dec 900, .pos 0, .leaf, .final, .dec 1035, .pos 0, .dec 1030, .pos 0, .dec 1935, .pos 1]

/-- Tokens of piece 8, chunk 18. -/
def toks8_18 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1935, .pos 1,
   .dec 1943, .pos 1, .dec 1959, .pos 1, .dec 1991, .pos 1, .dec 12, .pos 1, .dec 1679, .pos 0,
   .leaf, .final, .dec 399, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 131, .pos 0,
   .dec 899, .pos 0, .dec 1027, .pos 0, .dec 897, .pos 1, .dec 135, .pos 1, .dec 898, .pos 1,
   .dec 139, .pos 1, .dec 147, .pos 1, .dec 163, .pos 1, .dec 195, .pos 1, .dec 640, .pos 0,
   .leaf, .final, .dec 903, .pos 1, .leaf, .final, .dec 907, .pos 1, .leaf, .final]

/-- Tokens of piece 8, chunk 19. -/
def toks8_19 : List Tok :=
  [.dec 915, .pos 1, .leaf, .final, .dec 931, .pos 1, .leaf, .final, .dec 963, .pos 1,
   .leaf, .final, .dec 643, .pos 0, .leaf, .final, .dec 1280, .pos 0, .dec 1927, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1283, .pos 0, .leaf, .final, .dec 129,
   .pos 1, .dec 1927, .pos 0, .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 770, .pos 0, .dec 1282, .pos 0, .dec 1538, .pos 0, .dec 389,
   .pos 1, .dec 393, .pos 1, .dec 401, .pos 1, .dec 417, .pos 1, .dec 449, .pos 1, .dec 645,
   .pos 1, .dec 649, .pos 1, .dec 657, .pos 1, .dec 673, .pos 1, .dec 705, .pos 1, .dec 1153,
   .pos 0, .dec 130, .pos 1, .dec 1927, .pos 0, .leaf, .final, .dec 260, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 901, .pos 0, .dec 909, .pos 1, .leaf,
   .final, .dec 1935, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1415]

/-- Tokens of piece 8, chunk 20. -/
def toks8_20 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1802, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1927, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 7, .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 21. -/
def toks8_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 135, .pos 1,
   .leaf, .final, .dec 1671, .pos 0, .dec 641, .pos 0, .leaf, .final, .dec 1927, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 129, .pos 1, .dec 641, .pos 0, .dec 774, .pos 1, .dec 778, .pos 1, .dec 1935,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 130, .pos 1, .dec 5, .pos 1, .dec 1927, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1794, .pos 1, .dec 898, .pos 1, .dec 1410, .pos 1, .dec 135, .pos 1, .dec 1419, .pos 1,
   .leaf, .final, .dec 1427, .pos 1, .leaf, .final, .dec 1443, .pos 1, .leaf, .final,
   .dec 1475, .pos 1, .leaf, .final, .dec 1415, .pos 1, .leaf, .final, .dec 645, .pos 1]

/-- Tokens of piece 8, chunk 22. -/
def toks8_22 : List Tok :=
  [.dec 649, .pos 1, .dec 1671, .pos 1, .leaf, .final, .dec 1675, .pos 1, .leaf, .final,
   .dec 1683, .pos 1, .leaf, .final, .dec 1699, .pos 1, .leaf, .final, .dec 1731, .pos 1,
   .leaf, .final, .dec 644, .pos 0, .dec 652, .pos 1, .dec 1935, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 259,
   .pos 0, .dec 1411, .pos 0, .dec 1921, .pos 1, .leaf, .final, .dec 385, .pos 0, .dec 1922,
   .pos 1, .leaf, .final, .dec 386, .pos 0, .dec 1409, .pos 1, .dec 135, .pos 1, .dec 139,
   .pos 1, .dec 1415, .pos 1, .leaf, .final, .dec 1419, .pos 1, .leaf, .final, .dec 147]

/-- Tokens of piece 8, chunk 23. -/
def toks8_23 : List Tok :=
  [.pos 1, .dec 1427, .pos 1, .leaf, .final, .dec 163, .pos 1, .dec 1443, .pos 1, .leaf,
   .final, .dec 195, .pos 1, .dec 1475, .pos 1, .leaf, .final, .dec 389, .pos 1, .dec 390,
   .pos 1, .dec 393, .pos 1, .dec 394, .pos 1, .dec 401, .pos 1, .dec 402, .pos 1, .dec 417,
   .pos 1, .dec 418, .pos 1, .dec 449, .pos 1, .dec 450, .pos 1, .dec 1410, .pos 1, .dec 1155,
   .pos 0, .leaf, .final, .dec 1283, .pos 0, .leaf, .final, .dec 640, .pos 0, .dec 1927,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1285, .pos 1, .dec 1286, .pos 1,
   .dec 1289, .pos 1, .dec 1290, .pos 1, .dec 1297, .pos 1, .dec 1298, .pos 1, .dec 1313, .pos 1,
   .dec 1314, .pos 1, .dec 643, .pos 0, .leaf, .final, .dec 1345, .pos 1, .dec 768, .pos 0,
   .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 771, .pos 0, .leaf,
   .final, .dec 257, .pos 1, .dec 1927, .pos 0, .leaf, .final, .dec 1028, .pos 0, .leaf]

/-- Tokens of piece 8, chunk 24. -/
def toks8_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 642, .pos 0, .dec 1538, .pos 0, .dec 258,
   .pos 1, .dec 1927, .pos 0, .leaf, .final, .dec 1028, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 641, .pos 0, .dec 1537, .pos 0, .dec 775, .pos 0, .dec 779,
   .pos 0, .dec 403, .pos 0, .dec 407, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 516,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1991, .pos 0, .dec 1999, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 25. -/
def toks8_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1415,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 1794, .pos 0, .dec 1798,
   .pos 1, .leaf, .final, .dec 262, .pos 0, .dec 903, .pos 1, .leaf, .final, .dec 772]

/-- Tokens of piece 8, chunk 26. -/
def toks8_26 : List Tok :=
  [.pos 0, .dec 1935, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1921, .pos 1, .leaf, .final,
   .dec 263, .pos 1, .dec 775, .pos 0, .dec 783, .pos 1, .leaf, .final, .dec 1935, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1796, .pos 0, .leaf, .final, .dec 1028, .pos 0, .leaf, .final, .dec 1793,
   .pos 0, .leaf, .final, .dec 10, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 147, .pos 1, .dec 163, .pos 1, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 903, .pos 0, .dec 139, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 27. -/
def toks8_27 : List Tok :=
  [.done, .done, .done, .final, .dec 770, .pos 0, .dec 1282, .pos 0, .dec 1665, .pos 0,
   .dec 130, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final,
   .dec 1793, .pos 0, .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 135, .pos 1, .dec 391, .pos 0, .dec 1924, .pos 1,
   .leaf, .final, .dec 263, .pos 1, .dec 399, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 135, .pos 1, .dec 391, .pos 0, .dec 647, .pos 0, .dec 1159, .pos 0,
   .dec 263, .pos 1, .dec 645, .pos 1, .dec 139, .pos 1, .dec 395, .pos 0, .dec 651, .pos 0,
   .dec 1163, .pos 0, .dec 775, .pos 0, .dec 1287, .pos 0, .dec 663, .pos 1, .leaf, .final,
   .dec 1943, .pos 0, .dec 1941, .pos 1, .dec 1951, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 28. -/
def toks8_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 399, .pos 1, .leaf, .final, .dec 1951, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 12, .pos 1, .leaf, .final, .dec 1935,
   .pos 0, .dec 1951, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 898, .pos 1, .dec 389, .pos 1, .dec 1410, .pos 1, .dec 390,
   .pos 1, .dec 645, .pos 1, .dec 773, .pos 1, .dec 1668, .pos 0, .leaf, .final, .dec 1794,
   .pos 1, .dec 1793, .pos 1, .dec 1157, .pos 1, .dec 646, .pos 1, .dec 1158, .pos 1, .dec 1285]

/-- Tokens of piece 8, chunk 29. -/
def toks8_29 : List Tok :=
  [.pos 1, .dec 1541, .pos 1, .dec 780, .pos 1, .dec 1935, .pos 0, .dec 1928, .pos 1, .leaf,
   .final, .dec 393, .pos 1, .dec 1934, .pos 1, .dec 147, .pos 1, .dec 927, .pos 0, .dec 925,
   .pos 1, .dec 1815, .pos 1, .dec 1819, .pos 1, .dec 163, .pos 1, .dec 1887, .pos 1, .leaf,
   .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 30. -/
def toks8_30 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 903, .pos 0, .dec 5, .pos 1,
   .dec 1672, .pos 1, .dec 919, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 1951, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1798, .pos 1, .leaf, .final, .dec 1927, .pos 0, .dec 1157, .pos 1, .dec 1935, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 902, .pos 1, .leaf, .final, .dec 906, .pos 1, .leaf,
   .final, .dec 914, .pos 1, .leaf, .final, .dec 930, .pos 1, .leaf, .final, .dec 962,
   .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 135, .pos 1, .leaf, .final, .dec 1927]

/-- Tokens of piece 8, chunk 31. -/
def toks8_31 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 0, .dec 516,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 135, .pos 1, .dec 1927, .pos 0,
   .dec 399, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 513, .pos 1, .dec 1026, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 642, .pos 1, .dec 1799,
   .pos 1, .leaf, .final, .dec 1411, .pos 0, .dec 393, .pos 1, .dec 257, .pos 1, .dec 1935,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 899, .pos 0, .dec 1411, .pos 0, .dec 259, .pos 0, .dec 257, .pos 1]

/-- Tokens of piece 8, chunk 32. -/
def toks8_32 : List Tok :=
  [.dec 1921, .pos 1, .dec 258, .pos 1, .dec 5, .pos 1, .dec 1927, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 646,
   .pos 1, .dec 650, .pos 1, .dec 1935, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1666, .pos 1, .dec 898,
   .pos 1, .dec 1410, .pos 1, .dec 1665, .pos 1, .dec 263, .pos 1, .dec 907, .pos 1, .leaf,
   .final, .dec 915, .pos 1, .leaf, .final, .dec 931, .pos 1, .leaf, .final, .dec 963,
   .pos 1, .leaf, .final, .dec 903, .pos 1, .leaf, .final, .dec 1285, .pos 1, .dec 1289,
   .pos 1, .dec 1415, .pos 1, .leaf, .final, .dec 1419, .pos 1, .leaf, .final, .dec 1427,
   .pos 1, .leaf, .final, .dec 1443, .pos 1, .leaf, .final, .dec 1475, .pos 1, .leaf,
   .final, .dec 1284, .pos 0, .dec 1292, .pos 1, .dec 1935, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 8, chunk 33. -/
def toks8_33 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 12, .pos 1, .dec 399, .pos 0, .dec 903, .pos 1, .leaf, .final, .dec 907, .pos 1,
   .leaf, .final, .dec 1415, .pos 1, .leaf, .final, .dec 1419, .pos 1, .leaf, .final,
   .dec 900, .pos 0, .dec 1412, .pos 0, .dec 904, .pos 0, .dec 1416, .pos 0, .dec 897, .pos 1,
   .dec 898, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 898, .pos 1, .leaf, .final, .dec 513, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 7, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 8, chunk 34. -/
def toks8_34 : List Tok :=
  [.done, .done, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 395,
   .pos 1, .dec 1035, .pos 0, .dec 1551, .pos 0, .dec 1543, .pos 1, .dec 1547, .pos 1, .dec 20,
   .pos 1, .dec 1951, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 132, .pos 1, .leaf, .final, .dec 156, .pos 1, .leaf, .final, .dec 388,
   .pos 1, .dec 415, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 15, .pos 0, .dec 1548, .pos 0, .dec 1924, .pos 1,
   .dec 1668, .pos 0, .dec 1796, .pos 0, .dec 900, .pos 0, .dec 1412, .pos 0, .dec 396, .pos 0]

/-- Tokens of piece 8, chunk 35. -/
def toks8_35 : List Tok :=
  [.dec 1928, .pos 1, .dec 1672, .pos 0, .dec 1800, .pos 0, .dec 904, .pos 0, .dec 1416, .pos 0,
   .dec 897, .pos 1, .leaf, .final, .dec 909, .pos 0, .dec 1410, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 897,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1933, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1935, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1668, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 135, .pos 1, .dec 391, .pos 0, .dec 139, .pos 1, .dec 20]

/-- Tokens of piece 8, chunk 36. -/
def toks8_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf,
   .final, .dec 395, .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .leaf, .final, .dec 389, .pos 1, .dec 390, .pos 1, .dec 393,
   .pos 1, .dec 394, .pos 1, .dec 263, .pos 1, .dec 267, .pos 1, .dec 23, .pos 0, .dec 1695,
   .pos 0, .dec 1983, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 147, .pos 1, .dec 403, .pos 0, .dec 48, .pos 1, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .dec 401, .pos 1, .dec 402, .pos 1, .dec 155, .pos 0, .dec 275,
   .pos 1, .dec 283, .pos 0, .dec 515, .pos 0, .dec 513, .pos 1, .leaf, .final, .dec 130,
   .pos 1, .leaf, .final, .dec 1935, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 519, .pos 1, .dec 1543, .pos 0, .dec 523, .pos 1, .dec 1541, .pos 1]

/-- Tokens of piece 8, chunk 37. -/
def toks8_37 : List Tok :=
  [.dec 1547, .pos 0, .dec 1545, .pos 1, .dec 1542, .pos 1, .dec 1546, .pos 1, .dec 411, .pos 1,
   .dec 1665, .pos 1, .dec 1931, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1951, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 8, chunk 38. -/
def toks8_38 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1025, .pos 1, .dec 1026, .pos 1, .dec 5, .pos 1, .dec 1927,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1153, .pos 0, .dec 898, .pos 1, .dec 903, .pos 1, .leaf, .final,
   .dec 393, .pos 1, .dec 1554, .pos 1, .dec 1947, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 513, .pos 1, .dec 1026, .pos 0,
   .dec 514, .pos 1, .dec 5, .pos 1, .dec 1927, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 39. -/
def toks8_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 641, .pos 0, .dec 1666, .pos 1, .dec 1671, .pos 1, .leaf, .final, .dec 1411, .pos 0,
   .dec 393, .pos 1, .dec 129, .pos 1, .dec 1935, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 3, .pos 1, .hole 3, .final, .dec 387, .pos 0, .dec 1539,
   .pos 0, .dec 12, .pos 1, .dec 1932, .pos 0, .dec 140, .pos 0, .dec 1948, .pos 1, .dec 1924,
   .pos 1, .dec 1928, .pos 1, .dec 1796, .pos 0, .dec 1943, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 284, .pos 0]

/-- Tokens of piece 8, chunk 40. -/
def toks8_40 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 143, .pos 0, .dec 135, .pos 1, .dec 159, .pos 1,
   .dec 23, .pos 1, .dec 148, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 23, .pos 1, .dec 175, .pos 1, .leaf, .final, .dec 39, .pos 1,
   .dec 207, .pos 1, .leaf, .final, .dec 71, .pos 1, .dec 139, .pos 1, .dec 27, .pos 1,
   .dec 141, .pos 1, .dec 142, .pos 1, .dec 43, .pos 1, .dec 75, .pos 1, .dec 640, .pos 0,
   .leaf, .final, .dec 1152, .pos 0, .leaf, .final, .dec 13, .pos 0, .dec 1666, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 399, .pos 1, .dec 911, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 41. -/
def toks8_41 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1792, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1671, .pos 0, .dec 1679, .pos 1, .leaf,
   .final, .dec 1537, .pos 1, .dec 388, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 388, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 395,
   .pos 1, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf,
   .final, .dec 1796, .pos 0, .leaf, .final, .dec 1925, .pos 1, .leaf, .final, .dec 516,
   .pos 0, .dec 132, .pos 0, .dec 1933, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 399, .pos 0, .dec 397, .pos 1, .dec 403, .pos 1, .dec 419]

/-- Tokens of piece 8, chunk 42. -/
def toks8_42 : List Tok :=
  [.pos 1, .dec 17, .pos 1, .leaf, .final, .dec 46, .pos 0, .leaf, .final, .dec 1552,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 403, .pos 1, .leaf, .final, .dec 1939, .pos 0,
   .dec 131, .pos 0, .leaf, .final, .dec 1552, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 391, .pos 1, .dec 395,
   .pos 1, .dec 1543, .pos 1, .dec 135, .pos 0, .dec 1933, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1933, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 140, .pos 0, .dec 1935, .pos 0, .dec 1804, .pos 0, .dec 1796, .pos 1,
   .dec 1800, .pos 1, .dec 391, .pos 1, .dec 395, .pos 1, .dec 1951, .pos 1, .leaf, .final]

/-- Tokens of piece 8, chunk 43. -/
def toks8_43 : List Tok :=
  [.dec 131, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 135, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1664, .pos 0, .dec 524, .pos 0, .dec 896, .pos 0, .dec 908,
   .pos 0, .dec 897, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .dec 898,
   .pos 1, .leaf, .final, .dec 141, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1794, .pos 0, .leaf, .final, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1543, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 385, .pos 1, .dec 141, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 8, chunk 44. -/
def toks8_44 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 908,
   .pos 0, .dec 1164, .pos 0, .dec 1156, .pos 1, .leaf, .final, .dec 141, .pos 1, .leaf,
   .final, .dec 1676, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1420, .pos 0, .dec 1421, .pos 1, .leaf, .final, .dec 653, .pos 0, .dec 13, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1543, .pos 1, .dec 1537, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1543, .pos 1, .dec 141,
   .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1935, .pos 0, .dec 1677, .pos 1,
   .dec 1951, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 45. -/
def toks8_45 : List Tok :=
  [.dec 524, .pos 0, .dec 896, .pos 0, .dec 1676, .pos 0, .dec 780, .pos 0, .dec 772, .pos 1,
   .leaf, .final, .dec 525, .pos 1, .leaf, .final, .dec 908, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1804, .pos 0, .dec 1805, .pos 1, .leaf,
   .final, .dec 653, .pos 0, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 391, .pos 1,
   .dec 385, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 385, .pos 1, .dec 397, .pos 0, .dec 1038, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 268, .pos 0, .dec 1793, .pos 1, .dec 1281, .pos 0,
   .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 8, chunk 46. -/
def toks8_46 : List Tok :=
  [.dec 1794, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1933,
   .pos 0, .dec 1548, .pos 0, .dec 1543, .pos 1, .dec 395, .pos 1, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1921, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1665, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1666, .pos 1, .dec 18,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1793, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1794, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 15, .pos 0, .dec 1152, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 896, .pos 0, .dec 897, .pos 1, .dec 18, .pos 1, .leaf]

/-- Tokens of piece 8, chunk 47. -/
def toks8_47 : List Tok :=
  [.final, .leaf, .done, .final, .dec 898, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 129, .pos 0, .dec 1548, .pos 0, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1806, .pos 0, .leaf,
   .final, .dec 386, .pos 1, .dec 1555, .pos 1, .leaf, .final, .dec 1939, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1028, .pos 1, .dec 129, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 15, .pos 0, .dec 391, .pos 1, .dec 1547,
   .pos 1, .dec 395, .pos 1, .dec 523, .pos 0, .dec 1035, .pos 0, .dec 139, .pos 0, .dec 267,
   .pos 0, .dec 9, .pos 1, .dec 899, .pos 1, .dec 1923, .pos 0, .dec 1933, .pos 1, .leaf]

/-- Tokens of piece 8, chunk 48. -/
def toks8_48 : List Tok :=
  [.final, .dec 909, .pos 0, .dec 925, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .dec 1983, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1543, .pos 1, .dec 135, .pos 0, .dec 519, .pos 0, .dec 263, .pos 0, .dec 1031, .pos 0,
   .dec 6, .pos 1, .dec 909, .pos 0, .dec 415, .pos 1, .leaf, .final, .dec 1983, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 911, .pos 1, .leaf, .final, .dec 1923, .pos 0, .dec 415, .pos 1, .leaf,
   .final, .dec 1983, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 10, .pos 1, .dec 909, .pos 0, .dec 415, .pos 1, .leaf,
   .final, .dec 1983, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 49. -/
def toks8_49 : List Tok :=
  [.done, .final, .dec 143, .pos 1, .dec 640, .pos 0, .dec 259, .pos 1, .dec 1668, .pos 0,
   .leaf, .final, .dec 1540, .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf, .final,
   .dec 1695, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 643, .pos 0, .dec 645, .pos 0, .dec 389, .pos 0, .dec 1541,
   .pos 0, .dec 397, .pos 1, .dec 393, .pos 0, .dec 1549, .pos 1, .dec 141, .pos 0, .dec 269,
   .pos 0, .dec 1037, .pos 0, .dec 1545, .pos 0, .dec 525, .pos 0, .dec 1542, .pos 0, .dec 390,
   .pos 0, .dec 398, .pos 1, .dec 1550, .pos 1, .dec 394, .pos 0, .dec 396, .pos 0, .dec 1546,
   .pos 0, .dec 1548, .pos 0, .dec 142, .pos 0, .dec 270, .pos 0, .dec 1038, .pos 0, .dec 386,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 1583, .pos 1, .dec 1966, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 403, .pos 1]

/-- Tokens of piece 8, chunk 50. -/
def toks8_50 : List Tok :=
  [.dec 406, .pos 1, .dec 410, .pos 1, .dec 922, .pos 0, .dec 399, .pos 0, .dec 906, .pos 1,
   .dec 1415, .pos 0, .dec 907, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .leaf, .final, .dec 1537, .pos 1, .leaf, .final, .dec 48, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1678, .pos 1, .dec 279, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 51. -/
def toks8_51 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 909, .pos 1, .dec 279, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 140, .pos 0, .leaf, .final, .dec 643, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .dec 1679, .pos 0, .leaf, .final, .dec 399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6, .pos 1]

/-- Tokens of piece 8, chunk 52. -/
def toks8_52 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1551, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1543, .pos 1, .dec 1540, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1543, .pos 1, .dec 1540, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1675,
   .pos 0, .dec 1803, .pos 0, .dec 388, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 640, .pos 0, .leaf]

/-- Tokens of piece 8, chunk 53. -/
def toks8_53 : List Tok :=
  [.final, .dec 388, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 136, .pos 0, .leaf, .final, .dec 1935, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 896, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1547, .pos 1, .dec 1664, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1925, .pos 1, .leaf, .final, .dec 132, .pos 0, .dec 1792, .pos 0, .dec 1537, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1935, .pos 0, .dec 143, .pos 0, .dec 271, .pos 0,
   .dec 527, .pos 0, .dec 1039, .pos 0, .dec 135, .pos 1, .dec 1951, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 54. -/
def toks8_54 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 896, .pos 0, .dec 135, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 896, .pos 0, .dec 5, .pos 1, .dec 391, .pos 1, .dec 1927,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 898,
   .pos 1, .dec 1032, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 903, .pos 0, .dec 389, .pos 0, .leaf, .final, .dec 10,
   .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 908, .pos 0, .dec 1031, .pos 1, .dec 1927, .pos 0, .leaf, .final,
   .dec 143, .pos 0, .dec 1799, .pos 0, .dec 1035, .pos 1, .dec 1679, .pos 0, .leaf, .final]

/-- Tokens of piece 8, chunk 55. -/
def toks8_55 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1415, .pos 0, .leaf, .final, .dec 640, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 388, .pos 1, .dec 412, .pos 1,
   .dec 392, .pos 1, .dec 1031, .pos 1, .dec 1948, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1664, .pos 0,
   .dec 1792, .pos 0, .dec 12, .pos 1, .dec 1932, .pos 0, .dec 1948, .pos 1, .dec 1924, .pos 1,
   .dec 896, .pos 0, .dec 1408, .pos 0, .dec 897, .pos 1, .dec 1028, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1672, .pos 1, .leaf, .final, .dec 1800, .pos 1, .leaf, .final]

/-- Tokens of piece 8, chunk 56. -/
def toks8_56 : List Tok :=
  [.dec 388, .pos 0, .dec 389, .pos 1, .dec 1928, .pos 1, .dec 136, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1692,
   .pos 0, .leaf, .final, .dec 1563, .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 1936, .pos 0, .dec 640, .pos 0, .leaf, .final, .dec 271, .pos 0, .dec 1820, .pos 0,
   .dec 143, .pos 0, .dec 1692, .pos 0, .dec 1551, .pos 0, .dec 1667, .pos 0, .dec 1668, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1935, .pos 0,
   .dec 391, .pos 1, .dec 395, .pos 1, .dec 140, .pos 0, .dec 132, .pos 1, .dec 268, .pos 0]

/-- Tokens of piece 8, chunk 57. -/
def toks8_57 : List Tok :=
  [.dec 1951, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1804, .pos 0, .dec 1951, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 1951, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 644,
   .pos 0, .dec 1284, .pos 0, .dec 772, .pos 0, .dec 1156, .pos 0, .dec 5, .pos 1, .dec 1676,
   .pos 0, .dec 1951, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 15, .pos 0, .dec 391,
   .pos 1, .dec 395, .pos 1, .dec 143, .pos 0, .leaf, .final, .dec 135, .pos 0, .dec 139,
   .pos 0, .dec 1665, .pos 1, .dec 397, .pos 1, .dec 1683, .pos 1, .leaf, .final, .dec 268]

/-- Tokens of piece 8, chunk 58. -/
def toks8_58 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 515, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 896, .pos 0, .dec 388, .pos 1, .dec 1931, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1027, .pos 0, .leaf, .final, .dec 904, .pos 1, .dec 139, .pos 0,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1028, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 15, .pos 0, .dec 391, .pos 1,
   .dec 395, .pos 1, .dec 1679, .pos 1, .dec 1935, .pos 0, .dec 1795, .pos 0, .dec 1808, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 131, .pos 0, .dec 1951, .pos 1, .leaf]

/-- Tokens of piece 8, chunk 59. -/
def toks8_59 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1668, .pos 1,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 135, .pos 0, .dec 1668, .pos 1, .dec 139, .pos 0, .dec 640, .pos 0, .leaf,
   .final, .dec 1676, .pos 0, .dec 1672, .pos 1, .dec 1152, .pos 0, .leaf, .final, .dec 133,
   .pos 1, .leaf, .final, .dec 1548, .pos 0, .leaf, .final, .dec 1795, .pos 0, .dec 263,
   .pos 0, .dec 1808, .pos 1, .dec 1936, .pos 0, .leaf, .final, .dec 1951, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 640, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1544, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 8, chunk 60. -/
def toks8_60 : List Tok :=
  [.done, .done, .done, .final, .dec 1935, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1935, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1935, .pos 0, .dec 391, .pos 1, .dec 395, .pos 1, .dec 896, .pos 0, .leaf, .final,
   .dec 396, .pos 0, .dec 527, .pos 0, .dec 1039, .pos 0, .dec 131, .pos 0, .dec 768, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 527,
   .pos 0, .dec 1039, .pos 0, .dec 5, .pos 1, .dec 1668, .pos 1, .dec 1933, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 1924,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 1928, .pos 1]

/-- Tokens of piece 8, chunk 61. -/
def toks8_61 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 1928, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 48, .pos 1, .dec 1968, .pos 0, .dec 1680, .pos 1,
   .dec 1695, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1808, .pos 1, .leaf,
   .final, .dec 1696, .pos 1, .dec 1711, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1824, .pos 1, .leaf, .final, .dec 2032, .pos 1, .dec 80, .pos 1, .dec 1955, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 208, .pos 0,
   .dec 2035, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 1971, .pos 0, .dec 1975, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1665, .pos 1, .leaf, .final, .dec 1671, .pos 0,
   .dec 1983, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 8, chunk 62. -/
def toks8_62 : List Tok :=
  [.done, .done, .final, .dec 1983, .pos 0, .dec 432, .pos 0, .dec 1679, .pos 0, .dec 944,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 560,
   .pos 0, .dec 385, .pos 1, .leaf, .final, .dec 1423, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 432, .pos 0, .dec 63, .pos 0, .dec 543, .pos 1, .leaf, .final,
   .dec 1551, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 897, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 444, .pos 0, .dec 1543, .pos 1,
   .leaf, .final, .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 8, chunk 63. -/
def toks8_63 : List Tok :=
  [.dec 5, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .leaf, .final, .dec 1411, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf,
   .final, .dec 513, .pos 1, .leaf, .final, .dec 899, .pos 0, .dec 1927, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 12, .pos 1, .dec 1932, .pos 0, .dec 1668, .pos 1,
   .dec 15, .pos 1, .leaf, .final, .dec 1803, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1671, .pos 0, .dec 1799,
   .pos 1, .dec 1927, .pos 0, .dec 7, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 64. -/
def toks8_64 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 391, .pos 1, .dec 395, .pos 1, .dec 263,
   .pos 0, .dec 132, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1548, .pos 0, .dec 1935, .pos 1, .dec 391, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .dec 1668, .pos 1, .dec 640, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 143,
   .pos 0, .dec 135, .pos 1, .leaf, .final, .dec 1927, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 415, .pos 1, .dec 391, .pos 1, .dec 1672, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1793, .pos 1, .dec 1921]

/-- Tokens of piece 8, chunk 65. -/
def toks8_65 : List Tok :=
  [.pos 0, .dec 17, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1794, .pos 1, .dec 1922, .pos 0, .dec 768, .pos 0, .dec 1295, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1280, .pos 0, .dec 14, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 34, .pos 1, .dec 160, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 65, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 18, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1809,
   .pos 0, .dec 1554, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 66,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 1541, .pos 0, .leaf, .final, .dec 1545, .pos 0, .leaf, .final, .dec 6,
   .pos 1, .leaf, .final, .dec 1542, .pos 0, .leaf, .final, .dec 10, .pos 1, .leaf]

/-- Tokens of piece 8, chunk 66. -/
def toks8_66 : List Tok :=
  [.final, .dec 403, .pos 1, .dec 385, .pos 1, .leaf, .final, .dec 1811, .pos 1, .leaf,
   .final, .dec 1951, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 1939, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 1666, .pos 1, .dec 18, .pos 1,
   .leaf, .final, .dec 1794, .pos 1, .dec 1939, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1792, .pos 0, .dec 12, .pos 1, .dec 1932, .pos 0, .dec 1796, .pos 1,
   .dec 15, .pos 1, .leaf, .final, .dec 1675, .pos 1, .dec 20, .pos 1, .leaf, .final]

/-- Tokens of piece 8, chunk 67. -/
def toks8_67 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1799, .pos 0, .dec 1671,
   .pos 1, .dec 1927, .pos 0, .dec 7, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 391, .pos 1, .dec 395, .pos 1, .dec 135,
   .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1548, .pos 0, .dec 1935, .pos 1, .dec 391, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .dec 1796, .pos 1, .dec 768, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 271,
   .pos 0, .dec 263, .pos 1, .leaf, .final, .dec 1927, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 8, chunk 68. -/
def toks8_68 : List Tok :=
  [.done, .done, .final, .dec 415, .pos 1, .dec 391, .pos 1, .dec 1800, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1665, .pos 1, .dec 1921,
   .pos 0, .dec 17, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1666, .pos 1, .dec 1922, .pos 0, .dec 640, .pos 0, .dec 1167, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1152, .pos 0, .dec 14, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 34, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 65, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 18, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1681,
   .pos 0, .dec 1554, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 66]

/-- Tokens of piece 8, chunk 69. -/
def toks8_69 : List Tok :=
  [.pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 1541, .pos 0, .leaf, .final, .dec 1545, .pos 0, .leaf, .final, .dec 6,
   .pos 1, .leaf, .final, .dec 1542, .pos 0, .leaf, .final, .dec 10, .pos 1, .leaf,
   .final, .dec 403, .pos 1, .dec 385, .pos 1, .leaf, .final, .dec 1683, .pos 1, .leaf,
   .final, .dec 1951, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 1939, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 1794, .pos 1, .dec 18, .pos 1,
   .leaf, .final, .dec 1666, .pos 1, .dec 1939, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 70. -/
def toks8_70 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 12, .pos 1, .dec 1932, .pos 0, .dec 48, .pos 1, .dec 1968, .pos 0, .dec 1924,
   .pos 1, .dec 900, .pos 0, .dec 1928, .pos 1, .dec 20, .pos 1, .dec 1044, .pos 0, .leaf,
   .final, .dec 1412, .pos 0, .dec 40, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 156,
   .pos 0, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1927, .pos 0,
   .dec 640, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1715, .pos 0, .dec 400, .pos 1, .dec 177, .pos 1, .dec 1983, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 71. -/
def toks8_71 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1584, .pos 0, .dec 51, .pos 0, .dec 49, .pos 1,
   .dec 50, .pos 1, .dec 19, .pos 1, .dec 147, .pos 0, .dec 275, .pos 0, .dec 1983, .pos 1,
   .leaf, .final, .dec 191, .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 1971, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 55, .pos 1,
   .dec 1928, .pos 1, .leaf, .final, .dec 136, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1971,
   .pos 1, .leaf, .final, .dec 1983, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1971, .pos 1, .leaf, .final, .dec 688, .pos 0, .dec 1666, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 72. -/
def toks8_72 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 147, .pos 1, .dec 288, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1680, .pos 1,
   .dec 1936, .pos 0, .dec 1696, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 1684, .pos 0, .leaf, .final,
   .dec 1972, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 768, .pos 0, .leaf, .final, .dec 1152, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 132, .pos 1, .leaf,
   .final, .dec 156, .pos 1, .leaf, .final, .dec 388, .pos 1, .dec 1668, .pos 0, .dec 48,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 73. -/
def toks8_73 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 1548, .pos 0, .dec 15, .pos 0, .dec 13,
   .pos 1, .dec 14, .pos 1, .dec 1933, .pos 0, .dec 1935, .pos 1, .dec 1922, .pos 0, .dec 1549,
   .pos 1, .dec 1926, .pos 1, .dec 1925, .pos 1, .dec 1949, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1665, .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 1951, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 31, .pos 1, .dec 1933, .pos 0, .dec 1951, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 652, .pos 0,
   .dec 1280, .pos 0, .leaf, .final, .dec 269, .pos 0, .dec 768, .pos 0, .leaf, .final]

/-- Tokens of piece 8, chunk 74. -/
def toks8_74 : List Tok :=
  [.dec 1152, .pos 0, .leaf, .final, .dec 141, .pos 0, .dec 396, .pos 0, .dec 386, .pos 1,
   .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 1807, .pos 1, .leaf, .final,
   .dec 157, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 135, .pos 1, .dec 264, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1668,
   .pos 1, .dec 1924, .pos 0, .dec 1672, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 1928, .pos 0, .dec 24,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf,
   .final, .dec 40, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 5]

/-- Tokens of piece 8, chunk 75. -/
def toks8_75 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1666, .pos 1, .dec 1922, .pos 0, .dec 18, .pos 1, .leaf,
   .final, .dec 34, .pos 1, .leaf, .final, .dec 1684, .pos 0, .dec 1704, .pos 0, .dec 66,
   .pos 1, .leaf, .final, .dec 1812, .pos 0, .dec 1665, .pos 1, .dec 1680, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .dec 1696, .pos 1, .dec 1732, .pos 0, .dec 1728, .pos 1, .dec 1921,
   .pos 0, .dec 33, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .dec 1688, .pos 0, .dec 1936, .pos 0, .dec 48, .pos 1, .leaf,
   .final, .dec 80, .pos 1, .leaf, .final, .dec 1712, .pos 0, .dec 1796, .pos 1, .dec 1793,
   .pos 1, .dec 1794, .pos 1, .dec 1800, .pos 1, .dec 1808, .pos 1, .dec 1700, .pos 0, .dec 1736,
   .pos 0, .dec 1744, .pos 0, .dec 1952, .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 1984,
   .pos 0, .dec 640, .pos 0, .dec 1927, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 8, chunk 76. -/
def toks8_76 : List Tok :=
  [.dec 1556, .pos 0, .leaf, .final, .dec 1697, .pos 0, .dec 1669, .pos 0, .dec 1670, .pos 0,
   .dec 1673, .pos 0, .dec 1152, .pos 0, .dec 257, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1674, .pos 0, .dec 768, .pos 0, .dec 257, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1280, .pos 0, .dec 257, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1568, .pos 0, .dec 1955, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1698, .pos 0, .dec 1760, .pos 0, .dec 776, .pos 0, .dec 1848, .pos 1, .dec 265, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1803, .pos 1,
   .dec 1931, .pos 0, .dec 1935, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 77. -/
def toks8_77 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 8, chunk 78. -/
def toks8_78 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 136, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 768, .pos 0, .leaf, .final, .dec 131, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .hole 4, .done, .done, .done, .done]

/-- Tokens of piece 8. -/
def toks8 : List Tok :=
  toks8_0 ++ (toks8_1 ++ (toks8_2 ++ (toks8_3 ++ (toks8_4 ++ (toks8_5 ++ (toks8_6 ++ (toks8_7 ++ (toks8_8 ++ (toks8_9 ++ (toks8_10 ++ (toks8_11 ++ (toks8_12 ++ (toks8_13 ++ (toks8_14 ++ (toks8_15 ++ (toks8_16 ++ (toks8_17 ++ (toks8_18 ++ (toks8_19 ++ (toks8_20 ++ (toks8_21 ++ (toks8_22 ++ (toks8_23 ++ (toks8_24 ++ (toks8_25 ++ (toks8_26 ++ (toks8_27 ++ (toks8_28 ++ (toks8_29 ++ (toks8_30 ++ (toks8_31 ++ (toks8_32 ++ (toks8_33 ++ (toks8_34 ++ (toks8_35 ++ (toks8_36 ++ (toks8_37 ++ (toks8_38 ++ (toks8_39 ++ (toks8_40 ++ (toks8_41 ++ (toks8_42 ++ (toks8_43 ++ (toks8_44 ++ (toks8_45 ++ (toks8_46 ++ (toks8_47 ++ (toks8_48 ++ (toks8_49 ++ (toks8_50 ++ (toks8_51 ++ (toks8_52 ++ (toks8_53 ++ (toks8_54 ++ (toks8_55 ++ (toks8_56 ++ (toks8_57 ++ (toks8_58 ++ (toks8_59 ++ (toks8_60 ++ (toks8_61 ++ (toks8_62 ++ (toks8_63 ++ (toks8_64 ++ (toks8_65 ++ (toks8_66 ++ (toks8_67 ++ (toks8_68 ++ (toks8_69 ++ (toks8_70 ++ (toks8_71 ++ (toks8_72 ++ (toks8_73 ++ (toks8_74 ++ (toks8_75 ++ (toks8_76 ++ (toks8_77 ++ (toks8_78))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 8. -/
def holes8 : List St := [h9, h11, h13, h14, h16]

/-- Piece 8 (3134 nodes, 448417 walk visits) is accepted. -/
theorem piece8 :
    checkSlice 11 h8 toks8 holes8 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case740
