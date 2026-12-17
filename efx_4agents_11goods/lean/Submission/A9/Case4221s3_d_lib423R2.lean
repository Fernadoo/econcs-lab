import Submission.A9.Case4221s3_d_lib423R1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p1549 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l224 W → cd423_l510 W → cd423_l215 W → cd423_l512 W → cd423_l195 W → cd423_l569 W → cd423_l131 W → ¬ cd423_l421 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l742 W → cd423_l1097 W → cd423_l507 W → cd423_l1099 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l509 W → cd423_l489 W → cd423_l194 W → cd423_l841 W → cd423_l196 W → cd423_l187 W → cd423_l486 W → cd423_l508 W → cd423_l1100 W → ¬ cd423_l120 W → cd423_l1098 W → ¬ cd423_l428 W → False := by
  intro n188 n224 n510 n215 n512 n195 n569 n131 n421 n840 n1167 n742 n1097 n507 n1099 n231 n181 n509 n489 n194 n841 n196 n187 n486 n508 n1100 n120 n1098 n428
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1543 W H n188 n224 n215 n195 n569 opp n131 n421 n840 n1167 n742 n1097 n1099 n181 n489 n194 n841 n196 n187 n486 n1100 n120 n1098 n428
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1546 W H n742 d146 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1545 W H n742 n188 d146 n231 n421 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1262 W H n1167 n188 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1260 W H n1167 n188 opp
  have d144 : ¬ cd423_l144 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 opp d145 d147 n510 n507
  exact cd423_p1548 W H n742 d146 d144

theorem cd423_p1563 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l834 W → ¬ cd423_l560 W → cd423_l509 W → cd423_l146 W → cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l507 W → cd423_l144 W → cd423_l508 W → cd423_l143 W → cd423_l131 W → False := by
  intro n834 n560 n509 n146 n741 n510 n512 n507 n144 n508 n143 n131
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1560 W H n560 n834 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1060 W H n560 n834 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 n146 d132 n509 n508 n512 n143 n144 d145 opp n510 n507
  exact cd423_p1562 W H n741 n560 n834 d147

theorem cd423_p1565 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → cd423_l196 W → cd423_l746 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n560 n741 n510 n512 n195 n131 n840 n742 n507 n181 n509 n194 n841 n196 n746 n508 n120
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1558 W H n741 n742 n560 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1556 W H n746 n742 n560 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1236 W H d424 n560 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H d424 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1444 W H n560 n741 n196 n194 n841 n195 n181 opp n120 n840
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1062 W H n560 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1563 W H opp n560 n509 d146 n741 n510 n512 n507 d144 n508 d143 n131
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H n560 opp
  have d835 : ¬ cd423_l835 W := fun opp => cd423_p56 W H n181 d833 d834 opp d836 d837 d839 n194 n195 n196 n840 n841 n120
  exact cd423_p1564 W H n742 n560 d835

theorem cd423_p1570 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l485 W → cd423_l131 W → False := by
  intro n742 n509 n510 n190 n512 n507 n508 n485 n131
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1280 W H n190 n485 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1278 W H n190 n485 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1094 W H n485 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1092 W H n485 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p171 W H opp n485
  exact cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 d147 n510 n507

theorem cd423_p1571 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → ¬ cd423_l310 W → cd423_l226 W → cd423_l194 W → cd423_l512 W → cd423_l841 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l196 W → cd423_l507 W → cd423_l187 W → cd423_l508 W → cd423_l181 W → ¬ cd423_l120 W → False := by
  intro n509 n510 n190 n310 n226 n194 n512 n841 n195 n131 n840 n742 n196 n507 n187 n508 n181 n120
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1322 W H n190 n310 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1320 W H n190 n310 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1316 W H n310 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p910 W H opp n310
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d132 : ¬ cd423_l132 W := fun opp => cd423_p35 W H n131 d146 opp n509 n508 n512 d143 d144 d145 d147 n510 n507
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1314 W H n190 n310 d132 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 d193 opp
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p1310 W H n310 d132 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 d217 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1344 W H d217 opp n226
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H d146 d132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H d146 d132 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p446 W H d193 d839

theorem cd423_p1572 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l190 W → cd423_l196 W → cd423_l194 W → cd423_l188 W → cd423_l841 W → cd423_l195 W → cd423_l226 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l439 W → False := by
  intro n742 n190 n196 n194 n188 n841 n195 n226 n181 n217 n120 n840 n439
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 n217 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1344 W H n217 opp n226
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1328 W H n190 n217 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H n188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p960 W H n217 n439 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p446 W H d193 d839

theorem cd423_p1576 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l215 W → ¬ cd423_l421 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l188 W → cd423_l1099 W → cd423_l181 W → cd423_l489 W → cd423_l194 W → cd423_l187 W → cd423_l1100 W → cd423_l1098 W → ¬ cd423_l428 W → cd423_l224 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l1097 W → cd423_l507 W → cd423_l509 W → ¬ cd423_l189 W → cd423_l1070 W → cd423_l841 W → cd423_l196 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n510 n215 n421 n840 n742 n188 n1099 n181 n489 n194 n187 n1100 n1098 n428 n224 n512 n195 n131 n1097 n507 n509 n189 n1070 n841 n196 n486 n508 n120
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1573 W H n742 n421 n188 n189 opp
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p1568 W H n742 n189 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1570 W H n742 n509 n510 d190 n512 n507 n508 opp n131
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1356 W H d190 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1332 W H d190 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H d190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H d190 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1286 W H n187 d190 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1266 W H d190 n421 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 n486 n489 d490 d491 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1012 W H opp d439
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1572 W H n742 d190 n196 n194 n188 n841 n195 d226 n181 opp n120 n840 d439
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p1571 W H n509 n510 d190 opp d226 n194 n512 n841 n195 n131 n840 n742 n196 n507 n187 n508 n181 n120
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p896 W H opp d439
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 n215 n224 d225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 n215 d217 d226 n224 d225 d227 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H d320 n1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 n1097 n1098 n1099 n1100 d1101 d998 opp n1070 d320
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1539 W H n742 d1102 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1537 W H n742 d1102 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1535 W H n742 d1102 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1148 W H d1102 opp
  have d1060 : ¬ cd423_l1060 W := fun opp => cd423_p74 W H d493 d476 opp d1061 d1062 d1063 d867 n428 n1070 d320
  exact cd423_p1575 W H n742 d1102 d1060

theorem cd423_p1578 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l320 W → ¬ cd423_l190 W → ¬ cd423_l428 W → cd423_l188 W → cd423_l998 W → cd423_l1070 W → ¬ cd423_l421 W → ¬ cd423_l476 W → ¬ cd423_l493 W → False := by
  intro n742 n320 n190 n428 n188 n998 n1070 n421 n476 n493
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1531 W H n742 n998 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1527 W H n742 n998 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1525 W H n742 n998 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1140 W H n998 opp
  have d1062 : ¬ cd423_l1062 W := fun opp => cd423_p74 W H n493 n476 d1060 d1061 opp d1063 d867 n428 n1070 n320
  exact cd423_p1577 W H n421 n188 n190 n998 d1062

theorem cd423_p1579 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → ¬ cd423_l190 W → cd423_l215 W → ¬ cd423_l421 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l188 W → cd423_l1099 W → cd423_l181 W → cd423_l489 W → cd423_l194 W → cd423_l187 W → cd423_l1100 W → cd423_l1098 W → ¬ cd423_l428 W → cd423_l224 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l1097 W → cd423_l507 W → cd423_l509 W → cd423_l1070 W → cd423_l841 W → cd423_l196 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n510 n190 n215 n421 n840 n742 n188 n1099 n181 n489 n194 n187 n1100 n1098 n428 n224 n512 n195 n131 n1097 n507 n509 n1070 n841 n196 n486 n508 n120
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1570 W H n742 n509 n510 n190 n512 n507 n508 opp n131
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1356 W H n190 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1332 W H n190 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H n190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H n190 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1286 W H n187 n190 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1266 W H n190 n421 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 n486 n489 d490 d491 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1012 W H opp d439
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1572 W H n742 n190 n196 n194 n188 n841 n195 d226 n181 opp n120 n840 d439
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p1571 W H n509 n510 n190 opp d226 n194 n512 n841 n195 n131 n840 n742 n196 n507 n187 n508 n181 n120
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p896 W H opp d439
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 n215 n224 d225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 n215 d217 d226 n224 d225 d227 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1578 W H n742 d320 n190 n428 n188 opp n1070 n421 d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H d320 n1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 n1097 n1098 n1099 n1100 d1101 d998 opp n1070 d320
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1575 W H n742 d1102 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1539 W H n742 d1102 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1537 W H n742 d1102 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1535 W H n742 d1102 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1148 W H d1102 opp
  exact cd423_p74 W H d493 d476 d1060 d1061 d1062 d1063 d867 n428 n1070 d320

theorem cd423_p1583 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l196 W → cd423_l194 W → cd423_l191 W → cd423_l841 W → cd423_l187 W → cd423_l190 W → ¬ cd423_l193 W → cd423_l188 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → False := by
  intro n742 n196 n194 n191 n841 n187 n190 n193 n188 n195 n181 n120 n840
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1421 W H n191 n193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1419 W H n190 n193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H n188 n193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H n187 n193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H n193 opp
  have d835 : ¬ cd423_l835 W := fun opp => cd423_p56 W H n181 d833 d834 opp d836 d837 d839 n194 n195 n196 n840 n841 n120
  exact cd423_p1582 W H n742 n190 n193 d835

theorem cd423_p1585 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l510 W → cd423_l215 W → cd423_l512 W → cd423_l195 W → cd423_l569 W → cd423_l131 W → ¬ cd423_l421 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l742 W → cd423_l1097 W → cd423_l1099 W → cd423_l507 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l509 W → cd423_l1070 W → cd423_l489 W → cd423_l194 W → cd423_l841 W → cd423_l196 W → cd423_l486 W → cd423_l1100 W → cd423_l508 W → ¬ cd423_l120 W → cd423_l1098 W → ¬ cd423_l428 W → False := by
  intro n224 n510 n215 n512 n195 n569 n131 n421 n840 n1167 n742 n1097 n1099 n507 n231 n181 n509 n1070 n489 n194 n841 n196 n486 n1100 n508 n120 n1098 n428
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p1580 W H n421 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p1044 W H n1167 opp n421
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p1549 W H opp n224 n510 n215 n512 n195 n569 n131 n421 n840 n1167 n742 n1097 n507 n1099 n231 n181 n509 n489 n194 n841 n196 d187 n486 n508 n1100 n120 n1098 n428
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p1579 W H n510 opp n215 n421 n840 n742 d188 n1099 n181 n489 n194 d187 n1100 n1098 n428 n224 n512 n195 n131 n1097 n507 n509 n1070 n841 n196 n486 n508 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p1583 W H n742 n196 n194 d191 n841 d187 d190 opp d188 n195 n181 n120 n840
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p1576 W H n510 n215 n421 n840 n742 d188 n1099 n181 n489 n194 d187 n1100 n1098 n428 n224 n512 n195 n131 n1097 n507 n509 opp n1070 n841 n196 n486 n508 n120
  have d203 : ¬ cd423_l203 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 d191 d193 n194 n195 n196 n120 opp
  exact cd423_p1584 W H n742 d190 d203

theorem cd423_p1588 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → ¬ cd423_l310 W → cd423_l226 W → cd423_l512 W → cd423_l131 W → ¬ cd423_l742 W → cd423_l507 W → cd423_l309 W → ¬ cd423_l231 W → cd423_l508 W → False := by
  intro n509 n510 n190 n310 n226 n512 n131 n742 n507 n309 n231 n508
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1322 W H n190 n310 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1320 W H n190 n310 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1316 W H n310 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p910 W H opp n310
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d132 : ¬ cd423_l132 W := fun opp => cd423_p35 W H n131 d146 opp n509 n508 n512 d143 d144 d145 d147 n510 n507
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1339 W H n309 n310 d132 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1314 W H n190 n310 d132 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p1310 W H n310 d132 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 d217 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1344 W H d217 opp n226
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H d146 d132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H d146 d132 opp
  have d833 : ¬ cd423_l833 W := fun opp => cd423_p822 W H opp d839 d834 d835 d836 n231 d837
  exact cd423_p970 W H d217 d424 d833

theorem cd423_p1592 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l196 W → ¬ cd423_l437 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → ¬ cd423_l190 W → cd423_l226 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → False := by
  intro n742 n196 n437 n194 n841 n195 n190 n226 n181 n217 n120 n840
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1589 W H n742 n437 n217 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p970 W H n217 d424 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 n217 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1344 W H n217 opp n226
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1328 W H n190 n217 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  have d834 : ¬ cd423_l834 W := fun opp => cd423_p56 W H n181 d833 opp d835 d836 d837 d839 n194 n195 n196 n840 n841 n120
  exact cd423_p1591 W H n742 n217 d834

theorem cd423_p1596 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l320 W → ¬ cd423_l428 W → cd423_l1070 W → cd423_l998 W → ¬ cd423_l476 W → ¬ cd423_l493 W → False := by
  intro n742 n320 n428 n1070 n998 n476 n493
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1531 W H n742 n998 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1527 W H n742 n998 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1525 W H n742 n998 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1140 W H n998 opp
  have d1062 : ¬ cd423_l1062 W := fun opp => cd423_p74 W H n493 n476 d1060 d1061 opp d1063 d867 n428 n1070 n320
  exact cd423_p1595 W H n742 n998 d1062

theorem cd423_p1597 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l215 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l1099 W → cd423_l181 W → cd423_l421 W → cd423_l489 W → cd423_l194 W → ¬ cd423_l437 W → cd423_l1100 W → cd423_l1098 W → ¬ cd423_l428 W → cd423_l224 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l1097 W → cd423_l507 W → ¬ cd423_l231 W → cd423_l509 W → cd423_l1070 W → cd423_l841 W → cd423_l196 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n510 n215 n840 n742 n1099 n181 n421 n489 n194 n437 n1100 n1098 n428 n224 n512 n195 n131 n1167 n1097 n507 n231 n509 n1070 n841 n196 n486 n508 n120
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1593 W H n742 n437 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1086 W H n1167 d439 opp
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p1586 W H n742 n421 n437 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1570 W H n742 n509 n510 d190 n512 n507 n508 opp n131
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1356 W H d190 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1332 W H d190 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H d190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H d190 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1296 W H opp n437
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 n486 n489 d490 d491 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1008 W H n215 opp n437
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1592 W H n742 n196 n437 n194 n841 n195 d190 d226 n181 opp n120 n840
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p892 W H opp n437
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p1588 W H n509 n510 d190 opp d226 n512 n131 n742 n507 d309 n231 n508
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 n215 n224 d225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 n215 d217 d226 n224 d225 d227 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H n742 d320 n428 n1070 opp d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H d320 n1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 n1097 n1098 n1099 n1100 d1101 d998 opp n1070 d320
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1575 W H n742 d1102 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1539 W H n742 d1102 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1537 W H n742 d1102 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1535 W H n742 d1102 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1148 W H d1102 opp
  exact cd423_p74 W H d493 d476 d1060 d1061 d1062 d1063 d867 n428 n1070 d320

theorem cd423_p1601 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l509 W → cd423_l510 W → cd423_l421 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l485 W → cd423_l131 W → ¬ cd423_l439 W → False := by
  intro n742 n509 n510 n421 n512 n507 n508 n485 n131 n439
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1598 W H n742 n485 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1094 W H n485 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1092 W H n485 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p171 W H opp n485
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 opp n510 n507
  exact cd423_p1600 W H n421 n439 n485 d147

theorem cd423_p1607 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l226 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l181 W → ¬ cd423_l132 W → cd423_l146 W → cd423_l421 W → ¬ cd423_l310 W → cd423_l194 W → cd423_l841 W → cd423_l196 W → ¬ cd423_l120 W → ¬ cd423_l439 W → False := by
  intro n226 n195 n840 n742 n181 n132 n146 n421 n310 n194 n841 n196 n120 n439
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1491 W H n439 n146 n132 opp
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p1310 W H n310 n132 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 d217 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1344 W H d217 opp n226
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p1606 W H n421 n439 n310 n132 d839

theorem cd423_p1611 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l226 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l421 W → ¬ cd423_l310 W → cd423_l194 W → cd423_l841 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l439 W → False := by
  intro n510 n226 n512 n195 n131 n840 n742 n507 n181 n509 n421 n310 n194 n841 n196 n508 n120 n439
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1608 W H n742 n310 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1316 W H n310 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p910 W H opp n310
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1607 W H n226 n195 n840 n742 n181 opp d146 n421 n310 n194 n841 n196 n120 n439
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 opp n510 n507
  exact cd423_p1610 W H n421 n439 n310 d147

theorem cd423_p1613 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l421 W → cd423_l196 W → cd423_l194 W → cd423_l226 W → cd423_l841 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l439 W → False := by
  intro n742 n421 n196 n194 n226 n841 n195 n181 n217 n120 n840 n439
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1591 W H n742 n217 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 n217 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1344 W H n217 opp n226
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p960 W H n217 n439 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p1612 W H n421 n439 n217 d839

theorem cd423_p1618 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l215 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l1099 W → cd423_l181 W → cd423_l421 W → cd423_l489 W → cd423_l194 W → cd423_l1100 W → cd423_l1098 W → ¬ cd423_l428 W → ¬ cd423_l439 W → cd423_l224 W → cd423_l490 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l1097 W → cd423_l507 W → cd423_l509 W → cd423_l225 W → cd423_l1070 W → cd423_l841 W → cd423_l196 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n510 n215 n840 n742 n1099 n181 n421 n489 n194 n1100 n1098 n428 n439 n224 n490 n512 n195 n131 n1167 n1097 n507 n509 n225 n1070 n841 n196 n486 n508 n120
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1604 W H n421 n439 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1601 W H n742 n509 n510 n421 n512 n507 n508 opp n131 n439
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H n439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H n439 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1086 W H n1167 n439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 n486 n489 n490 d491 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p1080 W H n439 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1616 W H n421 d213 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1012 W H opp n439
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1613 W H n742 n421 n196 n194 d226 n841 n195 n181 opp n120 n840 n439
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p1611 W H n510 d226 n512 n195 n131 n840 n742 n507 n181 n509 n421 opp n194 n841 n196 n508 n120 n439
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p896 W H opp n439
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 n215 n224 n225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 n215 d217 d226 n224 n225 d227 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H n742 d320 n428 n1070 opp d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H d320 n1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 n1097 n1098 n1099 n1100 d1101 d998 opp n1070 d320
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1575 W H n742 d1102 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1539 W H n742 d1102 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1537 W H n742 d1102 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1535 W H n742 d1102 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1148 W H d1102 opp
  exact cd423_p74 W H d493 d476 d1060 d1061 d1062 d1063 d867 n428 n1070 d320

theorem cd423_p1622 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l834 W → ¬ cd423_l424 W → ¬ cd423_l742 W → cd423_l509 W → cd423_l741 W → cd423_l510 W → cd423_l439 W → cd423_l512 W → cd423_l508 W → cd423_l507 W → cd423_l145 W → cd423_l131 W → False := by
  intro n834 n424 n742 n509 n741 n510 n439 n512 n508 n507 n145 n131
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1158 W H n439 n424 n834 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1156 W H n439 n424 n834 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1154 W H n439 n424 n834 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 n145 opp n510 n507
  exact cd423_p1621 W H n741 n742 n439 n424 n834 d147

theorem cd423_p1626 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l439 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l424 W → cd423_l196 W → cd423_l508 W → cd423_l145 W → ¬ cd423_l120 W → False := by
  intro n741 n510 n512 n195 n131 n840 n742 n439 n507 n181 n509 n194 n841 n424 n196 n508 n145 n120
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1623 W H n742 n439 n424 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1622 W H opp n424 n742 n509 n741 n510 n439 n512 n508 n507 n145 n131
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1166 W H n439 n424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1152 W H n439 n424 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H n424 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p1625 W H n741 n742 n439 n424 d839

theorem cd423_p1630 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l510 W → cd423_l741 W → cd423_l215 W → cd423_l490 W → cd423_l512 W → cd423_l195 W → cd423_l569 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l742 W → cd423_l1097 W → cd423_l1099 W → cd423_l507 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l509 W → cd423_l225 W → cd423_l489 W → cd423_l1070 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → cd423_l196 W → cd423_l486 W → cd423_l508 W → cd423_l1100 W → ¬ cd423_l120 W → cd423_l1098 W → ¬ cd423_l428 W → False := by
  intro n224 n510 n741 n215 n490 n512 n195 n569 n131 n840 n1167 n742 n1097 n1099 n507 n231 n181 n509 n225 n489 n1070 n194 n423 n841 n196 n486 n508 n1100 n120 n1098 n428
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1585 W H n224 n510 n215 n512 n195 n569 n131 opp n840 n1167 n742 n1097 n1099 n507 n231 n181 n509 n1070 n489 n194 n841 n196 n486 n1100 n508 n120 n1098 n428
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1618 W H n510 n215 n840 n742 n1099 n181 d421 n489 n194 n1100 n1098 n428 opp n224 n490 n512 n195 n131 n1167 n1097 n507 n509 n225 n1070 n841 n196 n486 n508 n120
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1627 W H n742 d439 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1619 W H n742 d439 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1626 W H n741 n510 n512 n195 n131 n840 n742 d439 n507 n181 n509 n194 n841 opp n196 n508 d145 n120
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1597 W H n510 n215 n840 n742 n1099 n181 d421 n489 n194 opp n1100 n1098 n428 n224 n512 n195 n131 n1167 n1097 n507 n231 n509 n1070 n841 n196 n486 n508 n120
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1629 W H n742 d439 d438

theorem cd423_p1632 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l741 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l742 W → cd423_l743 W → cd423_l507 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → cd423_l196 W → cd423_l746 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n741 n512 n195 n131 n840 n1167 n742 n743 n507 n231 n181 n509 n194 n423 n841 n196 n746 n508 n120 n428
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H n742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H n742 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1566 W H n746 n742 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1565 W H opp n741 n510 n512 n195 n131 n840 n742 n507 n181 n509 n194 n841 n196 n746 n508 n120
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1554 W H n743 n742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H n742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1550 W H n741 n742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H n742 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H n742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H n742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H n742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H n742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H n742 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1511 W H n742 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H n742 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p1503 W H n742 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p1630 W H d224 n510 n741 d215 d490 n512 n195 d569 n131 n840 n1167 n742 d1097 d1099 n507 n231 n181 n509 d225 d489 opp n194 n423 n841 n196 d486 n508 d1100 n120 d1098 n428
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  have d570 : ¬ cd423_l570 W := fun opp => cd423_p33 W H d557 d558 d559 d560 d562 d563 d569 opp
  exact cd423_p1631 W H n742 d570

theorem cd423_p1650 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l744 W → cd423_l742 W → cd423_l512 W → cd423_l423 W → cd423_l741 W → ¬ cd423_l1167 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l833 W → False := by
  intro n509 n510 n744 n742 n512 n423 n741 n1167 n507 n508 n833
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1647 W H n742 n744 n833 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1645 W H n742 n744 n833 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1152 W H d439 opp n833
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1643 W H n742 n744 n833 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p1641 W H n741 n744 n833 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1044 W H n1167 d187 opp
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 opp
  exact cd423_p1649 W H n742 n744 n833 d438

theorem cd423_p1660 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l834 W → cd423_l509 W → cd423_l741 W → ¬ cd423_l744 W → cd423_l510 W → cd423_l742 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → cd423_l131 W → False := by
  intro n834 n509 n741 n744 n510 n742 n512 n507 n508 n131
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1657 W H n742 n744 n834 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1655 W H n742 n744 n834 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1653 W H n742 n744 n834 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1651 W H n742 n744 n834 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1633 W H n742 n744 opp d132
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 opp n510 n507
  exact cd423_p1659 W H n741 n742 n744 n834 d147

theorem cd423_p1666 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l893 W → cd423_l512 W → cd423_l895 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l507 W → ¬ cd423_l231 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l894 W → cd423_l841 W → cd423_l423 W → cd423_l896 W → cd423_l196 W → cd423_l508 W → cd423_l6 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n893 n512 n895 n195 n131 n840 n1167 n459 n507 n231 n181 n509 n194 n894 n841 n423 n896 n196 n508 n6 n120 n428
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p1422 W H n509 n510 n194 n512 n841 n195 n423 n131 n840 n1167 opp n459 n196 n507 n508 n231 n181 n6 n120 n428
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p1500 W H n510 d741 n512 n195 n131 n840 n1167 n507 n181 opp n509 n194 n423 n841 n196 n508 n120 n428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1632 W H n510 d741 n512 n195 n131 n840 n1167 opp d743 n507 n231 n181 n509 n194 n423 n841 n196 d746 n508 n120 n428
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p62 W H d741 d746 d743 d742 opp n507 n509 n893 n894 n895 n896
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1663 W H d746 d744 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1661 W H d742 d744 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1660 W H opp n509 d741 d744 n510 d742 n512 n507 n508 n131
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1650 W H n509 n510 d744 d742 n512 n423 d741 n1167 n507 n508 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1639 W H d744 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p1665 W H d741 d744 d839

theorem cd423_p1669 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l893 W → cd423_l512 W → cd423_l895 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l507 W → ¬ cd423_l231 W → cd423_l509 W → cd423_l894 W → cd423_l194 W → cd423_l841 W → cd423_l423 W → cd423_l896 W → cd423_l196 W → cd423_l508 W → cd423_l6 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n893 n512 n895 n195 n131 n840 n1167 n459 n507 n231 n509 n894 n194 n841 n423 n896 n196 n508 n6 n120 n428
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p200 W H n231 opp
  exact cd423_p1666 W H n510 n893 n512 n895 n195 n131 n840 n1167 n459 n507 n231 d181 n509 n194 n894 n841 n423 n896 n196 n508 n6 n120 n428

theorem cd423_p1670 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → ¬ cd423_l320 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l476 W → ¬ cd423_l1167 W → cd423_l507 W → cd423_l144 W → cd423_l181 W → ¬ cd423_l187 W → cd423_l509 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l1061 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → ¬ cd423_l439 W → False := by
  intro n510 n320 n512 n195 n131 n840 n476 n1167 n507 n144 n181 n187 n509 n194 n841 n741 n1061 n196 n508 n120 n428 n439
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1150 W H n1167 n741 n187 n439 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1121 W H n1167 n741 n187 n439 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1119 W H n1167 n741 n187 n439 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1117 W H n1167 n741 n187 n439 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1113 W H n1167 n741 n187 n439 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1109 W H n1167 n187 n439 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1107 W H n741 n187 n439 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1106 W H n509 n510 n439 n512 n507 n144 n508 n187 opp n131 n1167 n741
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1104 W H n1167 n741 n187 n439 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1098 W H n1167 n741 n187 n439 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H n439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H n439 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1086 W H n1167 n439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 d486 d489 d490 d491 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p1149 W H n1061 n320 n428 opp d1097 d1098 d1099 n1167 d1100 n187 n741 n476 d493 n439
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1084 W H n741 n187 n439 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1076 W H n439 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1054 W H n1167 n741 n187 n439 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1052 W H n1167 n439 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1050 W H n1167 n187 n439 opp
  have d560 : ¬ cd423_l560 W := fun opp => cd423_p33 W H d557 d558 d559 opp d562 d563 d569 d570
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1074 W H n187 d560 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1072 W H n187 n439 d560 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1070 W H n187 d560 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1068 W H n439 d560 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H d424 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1064 W H n741 n187 n439 d560 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1062 W H d560 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1058 W H n439 d560 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H d560 opp
  have d834 : ¬ cd423_l834 W := fun opp => cd423_p56 W H n181 d833 opp d835 d836 d837 d839 n194 n195 n196 n840 n841 n120
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p939 W H d560 n196 n194 n841 d836 n195 n181 opp n120 n840 n187
  have d132 : ¬ cd423_l132 W := fun opp => cd423_p35 W H n131 d146 opp n509 n508 n512 d143 n144 d145 d147 n510 n507
  exact cd423_p1060 W H d560 d834 d132

theorem cd423_p1671 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l507 W → cd423_l181 W → ¬ cd423_l187 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n512 n195 n131 n840 n1167 n507 n181 n187 n509 n194 n423 n841 n741 n196 n508 n120 n428
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1123 W H n741 n187 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1096 W H n1167 n741 n187 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1046 W H n1167 n741 n187 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1044 W H n1167 n187 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1040 W H n131 n741 n187 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1043 W H n509 opp n510 d422 n512 n507 n508 n187
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p987 W H n510 n512 n195 n840 n507 n181 n187 n509 n194 n841 n741 n196 n508 opp n120
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p984 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p951 W H n509 opp n510 n194 n512 n841 n195 n840 n741 n196 n507 n508 n181 n120 n187
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p927 W H opp n509 n510 n512 n507 n508 n187 n741
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1019 W H n509 n510 d215 n512 n131 n741 opp d217 n507 n508 n187
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 d215 d224 d225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 d215 d217 d226 d224 d225 d227 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1670 W H n510 d320 n512 n195 n131 n840 d476 n1167 n507 d144 n181 n187 n509 n194 n841 n741 d1061 n196 n508 n120 n428 opp
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p1170 W H n741 n187 d439 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1169 W H n510 n512 n195 n131 n840 d439 n507 d144 n181 n187 n509 n194 n841 n741 opp n196 n508 n120
  exact cd423_p28 W H d421 d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 d438

theorem cd423_p1672 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → cd423_l194 W → cd423_l512 W → cd423_l841 W → cd423_l195 W → cd423_l423 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → cd423_l459 W → cd423_l196 W → cd423_l507 W → cd423_l508 W → cd423_l181 W → cd423_l6 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n509 n510 n194 n512 n841 n195 n423 n131 n840 n1167 n741 n459 n196 n507 n508 n181 n6 n120 n428
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p1671 W H n510 n512 n195 n131 n840 n1167 n507 n181 opp n509 n194 n423 n841 n741 n196 n508 n120 n428
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p1263 W H opp n510 n512 n195 n131 n840 n1167 n459 n507 n181 n509 n194 n841 n741 n196 d187 n508 n6 n120 n428
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p1406 W H opp n510 n512 n195 n131 n840 d188 n507 n181 n509 n194 n423 n841 n741 n196 d187 n508 n120 n428
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p1414 W H n509 n510 n194 n512 n841 n195 n131 n840 opp n741 n196 n507 d187 n508 d190 n181 n120
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 d191 opp n194 n195 n196 n120 d203
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1421 W H d191 d193 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1419 W H d190 d193 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1417 W H n741 d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1415 W H d188 d193 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1374 W H d187 d193 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p1674 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l309 W → cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n309 n741 n510 n512 n195 n131 n840 n742 n507 n181 n509 n194 n423 n841 n196 n508 n120
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p896 W H n309 opp
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p1629 W H n742 d439 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1627 W H n742 d439 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1619 W H n742 d439 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1626 W H n741 n510 n512 n195 n131 n840 n742 d439 n507 n181 n509 n194 n841 opp n196 n508 d145 n120
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p892 W H n309 opp
  have d421 : ¬ cd423_l421 W := fun opp => cd423_p28 W H opp d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 d438
  exact cd423_p1673 W H n741 n742 n309 d421

theorem cd423_p1676 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l507 W → cd423_l309 W → cd423_l181 W → ¬ cd423_l132 W → cd423_l509 W → cd423_l146 W → ¬ cd423_l310 W → cd423_l194 W → cd423_l841 W → cd423_l196 W → cd423_l508 W → cd423_l145 W → ¬ cd423_l120 W → False := by
  intro n741 n510 n512 n195 n131 n840 n742 n507 n309 n181 n132 n509 n146 n310 n194 n841 n196 n508 n145 n120
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1339 W H n309 n310 n132 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p1626 W H n741 n510 n512 n195 n131 n840 n742 opp n507 n181 n509 n194 n841 d424 n196 n508 n145 n120
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p1310 W H n310 n132 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p960 W H d217 d439 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 d217 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1243 W H n146 n132 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1241 W H n146 n132 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 d837 opp n194 n195 n196 n840 n841 n120
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p1665 W H n741 opp d839
  exact cd423_p1675 W H n742 n310 n132 d744

theorem cd423_p1678 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l507 W → cd423_l309 W → cd423_l181 W → cd423_l509 W → ¬ cd423_l310 W → cd423_l194 W → cd423_l841 W → cd423_l196 W → cd423_l508 W → ¬ cd423_l120 W → False := by
  intro n741 n510 n512 n195 n131 n840 n742 n507 n309 n181 n509 n310 n194 n841 n196 n508 n120
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1608 W H n742 n310 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1316 W H n310 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p910 W H opp n310
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1676 W H n741 n510 n512 n195 n131 n840 n742 n507 n309 n181 opp n509 d146 n310 n194 n841 n196 n508 d145 n120
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 opp n510 n507
  exact cd423_p1677 W H n741 n742 n310 d147

theorem cd423_p1683 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l741 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l746 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → False := by
  intro n742 n741 n196 n194 n841 n195 n746 n181 n217 n120 n840
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p1681 W H n742 n217 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1665 W H n741 d744 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1663 W H n746 d744 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1679 W H n742 n217 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1591 W H n742 n217 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1505 W H n742 n217 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p804 W H n217 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p1693 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l484 W → ¬ cd423_l742 W → cd423_l509 W → cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l423 W → cd423_l507 W → cd423_l508 W → False := by
  intro n484 n742 n509 n741 n510 n512 n423 n507 n508
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p1298 W H n484 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1296 W H n484 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1090 W H opp n484
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p1629 W H n742 d439 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1627 W H n742 d439 opp
  have d421 : ¬ cd423_l421 W := fun opp => cd423_p28 W H opp d437 n423 d439 d424 n507 n508 n509 n510 n512 d422 d438
  exact cd423_p1692 W H n741 n742 n484 d421

theorem cd423_p1695 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l509 W → cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l485 W → cd423_l131 W → False := by
  intro n742 n509 n741 n510 n512 n507 n508 n485 n131
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1598 W H n742 n485 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1094 W H n485 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1092 W H n485 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1548 W H n742 d146 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p171 W H opp n485
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p35 W H n131 d146 d132 n509 n508 n512 d143 d144 d145 opp n510 n507
  exact cd423_p1694 W H n741 n742 n485 d147

theorem cd423_p1698 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l743 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l423 W → cd423_l841 W → cd423_l196 W → cd423_l746 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n741 n510 n512 n195 n131 n840 n742 n743 n507 n181 n509 n194 n423 n841 n196 n746 n508 n120 n428
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H n741 n742 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1695 W H n742 n509 n741 n510 n512 n507 n508 opp n131
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1693 W H opp n742 n509 n741 n510 n512 n423 n507 n508
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 n742 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p1688 W H n743 n742 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1686 W H n741 n742 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1684 W H n746 n742 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1683 W H n742 n741 n196 n194 n841 n195 n746 n181 opp n120 n840
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p1674 W H opp n741 n510 n512 n195 n131 n840 n742 n507 n181 n509 n194 n423 n841 n196 n508 n120
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p1678 W H n741 n510 n512 n195 n131 n840 n742 n507 d309 n181 n509 opp n194 n841 n196 n508 n120
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H n742 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H n742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H n742 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1566 W H n746 n742 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1565 W H opp n741 n510 n512 n195 n131 n840 n742 n507 n181 n509 n194 n841 n196 n746 n508 n120
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1554 W H n743 n742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H n742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1550 W H n741 n742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H n742 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 d559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H n742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H n742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H n742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H n742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H n742 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1511 W H n742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H d482 d483 d484 d485 d486 d489 d490 d491 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H n742 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p1503 W H n742 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 d215 d224 d225 d227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 d215 d217 d226 d224 d225 d227 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H n742 d320 n428 d1070 opp d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H d320 d1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 d1097 d1098 d1099 d1100 d1101 d998 opp d1070 d320
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1575 W H n742 d1102 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1539 W H n742 d1102 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1537 W H n742 d1102 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1535 W H n742 d1102 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p1148 W H d1102 opp
  exact cd423_p74 W H d493 d476 d1060 d1061 d1062 d1063 d867 n428 d1070 d320

theorem cd423_p1699 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l893 W → cd423_l512 W → cd423_l895 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l194 W → cd423_l894 W → cd423_l841 W → cd423_l423 W → cd423_l896 W → cd423_l196 W → cd423_l508 W → cd423_l6 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n893 n512 n895 n195 n131 n840 n1167 n459 n507 n181 n509 n194 n894 n841 n423 n896 n196 n508 n6 n120 n428
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p1672 W H n509 n510 n194 n512 n841 n195 n423 n131 n840 n1167 opp n459 n196 n507 n508 n181 n6 n120 n428
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p1500 W H n510 d741 n512 n195 n131 n840 n1167 n507 n181 opp n509 n194 n423 n841 n196 n508 n120 n428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1698 W H d741 n510 n512 n195 n131 n840 opp d743 n507 n181 n509 n194 n423 n841 n196 d746 n508 n120 n428
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p62 W H d741 d746 d743 d742 opp n507 n509 n893 n894 n895 n896
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p1665 W H d741 d744 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1663 W H d746 d744 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1661 W H d742 d744 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1660 W H opp n509 d741 d744 n510 d742 n512 n507 n508 n131
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1650 W H n509 n510 d744 d742 n512 n423 d741 n1167 n507 n508 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1639 W H d744 opp
  exact cd423_p56 W H n181 d833 d834 d835 d836 d837 d839 n194 n195 n196 n840 n841 n120

theorem cd423_p1702 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l196 W → cd423_l194 W → cd423_l298 W → cd423_l195 W → cd423_l299 W → ¬ cd423_l120 W → ¬ cd423_l236 W → False := by
  intro n196 n194 n298 n195 n299 n120 n236
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p641 W H n236 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p613 W H n236 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p611 W H n236 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p609 W H n236 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p607 W H n236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p605 W H n236 opp
  exact cd423_p12 W H n298 n299 d73 d69 d72 d71 d54 n120 n194 n195 n196 d70

theorem cd423_p1703 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l79 W → cd423_l423 W → cd423_l62 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l6 W → False := by
  intro n79 n423 n62 n131 n1167 n623 n459 n6
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p1667 W H n623 n79 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p1131 W H n623 n79 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p422 W H n623 n79 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p420 W H n623 n79 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p339 W H n623 n79 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p337 W H n623 n79 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p335 W H n623 n79 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p333 W H n623 n79 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p331 W H n623 n79 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p329 W H n79 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p258 W H n79 n623 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p900 W H n62 d195 d507 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p214 W H n79 opp
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p250 W H n79 opp n623 d120
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p212 W H n623 n79 opp
  have d181 : ¬ cd423_l181 W := fun opp => cd423_p1699 W H d510 d893 d512 d895 d195 n131 d840 n1167 n459 d507 opp d509 d194 d894 d841 n423 d896 d196 d508 n6 d120 d428
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p1700 W H d181 opp
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p261 W H d181 opp
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p192 W H opp d181
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p1702 W H d196 d194 d298 d195 d299 d120 opp
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p1669 W H d510 d893 d512 d895 d195 n131 d840 n1167 n459 d507 opp d509 d894 d194 d841 n423 d896 d196 d508 n6 d120 d428
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p708 W H d237 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p706 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p704 W H d237 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p700 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  exact cd423_p12 W H d298 d299 d73 d69 d72 d71 d54 d120 d194 d195 d196 d70

theorem cd423_p1709 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → cd423_l196 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l837 W → cd423_l181 W → ¬ cd423_l187 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l132 W → ¬ cd423_l741 W → False := by
  intro n560 n196 n194 n841 n195 n837 n181 n187 n120 n840 n132 n741
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p1707 W H n187 n560 opp
  have d835 : cd423_l835 W := Classical.byContradiction fun opp => cd423_p1411 W H n741 d191 n132 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1409 W H d191 n132 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1705 W H n132 n560 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1060 W H n560 opp n132
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H n560 opp
  have d839 : ¬ cd423_l839 W := fun opp => cd423_p56 W H n181 d833 d834 d835 d836 n837 opp n194 n195 n196 n840 n841 n120
  exact cd423_p446 W H d193 d839

theorem cd423_p1728 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l562 W → cd423_l196 W → ¬ cd423_l741 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l132 W → ¬ cd423_l187 W → False := by
  intro n562 n196 n741 n194 n841 n195 n181 n120 n840 n132 n187
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1709 W H opp n196 n194 n841 n195 d837 n181 n187 n120 n840 n132 n741
  exact cd423_p1710 W H n132 d560 n562

theorem cd423_p1771 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l535 W → ¬ cd423_l462 W → cd423_l224 W → cd423_l532 W → cd423_l225 W → cd423_l533 W → ¬ cd423_l562 W → cd423_l222 W → ¬ cd423_l219 W → cd423_l536 W → ¬ cd423_l187 W → ¬ cd423_l1169 W → ¬ cd423_l741 W → False := by
  intro n535 n462 n224 n532 n225 n533 n562 n222 n219 n536 n187 n1169 n741
  have d223 : cd423_l223 W := Classical.byContradiction fun opp => cd423_p1753 W H n741 n187 n462 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1745 W H n1169 n741 n187 n562 n462 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1743 W H n741 n187 n462 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p131 W H opp n462
  exact cd423_p31 W H d226 n222 d217 n532 n533 n535 d223 n224 n225 d227 n536 n219

theorem cd423_p1874 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l1028 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1114 W → cd423_l1038 W → ¬ cd423_l965 W → False := by
  intro n286 n1028 n453 n470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p1871 W H n1028 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1869 W H n1028 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1813 W H opp n1028
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H n470 n453 d1113 n1114 d1115 opp d1118 n965 n1038 n286
  exact cd423_p1873 W H n1028 d1116

theorem cd423_p1882 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l562 W → ¬ cd423_l1029 W → ¬ cd423_l470 W → cd423_l1114 W → cd423_l1038 W → ¬ cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l965 W → ¬ cd423_l187 W → False := by
  intro n286 n453 n562 n1029 n470 n1114 n1038 n1169 n741 n965 n187
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p1879 W H n1169 n741 n187 n562 n1029 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1877 W H n1169 n741 n187 n562 n1029 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1815 W H opp n1029
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H n470 n453 d1113 n1114 d1115 opp d1118 n965 n1038 n286
  exact cd423_p1881 W H n1169 n741 n187 n562 n1029 d1116

theorem cd423_p1888 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l532 W → ¬ cd423_l562 W → cd423_l195 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → cd423_l459 W → cd423_l177 W → cd423_l144 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → cd423_l225 W → cd423_l1114 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l284 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l222 W → cd423_l176 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n224 n532 n562 n195 n536 n131 n840 n459 n177 n144 n181 n1169 n187 n225 n1114 n533 n194 n841 n741 n535 n284 n196 n219 n222 n176 n120 n965
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p1875 W H n1169 n741 n187 n562 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p1865 W H n1169 n741 n187 n562 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p1863 W H n1169 n741 n187 n562 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p1859 W H n1169 n741 n187 n562 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1829 W H n562 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p1825 W H n741 n187 n562 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p1823 W H n187 n562 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p1793 W H n562 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1771 W H n535 opp n224 n532 n225 n533 n562 n222 n219 n536 n187 n1169 n741
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p1769 W H n1169 n187 n562 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1739 W H n1169 n741 n187 n562 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1735 W H n562 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1733 W H n1169 n187 n562 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1731 W H n741 n187 n562 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1729 W H n562 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1728 W H n562 n196 n741 n194 n841 n195 n181 n120 n840 opp n187
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1827 W H n741 n187 d132 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 n284 d285 n176 n177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 n177 d283 n284 d285 d165 d178 opp n176
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p940 W H opp n562
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p842 W H opp n562
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1882 W H d286 d453 n562 opp d470 n1114 d1038 n1169 n741 n965 n187
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H d286 opp d453 d470 n1114 d1038 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p71 W H d470 d453 d1024 d1025 d1026 d1027 d1028 d1029 opp d1038 d286
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p1885 W H n741 n187 d147 d1030 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1883 W H n741 n187 n562 d1030 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1817 W H opp d1030
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H d470 d453 d1113 n1114 d1115 opp d1118 n965 d1038 d286
  exact cd423_p1887 W H n741 n187 n562 d1030 d1116

theorem cd423_p1891 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → cd423_l196 W → ¬ cd423_l741 W → cd423_l194 W → cd423_l841 W → cd423_l195 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l132 W → ¬ cd423_l187 W → False := by
  intro n560 n196 n741 n194 n841 n195 n181 n120 n840 n132 n187
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p1413 W H n132 opp
  exact cd423_p1709 W H n560 n196 n194 n841 n195 d837 n181 n187 n120 n840 n132 n741

theorem cd423_p1909 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l560 W → cd423_l195 W → cd423_l131 W → cd423_l840 W → cd423_l459 W → cd423_l177 W → cd423_l562 W → cd423_l144 W → cd423_l181 W → ¬ cd423_l187 W → cd423_l1114 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l284 W → cd423_l196 W → cd423_l176 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n560 n195 n131 n840 n459 n177 n562 n144 n181 n187 n1114 n194 n841 n741 n284 n196 n176 n120 n965
  have d1030 : ¬ cd423_l1030 W := fun opp => cd423_p1906 W H n562 n560 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1817 W H opp d1030
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p1904 W H n562 n560 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p1898 W H n741 n187 n560 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p1896 W H n187 n560 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p1891 W H n560 n196 n741 n194 n841 n195 n181 n120 n840 opp n187
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p1900 W H n741 n187 n560 d132 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p1894 W H n741 n187 n560 d132 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1827 W H n741 n187 d132 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 n284 d285 n176 n177 d179 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 n177 d283 n284 d285 d165 d178 opp n176
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1889 W H n560 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1759 W H opp n560
  have d191 : ¬ cd423_l191 W := fun opp => cd423_p1707 W H n187 n560 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p796 W H d191 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p794 W H d191 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p786 W H n741 d191 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1765 W H n741 opp d191
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1074 W H n187 n560 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p1885 W H n741 n187 d147 d1030 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1070 W H n187 n560 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p1062 W H n560 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1056 W H n560 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p939 W H n560 n196 n194 n841 d836 n195 n181 opp n120 n840 n187
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 d132 d146 d143 n144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p834 W H opp n560
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H d470 d453 d1113 n1114 d1115 opp d1118 n965 d1038 d286
  exact cd423_p1908 W H n741 n187 n560 d1116

theorem cd423_p1911 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l532 W → cd423_l576 W → cd423_l578 W → cd423_l195 W → cd423_l536 W → cd423_l131 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → cd423_l575 W → cd423_l194 W → cd423_l533 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l6 W → ¬ cd423_l120 W → ¬ cd423_l965 W → False := by
  intro n532 n576 n578 n195 n536 n131 n840 n1167 n459 n573 n181 n1169 n187 n575 n194 n533 n841 n579 n741 n535 n559 n196 n219 n6 n120 n965
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1821 W H n741 n187 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p1795 W H n741 n187 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1791 W H n741 n187 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p1783 W H n741 n187 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1767 W H n1169 n741 n187 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1724 W H n1169 n187 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1722 W H n1169 n187 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1096 W H n1167 n741 n187 opp
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p1082 W H n741 n187 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1888 W H d224 n532 opp n195 n536 n131 n840 n459 d177 d144 n181 n1169 n187 d225 d1114 n533 n194 n841 n741 n535 d284 n196 n219 d222 d176 n120 n965
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1909 W H opp n195 n131 n840 n459 d177 d562 d144 n181 n187 d1114 n194 n841 n741 d284 n196 d176 n120 n965
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p34 W H d557 d570 n559 d562 d560 n573 n575 n576 n578 d558 opp n579
  exact cd423_p1910 W H n6 n741 n187 d562 d569

theorem cd423_p1912 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l224 W → cd423_l532 W → cd423_l195 W → cd423_l536 W → cd423_l840 W → cd423_l181 W → ¬ cd423_l132 W → cd423_l533 W → cd423_l194 W → cd423_l841 W → ¬ cd423_l741 W → cd423_l535 W → cd423_l196 W → ¬ cd423_l219 W → cd423_l187 W → cd423_l147 W → ¬ cd423_l120 W → False := by
  intro n188 n224 n532 n195 n536 n840 n181 n132 n533 n194 n841 n741 n535 n196 n219 n187 n147 n120
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p1257 W H n188 opp n196 n194 n841 n187 n195 n181 n120 n840 n132 n741
  have d222 : cd423_l222 W := Classical.byContradiction fun opp => cd423_p1202 W H d146 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1192 W H n188 d146 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1177 W H n188 opp n196 n194 n841 n195 n181 d146 n120 n840
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1188 W H n741 n188 d560 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p928 W H d146 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1455 W H n147 d146 opp
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p1256 W H n187 n188 n132 opp
  have d223 : cd423_l223 W := Classical.byContradiction fun opp => cd423_p1847 W H d424 opp
  exact cd423_p31 W H d226 d222 d217 n532 n533 n535 d223 n224 d225 d227 n536 n219

theorem cd423_p1913 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l576 W → cd423_l578 W → cd423_l195 W → ¬ cd423_l146 W → cd423_l840 W → ¬ cd423_l1167 W → cd423_l573 W → cd423_l181 W → cd423_l575 W → cd423_l194 W → cd423_l841 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l196 W → ¬ cd423_l120 W → False := by
  intro n188 n576 n578 n195 n146 n840 n1167 n573 n181 n575 n194 n841 n579 n741 n559 n196 n120
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1230 W H n1167 n741 n188 n146 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1204 W H n741 n188 n146 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1177 W H n188 opp n196 n194 n841 n195 n181 n146 n120 n840
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1172 W H n1167 n188 n146 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1024 W H n146 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p940 W H n146 opp
  exact cd423_p34 W H d557 d570 n559 d562 d560 n573 n575 n576 n578 d558 d569 n579

theorem cd423_p1938 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l424 W → ¬ cd423_l188 W → ¬ cd423_l599 W → cd423_l439 W → ¬ cd423_l231 W → ¬ cd423_l741 W → False := by
  intro n424 n188 n599 n439 n231 n741
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p1934 W H n188 n599 n424 opp
  have d839 : cd423_l839 W := Classical.byContradiction fun opp => cd423_p446 W H d193 opp
  have d834 : cd423_l834 W := Classical.byContradiction fun opp => cd423_p1932 W H n599 n424 opp
  have d836 : cd423_l836 W := Classical.byContradiction fun opp => cd423_p1166 W H n439 n424 opp
  have d833 : cd423_l833 W := Classical.byContradiction fun opp => cd423_p1152 W H n439 n424 opp
  have d837 : cd423_l837 W := Classical.byContradiction fun opp => cd423_p948 W H n424 opp
  have d835 : ¬ cd423_l835 W := fun opp => cd423_p822 W H d833 d839 d834 opp d836 n231 d837
  exact cd423_p1417 W H n741 d193 d835

theorem cd423_p1996 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l1028 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1038 W → ¬ cd423_l965 W → False := by
  intro n286 n1028 n453 n470 n1038 n965
  have d1114 : ¬ cd423_l1114 W := fun opp => cd423_p1874 W H n286 n1028 n453 n470 opp n1038 n965
  exact cd423_p1995 W H n1028 d1114

theorem cd423_p2002 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l286 W → ¬ cd423_l599 W → ¬ cd423_l453 W → ¬ cd423_l1029 W → ¬ cd423_l470 W → cd423_l1113 W → cd423_l1038 W → ¬ cd423_l1169 W → ¬ cd423_l965 W → ¬ cd423_l741 W → False := by
  intro n188 n286 n599 n453 n1029 n470 n1113 n1038 n1169 n965 n741
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p1999 W H n1169 n741 n188 n599 n1029 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p1997 W H n1169 n741 n188 n599 n1029 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p1815 W H opp n1029
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p79 W H n470 n453 n1113 d1114 d1115 opp d1118 n965 n1038 n286
  exact cd423_p2001 W H n1169 n741 n188 n599 n1029 d1116

end A9C43D
