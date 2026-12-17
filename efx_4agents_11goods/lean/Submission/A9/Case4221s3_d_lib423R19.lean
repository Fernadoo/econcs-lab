import Submission.A9.Case4221s3_d_lib423R18

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p6541 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l510 W → cd423_l215 W → cd423_l512 W → cd423_l195 W → cd423_l591 W → cd423_l556 W → cd423_l547 W → ¬ cd423_l97 W → cd423_l217 W → cd423_l549 W → cd423_l507 W → cd423_l309 W → cd423_l595 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l597 W → ¬ cd423_l6 W → cd423_l194 W → cd423_l544 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l592 W → cd423_l196 W → cd423_l550 W → cd423_l594 W → cd423_l746 W → cd423_l310 W → cd423_l552 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n320 n510 n215 n512 n195 n591 n556 n547 n97 n217 n549 n507 n309 n595 n181 n1169 n509 n597 n6 n194 n544 n482 n741 n559 n592 n196 n550 n594 n746 n310 n552 n508 n120 n428
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p6482 W H n1169 n6 n741 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p6484 W H n320 n215 n510 n512 n591 n97 n217 n507 n309 n595 n1169 opp n509 n597 d147 n6 n482 n741 n559 n592 n594 n746 n310 n508 n428
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p748 W H n1169 n6 n741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p206 W H n6 n741 opp
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p6539 W H opp n320 d147 n6 n544 n215 n482 n556 n741 n547 n559 n217 n549 n550 n309 n310 n552 n1169 d193 n428
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p7 W H n181 d187 d188 d189 opp d191 d193 n194 n195 n196 n120 d203
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p2042 W H d190 opp d147
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1405 W H d190 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1403 W H n741 d190 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1356 W H d190 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3306 W H opp d147 d227
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1332 W H d190 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1330 W H n741 d190 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H n217 d226 n309 n310 n215 d224 d225 d227 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1280 W H d190 opp d147
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1274 W H d190 opp d193
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1268 W H n741 d190 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1264 W H d190 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p6463 W H d485 d190 d1070 n320 n482 opp d476 n428 n741
  exact cd423_p6540 W H n6 n741 d188 d190 d421

theorem cd423_p6545 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l741 W → cd423_l215 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l840 W → cd423_l217 W → cd423_l309 W → cd423_l507 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l509 W → ¬ cd423_l6 W → cd423_l194 W → cd423_l841 W → cd423_l482 W → cd423_l559 W → cd423_l196 W → cd423_l746 W → cd423_l508 W → cd423_l310 W → ¬ cd423_l743 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n320 n741 n215 n510 n512 n195 n840 n217 n309 n507 n181 n1169 n509 n6 n194 n841 n482 n559 n196 n746 n508 n310 n743 n120 n428
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6542 W H n1169 n6 n743 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp d146
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5696 W H opp n741 n743
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H n741 d742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1684 W H n746 d742 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H d742 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1566 W H n746 d742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H d742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1550 W H n741 d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H d742 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1511 W H d742 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H d742 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H n217 d226 n309 n310 n215 d224 d225 d227 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp n509 d742 n741 n510 n512 n507 n508 n482
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 d486 d489 d490 d491 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p6442 W H opp d742 n509 n741 n510 n196 n194 n512 n507 n195 n841 n746 n508 n181 n120 n840
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H d742 n320 n428 d1070 opp d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 d1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 d1097 d1098 d1099 d1100 d1101 d998 opp d1070 n320
  exact cd423_p6544 W H n6 n743 d998 d1102

theorem cd423_p6547 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l509 W → cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → cd423_l482 W → ¬ cd423_l485 W → False := by
  intro n742 n509 n741 n510 n512 n507 n508 n482 n485
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p1695 W H n742 n509 n741 n510 n512 n507 n508 n485 opp
  exact cd423_p6546 W H n482 n485 d131

theorem cd423_p6549 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l893 W → cd423_l512 W → cd423_l195 W → cd423_l895 W → cd423_l591 W → cd423_l840 W → cd423_l556 W → cd423_l547 W → ¬ cd423_l97 W → cd423_l549 W → cd423_l507 W → cd423_l595 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l509 W → ¬ cd423_l6 W → cd423_l194 W → cd423_l841 W → cd423_l597 W → cd423_l894 W → cd423_l896 W → cd423_l482 W → cd423_l559 W → cd423_l196 W → cd423_l592 W → cd423_l550 W → cd423_l594 W → cd423_l508 W → cd423_l552 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n893 n512 n195 n895 n591 n840 n556 n547 n97 n549 n507 n595 n181 n1169 n509 n6 n194 n841 n597 n894 n896 n482 n559 n196 n592 n550 n594 n508 n552 n120 n428
  have d544 : cd423_l544 W := Classical.byContradiction fun opp => cd423_p6505 W H n6 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p6137 W H n6 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p809 W H n6 n194 n196 n195 n841 n181 opp n120 n840
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p750 W H n1169 n6 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p224 W H n6 opp
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p147 W H n6 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p145 W H n6 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p125 W H n6 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6541 W H d320 n510 d215 n512 n195 n591 n556 n547 n97 d217 n549 n507 d309 n595 n181 n1169 n509 n597 n6 n194 d544 n482 opp n559 n592 n196 n550 n594 d746 d310 n552 n508 n120 n428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p6545 W H d320 d741 d215 n510 n512 n195 n840 d217 d309 n507 n181 n1169 n509 n6 n194 n841 n482 n559 n196 d746 n508 d310 opp n120 n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p62 W H d741 d746 d743 opp d744 n507 n509 n893 n894 n895 n896
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6547 W H d742 n509 d741 n510 n512 n507 n508 n482 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp n509 d742 d741 n510 n512 n507 n508 n482
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p6442 W H opp d742 n509 d741 n510 n196 n194 n512 n507 n195 n841 d746 n508 n181 n120 n840
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 d742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H d746 d742 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p1686 W H d741 d742 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1684 W H d746 d742 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H d742 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1566 W H d746 d742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H d742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1550 W H d741 d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 d560 d562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H d742 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1511 W H d742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 d486 d489 d490 d491 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H d742 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 d215 d224 d225 d227 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H d742 d320 n428 d1070 opp d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H d320 d1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 d1097 d1098 d1099 d1100 d1101 d998 opp d1070 d320
  exact cd423_p6548 W H n6 d742 d1101 d1102

theorem cd423_p6551 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l226 W → cd423_l509 W → cd423_l510 W → cd423_l217 W → cd423_l215 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → ¬ cd423_l741 W → False := by
  intro n226 n509 n510 n217 n215 n512 n507 n508 n1169 n187 n741
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p1019 W H n509 n510 n215 n512 opp n741 n226 n217 n507 n508 n187
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p928 W H opp n226
  exact cd423_p6550 W H n1169 d146 d131

theorem cd423_p6566 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l547 W → cd423_l1167 W → cd423_l549 W → cd423_l554 W → cd423_l550 W → ¬ cd423_l557 W → cd423_l190 W → cd423_l552 W → cd423_l6 W → cd423_l556 W → False := by
  intro n188 n547 n1167 n549 n554 n550 n557 n190 n552 n6 n556
  have d553 : cd423_l553 W := Classical.byContradiction fun opp => cd423_p6562 W H n1167 n6 n557 n188 opp
  have d546 : cd423_l546 W := Classical.byContradiction fun opp => cd423_p6560 W H n1167 n557 n188 opp
  have d544 : cd423_l544 W := Classical.byContradiction fun opp => cd423_p6558 W H n557 n188 opp
  have d543 : cd423_l543 W := Classical.byContradiction fun opp => cd423_p6503 W H n188 n190 opp
  have d542 : cd423_l542 W := Classical.byContradiction fun opp => cd423_p6501 W H n188 opp
  have d541 : cd423_l541 W := Classical.byContradiction fun opp => cd423_p6499 W H n188 opp
  exact cd423_p32 W H d541 d542 d543 d544 d546 n547 n549 n550 n552 d553 n554 n556

theorem cd423_p6574 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l554 W → cd423_l237 W → cd423_l195 W → cd423_l556 W → cd423_l547 W → ¬ cd423_l557 W → cd423_l549 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l1167 W → cd423_l194 W → cd423_l196 W → cd423_l550 W → cd423_l552 W → cd423_l6 W → ¬ cd423_l120 W → False := by
  intro n554 n237 n195 n556 n547 n557 n549 n181 n1169 n1167 n194 n196 n550 n552 n6 n120
  have d193 : cd423_l193 W := Classical.byContradiction fun opp => cd423_p6571 W H n1167 n557 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p6567 W H n1167 n237 n557 opp
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p1722 W H n1169 opp n557
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p1264 W H opp n557
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p6566 W H opp n547 n1167 n549 n554 n550 n557 d190 n552 n6 n556
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p6569 W H n1167 d188 opp
  have d203 : ¬ cd423_l203 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 d191 d193 n194 n195 n196 n120 opp
  exact cd423_p6573 W H n1167 n6 n557 d203

theorem cd423_p6578 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → ¬ cd423_l588 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l483 W → ¬ cd423_l741 W → False := by
  intro n509 n588 n510 n190 n512 n507 n508 n483 n741
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p1295 W H n509 n510 n190 n512 opp n507 n508 n741 n483
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1088 W H opp n483
  exact cd423_p6577 W H n588 d439 d423

theorem cd423_p6579 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l484 W → cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → cd423_l482 W → ¬ cd423_l741 W → False := by
  intro n484 n509 n510 n190 n512 n507 n508 n482 n741
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p1303 W H n484 n509 n510 n190 n512 opp n507 n508 n741
  exact cd423_p6449 W H n482 n484 d423

theorem cd423_p6580 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l320 W → cd423_l1070 W → cd423_l512 W → cd423_l482 W → ¬ cd423_l476 W → ¬ cd423_l741 W → ¬ cd423_l588 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l428 W → ¬ cd423_l187 W → False := by
  intro n509 n510 n320 n1070 n512 n482 n476 n741 n588 n507 n508 n428 n187
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p6369 W H n187 n588 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6579 W H opp n509 n510 d190 n512 n507 n508 n482 n741
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p6578 W H n509 n588 n510 d190 n512 n507 n508 opp n741
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H d190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H d190 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1284 W H n741 d190 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1282 W H n741 d190 opp
  have d493 : cd423_l493 W := Classical.byContradiction fun opp => cd423_p6371 W H n476 n320 n1070 d190 opp n428 n741
  have d485 : ¬ cd423_l485 W := fun opp => cd423_p25 W H n482 d483 d484 opp d486 d489 d490 d491 d493
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p1281 W H n509 n510 d190 n512 n507 n508 d485 opp n741
  exact cd423_p6546 W H n482 d485 d131

theorem cd423_p6587 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l215 W → cd423_l512 W → cd423_l195 W → cd423_l591 W → cd423_l840 W → ¬ cd423_l97 W → cd423_l582 W → cd423_l507 W → cd423_l595 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → cd423_l509 W → cd423_l1167 W → cd423_l597 W → cd423_l1070 W → cd423_l194 W → cd423_l227 W → cd423_l841 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l592 W → cd423_l196 W → cd423_l594 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n215 n512 n195 n591 n840 n97 n582 n507 n595 n181 n1169 n187 n509 n1167 n597 n1070 n194 n227 n841 n482 n741 n592 n196 n594 n508 n120 n428
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p6583 W H n741 n187 opp
  have d589 : cd423_l589 W := Classical.byContradiction fun opp => cd423_p3538 W H n187 opp
  have d583 : cd423_l583 W := Classical.byContradiction fun opp => cd423_p3534 W H n187 n741 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p3532 W H n187 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1020 W H n741 n187 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p987 W H n510 n512 n195 n840 n507 n181 n187 n509 n194 n841 n741 n196 n508 opp n120
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6551 W H opp n509 n510 d217 n215 n512 n507 n508 n1169 n187 n741
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p984 W H n741 n187 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p982 W H n741 n187 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p951 W H n509 opp n510 n194 n512 n841 n195 n840 n741 n196 n507 n508 n181 n120 n187
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 d310 n215 d224 d225 n227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 d310 n215 d217 d226 d224 d225 n227 opp
  have d588 : cd423_l588 W := Classical.byContradiction fun opp => cd423_p6580 W H n509 n510 d320 n1070 n512 n482 d476 n741 opp n507 n508 n428 n187
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p6581 W H n1167 d588 opp
  exact cd423_p37 W H d588 d587 d585 n591 n592 n594 d586 d583 n582 d589 n595 n597 n97

theorem cd423_p6593 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l543 W → ¬ cd423_l188 W → cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l507 W → cd423_l187 W → cd423_l508 W → ¬ cd423_l483 W → ¬ cd423_l741 W → False := by
  intro n543 n188 n509 n510 n190 n512 n507 n187 n508 n483 n741
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p1295 W H n509 n510 n190 n512 opp n507 n508 n741 n483
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1088 W H opp n483
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1251 W H n187 n188 opp d439
  exact cd423_p6592 W H n543 d146 d423

theorem cd423_p6594 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l510 W → ¬ cd423_l320 W → cd423_l512 W → ¬ cd423_l476 W → cd423_l507 W → cd423_l509 W → cd423_l1070 W → cd423_l482 W → ¬ cd423_l741 W → ¬ cd423_l543 W → cd423_l187 W → cd423_l508 W → ¬ cd423_l428 W → False := by
  intro n188 n510 n320 n512 n476 n507 n509 n1070 n482 n741 n543 n187 n508 n428
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p6503 W H n188 opp n543
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p6593 W H n543 n188 n509 n510 d190 n512 n507 n187 n508 opp n741
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1368 W H n741 d190 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1366 W H n741 d190 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1364 W H n741 d190 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1362 W H n741 d190 opp
  have d493 : cd423_l493 W := Classical.byContradiction fun opp => cd423_p1402 W H n320 d190 n428 d1097 n1070 d1098 d1099 d1100 n741 n476 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H d190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H d190 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1284 W H n741 d190 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1282 W H n741 d190 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6579 W H opp n509 n510 d190 n512 n507 n508 n482 n741
  have d485 : ¬ cd423_l485 W := fun opp => cd423_p25 W H n482 d483 d484 opp d486 d489 d490 d491 d493
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p1281 W H n509 n510 d190 n512 n507 n508 d485 opp n741
  exact cd423_p6546 W H n482 d485 d131

theorem cd423_p6598 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l510 W → cd423_l554 W → cd423_l215 W → cd423_l512 W → cd423_l556 W → cd423_l547 W → cd423_l549 W → cd423_l560 W → cd423_l507 W → cd423_l509 W → cd423_l1167 W → cd423_l1070 W → cd423_l227 W → cd423_l557 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l550 W → cd423_l187 W → cd423_l508 W → cd423_l552 W → cd423_l310 W → ¬ cd423_l428 W → False := by
  intro n188 n510 n554 n215 n512 n556 n547 n549 n560 n507 n509 n1167 n1070 n227 n557 n482 n741 n550 n187 n508 n552 n310 n428
  have d544 : cd423_l544 W := Classical.byContradiction fun opp => cd423_p6595 W H n187 n188 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p6590 W H n1167 n557 n187 n188 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6142 W H opp d213
  have d553 : cd423_l553 W := Classical.byContradiction fun opp => cd423_p6536 W H n741 n188 opp
  have d542 : cd423_l542 W := Classical.byContradiction fun opp => cd423_p6501 W H n188 opp
  have d541 : cd423_l541 W := Classical.byContradiction fun opp => cd423_p6499 W H n188 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p3243 W H n741 n188 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p1914 W H n741 n188 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1190 W H n741 n188 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1188 W H n741 n188 n560 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 n310 n215 d224 d225 n227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 n215 d217 d226 d224 d225 n227 opp
  have d543 : cd423_l543 W := Classical.byContradiction fun opp => cd423_p6594 W H n188 n510 d320 n512 d476 n507 n509 n1070 n482 n741 opp n187 n508 n428
  have d546 : ¬ cd423_l546 W := fun opp => cd423_p32 W H d541 d542 d543 d544 opp n547 n549 n550 n552 d553 n554 n556
  exact cd423_p6597 W H n1167 d543 d546

theorem cd423_p6600 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l187 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l483 W → ¬ cd423_l741 W → False := by
  intro n509 n510 n190 n512 n187 n507 n508 n483 n741
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p1295 W H n509 n510 n190 n512 opp n507 n508 n741 n483
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1088 W H opp n483
  exact cd423_p6599 W H n187 n190 d439 d423

theorem cd423_p6601 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → cd423_l482 W → ¬ cd423_l485 W → ¬ cd423_l741 W → False := by
  intro n509 n510 n190 n512 n507 n508 n482 n485 n741
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p1281 W H n509 n510 n190 n512 n507 n508 n485 opp n741
  exact cd423_p6546 W H n482 n485 d131

theorem cd423_p6602 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l309 W → ¬ cd423_l190 W → cd423_l196 W → cd423_l194 W → cd423_l512 W → cd423_l507 W → cd423_l195 W → cd423_l841 W → cd423_l508 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l741 W → False := by
  intro n509 n510 n309 n190 n196 n194 n512 n507 n195 n841 n508 n181 n120 n840 n741
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p894 W H n309 opp
  exact cd423_p1338 W H n309 n190 n510 n512 n195 n840 n507 n181 n509 n194 d423 n841 n741 n196 n508 n120

theorem cd423_p6603 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l215 W → cd423_l196 W → cd423_l194 W → cd423_l512 W → cd423_l507 W → cd423_l195 W → cd423_l841 W → cd423_l508 W → cd423_l181 W → ¬ cd423_l217 W → ¬ cd423_l120 W → cd423_l840 W → ¬ cd423_l741 W → False := by
  intro n509 n510 n190 n215 n196 n194 n512 n507 n195 n841 n508 n181 n217 n120 n840 n741
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p958 W H n217 opp
  exact cd423_p1349 W H n510 n190 n215 n512 n195 n840 n507 n181 n509 n194 d423 n841 n741 n196 n508 n217 n120

theorem cd423_p6604 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l226 W → cd423_l509 W → cd423_l217 W → cd423_l510 W → ¬ cd423_l190 W → cd423_l215 W → cd423_l512 W → cd423_l507 W → cd423_l508 W → ¬ cd423_l741 W → False := by
  intro n226 n509 n217 n510 n190 n215 n512 n507 n508 n741
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p1010 W H n226 opp
  exact cd423_p1355 W H n226 n509 n510 n190 n217 n512 d423 n215 n507 n508 n741

theorem cd423_p6605 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → cd423_l215 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l840 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l1070 W → cd423_l194 W → cd423_l227 W → cd423_l841 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l196 W → cd423_l187 W → cd423_l310 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n190 n215 n510 n512 n195 n840 n507 n181 n509 n1070 n194 n227 n841 n482 n741 n196 n187 n310 n508 n120 n428
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p6603 W H n509 n510 n190 n215 n196 n194 n512 n507 n195 n841 n508 n181 opp n120 n840 n741
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6604 W H opp n509 d217 n510 n190 n215 n512 n507 n508 n741
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p6602 W H n509 n510 opp n190 n196 n194 n512 n507 n195 n841 n508 n181 n120 n840 n741
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6601 W H n509 n510 n190 n512 n507 n508 n482 opp n741
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p6600 W H n509 n510 n190 n512 n187 n507 n508 opp n741
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6579 W H opp n509 n510 n190 n512 n507 n508 n482 n741
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1368 W H n741 n190 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1366 W H n741 n190 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1364 W H n741 n190 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1362 W H n741 n190 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1332 W H n190 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1330 W H n741 n190 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 n310 n215 d224 d225 n227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 n215 d217 d226 d224 d225 n227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1306 W H n190 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1304 W H n190 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1284 W H n741 n190 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1282 W H n741 n190 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 d486 d489 d490 d491 opp
  exact cd423_p1402 W H d320 n190 n428 d1097 n1070 d1098 d1099 d1100 n741 d476 d493

theorem cd423_p6607 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → cd423_l554 W → cd423_l512 W → cd423_l195 W → cd423_l591 W → cd423_l840 W → cd423_l556 W → cd423_l547 W → ¬ cd423_l97 W → cd423_l549 W → cd423_l560 W → cd423_l582 W → cd423_l507 W → cd423_l595 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l1167 W → cd423_l1070 W → cd423_l597 W → cd423_l194 W → cd423_l227 W → cd423_l841 W → cd423_l557 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l592 W → cd423_l196 W → cd423_l550 W → cd423_l594 W → cd423_l310 W → cd423_l508 W → cd423_l552 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n510 n554 n512 n195 n591 n840 n556 n547 n97 n549 n560 n582 n507 n595 n181 n1169 n509 n1167 n1070 n597 n194 n227 n841 n557 n482 n741 n592 n196 n550 n594 n310 n508 n552 n120 n428
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5159 W H opp n741 n227
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p6587 W H n510 d215 n512 n195 n591 n840 n97 n582 n507 n595 n181 n1169 opp n509 n1167 n597 n1070 n194 n227 n841 n482 n741 n592 n196 n594 n508 n120 n428
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p6605 W H opp d215 n510 n512 n195 n840 n507 n181 n509 n1070 n194 n227 n841 n482 n741 n196 d187 n310 n508 n120 n428
  have d188 : cd423_l188 W := Classical.byContradiction fun opp => cd423_p6598 W H opp n510 n554 d215 n512 n556 n547 n549 n560 n507 n509 n1167 n1070 n227 n557 n482 n741 n550 d187 n508 n552 n310 n428
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p6569 W H n1167 d188 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d193 : ¬ cd423_l193 W := fun opp => cd423_p7 W H n181 d187 d188 d189 d190 d191 opp n194 n195 n196 n120 d203
  exact cd423_p6606 W H n1167 d190 d193

theorem cd423_p6614 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l510 W → cd423_l1060 W → cd423_l512 W → cd423_l1062 W → ¬ cd423_l423 W → cd423_l558 W → cd423_l560 W → cd423_l507 W → cd423_l562 W → ¬ cd423_l1169 W → ¬ cd423_l746 W → cd423_l509 W → cd423_l1070 W → cd423_l421 W → cd423_l227 W → cd423_l557 W → cd423_l482 W → cd423_l1063 W → cd423_l1061 W → cd423_l559 W → cd423_l508 W → cd423_l310 W → ¬ cd423_l428 W → False := by
  intro n741 n510 n1060 n512 n1062 n423 n558 n560 n507 n562 n1169 n746 n509 n1070 n421 n227 n557 n482 n1063 n1061 n559 n508 n310 n428
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6612 W H n1169 n423 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2292 W H opp n746 d439
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6547 W H d742 n509 n741 n510 n512 n507 n508 n482 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1604 W H n421 d439 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1433 W H n746 d439 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1429 W H n746 d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p6610 W H n423 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p6608 W H n423 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6449 W H n482 opp n423
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 d486 d489 d490 d491 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1010 W H opp n423
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p958 W H opp n423
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p918 W H opp n423
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p894 W H opp n423
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 n310 d215 d224 d225 n227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 d224 d225 n227 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p74 W H d493 d476 n1060 n1061 n1062 n1063 opp n428 n1070 d320
  exact cd423_p1476 W H d320 d476 n558 n560 n562 d493 n746 d867 n557 n559

theorem cd423_p6615 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l510 W → cd423_l1060 W → cd423_l512 W → cd423_l195 W → cd423_l1062 W → cd423_l840 W → cd423_l558 W → cd423_l560 W → cd423_l507 W → cd423_l562 W → cd423_l181 W → ¬ cd423_l746 W → cd423_l509 W → cd423_l1070 W → cd423_l421 W → cd423_l194 W → cd423_l227 W → cd423_l841 W → cd423_l557 W → cd423_l482 W → cd423_l1063 W → cd423_l1061 W → cd423_l559 W → cd423_l196 W → cd423_l310 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → ¬ cd423_l439 W → False := by
  intro n741 n510 n1060 n512 n195 n1062 n840 n558 n560 n507 n562 n181 n746 n509 n1070 n421 n194 n227 n841 n557 n482 n1063 n1061 n559 n196 n310 n508 n120 n428 n439
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2292 W H opp n746 n439
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6547 W H d742 n509 n741 n510 n512 n507 n508 n482 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1604 W H n421 n439 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1453 W H n746 n439 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1451 W H n746 n439 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1433 W H n746 n439 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1429 W H n746 n439 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H n439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H n439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 d486 d489 d490 d491 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1012 W H opp n439
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1613 W H d742 n421 n196 n194 d226 n841 n195 n181 opp n120 n840 n439
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5126 W H opp n746 d226
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p896 W H opp n439
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 n310 d215 d224 d225 n227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 d224 d225 n227 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p74 W H d493 d476 n1060 n1061 n1062 n1063 opp n428 n1070 d320
  exact cd423_p1476 W H d320 d476 n558 n560 n562 d493 n746 d867 n557 n559

theorem cd423_p6616 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l840 W → cd423_l558 W → cd423_l560 W → cd423_l507 W → cd423_l562 W → cd423_l181 W → ¬ cd423_l1169 W → ¬ cd423_l746 W → cd423_l509 W → cd423_l1070 W → cd423_l194 W → cd423_l227 W → cd423_l841 W → cd423_l557 W → cd423_l482 W → cd423_l559 W → cd423_l196 W → cd423_l508 W → cd423_l310 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n741 n510 n512 n195 n840 n558 n560 n507 n562 n181 n1169 n746 n509 n1070 n194 n227 n841 n557 n482 n559 n196 n508 n310 n120 n428
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p1499 W H n746 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p1486 W H n746 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p1463 W H n746 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p1461 W H n746 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1459 W H n746 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1457 W H n746 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1435 W H n741 n746 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1431 W H n746 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1427 W H n746 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p1425 W H n746 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p1423 W H n741 n746 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p6615 W H n741 n510 d1060 n512 n195 d1062 n840 n558 n560 n507 n562 n181 n746 n509 n1070 d421 n194 n227 n841 n557 n482 d1063 d1061 n559 n196 n310 n508 n120 n428 opp
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p6614 W H n741 n510 d1060 n512 d1062 opp n558 n560 n507 n562 n1169 n746 n509 n1070 d421 n227 n557 n482 d1063 d1061 n559 n508 n310 n428
  have d424 : ¬ cd423_l424 W := fun opp => cd423_p28 W H d421 d437 d423 d439 opp n507 n508 n509 n510 n512 d422 d438
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p1498 W H n510 n741 n512 n195 opp n840 n507 d439 d144 n181 n746 n509 n194 n841 d424 n196 n508 d147 d145 n120
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1485 W H d424 n741 n196 n194 n841 d439 n195 n181 opp n120 n840 n746
  exact cd423_p6441 W H d146 d424 d131

theorem cd423_p6620 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l840 W → cd423_l507 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l1070 W → cd423_l194 W → cd423_l227 W → cd423_l841 W → cd423_l482 W → cd423_l196 W → cd423_l746 W → cd423_l508 W → cd423_l310 W → ¬ cd423_l743 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n741 n510 n512 n195 n840 n507 n181 n1169 n509 n1070 n194 n227 n841 n482 n196 n746 n508 n310 n743 n120 n428
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p6617 W H n743 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5114 W H opp n743
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H n741 d742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1684 W H n746 d742 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1683 W H d742 n741 n196 n194 n841 n195 n746 n181 opp n120 n840
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H d742 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1511 W H d742 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H d742 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 n310 d215 d224 d225 n227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 d224 d225 n227 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6547 W H d742 n509 n741 n510 n512 n507 n508 n482 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp n509 d742 n741 n510 n512 n507 n508 n482
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 d486 d489 d490 d491 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H d742 d320 n428 n1070 opp d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H d320 n1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 d1097 d1098 d1099 d1100 d1101 d998 opp n1070 d320
  exact cd423_p6619 W H n746 n743 d1101 d1102

theorem cd423_p6622 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → cd423_l509 W → cd423_l741 W → ¬ cd423_l309 W → cd423_l510 W → cd423_l196 W → cd423_l194 W → cd423_l512 W → cd423_l507 W → cd423_l195 W → cd423_l841 W → cd423_l508 W → cd423_l181 W → ¬ cd423_l120 W → cd423_l840 W → False := by
  intro n742 n509 n741 n309 n510 n196 n194 n512 n507 n195 n841 n508 n181 n120 n840
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p894 W H n309 opp
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p1674 W H n309 n741 n510 n512 n195 opp n840 n742 n507 n181 n509 n194 d423 n841 n196 n508 n120
  exact cd423_p6621 W H n309 d131

theorem cd423_p6624 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l510 W → cd423_l512 W → cd423_l195 W → cd423_l840 W → ¬ cd423_l742 W → cd423_l507 W → cd423_l181 W → cd423_l509 W → cd423_l1167 W → cd423_l1070 W → cd423_l194 W → cd423_l227 W → cd423_l841 W → cd423_l482 W → cd423_l196 W → cd423_l746 W → cd423_l310 W → cd423_l508 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n741 n510 n512 n195 n840 n742 n507 n181 n509 n1167 n1070 n194 n227 n841 n482 n196 n746 n310 n508 n120 n428
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p6622 W H n742 n509 n741 opp n510 n196 n194 n512 n507 n195 n841 n508 n181 n120 n840
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6547 W H n742 n509 n741 n510 n512 n507 n508 n482 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp n509 n742 n741 n510 n512 n507 n508 n482
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H n741 n742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 n742 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p1684 W H n746 n742 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p1683 W H n742 n741 n196 n194 n841 n195 n746 n181 opp n120 n840
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p1614 W H n742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H n742 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H n742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H n742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H n742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H n742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H n742 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1511 W H n742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 d486 d489 d490 d491 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p1509 W H n742 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p1503 W H n742 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 n310 d215 d224 d225 n227 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 d224 d225 n227 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H n742 d320 n428 n1070 opp d476 d493
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H d320 n1070 d493 d476 opp n428
  have d1102 : ¬ cd423_l1102 W := fun opp => cd423_p77 W H d493 d476 d1097 d1098 d1099 d1100 d1101 d998 opp n1070 d320
  exact cd423_p6623 W H n1167 d1101 d1102

theorem cd423_p6626 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l893 W → cd423_l510 W → cd423_l554 W → cd423_l895 W → cd423_l512 W → cd423_l195 W → cd423_l591 W → cd423_l840 W → cd423_l556 W → cd423_l558 W → cd423_l547 W → ¬ cd423_l97 W → cd423_l549 W → cd423_l560 W → cd423_l582 W → cd423_l507 W → cd423_l562 W → cd423_l595 W → cd423_l181 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l1167 W → cd423_l597 W → cd423_l1070 W → cd423_l894 W → cd423_l194 W → cd423_l227 W → cd423_l841 W → cd423_l896 W → cd423_l557 W → cd423_l482 W → cd423_l559 W → cd423_l592 W → cd423_l196 W → cd423_l550 W → cd423_l594 W → cd423_l310 W → cd423_l508 W → cd423_l552 W → ¬ cd423_l120 W → ¬ cd423_l428 W → False := by
  intro n893 n510 n554 n895 n512 n195 n591 n840 n556 n558 n547 n97 n549 n560 n582 n507 n562 n595 n181 n1169 n509 n1167 n597 n1070 n894 n194 n227 n841 n896 n557 n482 n559 n592 n196 n550 n594 n310 n508 n552 n120 n428
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6607 W H n510 n554 n512 n195 n591 n840 n556 n547 n97 n549 n560 n582 n507 n595 n181 n1169 n509 n1167 n1070 n597 n194 n227 n841 n557 n482 opp n592 n196 n550 n594 n310 n508 n552 n120 n428
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p6616 W H d741 n510 n512 n195 n840 n558 n560 n507 n562 n181 n1169 opp n509 n1070 n194 n227 n841 n557 n482 n559 n196 n508 n310 n120 n428
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6624 W H d741 n510 n512 n195 n840 opp n507 n181 n509 n1167 n1070 n194 n227 n841 n482 n196 d746 n310 n508 n120 n428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p6620 W H d741 n510 n512 n195 n840 n507 n181 n1169 n509 n1070 n194 n227 n841 n482 n196 d746 n508 n310 opp n120 n428
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p62 W H d741 d746 d743 d742 opp n507 n509 n893 n894 n895 n896
  exact cd423_p6625 W H n1167 d742 d744

theorem cd423_p6630 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l554 W → ¬ cd423_l623 W → cd423_l560 W → cd423_l582 W → ¬ cd423_l79 W → cd423_l1167 W → cd423_l227 W → cd423_l62 W → cd423_l218 W → cd423_l310 W → False := by
  intro n554 n623 n560 n582 n79 n1167 n227 n62 n218 n310
  have d556 : cd423_l556 W := Classical.byContradiction fun opp => cd423_p6406 W H n623 n79 opp
  have d552 : cd423_l552 W := Classical.byContradiction fun opp => cd423_p6404 W H n623 n79 opp
  have d549 : cd423_l549 W := Classical.byContradiction fun opp => cd423_p6402 W H n623 n79 opp
  have d550 : cd423_l550 W := Classical.byContradiction fun opp => cd423_p6400 W H n623 n79 opp
  have d547 : cd423_l547 W := Classical.byContradiction fun opp => cd423_p6396 W H n79 opp
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p6408 W H opp d547 d549 d550 d552 d556
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p6575 W H n1167 d237 opp
  have d97 : ¬ cd423_l97 W := fun opp => cd423_p6348 W H n79 opp
  have d595 : cd423_l595 W := Classical.byContradiction fun opp => cd423_p6346 W H n623 n79 opp
  have d591 : cd423_l591 W := Classical.byContradiction fun opp => cd423_p6344 W H n623 n79 opp
  have d597 : cd423_l597 W := Classical.byContradiction fun opp => cd423_p6342 W H n623 n79 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p1131 W H n623 n79 opp
  have d592 : cd423_l592 W := Classical.byContradiction fun opp => cd423_p2636 W H d428 opp
  have d594 : cd423_l594 W := Classical.byContradiction fun opp => cd423_p2456 W H opp d428
  have d1170 : cd423_l1170 W := Classical.byContradiction fun opp => cd423_p495 W H n623 opp n79
  have d1169 : ¬ cd423_l1169 W := fun opp => cd423_p85 W H opp d1170
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p6556 W H n1167 d1169 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p6426 W H d1169 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1726 W H d1169 opp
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
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p3001 W H d196 d194 d195 opp d120
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p902 W H d196 n218 opp
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p6549 W H d510 d893 d512 d195 d895 d591 d840 d556 d547 d97 d549 d507 d595 d181 d1169 d509 opp d194 d841 d597 d894 d896 d482 d559 d196 d592 d550 d594 d508 d552 d120 d428
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p6627 W H n1167 d6 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p6574 W H n554 d237 d195 d556 d547 opp d549 d181 d1169 n1167 d194 d196 d550 d552 d6 d120
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p6626 W H d893 d510 n554 d895 d512 d195 d591 d840 d556 d558 d547 d97 d549 n560 n582 d507 d562 d595 d181 d1169 d509 n1167 d597 opp d894 d194 n227 d841 d896 d557 d482 d559 d592 d196 d550 d594 n310 d508 d552 d120 d428
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  have d570 : ¬ cd423_l570 W := fun opp => cd423_p33 W H d557 d558 d559 n560 d562 d563 d569 opp
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p6454 W H d510 d237 d893 d512 opp d195 d895 d591 d840 d97 d507 d595 d181 d1169 d509 d894 d194 d841 d597 d896 d482 d559 d196 d592 d594 d508 d120 d428
  exact cd423_p6629 W H n1167 d5 d570

theorem cd423_p6650 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l687 W → cd423_l585 W → ¬ cd423_l623 W → cd423_l587 W → cd423_l582 W → cd423_l588 W → cd423_l583 W → cd423_l586 W → cd423_l589 W → False := by
  intro n687 n585 n623 n587 n582 n588 n583 n586 n589
  have d595 : cd423_l595 W := Classical.byContradiction fun opp => cd423_p6647 W H n687 opp
  have d591 : cd423_l591 W := Classical.byContradiction fun opp => cd423_p6645 W H n687 opp
  have d97 : ¬ cd423_l97 W := fun opp => cd423_p2880 W H opp n687
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2660 W H n623 opp d97
  have d592 : cd423_l592 W := Classical.byContradiction fun opp => cd423_p2636 W H d428 opp
  have d594 : cd423_l594 W := Classical.byContradiction fun opp => cd423_p2470 W H n623 opp d97
  have d597 : ¬ cd423_l597 W := fun opp => cd423_p37 W H n588 n587 n585 d591 d592 d594 n586 n583 n582 n589 d595 opp d97
  exact cd423_p6649 W H n687 d597

theorem cd423_p6656 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l585 W → ¬ cd423_l623 W → ¬ cd423_l97 W → cd423_l120 W → cd423_l587 W → cd423_l582 W → cd423_l588 W → cd423_l583 W → cd423_l586 W → cd423_l589 W → False := by
  intro n585 n623 n97 n120 n587 n582 n588 n583 n586 n589
  have d595 : cd423_l595 W := Classical.byContradiction fun opp => cd423_p6653 W H n623 n97 opp
  have d591 : cd423_l591 W := Classical.byContradiction fun opp => cd423_p6651 W H n623 n97 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2660 W H n623 opp n97
  have d592 : cd423_l592 W := Classical.byContradiction fun opp => cd423_p2636 W H d428 opp
  have d594 : cd423_l594 W := Classical.byContradiction fun opp => cd423_p2470 W H n623 opp n97
  have d597 : ¬ cd423_l597 W := fun opp => cd423_p37 W H n588 n587 n585 d591 d592 d594 n586 n583 n582 n589 d595 opp n97
  exact cd423_p6655 W H n120 n97 d597

theorem cd423_p6666 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → ¬ cd423_l623 W → cd423_l805 W → cd423_l806 W → ¬ cd423_l98 W → cd423_l807 W → cd423_l803 W → cd423_l100 W → cd423_l804 W → cd423_l58 W → cd423_l64 W → False := by
  intro n343 n623 n805 n806 n98 n807 n803 n100 n804 n58 n64
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p6663 W H n98 opp
  have d811 : cd423_l811 W := Classical.byContradiction fun opp => cd423_p4433 W H n58 d808 opp
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 d808 opp
  have d814 : cd423_l814 W := Classical.byContradiction fun opp => cd423_p4236 W H n623 d808 opp
  have d809 : ¬ cd423_l809 W := fun opp => cd423_p54 W H n343 n803 n804 n805 n806 n807 d808 opp d810 d811 d814 n100 n64
  exact cd423_p6665 W H n623 n98 d809

theorem cd423_p6718 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → cd423_l1011 W → cd423_l1013 W → cd423_l1040 W → cd423_l1014 W → cd423_l955 W → cd423_l993 W → cd423_l1012 W → cd423_l1015 W → cd423_l1041 W → ¬ cd423_l468 W → ¬ cd423_l1155 W → False := by
  intro n476 n1011 n1013 n1040 n1014 n955 n993 n1012 n1015 n1041 n468 n1155
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p6715 W H n1155 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H n1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H n1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H n1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H n1155 opp
  have d1044 : ¬ cd423_l1044 W := fun opp => cd423_p72 W H n993 n955 n476 n1011 n1012 n1013 n1014 n1015 n1040 n1041 n468 d893 d894 d895 d896 d1042 opp
  exact cd423_p6717 W H n1155 d1044

theorem cd423_p6721 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1073 W → cd423_l1090 W → cd423_l1085 W → cd423_l1091 W → cd423_l1075 W → cd423_l1080 W → cd423_l1092 W → cd423_l1076 W → cd423_l1071 W → cd423_l1093 W → cd423_l1086 W → cd423_l1081 W → cd423_l986 W → cd423_l1072 W → False := by
  intro n1089 n1073 n1090 n1085 n1091 n1075 n1080 n1092 n1076 n1071 n1093 n1086 n1081 n986 n1072
  have d1088 : ¬ cd423_l1088 W := fun opp => cd423_p4115 W H n1089 n1073 n1090 n1085 n1080 n1075 n1086 n1081 n1076 n1071 n986 opp n1091 n1092 n1093 n1072
  have d1095 : cd423_l1095 W := Classical.byContradiction fun opp => cd423_p4167 W H d1088 opp
  have d1094 : cd423_l1094 W := Classical.byContradiction fun opp => cd423_p4165 W H d1088 opp
  exact cd423_p76 W H n1071 n1072 n1073 n1075 n1076 n1089 n1090 n1091 n1092 n1093 d1094 d1095

theorem cd423_p6724 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1090 W → cd423_l1080 W → cd423_l1081 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l982 W → cd423_l1072 W → cd423_l1073 W → cd423_l973 W → cd423_l1052 W → ¬ cd423_l1157 W → cd423_l975 W → cd423_l1076 W → cd423_l978 W → cd423_l1053 W → False := by
  intro n1089 n1090 n1080 n1081 n1071 n708 n972 n982 n1072 n1073 n973 n1052 n1157 n975 n1076 n978 n1053
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p4107 W H n1157 opp
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p4105 W H n1157 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p4103 W H n1157 opp
  have d1093 : cd423_l1093 W := Classical.byContradiction fun opp => cd423_p4095 W H n1157 opp
  have d1092 : cd423_l1092 W := Classical.byContradiction fun opp => cd423_p4093 W H n1157 opp
  have d1091 : cd423_l1091 W := Classical.byContradiction fun opp => cd423_p4091 W H n1157 opp
  have d988 : cd423_l988 W := Classical.byContradiction fun opp => cd423_p4085 W H n1157 opp
  have d1086 : cd423_l1086 W := Classical.byContradiction fun opp => cd423_p4083 W H n1157 opp
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p4081 W H n1157 opp
  have d1085 : cd423_l1085 W := Classical.byContradiction fun opp => cd423_p4079 W H n1157 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p4077 W H n1157 opp
  have d1075 : ¬ cd423_l1075 W := fun opp => cd423_p6721 W H n1089 n1073 n1090 d1085 d1091 opp n1080 d1092 n1076 n1071 d1093 d1086 n1081 d986 n1072
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p4031 W H opp d1075
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4112 W H n973 n1052 d1056 n975 d1054 d1055 d977 n972 n978 opp n1053
  have d991 : ¬ cd423_l991 W := fun opp => cd423_p68 W H n972 n973 n975 d977 n978 n982 n708 d986 d987 d988 d989 opp
  have d1058 : cd423_l1058 W := Classical.byContradiction fun opp => cd423_p4183 W H d991 opp
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p4181 W H d991 opp
  exact cd423_p73 W H n972 n973 n975 d977 n978 n1052 n1053 d1054 d1055 d1056 d1057 d1058

theorem cd423_p6725 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1090 W → cd423_l1080 W → cd423_l1081 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l982 W → cd423_l1072 W → cd423_l1073 W → cd423_l973 W → cd423_l1052 W → ¬ cd423_l1158 W → cd423_l975 W → cd423_l1076 W → cd423_l978 W → cd423_l1053 W → False := by
  intro n1089 n1090 n1080 n1081 n1071 n708 n972 n982 n1072 n1073 n973 n1052 n1158 n975 n1076 n978 n1053
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p4139 W H n1158 opp
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p4137 W H n1158 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p4135 W H n1158 opp
  have d1093 : cd423_l1093 W := Classical.byContradiction fun opp => cd423_p4131 W H n1158 opp
  have d1092 : cd423_l1092 W := Classical.byContradiction fun opp => cd423_p4129 W H n1158 opp
  have d1091 : cd423_l1091 W := Classical.byContradiction fun opp => cd423_p4127 W H n1158 opp
  have d988 : cd423_l988 W := Classical.byContradiction fun opp => cd423_p4125 W H n1158 opp
  have d1086 : cd423_l1086 W := Classical.byContradiction fun opp => cd423_p4123 W H n1158 opp
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p4121 W H n1158 opp
  have d1085 : cd423_l1085 W := Classical.byContradiction fun opp => cd423_p4119 W H n1158 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p4117 W H n1158 opp
  have d1075 : ¬ cd423_l1075 W := fun opp => cd423_p6721 W H n1089 n1073 n1090 d1085 d1091 opp n1080 d1092 n1076 n1071 d1093 d1086 n1081 d986 n1072
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p4031 W H opp d1075
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4112 W H n973 n1052 d1056 n975 d1054 d1055 d977 n972 n978 opp n1053
  have d991 : ¬ cd423_l991 W := fun opp => cd423_p68 W H n972 n973 n975 d977 n978 n982 n708 d986 d987 d988 d989 opp
  have d1058 : cd423_l1058 W := Classical.byContradiction fun opp => cd423_p4183 W H d991 opp
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p4181 W H d991 opp
  exact cd423_p73 W H n972 n973 n975 d977 n978 n1052 n1053 d1054 d1055 d1056 d1057 d1058

theorem cd423_p6737 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1073 W → cd423_l989 W → cd423_l1080 W → cd423_l1075 W → cd423_l1081 W → cd423_l1076 W → cd423_l1071 W → ¬ cd423_l1094 W → ¬ cd423_l1161 W → cd423_l1072 W → False := by
  intro n1073 n989 n1080 n1075 n1081 n1076 n1071 n1094 n1161 n1072
  have d1085 : cd423_l1085 W := Classical.byContradiction fun opp => cd423_p6734 W H n1161 n1094 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p6732 W H n1161 n1094 opp
  have d1088 : cd423_l1088 W := Classical.byContradiction fun opp => cd423_p4165 W H opp n1094
  have d1086 : ¬ cd423_l1086 W := fun opp => cd423_p75 W H n1071 n1072 n1073 n1075 n1076 n1080 n1081 d986 d1085 opp n989 d1088
  exact cd423_p6736 W H n1161 n1094 d1086

theorem cd423_p6743 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1073 W → cd423_l1090 W → cd423_l1080 W → cd423_l1075 W → cd423_l1091 W → cd423_l1081 W → cd423_l1071 W → cd423_l1076 W → cd423_l1093 W → cd423_l1092 W → ¬ cd423_l1161 W → cd423_l1072 W → False := by
  intro n1089 n1073 n1090 n1080 n1075 n1091 n1081 n1071 n1076 n1093 n1092 n1161 n1072
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4100 W H n1089 n1073 n1090 n1091 n1075 n1092 n1076 n1071 n1093 opp n1072
  have d1094 : cd423_l1094 W := Classical.byContradiction fun opp => cd423_p6737 W H n1073 d989 n1080 n1075 n1081 n1076 n1071 opp n1161 n1072
  have d1095 : ¬ cd423_l1095 W := fun opp => cd423_p76 W H n1071 n1072 n1073 n1075 n1076 n1089 n1090 n1091 n1092 n1093 d1094 opp
  have d1085 : cd423_l1085 W := Classical.byContradiction fun opp => cd423_p6740 W H n1161 d1095 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p6738 W H n1161 d1095 opp
  have d1088 : cd423_l1088 W := Classical.byContradiction fun opp => cd423_p4167 W H opp d1095
  have d1086 : ¬ cd423_l1086 W := fun opp => cd423_p75 W H n1071 n1072 n1073 n1075 n1076 n1080 n1081 d986 d1085 opp d989 d1088
  exact cd423_p6742 W H n1161 d1095 d1086

theorem cd423_p6746 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → cd423_l1071 W → cd423_l708 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l232 W → cd423_l815 W → cd423_l1156 W → cd423_l817 W → cd423_l231 W → cd423_l819 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l1153 W → cd423_l1080 W → cd423_l1146 W → cd423_l818 W → cd423_l972 W → cd423_l1150 W → cd423_l1148 W → cd423_l1152 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1147 W → cd423_l982 W → cd423_l1072 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → False := by
  intro n1089 n1155 n1071 n708 n1073 n808 n232 n815 n1156 n817 n231 n819 n973 n1052 n1151 n1153 n1080 n1146 n818 n972 n1150 n1148 n1152 n978 n942 n1053 n1147 n982 n1072 n1149 n975 n1076
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H n808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H n808 opp
  have d1158 : cd423_l1158 W := Classical.byContradiction fun opp => cd423_p6725 W H n1089 d1090 n1080 d1081 n1071 n708 n972 n982 n1072 n1073 n973 n1052 opp n975 n1076 n978 n1053
  have d1157 : cd423_l1157 W := Classical.byContradiction fun opp => cd423_p6724 W H n1089 d1090 n1080 d1081 n1071 n708 n972 n982 n1072 n1073 n973 n1052 opp n975 n1076 n978 n1053
  have d1160 : cd423_l1160 W := Classical.byContradiction fun opp => cd423_p4184 W H n1089 d1090 n1080 d1081 n1071 n708 n972 n982 n1072 n1073 n973 n1052 n975 n1076 n978 opp n1053
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H n815 n808 opp
  have d1161 : ¬ cd423_l1161 W := fun opp => cd423_p83 W H n231 n232 n942 n1146 n1147 n1148 n1149 n1150 n1151 n1152 n817 n818 n819 n1153 d1154 n1155 n1156 d1157 d1158 d1160 opp
  have d1093 : cd423_l1093 W := Classical.byContradiction fun opp => cd423_p6730 W H d1161 opp
  have d1091 : cd423_l1091 W := Classical.byContradiction fun opp => cd423_p6728 W H d1161 opp
  have d1092 : cd423_l1092 W := Classical.byContradiction fun opp => cd423_p6726 W H d1161 opp
  have d1075 : ¬ cd423_l1075 W := fun opp => cd423_p6743 W H n1089 n1073 d1090 n1080 opp d1091 d1081 n1071 n1076 d1093 d1092 d1161 n1072
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p4031 W H opp d1075
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p5324 W H d1161 opp
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p5322 W H d1161 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p5320 W H d1161 opp
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4112 W H n973 n1052 d1056 n975 d1054 d1055 d977 n972 n978 opp n1053
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p6744 W H d1161 d989 opp
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p5331 W H n982 d989 n973 n975 d987 n708 d977 n972 n978 opp d1161
  have d1058 : ¬ cd423_l1058 W := fun opp => cd423_p73 W H n972 n973 n975 d977 n978 n1052 n1053 d1054 d1055 d1056 d1057 opp
  have d988 : cd423_l988 W := Classical.byContradiction fun opp => cd423_p5334 W H d1161 d1058 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p5332 W H d1161 d1058 opp
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p4183 W H opp d1058
  exact cd423_p68 W H n972 n973 n975 d977 n978 n982 n708 d986 d987 d988 d989 d991

theorem cd423_p6769 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → ¬ cd423_l623 W → cd423_l805 W → cd423_l806 W → cd423_l807 W → cd423_l808 W → cd423_l803 W → cd423_l100 W → cd423_l804 W → cd423_l58 W → cd423_l64 W → False := by
  intro n343 n623 n805 n806 n807 n808 n803 n100 n804 n58 n64
  have d811 : cd423_l811 W := Classical.byContradiction fun opp => cd423_p4433 W H n58 n808 opp
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 n808 opp
  have d814 : cd423_l814 W := Classical.byContradiction fun opp => cd423_p4236 W H n623 n808 opp
  have d809 : ¬ cd423_l809 W := fun opp => cd423_p54 W H n343 n803 n804 n805 n806 n807 n808 opp d810 d811 d814 n100 n64
  exact cd423_p6768 W H n623 n808 d809

theorem cd423_p6770 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1155 W → ¬ cd423_l178 W → cd423_l1040 W → cd423_l955 W → cd423_l993 W → cd423_l1015 W → ¬ cd423_l5 W → ¬ cd423_l468 W → ¬ cd423_l476 W → ¬ cd423_l741 W → False := by
  intro n1155 n178 n1040 n955 n993 n1015 n5 n468 n476 n741
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6703 W H n5 n178 n741 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  exact cd423_p6718 W H n476 d1011 d1013 n1040 d1014 n955 n993 d1012 n1015 d1041 n468 n1155

theorem cd423_p6771 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l5 W → ¬ cd423_l476 W → ¬ cd423_l491 W → cd423_l1040 W → cd423_l507 W → ¬ cd423_l1169 W → cd423_l509 W → ¬ cd423_l178 W → cd423_l993 W → cd423_l1015 W → cd423_l744 W → ¬ cd423_l1155 W → cd423_l746 W → cd423_l955 W → ¬ cd423_l468 W → False := by
  intro n5 n476 n491 n1040 n507 n1169 n509 n178 n993 n1015 n744 n1155 n746 n955 n468
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6770 W H n1155 n178 n1040 n955 n993 n1015 n5 n468 n476 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 opp n491
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H n1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H n1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H n1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H n1155 opp
  exact cd423_p62 W H d741 n746 d743 d742 n744 n507 n509 d893 d894 d895 d896

theorem cd423_p6778 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l1155 W → cd423_l343 W → cd423_l1080 W → cd423_l783 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l787 W → cd423_l972 W → cd423_l778 W → cd423_l1150 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l780 W → cd423_l232 W → cd423_l1152 W → cd423_l100 W → cd423_l771 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l1156 W → cd423_l817 W → cd423_l775 W → cd423_l786 W → cd423_l687 W → cd423_l231 W → cd423_l819 W → cd423_l982 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l788 W → cd423_l975 W → cd423_l658 W → cd423_l99 W → cd423_l1076 W → False := by
  intro n1089 n772 n1155 n343 n1080 n783 n774 n1146 n818 n708 n787 n972 n778 n1150 n1148 n1073 n63 n623 n808 n780 n232 n1152 n100 n771 n815 n978 n58 n942 n1053 n768 n90 n1156 n817 n775 n786 n687 n231 n819 n982 n1072 n1149 n973 n1052 n788 n975 n658 n99 n1076
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d770 : cd423_l770 W := Classical.byContradiction fun opp => cd423_p3765 W H n768 n90 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p3763 W H n768 n90 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p3753 W H n768 n90 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 d782 n99 n815 n58 opp
  have d1151 : ¬ cd423_l1151 W := fun opp => cd423_p6746 W H n1089 n1155 d1071 n708 n1073 n808 n232 n815 n1156 n817 n231 n819 n973 n1052 opp d1153 n1080 n1146 n818 n972 n1150 n1148 n1152 n978 n942 n1053 d1147 n982 n1072 n1149 n975 n1076
  have d777 : cd423_l777 W := Classical.byContradiction fun opp => cd423_p6752 W H opp d1151
  have d776 : ¬ cd423_l776 W := fun opp => cd423_p51 W H d769 d770 n771 n772 n774 n775 opp d777 n778 n780 n687 n658 n99 n100
  exact cd423_p6697 W H d776 d1151

theorem cd423_p6782 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l1155 W → ¬ cd423_l91 W → cd423_l1080 W → cd423_l343 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l783 W → cd423_l708 W → cd423_l787 W → cd423_l972 W → cd423_l778 W → cd423_l1150 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l780 W → cd423_l232 W → cd423_l1152 W → cd423_l100 W → cd423_l771 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1156 W → cd423_l817 W → cd423_l775 W → cd423_l786 W → cd423_l687 W → cd423_l231 W → cd423_l819 W → cd423_l982 W → cd423_l1072 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l788 W → cd423_l975 W → cd423_l658 W → cd423_l99 W → cd423_l1076 W → False := by
  intro n1089 n772 n1155 n91 n1080 n343 n774 n1146 n818 n783 n708 n787 n972 n778 n1150 n1148 n1073 n63 n623 n808 n780 n232 n1152 n100 n771 n815 n978 n58 n942 n1053 n1156 n817 n775 n786 n687 n231 n819 n982 n1072 n763 n1149 n973 n1052 n788 n975 n658 n99 n1076
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p6779 W H n763 n91 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4548 W H n91 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 d782 n99 n815 n58 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  have d1151 : ¬ cd423_l1151 W := fun opp => cd423_p6746 W H n1089 n1155 d1071 n708 n1073 n808 n232 n815 n1156 n817 n231 n819 n973 n1052 opp d1153 n1080 n1146 n818 n972 n1150 n1148 n1152 n978 n942 n1053 d1147 n982 n1072 n1149 n975 n1076
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p6697 W H opp d1151
  have d777 : cd423_l777 W := Classical.byContradiction fun opp => cd423_p6752 W H opp d1151
  have d770 : ¬ cd423_l770 W := fun opp => cd423_p51 W H d769 opp n771 n772 n774 n775 d776 d777 n778 n780 n687 n658 n99 n100
  exact cd423_p6781 W H n763 n91 d770

theorem cd423_p6786 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l1155 W → cd423_l343 W → cd423_l1080 W → cd423_l783 W → cd423_l774 W → cd423_l1146 W → cd423_l59 W → cd423_l708 W → cd423_l787 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l778 W → cd423_l1150 W → cd423_l98 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l780 W → cd423_l232 W → cd423_l1152 W → cd423_l78 W → cd423_l100 W → cd423_l771 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l965 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l71 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l687 W → cd423_l95 W → cd423_l97 W → cd423_l231 W → cd423_l982 W → cd423_l1072 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l788 W → cd423_l975 W → cd423_l658 W → cd423_l99 W → cd423_l1076 W → False := by
  intro n1089 n772 n1155 n343 n1080 n783 n774 n1146 n59 n708 n787 n972 n52 n96 n778 n1150 n98 n1148 n1073 n63 n623 n808 n54 n780 n232 n1152 n78 n100 n771 n815 n978 n58 n965 n60 n942 n1053 n768 n71 n775 n786 n73 n687 n95 n97 n231 n982 n1072 n763 n1149 n973 n1052 n788 n975 n658 n99 n1076
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p6782 W H n1089 n772 n1155 opp n1080 n343 n774 n1146 d818 n783 n708 n787 n972 n778 n1150 n1148 n1073 n63 n623 n808 n780 n232 n1152 n100 n771 n815 n978 n58 n942 n1053 d1156 d817 n775 n786 n687 n231 d819 n982 n1072 n763 n1149 n973 n1052 n788 n975 n658 n99 n1076
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p6778 W H n1089 n772 n1155 n343 n1080 n783 n774 n1146 d818 n708 n787 n972 n778 n1150 n1148 n1073 n63 n623 n808 n780 n232 n1152 n100 n771 n815 n978 n58 n942 n1053 n768 opp d1156 d817 n775 n786 n687 n231 d819 n982 n1072 n1149 n973 n1052 n788 n975 n658 n99 n1076
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p6783 W H d101 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4562 W H d101 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 d782 n99 n815 n58 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d1151 : ¬ cd423_l1151 W := fun opp => cd423_p6746 W H n1089 n1155 d1071 n708 n1073 n808 n232 n815 d1156 d817 n231 d819 n973 n1052 opp d1153 n1080 n1146 d818 n972 n1150 n1148 n1152 n978 n942 n1053 d1147 n982 n1072 n1149 n975 n1076
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p6697 W H opp d1151
  have d777 : cd423_l777 W := Classical.byContradiction fun opp => cd423_p6752 W H opp d1151
  have d770 : ¬ cd423_l770 W := fun opp => cd423_p51 W H d769 opp n771 n772 n774 n775 d776 d777 n778 n780 n687 n658 n99 n100
  exact cd423_p6785 W H d101 d770

theorem cd423_p6788 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l783 W → cd423_l59 W → cd423_l708 W → cd423_l787 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l993 W → cd423_l687 W → cd423_l955 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l1040 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l178 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → ¬ cd423_l1029 W → cd423_l975 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l1126 W → cd423_l52 W → cd423_l96 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → ¬ cd423_l491 W → cd423_l771 W → cd423_l58 W → cd423_l71 W → cd423_l1015 W → cd423_l744 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1129 W → cd423_l99 W → ¬ cd423_l468 W → ¬ cd423_l428 W → cd423_l1001 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l778 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1125 W → cd423_l95 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l746 W → False := by
  intro n1089 n772 n783 n59 n708 n787 n5 n232 n965 n993 n687 n955 n972 n98 n623 n1040 n100 n1000 n1169 n60 n942 n1053 n178 n1002 n775 n786 n73 n763 n1149 n788 n1029 n975 n79 n169 n343 n1126 n52 n96 n1124 n476 n1073 n808 n54 n491 n771 n58 n71 n1015 n744 n97 n231 n973 n1052 n1129 n99 n468 n428 n1001 n1080 n774 n1146 n778 n1150 n1148 n63 n780 n1152 n78 n978 n768 n1125 n95 n1072 n1127 n1076 n746
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6771 W H n5 n476 n491 n1040 d507 n1169 d509 n178 n993 n1015 n744 opp n746 n955 n468
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p6776 W H d1155 opp
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p6772 W H d1155 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p6786 W H n1089 n772 d1155 n343 n1080 n783 n774 n1146 n59 n708 n787 n972 n52 n96 n778 n1150 n98 n1148 n1073 n63 n623 n808 n54 n780 n232 n1152 n78 n100 n771 opp n978 n58 n965 n60 n942 n1053 n768 n71 n775 n786 n73 n687 n95 n97 n231 d982 n1072 n763 n1149 n973 n1052 n788 n975 d658 n99 n1076
  have d1131 : ¬ cd423_l1131 W := fun opp => cd423_p80 W H n993 n955 n476 n1124 n1125 n1126 n1127 n1029 n1129 n1000 n169 n1001 n1002 n79 d815 opp
  exact cd423_p6787 W H n428 d815 d1131

theorem cd423_p6789 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → cd423_l1080 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l1150 W → cd423_l1148 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l1152 W → cd423_l232 W → cd423_l815 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1156 W → cd423_l817 W → cd423_l1147 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l1153 W → False := by
  intro n1089 n1155 n1080 n1146 n818 n1071 n708 n972 n1150 n1148 n1073 n808 n1152 n232 n815 n978 n942 n1053 n1156 n817 n1147 n231 n819 n1072 n1149 n973 n1052 n1151 n975 n1076 n1153
  have d982 : ¬ cd423_l982 W := fun opp => cd423_p6746 W H n1089 n1155 n1071 n708 n1073 n808 n232 n815 n1156 n817 n231 n819 n973 n1052 n1151 n1153 n1080 n1146 n818 n972 n1150 n1148 n1152 n978 n942 n1053 n1147 opp n1072 n1149 n975 n1076
  exact cd423_p6772 W H n1155 d982

theorem cd423_p6792 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l343 W → cd423_l1080 W → cd423_l783 W → cd423_l774 W → cd423_l1146 W → cd423_l59 W → cd423_l708 W → cd423_l787 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l778 W → cd423_l1150 W → cd423_l98 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l780 W → cd423_l232 W → cd423_l1152 W → cd423_l78 W → cd423_l100 W → cd423_l771 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l965 W → cd423_l428 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l71 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l687 W → cd423_l95 W → cd423_l97 W → cd423_l231 W → cd423_l1072 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l788 W → cd423_l975 W → cd423_l658 W → cd423_l99 W → cd423_l1076 W → False := by
  intro n1089 n772 n343 n1080 n783 n774 n1146 n59 n708 n787 n972 n52 n96 n778 n1150 n98 n1148 n1073 n63 n623 n808 n54 n780 n232 n1152 n78 n100 n771 n815 n978 n58 n965 n428 n60 n942 n1053 n768 n71 n775 n786 n73 n687 n95 n97 n231 n1072 n763 n1149 n973 n1052 n788 n975 n658 n99 n1076
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6790 W H n623 n428 n815 opp
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p6772 W H d1155 opp
  exact cd423_p6786 W H n1089 n772 d1155 n343 n1080 n783 n774 n1146 n59 n708 n787 n972 n52 n96 n778 n1150 n98 n1148 n1073 n63 n623 n808 n54 n780 n232 n1152 n78 n100 n771 n815 n978 n58 n965 n60 n942 n1053 n768 n71 n775 n786 n73 n687 n95 n97 n231 d982 n1072 n763 n1149 n973 n1052 n788 n975 n658 n99 n1076

theorem cd423_p6797 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l783 W → cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → cd423_l787 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l815 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l955 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → ¬ cd423_l178 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → ¬ cd423_l1029 W → cd423_l658 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l1126 W → cd423_l52 W → cd423_l96 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → ¬ cd423_l491 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l71 W → cd423_l744 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1129 W → cd423_l99 W → cd423_l1001 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l50 W → cd423_l950 W → cd423_l778 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1125 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l746 W → cd423_l946 W → False := by
  intro n1089 n783 n772 n59 n948 n708 n787 n5 n232 n965 n815 n949 n993 n687 n119 n955 n98 n623 n100 n1000 n1169 n60 n1053 n178 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 n1029 n658 n79 n169 n343 n1126 n52 n96 n1124 n476 n1073 n808 n54 n491 n771 n58 n187 n71 n744 n97 n231 n973 n1052 n1129 n99 n1001 n1080 n774 n1146 n50 n950 n778 n1150 n1148 n63 n780 n1152 n78 n978 n768 n1125 n1072 n1127 n1076 n746 n946
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p6754 W H n178 n491 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6701 W H n491 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6699 W H n178 n491 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6641 W H n491 opp n187
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p6788 W H n1089 n772 n783 n59 n708 n787 n5 n232 n965 n993 n687 n955 d972 n98 n623 d1040 n100 n1000 n1169 n60 d942 n1053 n178 n1002 n775 n786 n73 n763 n1149 n788 n1029 n975 n79 n169 n343 n1126 n52 n96 n1124 n476 n1073 n808 n54 n491 n771 n58 n71 d1015 n744 n97 n231 n973 n1052 n1129 n99 d468 opp n1001 n1080 n774 n1146 n778 n1150 n1148 n63 n780 n1152 n78 n978 n768 n1125 d95 n1072 n1127 n1076 n746
  exact cd423_p6792 W H n1089 n772 n343 n1080 n783 n774 n1146 n59 n708 n787 d972 n52 n96 n778 n1150 n98 n1148 n1073 n63 n623 n808 n54 n780 n232 n1152 n78 n100 n771 n815 n978 n58 n965 d428 n60 d942 n1053 n768 n71 n775 n786 n73 n687 d95 n97 n231 n1072 n763 n1149 n973 n1052 n788 n975 n658 n99 n1076

theorem cd423_p6806 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → cd423_l1101 W → cd423_l1063 W → cd423_l1061 W → cd423_l1102 W → ¬ cd423_l428 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l1015 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n476 n1101 n1063 n1061 n1102 n428 n1070 n320 n1015 n493 n741
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p6802 W H n741 n1015 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p6800 W H n741 n1015 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p74 W H n493 n476 d1060 n1061 d1062 n1063 opp n428 n1070 n320
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6804 W H n741 n1015 d867 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  exact cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 n1101 d998 n1102 n1070 n320

theorem cd423_p6809 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l742 W → cd423_l1101 W → cd423_l1102 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l428 W → ¬ cd423_l493 W → False := by
  intro n476 n742 n1101 n1102 n1070 n320 n428 n493
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H n742 n320 n428 n1070 opp n476 n493
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H n742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H n742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H n742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H n742 opp
  exact cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 n1101 d998 n1102 n1070 n320

end A9C43D
