import Submission.A9.Case4221s3_d_lib423R2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p2008 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l1113 W → cd423_l1038 W → ¬ cd423_l741 W → ¬ cd423_l599 W → cd423_l459 W → cd423_l177 W → cd423_l176 W → cd423_l187 W → ¬ cd423_l231 W → ¬ cd423_l1169 W → ¬ cd423_l965 W → False := by
  intro n188 n1113 n1038 n741 n599 n459 n177 n176 n187 n231 n1169 n965
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p1993 W H n1169 n741 n188 n599 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p1991 W H n1169 n741 n188 n599 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p1989 W H n1169 n741 n188 n599 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p1987 W H n1169 n741 n188 n599 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p1967 W H n188 n599 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p1965 W H n741 n188 n599 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p1963 W H n187 n188 n599 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1961 W H n599 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p1957 W H n599 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1936 W H n599 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1938 W H opp n188 n599 d439 n231 n741
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1959 W H n741 n188 d424 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 n176 n177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 n177 d283 d284 d285 d165 d178 opp n176
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p1928 W H n1169 n188 n599 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1926 W H n187 n188 n599 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p1924 W H n599 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1922 W H n1169 n741 n188 n599 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1916 W H opp n599
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2002 W H n188 d286 n599 d453 opp d470 n1113 n1038 n1169 n965 n741
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H d286 opp d453 d470 n1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp n1038 d286
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2005 W H n741 n188 n599 d1030 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2003 W H n741 n188 n599 d1030 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1817 W H opp d1030
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H d470 d453 n1113 d1114 d1115 opp d1118 n965 n1038 d286
  exact cd423_p2007 W H n741 n188 n599 d1030 d1116

theorem cd423_p2030 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l196 W → cd423_l194 W → cd423_l599 W → cd423_l187 W → cd423_l195 W → cd423_l840 W → cd423_l841 W → cd423_l181 W → ¬ cd423_l120 W → ¬ cd423_l601 W → ¬ cd423_l741 W → False := by
  intro n188 n196 n194 n599 n187 n195 n840 n841 n181 n120 n601 n741
  have d560 : ¬ cd423_l560 W := fun opp => cd423_p2027 W H n187 n188 n601 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H d560 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p2025 W H n188 n599 n601 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p2023 W H n599 n601 opp
  have d837 : ¬ cd423_l837 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 opp d839 n194 n195 n196 n840 n841 n120
  exact cd423_p2029 W H n599 n601 d837

theorem cd423_p2036 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l532 W → cd423_l576 W → cd423_l578 W → cd423_l195 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l575 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l187 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n188 n532 n576 n578 n195 n536 n131 n840 n1167 n459 n573 n231 n181 n1169 n575 n533 n194 n841 n579 n741 n535 n6 n559 n196 n219 n187 n598 n120 n965
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2033 W H n1169 n188 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2031 W H n559 n741 n188 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1971 W H n741 n188 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1969 W H n741 n188 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1939 W H n741 n188 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p1920 W H n1169 n741 n188 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1913 W H n188 n576 n578 n195 opp n840 n1167 n573 n181 n575 n194 n841 n579 n741 n559 n196 n120
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1258 W H n6 n741 n188 d146 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1262 W H n1167 n188 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1260 W H n1167 n188 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1247 W H n131 n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1912 W H n188 d224 n532 n195 n536 n840 n181 opp n533 n194 n841 n741 n535 n196 n219 n187 d147 n120
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p2008 W H n188 d1113 d1038 n741 opp n459 d177 d176 n187 n231 n1169 n965
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2030 W H n188 n196 n194 d599 n187 n195 n840 n841 n181 n120 opp n741
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H n598 d599 d601 n575 n579 n578 d602 d603 d604 opp n576 n573
  exact cd423_p2035 W H n1169 n188 d605

theorem cd423_p2041 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l146 W → ¬ cd423_l190 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → ¬ cd423_l562 W → cd423_l187 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l132 W → ¬ cd423_l741 W → False := by
  intro n146 n190 n196 n194 n841 n195 n562 n187 n181 n120 n840 n132 n741
  have d560 : ¬ cd423_l560 W := fun opp => cd423_p1710 W H n132 opp n562
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1274 W H n190 d560 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1272 W H n741 n190 d560 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p446 W H d193 d839

theorem cd423_p2054 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l462 W → cd423_l575 W → cd423_l603 W → cd423_l576 W → cd423_l604 W → cd423_l578 W → cd423_l605 W → cd423_l573 W → cd423_l579 W → cd423_l598 W → False := by
  intro n462 n575 n603 n576 n604 n578 n605 n573 n579 n598
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2044 W H n462 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p1918 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  exact cd423_p38 W H n598 d599 d601 n575 n579 n578 d602 n603 n604 n605 n576 n573

theorem cd423_p2077 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l562 W → cd423_l188 W → ¬ cd423_l190 W → cd423_l187 W → ¬ cd423_l231 W → ¬ cd423_l165 W → ¬ cd423_l741 W → False := by
  intro n562 n188 n190 n187 n231 n165 n741
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p2074 W H n562 n165 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H d217 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p2072 W H n190 n562 n165 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H n188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d837 : ¬ cd423_l837 W := fun opp => cd423_p822 W H d833 d839 d834 d835 d836 n231 opp
  exact cd423_p2076 W H n165 d837

theorem cd423_p2085 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → cd423_l603 W → cd423_l576 W → cd423_l604 W → cd423_l165 W → cd423_l578 W → cd423_l605 W → cd423_l573 W → cd423_l579 W → cd423_l598 W → ¬ cd423_l284 W → False := by
  intro n575 n603 n576 n604 n165 n578 n605 n573 n579 n598 n284
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2082 W H n165 n284 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1957 W H opp n284
  have d602 : ¬ cd423_l602 W := fun opp => cd423_p38 W H n598 d599 d601 n575 n579 n578 opp n603 n604 n605 n576 n573
  exact cd423_p2084 W H n284 d602

theorem cd423_p2101 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → ¬ cd423_l190 W → cd423_l576 W → ¬ cd423_l562 W → cd423_l578 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → cd423_l1115 W → cd423_l459 W → cd423_l188 W → cd423_l604 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l575 W → cd423_l1114 W → cd423_l194 W → cd423_l841 W → cd423_l1116 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l603 W → cd423_l462 W → cd423_l196 W → cd423_l187 W → cd423_l605 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n1113 n190 n576 n562 n578 n195 n131 n840 n1115 n459 n188 n604 n573 n231 n181 n575 n1114 n194 n841 n1116 n579 n741 n603 n462 n196 n187 n605 n598 n120 n965
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2080 W H n190 n562 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2078 W H n741 n190 n562 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2077 W H n562 n188 n190 n187 n231 opp n741
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p2085 W H n575 n603 n576 n604 d165 n578 n605 n573 n579 n598 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p2060 W H n741 n190 n562 opp
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p2050 W H n190 n562 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H n741 opp d191
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p2042 W H n190 n562 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p2039 W H n190 n562 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p2037 W H n741 n190 n562 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1829 W H n562 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2058 W H n190 d178 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p1793 W H n562 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 d283 d284 d285 d165 d178 opp d176
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1735 W H n562 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1729 W H n562 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p940 W H opp n562
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2041 W H d146 n190 n196 n194 n841 n195 n562 n187 n181 n120 n840 opp n741
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p842 W H opp n562
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 n462 d463 d466 d467 d468 opp
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 n1113 n1114 n1115 n1116 opp n965 d1038 d286
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2098 W H n741 n190 d1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2096 W H n741 n190 d1118 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2094 W H n741 n190 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H d1118 opp
  have d1027 : ¬ cd423_l1027 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 opp d1028 d1029 d1030 d1038 d286
  exact cd423_p2100 W H n741 n190 d1118 d1027

theorem cd423_p2103 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → cd423_l576 W → cd423_l578 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → cd423_l459 W → cd423_l188 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l575 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l196 W → cd423_l187 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n190 n576 n578 n195 n131 n840 n459 n188 n573 n231 n181 n575 n194 n841 n579 n741 n559 n196 n187 n598 n120 n965
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p2092 W H n741 n190 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2090 W H n741 n190 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2088 W H n741 n190 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2086 W H n741 n190 opp
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2052 W H n190 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2048 W H n190 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2046 W H n741 n190 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p2054 W H opp n575 d603 n576 d604 n578 d605 n573 n579 n598
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p2101 W H d1113 n190 n576 opp n578 n195 n131 n840 d1115 n459 n188 d604 n573 n231 n181 n575 d1114 n194 n841 d1116 n579 n741 d603 d462 n196 n187 d605 n598 n120 n965
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1405 W H n190 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1403 W H n741 n190 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1268 W H n741 n190 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1264 W H n190 opp
  have d560 : ¬ cd423_l560 W := fun opp => cd423_p34 W H d557 d570 n559 d562 opp n573 n575 n576 n578 d558 d569 n579
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1274 W H n190 d560 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1272 W H n741 n190 d560 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1270 W H n188 n190 d560 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H d560 opp
  have d837 : ¬ cd423_l837 W := fun opp => cd423_p822 W H d833 d839 d834 d835 d836 n231 opp
  exact cd423_p2102 W H d562 d560 d837

theorem cd423_p2104 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l146 W → cd423_l187 W → ¬ cd423_l231 W → ¬ cd423_l191 W → ¬ cd423_l132 W → ¬ cd423_l741 W → False := by
  intro n146 n187 n231 n191 n132 n741
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1411 W H n741 n191 n132 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1409 W H n191 n132 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  have d833 : ¬ cd423_l833 W := fun opp => cd423_p822 W H opp d839 d834 d835 d836 n231 d837
  exact cd423_p1374 W H n187 d193 d833

theorem cd423_p2112 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → cd423_l559 W → cd423_l576 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l461 W → ¬ cd423_l741 W → False := by
  intro n575 n559 n576 n578 n573 n579 n191 n461 n741
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p2109 W H n191 n461 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p2107 W H n191 n461 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1759 W H n461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp n461
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p34 W H d557 d570 n559 d562 d560 n573 n575 n576 n578 d558 opp n579
  exact cd423_p2111 W H n741 n191 n461 d569

theorem cd423_p2118 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l462 W → cd423_l575 W → cd423_l576 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → cd423_l598 W → ¬ cd423_l191 W → ¬ cd423_l741 W → False := by
  intro n462 n575 n576 n578 n573 n579 n598 n191 n741
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2115 W H n191 n462 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2113 W H n741 n191 n462 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2044 W H n462 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p1918 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H n598 d599 d601 n575 n579 n578 d602 d603 d604 opp n576 n573
  exact cd423_p2117 W H n191 n462 d605

theorem cd423_p2140 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l194 W → cd423_l599 W → cd423_l841 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l191 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l187 W → cd423_l190 W → cd423_l181 W → ¬ cd423_l120 W → ¬ cd423_l601 W → ¬ cd423_l284 W → False := by
  intro n194 n599 n841 n195 n840 n191 n741 n196 n187 n190 n181 n120 n601 n284
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p2138 W H n191 n284 n601 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1419 W H n190 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2029 W H n599 n601 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p2023 W H n599 n601 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2146 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l578 W → cd423_l195 W → cd423_l840 W → cd423_l573 W → cd423_l190 W → cd423_l181 W → ¬ cd423_l284 W → cd423_l575 W → cd423_l203 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l187 W → cd423_l598 W → ¬ cd423_l120 W → False := by
  intro n576 n578 n195 n840 n573 n190 n181 n284 n575 n203 n194 n841 n579 n191 n741 n196 n187 n598 n120
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2143 W H n191 n284 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2141 W H n203 n191 n284 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2084 W H n284 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1957 W H opp n284
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2140 W H n194 d599 n841 n195 n840 n191 n741 n196 n187 n190 n181 n120 opp n284
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H n598 d599 d601 n575 n579 n578 d602 d603 d604 opp n576 n573
  exact cd423_p2145 W H n191 n284 d605

theorem cd423_p2151 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → cd423_l196 W → cd423_l194 W → cd423_l188 W → cd423_l841 W → cd423_l195 W → ¬ cd423_l283 W → cd423_l562 W → cd423_l187 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l191 W → ¬ cd423_l741 W → False := by
  intro n560 n196 n194 n188 n841 n195 n283 n562 n187 n181 n120 n840 n191 n741
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p2149 W H n191 n283 n560 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H n188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2102 W H n562 n560 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H n560 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2155 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l578 W → cd423_l195 W → cd423_l840 W → cd423_l188 W → cd423_l573 W → cd423_l181 W → cd423_l575 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l283 W → cd423_l187 W → ¬ cd423_l120 W → False := by
  intro n576 n578 n195 n840 n188 n573 n181 n575 n194 n841 n579 n191 n741 n559 n196 n283 n187 n120
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p2152 W H n283 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p2147 W H n191 n283 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p2132 W H n191 opp n283
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1793 W H opp n283
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p2151 W H opp n196 n194 n188 n841 n195 n283 d562 n187 n181 n120 n840 n191 n741
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p34 W H d557 d570 n559 d562 d560 n573 n575 n576 n578 d558 opp n579
  exact cd423_p2154 W H n741 n191 n283 d569

theorem cd423_p2162 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l188 W → cd423_l195 W → cd423_l190 W → ¬ cd423_l165 W → cd423_l187 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l191 W → ¬ cd423_l741 W → False := by
  intro n196 n194 n841 n188 n195 n190 n165 n187 n181 n120 n840 n191 n741
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p2160 W H n191 n165 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1419 W H n190 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H n188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2076 W H n165 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2186 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l1029 W → ¬ cd423_l470 W → cd423_l1038 W → ¬ cd423_l191 W → ¬ cd423_l965 W → ¬ cd423_l741 W → False := by
  intro n286 n453 n1029 n470 n1038 n191 n965 n741
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2183 W H n741 n191 n1029 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2181 W H n741 n191 n1029 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2179 W H n741 n191 n1029 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1815 W H opp n1029
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H n470 n453 d1113 d1114 d1115 opp d1118 n965 n1038 n286
  exact cd423_p2185 W H n741 n191 n1029 d1116

theorem cd423_p2194 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l195 W → cd423_l578 W → cd423_l131 W → cd423_l840 W → cd423_l459 W → cd423_l188 W → cd423_l190 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l575 W → cd423_l203 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l196 W → cd423_l187 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n576 n195 n578 n131 n840 n459 n188 n190 n573 n231 n181 n575 n203 n194 n841 n579 n191 n741 n559 n196 n187 n598 n120 n965
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2177 W H n741 n191 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2175 W H n741 n191 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2173 W H n741 n191 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2171 W H n741 n191 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2165 W H n741 n191 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2163 W H n190 n191 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2162 W H n196 n194 n841 n188 n195 n190 opp n187 n181 n120 n840 n191 n741
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p2156 W H n741 n191 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p2155 W H n576 n578 n195 n840 n188 n573 n181 n575 n194 n841 n579 n191 n741 n559 n196 opp n187 n120
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p2146 W H n576 n578 n195 n840 n573 n190 n181 opp n575 n203 n194 n841 n579 n191 n741 n196 n187 n598 n120
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2130 W H n191 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2128 W H n191 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 d283 d284 d285 d165 d178 opp d176
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p2118 W H opp n575 n576 n578 n573 n579 n598 n191 n741
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p2112 W H n575 n559 n576 n578 n573 n579 n191 opp n741
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2105 W H n190 n191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H n741 opp n191
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1407 W H n190 n191 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2104 W H d146 n187 n231 n191 opp n741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H n191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H n191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 n191 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p784 W H n191 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p782 W H n191 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p780 W H n741 n191 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p204 W H opp n741 n191
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2186 W H d286 d453 opp d470 d1038 n191 n965 n741
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H d286 opp d453 d470 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 d286
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2191 W H n741 n191 d1030 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2189 W H n741 n191 d1030 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2187 W H n741 n191 d1030 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1817 W H opp d1030
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H d470 d453 d1113 d1114 d1115 opp d1118 n965 d1038 d286
  exact cd423_p2193 W H n741 n191 d1030 d1116

theorem cd423_p2195 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l576 W → cd423_l195 W → cd423_l578 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l575 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n532 n576 n195 n578 n536 n131 n840 n1167 n459 n573 n231 n181 n1169 n575 n533 n194 n841 n579 n741 n535 n6 n559 n196 n219 n598 n120 n965
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p1911 W H n532 n576 n578 n195 n536 n131 n840 n1167 n459 n573 n181 n1169 opp n575 n194 n533 n841 n579 n741 n535 n559 n196 n219 n6 n120 n965
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p2036 W H opp n532 n576 n578 n195 n536 n131 n840 n1167 n459 n573 n231 n181 n1169 n575 n533 n194 n841 n579 n741 n535 n6 n559 n196 n219 d187 n598 n120 n965
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p2103 W H opp n576 n578 n195 n131 n840 n459 d188 n573 n231 n181 n575 n194 n841 n579 n741 n559 n196 d187 n598 n120 n965
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p2194 W H n576 n195 n578 n131 n840 n459 d188 d190 n573 n231 n181 n575 d203 n194 n841 n579 opp n741 n559 n196 d187 n598 n120 n965
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 d191 opp n194 n195 n196 n120 d203
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1421 W H d191 d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1419 W H d190 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H d188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H d187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2196 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l741 W → ¬ cd423_l562 W → cd423_l196 W → cd423_l194 W → cd423_l146 W → cd423_l841 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l132 W → False := by
  intro n742 n741 n562 n196 n194 n146 n841 n195 n181 n120 n840 n132
  have d560 : ¬ cd423_l560 W := fun opp => cd423_p1710 W H n132 opp n562
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1705 W H n132 d560 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1558 W H n741 n742 d560 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1544 W H n742 n146 n132 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2218 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l741 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l562 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l165 W → False := by
  intro n742 n741 n196 n194 n841 n562 n195 n181 n120 n840 n165
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2076 W H n165 opp
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p2074 W H n562 n165 opp
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p1681 W H n742 d217 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1679 W H n742 d217 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1591 W H n742 d217 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 d217 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H d217 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p1665 W H n741 d744 d839

theorem cd423_p2236 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l741 W → cd423_l1114 W → cd423_l1038 W → cd423_l1116 W → cd423_l283 W → cd423_l1115 W → ¬ cd423_l742 W → cd423_l284 W → ¬ cd423_l599 W → ¬ cd423_l470 W → cd423_l178 W → cd423_l165 W → ¬ cd423_l965 W → False := by
  intro n1113 n741 n1114 n1038 n1116 n283 n1115 n742 n284 n599 n470 n178 n165 n965
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2219 W H n742 n599 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p2216 W H n742 n599 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2214 W H n742 n599 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2212 W H n741 n742 n599 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H n165 n178 n283 n284 d285 d176 d177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 n283 n284 d285 n165 n178 opp d176
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 d453 n1113 n1114 n1115 n1116 opp n965 n1038 d286
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2233 W H n742 d1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2231 W H n742 d1118 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2229 W H n742 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H d1118 opp
  have d1027 : ¬ cd423_l1027 W := fun opp => cd423_p71 W H n470 d453 d1024 d1025 d1026 opp d1028 d1029 d1030 n1038 d286
  exact cd423_p2235 W H n742 d1118 d1027

theorem cd423_p2247 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l1113 W → cd423_l1114 W → cd423_l1038 W → cd423_l599 W → cd423_l1116 W → cd423_l283 W → cd423_l1115 W → ¬ cd423_l742 W → cd423_l284 W → ¬ cd423_l470 W → cd423_l178 W → cd423_l165 W → ¬ cd423_l601 W → ¬ cd423_l965 W → False := by
  intro n741 n1113 n1114 n1038 n599 n1116 n283 n1115 n742 n284 n470 n178 n165 n601 n965
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2244 W H n742 n165 n601 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2242 W H n741 n742 n165 n601 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2240 W H n742 n165 n601 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p2238 W H n742 n165 n601 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H n165 n178 n283 n284 d285 d176 d177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 n283 n284 d285 n165 n178 opp d176
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 d453 n1113 n1114 n1115 n1116 opp n965 n1038 d286
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  exact cd423_p2246 W H n599 n601 d1030

theorem cd423_p2249 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l562 W → cd423_l576 W → cd423_l1113 W → cd423_l578 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → cd423_l1115 W → ¬ cd423_l742 W → cd423_l459 W → cd423_l604 W → cd423_l573 W → cd423_l181 W → cd423_l575 W → cd423_l1114 W → cd423_l194 W → cd423_l841 W → cd423_l491 W → cd423_l1116 W → cd423_l579 W → cd423_l603 W → cd423_l462 W → cd423_l196 W → cd423_l605 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n741 n562 n576 n1113 n578 n195 n131 n840 n1115 n742 n459 n604 n573 n181 n575 n1114 n194 n841 n491 n1116 n579 n603 n462 n196 n605 n598 n120 n965
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2218 W H n742 n741 n196 n194 n841 n562 n195 n181 n120 n840 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p2085 W H n575 n603 n576 n604 d165 n578 n605 n573 n579 n598 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p2209 W H n491 n562 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2207 W H n742 n562 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p2205 W H n742 n562 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2201 W H n742 n562 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1829 W H n562 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p1793 W H n562 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1735 W H n562 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p1566 W H opp n742 n562
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1435 W H n741 d746 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1076 W H opp n562
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1619 W H n742 d439 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p940 W H opp n562
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2196 W H n742 n741 n562 n196 n194 d146 n841 n195 n181 n120 n840 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1546 W H n742 d146 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p842 W H opp n562
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 n462 d463 d466 d467 d468 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p2236 W H n1113 n741 n1114 d1038 n1116 d283 n1115 n742 d284 opp d470 d178 d165 n965
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2247 W H n741 n1113 n1114 d1038 d599 n1116 d283 n1115 n742 d284 d470 d178 d165 opp n965
  have d602 : ¬ cd423_l602 W := fun opp => cd423_p38 W H n598 d599 d601 n575 n579 n578 opp n603 n604 n605 n576 n573
  exact cd423_p2248 W H n562 d599 d602

theorem cd423_p2257 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l741 W → cd423_l576 W → cd423_l195 W → cd423_l578 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l459 W → cd423_l573 W → cd423_l181 W → cd423_l575 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l535 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n532 n741 n576 n195 n578 n536 n131 n840 n742 n459 n573 n181 n575 n533 n194 n841 n579 n535 n559 n196 n219 n598 n120 n965
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p2254 W H n742 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p2227 W H n742 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2225 W H n742 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2223 W H n742 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2221 W H n742 opp
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2203 W H n741 n742 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2199 W H n742 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2197 W H n742 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p2054 W H opp n575 d603 n576 d604 n578 d605 n573 n579 n598
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H n741 n742 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p2249 W H n741 opp n576 d1113 n578 n195 n131 n840 d1115 n742 n459 d604 n573 n181 n575 d1114 n194 n841 d491 d1116 n579 d603 d462 n196 d605 n598 n120 n965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1686 W H n741 n742 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H n742 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H n742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H n742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1550 W H n741 n742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H n742 opp
  have d560 : ¬ cd423_l560 W := fun opp => cd423_p34 W H d557 d570 n559 d562 opp n573 n575 n576 n578 d558 d569 n579
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p2250 W H d562 d560 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2102 W H d562 d560 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1564 W H n742 d560 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1558 W H n741 n742 d560 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H d560 opp
  have d834 : ¬ cd423_l834 W := fun opp => cd423_p56 W H n181 d833 opp d835 d836 d837 d839 n194 n195 n196 n840 n841 n120
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p2252 W H n742 d562 d560 d834 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1591 W H n742 opp d834
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H n742 opp
  have d223 : ¬ cd423_l223 W := fun opp => cd423_p31 W H d226 d222 d217 n532 n533 n535 opp d224 d225 d227 n536 n219
  exact cd423_p2256 W H n742 d223

theorem cd423_p2265 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → cd423_l741 W → cd423_l576 W → cd423_l742 W → cd423_l194 W → cd423_l841 W → cd423_l578 W → cd423_l195 W → cd423_l579 W → cd423_l840 W → cd423_l559 W → cd423_l196 W → cd423_l573 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l120 W → ¬ cd423_l132 W → ¬ cd423_l746 W → False := by
  intro n575 n741 n576 n742 n194 n841 n578 n195 n579 n840 n559 n196 n573 n181 n1169 n120 n132 n746
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p2262 W H n746 n132 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1665 W H n741 d744 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1661 W H n742 d744 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1651 W H n742 d744 opp n132
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1639 W H d744 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d833 : ¬ cd423_l833 W := fun opp => cd423_p56 W H n181 opp d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1705 W H n132 opp d833
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1710 W H n132 d560 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p1641 W H n741 d744 d833 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1722 W H n1169 d187 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1712 W H d187 n132 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p830 W H n132 opp
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p34 W H d557 d570 n559 d562 d560 n573 n575 n576 n578 d558 opp n579
  exact cd423_p2264 W H n132 d833 d569

theorem cd423_p2275 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → cd423_l741 W → cd423_l559 W → cd423_l576 W → ¬ cd423_l746 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → ¬ cd423_l461 W → False := by
  intro n575 n741 n559 n576 n746 n578 n573 n579 n461
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p2272 W H n746 n461 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p2270 W H n741 n746 n461 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1759 W H n461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp n461
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p34 W H d557 d570 n559 d562 d560 n573 n575 n576 n578 d558 opp n579
  exact cd423_p2274 W H n746 n461 d569

theorem cd423_p2283 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l462 W → cd423_l575 W → cd423_l741 W → cd423_l576 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → cd423_l598 W → ¬ cd423_l746 W → False := by
  intro n462 n575 n741 n576 n578 n573 n579 n598 n746
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2280 W H n746 n462 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2278 W H n746 n462 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2044 W H n462 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p1918 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H n598 d599 d601 n575 n579 n578 d602 d603 d604 opp n576 n573
  exact cd423_p2282 W H n741 n746 n462 d605

theorem cd423_p2344 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l196 W → cd423_l194 W → ¬ cd423_l165 W → cd423_l841 W → cd423_l742 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l746 W → False := by
  intro n741 n196 n194 n165 n841 n742 n195 n181 n120 n840 n746
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p2342 W H n746 n165 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1665 W H n741 d744 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1661 W H n742 d744 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1639 W H d744 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p2340 W H n746 n165 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p2338 W H n746 n165 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2076 W H n165 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2352 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → cd423_l559 W → cd423_l576 W → ¬ cd423_l283 W → cd423_l741 W → cd423_l165 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → ¬ cd423_l746 W → False := by
  intro n575 n559 n576 n283 n741 n165 n578 n573 n579 n746
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p2349 W H n165 n283 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p2347 W H n746 n283 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p2345 W H n741 n746 n283 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p2152 W H n283 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1793 W H opp n283
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p34 W H d557 d570 n559 d562 d560 n573 n575 n576 n578 d558 opp n579
  exact cd423_p2351 W H n746 n283 d569

theorem cd423_p2356 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → cd423_l179 W → cd423_l576 W → cd423_l165 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → cd423_l598 W → ¬ cd423_l284 W → ¬ cd423_l746 W → False := by
  intro n575 n179 n576 n165 n578 n573 n579 n598 n284 n746
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2353 W H n746 n284 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2084 W H n284 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2082 W H n165 n284 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1957 W H opp n284
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2324 W H n746 d599 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H n598 d599 d601 n575 n579 n578 d602 d603 d604 opp n576 n573
  exact cd423_p2355 W H n179 n284 d605

theorem cd423_p2366 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → ¬ cd423_l1029 W → cd423_l1038 W → ¬ cd423_l965 W → ¬ cd423_l746 W → False := by
  intro n286 n453 n470 n1029 n1038 n965 n746
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2363 W H n746 n1029 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2361 W H n746 n1029 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2359 W H n746 n1029 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1815 W H opp n1029
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H n470 n453 d1113 d1114 d1115 opp d1118 n965 n1038 n286
  exact cd423_p2365 W H n746 n1029 d1116

theorem cd423_p2374 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l576 W → cd423_l578 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → cd423_l459 W → cd423_l573 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l746 W → cd423_l575 W → cd423_l742 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l559 W → cd423_l196 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n741 n576 n578 n195 n131 n840 n459 n573 n181 n1169 n746 n575 n742 n194 n841 n579 n559 n196 n598 n120 n965
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2357 W H n742 n746 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2344 W H n741 n196 n194 opp n841 n742 n195 n181 n120 n840 n746
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p2352 W H n575 n559 n576 opp n741 d165 n578 n573 n579 n746
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p2336 W H n746 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2332 W H n746 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2330 W H n741 n746 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p2356 W H n575 d179 n576 d165 n578 n573 n579 n598 opp n746
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2317 W H n746 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 d283 d284 d285 d165 d178 opp d176
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H n746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H n746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H n746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H n746 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p2290 W H n741 n746 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p2288 W H n746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H n746 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p2284 W H n746 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p2283 W H opp n575 n741 n576 n578 n573 n579 n598 n746
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2276 W H n742 n746 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p2275 W H n575 n741 n559 n576 n746 n578 n573 n579 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p2268 W H n746 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p2266 W H n742 n746 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2265 W H n575 n741 n576 n742 n194 n841 n578 n195 n579 n840 n559 n196 n573 n181 n1169 n120 opp n746
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1435 W H n741 n746 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1431 W H n746 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1427 W H n746 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2366 W H d286 d453 d470 opp d1038 n965 n746
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H d286 opp d453 d470 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 d286
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2371 W H n746 d1030 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2369 W H n746 d1030 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2367 W H n746 d1030 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1817 W H opp d1030
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H d470 d453 d1113 d1114 d1115 opp d1118 n965 d1038 d286
  exact cd423_p2373 W H n746 d1030 d1116

theorem cd423_p2380 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → ¬ cd423_l744 W → cd423_l559 W → cd423_l741 W → cd423_l576 W → cd423_l746 W → cd423_l578 W → cd423_l573 W → cd423_l579 W → ¬ cd423_l1169 W → ¬ cd423_l833 W → False := by
  intro n575 n744 n559 n741 n576 n746 n578 n573 n579 n1169 n833
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p2377 W H n746 n744 n833 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p2375 W H n746 n744 n833 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p2250 W H d562 opp n833
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p1641 W H n741 n744 n833 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1724 W H n1169 d187 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1722 W H n1169 d187 opp
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p34 W H d557 d570 n559 d562 d560 n573 n575 n576 n578 d558 opp n579
  exact cd423_p2379 W H n746 n744 n833 d569

theorem cd423_p2390 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l578 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l598 W → cd423_l573 W → ¬ cd423_l231 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l526 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l882 W → cd423_l6 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n532 n578 n195 n131 n840 n1167 n459 n598 n573 n231 n181 n1169 n526 n881 n575 n883 n533 n194 n841 n579 n559 n196 n219 n880 n882 n6 n120 n965
  have d536 : cd423_l536 W := Classical.byContradiction fun opp => cd423_p1755 W H n526 opp
  have d535 : cd423_l535 W := Classical.byContradiction fun opp => cd423_p1751 W H n526 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p1714 W H n526 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p2195 W H n532 d576 n195 n578 d536 n131 n840 n1167 n459 n573 n231 n181 n1169 n575 n533 n194 n841 n579 opp d535 n6 n559 n196 n219 n598 n120 n965
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2257 W H n532 d741 d576 n195 n578 d536 n131 n840 opp n459 n573 n181 n575 n533 n194 n841 n579 d535 n559 n196 n219 n598 n120 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2374 W H d741 d576 n578 n195 n131 n840 n459 n573 n181 n1169 opp n575 d742 n194 n841 n579 n559 n196 n598 n120 n965
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p60 W H d741 d742 d743 d746 opp n573 n575 n880 n881 n882 n883
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p2380 W H n575 d744 n559 d741 d576 d746 n578 n573 n579 n1169 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1665 W H d741 d744 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1663 W H d746 d744 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1661 W H d742 d744 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1639 W H d744 opp
  have d834 : ¬ cd423_l834 W := fun opp => cd423_p56 W H n181 d833 opp d835 d836 d837 d839 n194 n195 n196 n840 n841 n120
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2387 W H d746 d744 d834 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2385 W H d746 d744 d834 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2383 W H d746 d744 d834 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p2381 W H d746 d744 d834 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2023 W H d599 opp d834
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H n598 d599 d601 n575 n579 n578 d602 d603 d604 opp d576 n573
  exact cd423_p2389 W H d741 d746 d744 d834 d605

theorem cd423_p2393 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l525 W → ¬ cd423_l623 W → cd423_l526 W → ¬ cd423_l78 W → False := by
  intro n525 n623 n526 n78
  have d58 : ¬ cd423_l58 W := fun opp => cd423_p2391 W H n78 n526 opp
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p658 W H n623 d58 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p633 W H n623 opp d58
  exact cd423_p30 W H n525 n526 d528 d529 d58

theorem cd423_p2396 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l517 W → ¬ cd423_l78 W → cd423_l518 W → False := by
  intro n623 n517 n78 n518
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p661 W H opp n623 n517 n518
  exact cd423_p2395 W H n78 n518 d59

theorem cd423_p2397 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l195 W → cd423_l578 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l231 W → ¬ cd423_l1169 W → ¬ cd423_l526 W → cd423_l881 W → cd423_l575 W → cd423_l883 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l880 W → cd423_l882 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n532 n195 n578 n131 n840 n1167 n459 n573 n231 n1169 n526 n881 n575 n883 n533 n194 n841 n579 n6 n559 n196 n219 n880 n882 n598 n120 n965
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p200 W H n231 opp
  exact cd423_p2390 W H n532 n578 n195 n131 n840 n1167 n459 n598 n573 n231 d181 n1169 n526 n881 n575 n883 n533 n194 n841 n579 n559 n196 n219 n880 n882 n6 n120 n965

theorem cd423_p2398 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l741 W → ¬ cd423_l599 W → cd423_l196 W → cd423_l439 W → cd423_l181 W → ¬ cd423_l120 W → ¬ cd423_l165 W → False := by
  intro n188 n194 n841 n195 n840 n741 n599 n196 n439 n181 n120 n165
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2076 W H n165 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1959 W H n741 n188 opp n165
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1932 W H n599 d424 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1166 W H n439 d424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1152 W H n439 d424 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1951 W H n188 n599 opp n165
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2399 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l1113 W → cd423_l1038 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l741 W → ¬ cd423_l599 W → cd423_l459 W → cd423_l462 W → cd423_l177 W → cd423_l196 W → cd423_l176 W → cd423_l187 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n188 n1113 n1038 n194 n841 n195 n840 n741 n599 n459 n462 n177 n196 n176 n187 n181 n1169 n120 n965
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p1993 W H n1169 n741 n188 n599 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p1991 W H n1169 n741 n188 n599 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p1989 W H n1169 n741 n188 n599 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p1987 W H n1169 n741 n188 n599 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p1967 W H n188 n599 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p1965 W H n741 n188 n599 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p1963 W H n187 n188 n599 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1961 W H n599 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p1957 W H n599 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1936 W H n599 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2398 W H n188 n194 n841 n195 n840 n741 n599 n196 d439 n181 n120 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 n176 n177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 n177 d283 d284 d285 d165 d178 opp n176
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p1928 W H n1169 n188 n599 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1926 W H n187 n188 n599 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p1924 W H n599 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1922 W H n1169 n741 n188 n599 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 n462 d463 d466 d467 d468 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2002 W H n188 d286 n599 d453 opp d470 n1113 n1038 n1169 n965 n741
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H d286 opp d453 d470 n1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp n1038 d286
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p2007 W H n741 n188 n599 d1030 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2005 W H n741 n188 n599 d1030 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2003 W H n741 n188 n599 d1030 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1817 W H opp d1030
  exact cd423_p79 W H d470 d453 n1113 d1114 d1115 d1116 d1118 n965 n1038 d286

theorem cd423_p2400 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l532 W → cd423_l576 W → cd423_l195 W → cd423_l578 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l575 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l187 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n188 n532 n576 n195 n578 n536 n131 n840 n1167 n459 n573 n181 n1169 n575 n533 n194 n841 n579 n741 n535 n6 n559 n196 n219 n187 n598 n120 n965
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2035 W H n1169 n188 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2033 W H n1169 n188 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2031 W H n559 n741 n188 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p2054 W H opp n575 d603 n576 d604 n578 d605 n573 n579 n598
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1971 W H n741 n188 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1969 W H n741 n188 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1939 W H n741 n188 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p1920 W H n1169 n741 n188 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1913 W H n188 n576 n578 n195 opp n840 n1167 n573 n181 n575 n194 n841 n579 n741 n559 n196 n120
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1258 W H n6 n741 n188 d146 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1262 W H n1167 n188 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1260 W H n1167 n188 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1247 W H n131 n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1912 W H n188 d224 n532 n195 n536 n840 n181 opp n533 n194 n841 n741 n535 n196 n219 n187 d147 n120
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p2399 W H n188 d1113 d1038 n194 n841 n195 n840 n741 opp n459 d462 d177 n196 d176 n187 n181 n1169 n120 n965
  have d601 : ¬ cd423_l601 W := fun opp => cd423_p38 W H n598 d599 opp n575 n579 n578 d602 d603 d604 d605 n576 n573
  exact cd423_p2030 W H n188 n196 n194 d599 n187 n195 n840 n841 n181 n120 d601 n741

theorem cd423_p2401 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l562 W → cd423_l576 W → cd423_l195 W → cd423_l578 W → cd423_l840 W → cd423_l188 W → cd423_l604 W → cd423_l573 W → cd423_l181 W → ¬ cd423_l284 W → cd423_l575 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l741 W → cd423_l603 W → cd423_l196 W → cd423_l187 W → cd423_l605 W → cd423_l598 W → ¬ cd423_l120 W → False := by
  intro n562 n576 n195 n578 n840 n188 n604 n573 n181 n284 n575 n194 n841 n579 n191 n741 n603 n196 n187 n605 n598 n120
  have d165 : ¬ cd423_l165 W := fun opp => cd423_p2085 W H n575 n603 n576 n604 opp n578 n605 n573 n579 n598 n284
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p2074 W H n562 d165 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p2160 W H n191 d165 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H n188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2084 W H n284 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1957 W H opp n284
  have d601 : ¬ cd423_l601 W := fun opp => cd423_p38 W H n598 d599 opp n575 n579 n578 d602 n603 n604 n605 n576 n573
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2029 W H d599 d601 opp
  have d836 : ¬ cd423_l836 W := fun opp => cd423_p56 W H n181 d833 d834 d835 opp d837 d839 n194 n195 n196 n840 n841 n120
  exact cd423_p804 W H d217 d836

theorem cd423_p2402 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → ¬ cd423_l190 W → ¬ cd423_l562 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l165 W → ¬ cd423_l741 W → False := by
  intro n196 n194 n841 n195 n190 n562 n181 n120 n840 n165 n741
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2076 W H n165 opp
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p2074 W H n562 n165 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1342 W H n741 n190 d217 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1326 W H n741 n190 d217 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1324 W H n741 n190 d217 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H d217 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p2072 W H n190 n562 n165 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p2403 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → ¬ cd423_l190 W → ¬ cd423_l562 W → cd423_l576 W → cd423_l195 W → cd423_l578 W → cd423_l131 W → cd423_l840 W → cd423_l1115 W → cd423_l459 W → cd423_l188 W → cd423_l604 W → cd423_l573 W → cd423_l181 W → cd423_l575 W → cd423_l1114 W → cd423_l194 W → cd423_l841 W → cd423_l491 W → cd423_l1116 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l603 W → cd423_l196 W → cd423_l462 W → cd423_l187 W → cd423_l605 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n1113 n190 n562 n576 n195 n578 n131 n840 n1115 n459 n188 n604 n573 n181 n575 n1114 n194 n841 n491 n1116 n579 n741 n603 n196 n462 n187 n605 n598 n120 n965
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2402 W H n196 n194 n841 n195 n190 n562 n181 n120 n840 opp n741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p2209 W H n491 n562 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2080 W H n190 n562 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2078 W H n741 n190 n562 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p2060 W H n741 n190 n562 opp
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p2050 W H n190 n562 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p2401 W H n562 n576 n195 n578 n840 n188 n604 n573 n181 opp n575 n194 n841 n579 d191 n741 n603 n196 n187 n605 n598 n120
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H n741 opp d191
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2177 W H n741 d191 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2175 W H n741 d191 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2173 W H n741 d191 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2171 W H n741 d191 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p2042 W H n190 n562 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p2039 W H n190 n562 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p2037 W H n741 n190 n562 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1829 W H n562 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2058 W H n190 d178 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p1793 W H n562 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 d283 d284 d285 d165 d178 opp d176
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1735 W H n562 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1729 W H n562 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p940 W H opp n562
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2041 W H d146 n190 n196 n194 n841 n195 n562 n187 n181 n120 n840 opp n741
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p842 W H opp n562
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 n462 d463 d466 d467 d468 opp
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 d453 n1113 n1114 n1115 n1116 opp n965 d1038 d286
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H d1118 opp
  exact cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 d1030 d1038 d286

theorem cd423_p2404 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l575 W → ¬ cd423_l190 W → cd423_l576 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l578 W → cd423_l579 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l196 W → cd423_l188 W → cd423_l459 W → cd423_l187 W → cd423_l573 W → cd423_l181 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n575 n190 n576 n194 n841 n195 n578 n579 n131 n840 n741 n559 n196 n188 n459 n187 n573 n181 n598 n120 n965
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p2092 W H n741 n190 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2090 W H n741 n190 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2088 W H n741 n190 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2086 W H n741 n190 opp
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p2052 W H n190 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p2048 W H n190 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2046 W H n741 n190 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p2054 W H opp n575 d603 n576 d604 n578 d605 n573 n579 n598
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1405 W H n190 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1403 W H n741 n190 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H n190 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p2403 W H d1113 n190 opp n576 n195 n578 n131 n840 d1115 n459 n188 d604 n573 n181 n575 d1114 n194 n841 d491 d1116 n579 n741 d603 n196 d462 n187 d605 n598 n120 n965
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1268 W H n741 n190 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1264 W H n190 opp
  have d560 : ¬ cd423_l560 W := fun opp => cd423_p34 W H d557 d570 n559 d562 opp n573 n575 n576 n578 d558 d569 n579
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p2102 W H d562 d560 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1274 W H n190 d560 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1272 W H n741 n190 d560 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1270 W H n188 n190 d560 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H d560 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p446 W H d193 d839

theorem cd423_p2405 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l146 W → cd423_l763 W → cd423_l187 W → cd423_l181 W → ¬ cd423_l191 W → ¬ cd423_l132 W → ¬ cd423_l741 W → False := by
  intro n623 n146 n763 n187 n181 n191 n132 n741
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1411 W H n741 n191 n132 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1409 W H n191 n132 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  have d833 : ¬ cd423_l833 W := fun opp => cd423_p466 W H d839 n763 n623 opp d834 d835 d836 d837 n181
  exact cd423_p1374 W H n187 d193 d833

theorem cd423_p2406 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l840 W → cd423_l459 W → cd423_l188 W → cd423_l181 W → cd423_l194 W → cd423_l187 W → cd423_l598 W → cd423_l763 W → cd423_l195 W → cd423_l578 W → cd423_l131 W → ¬ cd423_l623 W → cd423_l190 W → cd423_l573 W → cd423_l575 W → cd423_l203 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l191 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n576 n840 n459 n188 n181 n194 n187 n598 n763 n195 n578 n131 n623 n190 n573 n575 n203 n841 n579 n191 n741 n559 n196 n120 n965
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2177 W H n741 n191 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2175 W H n741 n191 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2173 W H n741 n191 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2171 W H n741 n191 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p2165 W H n741 n191 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p2163 W H n190 n191 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p2162 W H n196 n194 n841 n188 n195 n190 opp n187 n181 n120 n840 n191 n741
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p2156 W H n741 n191 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p2155 W H n576 n578 n195 n840 n188 n573 n181 n575 n194 n841 n579 n191 n741 n559 n196 opp n187 n120
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p2146 W H n576 n578 n195 n840 n573 n190 n181 opp n575 n203 n194 n841 n579 n191 n741 n196 n187 n598 n120
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p2130 W H n191 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p2128 W H n191 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 d283 d284 d285 d165 d178 opp d176
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p2118 W H opp n575 n576 n578 n573 n579 n598 n191 n741
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p2112 W H n575 n559 n576 n578 n573 n579 n191 opp n741
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2105 W H n190 n191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H n741 opp n191
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1407 W H n190 n191 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2405 W H n623 d146 n763 n187 n181 n191 opp n741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H n191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H n191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 n191 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p784 W H n191 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p782 W H n191 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p780 W H n741 n191 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p204 W H opp n741 n191
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p2186 W H d286 d453 opp d470 d1038 n191 n965 n741
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H d286 opp d453 d470 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 d286
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p2193 W H n741 n191 d1030 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p2191 W H n741 n191 d1030 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p2189 W H n741 n191 d1030 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2187 W H n741 n191 d1030 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1817 W H opp d1030
  exact cd423_p79 W H d470 d453 d1113 d1114 d1115 d1116 d1118 n965 d1038 d286

theorem cd423_p2407 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l763 W → cd423_l576 W → cd423_l195 W → cd423_l578 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l573 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l575 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l6 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l598 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n532 n763 n576 n195 n578 n536 n131 n840 n1167 n623 n459 n573 n181 n1169 n575 n533 n194 n841 n579 n741 n535 n6 n559 n196 n219 n598 n120 n965
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p1911 W H n532 n576 n578 n195 n536 n131 n840 n1167 n459 n573 n181 n1169 opp n575 n194 n533 n841 n579 n741 n535 n559 n196 n219 n6 n120 n965
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p2400 W H opp n532 n576 n195 n578 n536 n131 n840 n1167 n459 n573 n181 n1169 n575 n533 n194 n841 n579 n741 n535 n6 n559 n196 n219 d187 n598 n120 n965
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p2404 W H n575 opp n576 n194 n841 n195 n578 n579 n131 n840 n741 n559 n196 d188 n459 d187 n573 n181 n598 n120 n965
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p2406 W H n576 n840 n459 d188 n181 n194 d187 n598 n763 n195 n578 n131 n623 d190 n573 n575 d203 n841 n579 opp n741 n559 n196 n120 n965
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 d191 opp n194 n195 n196 n120 d203
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1421 W H d191 d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1419 W H d190 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H d188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H d187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

end A9C43D
