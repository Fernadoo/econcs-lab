import Submission.A9.Case3321s2_b_d_a_lib045_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_p1405 (W : Fin 4 → Fin 10 → ℝ) (h465 : bda045_l142 W → bda045_l137 W → bda045_l139 W → ¬ bda045_l722 W → False) (h1389 : ¬ bda045_l142 W → ¬ bda045_l722 W → False) : ¬ bda045_l722 W → bda045_l137 W → bda045_l139 W → False := by
  intro n722 n137 n139
  have d142 : ¬ bda045_l142 W := fun opp => h465 opp n137 n139 n722
  exact h1389 d142 n722

theorem bda045_p1410 (W : Fin 4 → Fin 10 → ℝ) (h5 : bda045_l151 W → bda045_l152 W → bda045_l153 W → bda045_l155 W → bda045_l156 W → bda045_l157 W → bda045_l159 W → bda045_l160 W → False) (h22 : bda045_l505 W → bda045_l511 W → bda045_l512 W → bda045_l513 W → bda045_l514 W → bda045_l515 W → bda045_l516 W → bda045_l517 W → bda045_l18 W → False) (h155 : ¬ bda045_l227 W → ¬ bda045_l511 W → False) (h159 : ¬ bda045_l227 W → ¬ bda045_l512 W → False) (h163 : ¬ bda045_l227 W → ¬ bda045_l513 W → False) (h195 : ¬ bda045_l505 W → ¬ bda045_l610 W → False) (h227 : ¬ bda045_l227 W → ¬ bda045_l551 W → False) (h243 : ¬ bda045_l227 W → ¬ bda045_l718 W → False) (h255 : ¬ bda045_l227 W → ¬ bda045_l514 W → False) (h286 : ¬ bda045_l227 W → ¬ bda045_l515 W → False) (h306 : ¬ bda045_l227 W → ¬ bda045_l516 W → False) (h310 : ¬ bda045_l227 W → ¬ bda045_l517 W → False) (h414 : ¬ bda045_l227 W → ¬ bda045_l156 W → False) (h478 : bda045_l537 W → bda045_l722 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → bda045_l551 W → False) (h1406 : bda045_l716 W → bda045_l157 W → ¬ bda045_l155 W → False) : bda045_l160 W → bda045_l151 W → ¬ bda045_l227 W → bda045_l153 W → bda045_l723 W → bda045_l716 W → bda045_l608 W → bda045_l159 W → bda045_l18 W → bda045_l152 W → bda045_l537 W → bda045_l722 W → False := by
  intro n160 n151 n227 n153 n723 n716 n608 n159 n18 n152 n537 n722
  have d156 : bda045_l156 W := Classical.byContradiction fun opp => h414 n227 opp
  have d517 : bda045_l517 W := Classical.byContradiction fun opp => h310 n227 opp
  have d516 : bda045_l516 W := Classical.byContradiction fun opp => h306 n227 opp
  have d515 : bda045_l515 W := Classical.byContradiction fun opp => h286 n227 opp
  have d514 : bda045_l514 W := Classical.byContradiction fun opp => h255 n227 opp
  have d718 : bda045_l718 W := Classical.byContradiction fun opp => h243 n227 opp
  have d551 : bda045_l551 W := Classical.byContradiction fun opp => h227 n227 opp
  have d513 : bda045_l513 W := Classical.byContradiction fun opp => h163 n227 opp
  have d512 : bda045_l512 W := Classical.byContradiction fun opp => h159 n227 opp
  have d511 : bda045_l511 W := Classical.byContradiction fun opp => h155 n227 opp
  have d505 : ¬ bda045_l505 W := fun opp => h22 opp d511 d512 d513 d514 d515 d516 d517 n18
  have d610 : bda045_l610 W := Classical.byContradiction fun opp => h195 d505 opp
  have d157 : bda045_l157 W := Classical.byContradiction fun opp => h478 n537 n722 opp n608 n723 d718 n18 n716 d610 d551
  have d155 : bda045_l155 W := Classical.byContradiction fun opp => h1406 n716 d157 opp
  exact h5 n151 n152 n153 d155 d156 d157 n159 n160

theorem bda045_p1416 (W : Fin 4 → Fin 10 → ℝ) (h1206 : bda045_l198 W → bda045_l188 W → bda045_l199 W → bda045_l189 W → bda045_l200 W → bda045_l194 W → bda045_l190 W → bda045_l195 W → ¬ bda045_l192 W → False) (h1415 : bda045_l191 W → ¬ bda045_l192 W → bda045_l199 W → ¬ bda045_l198 W → False) : bda045_l191 W → bda045_l188 W → bda045_l189 W → bda045_l199 W → bda045_l200 W → bda045_l194 W → bda045_l190 W → bda045_l195 W → ¬ bda045_l192 W → False := by
  intro n191 n188 n189 n199 n200 n194 n190 n195 n192
  have d198 : ¬ bda045_l198 W := fun opp => h1206 opp n188 n199 n189 n200 n194 n190 n195 n192
  exact h1415 n191 n192 n199 d198

theorem bda045_p1473 (W : Fin 4 → Fin 10 → ℝ) (h6 : bda045_l151 W → bda045_l152 W → bda045_l153 W → bda045_l172 W → bda045_l173 W → bda045_l174 W → bda045_l175 W → bda045_l176 W → bda045_l159 W → bda045_l160 W → bda045_l182 W → bda045_l183 W → False) (h1172 : ¬ bda045_l481 W → ¬ bda045_l173 W → ¬ bda045_l199 W → False) (h1176 : ¬ bda045_l481 W → ¬ bda045_l717 W → ¬ bda045_l174 W → False) (h1392 : bda045_l608 W → bda045_l717 W → bda045_l609 W → bda045_l723 W → bda045_l137 W → bda045_l116 W → bda045_l716 W → bda045_l18 W → bda045_l139 W → ¬ bda045_l193 W → False) (h1419 : ¬ bda045_l192 W → bda045_l193 W → bda045_l173 W → ¬ bda045_l174 W → False) (h1461 : ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l481 W → ¬ bda045_l175 W → False) (h1463 : ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l481 W → ¬ bda045_l182 W → False) (h1465 : ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l481 W → ¬ bda045_l183 W → False) (h1471 : bda045_l155 W → ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l481 W → ¬ bda045_l172 W → False) : ¬ bda045_l199 W → bda045_l609 W → bda045_l116 W → bda045_l160 W → bda045_l151 W → ¬ bda045_l192 W → bda045_l723 W → bda045_l153 W → bda045_l716 W → bda045_l155 W → ¬ bda045_l156 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l159 W → bda045_l152 W → bda045_l139 W → ¬ bda045_l481 W → bda045_l176 W → False := by
  intro n199 n609 n116 n160 n151 n192 n723 n153 n716 n155 n156 n608 n137 n18 n159 n152 n139 n481 n176
  have d172 : bda045_l172 W := Classical.byContradiction fun opp => h1471 n155 n156 n199 n481 opp
  have d183 : bda045_l183 W := Classical.byContradiction fun opp => h1465 n156 n199 n481 opp
  have d182 : bda045_l182 W := Classical.byContradiction fun opp => h1463 n156 n199 n481 opp
  have d175 : bda045_l175 W := Classical.byContradiction fun opp => h1461 n156 n199 n481 opp
  have d173 : bda045_l173 W := Classical.byContradiction fun opp => h1172 n481 opp n199
  have d174 : ¬ bda045_l174 W := fun opp => h6 n151 n152 n153 d172 d173 opp d175 n176 n159 n160 d182 d183
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h1176 n481 opp d174
  have d193 : bda045_l193 W := Classical.byContradiction fun opp => h1392 n608 d717 n609 n723 n137 n116 n716 n18 n139 opp
  exact h1419 n192 d193 d173 d174

theorem bda045_p1505 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h610 : ¬ bda045_l556 W → ¬ bda045_l591 W → False) (h766 : ¬ bda045_l591 W → ¬ bda045_l557 W → False) (h1489 : ¬ bda045_l89 W → ¬ bda045_l44 W → ¬ bda045_l704 W → bda045_l556 W → bda045_l557 W → ¬ bda045_l558 W → False) (h1495 : ¬ bda045_l44 W → ¬ bda045_l704 W → ¬ bda045_l591 W → ¬ bda045_l560 W → False) : bda045_l568 W → ¬ bda045_l44 W → ¬ bda045_l330 W → ¬ bda045_l704 W → bda045_l559 W → bda045_l565 W → bda045_l570 W → ¬ bda045_l591 W → bda045_l555 W → ¬ bda045_l89 W → bda045_l567 W → bda045_l569 W → False := by
  intro n568 n44 n330 n704 n559 n565 n570 n591 n555 n89 n567 n569
  have d560 : bda045_l560 W := Classical.byContradiction fun opp => h1495 n44 n704 n591 opp
  have d557 : bda045_l557 W := Classical.byContradiction fun opp => h766 n591 opp
  have d556 : bda045_l556 W := Classical.byContradiction fun opp => h610 opp n591
  have d558 : bda045_l558 W := Classical.byContradiction fun opp => h1489 n89 n44 n704 d556 d557 opp
  exact h25 n555 d556 d557 d558 n559 d560 n565 n330 n567 n568 n569 n570

theorem bda045_p1507 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h612 : ¬ bda045_l556 W → ¬ bda045_l592 W → False) (h806 : ¬ bda045_l592 W → ¬ bda045_l557 W → False) (h1489 : ¬ bda045_l89 W → ¬ bda045_l44 W → ¬ bda045_l704 W → bda045_l556 W → bda045_l557 W → ¬ bda045_l558 W → False) (h1506 : ¬ bda045_l44 W → ¬ bda045_l704 W → ¬ bda045_l592 W → ¬ bda045_l560 W → False) : ¬ bda045_l592 W → ¬ bda045_l44 W → ¬ bda045_l704 W → ¬ bda045_l330 W → bda045_l568 W → bda045_l559 W → bda045_l565 W → bda045_l570 W → bda045_l555 W → ¬ bda045_l89 W → bda045_l567 W → bda045_l569 W → False := by
  intro n592 n44 n704 n330 n568 n559 n565 n570 n555 n89 n567 n569
  have d557 : bda045_l557 W := Classical.byContradiction fun opp => h806 n592 opp
  have d556 : bda045_l556 W := Classical.byContradiction fun opp => h612 opp n592
  have d558 : bda045_l558 W := Classical.byContradiction fun opp => h1489 n89 n44 n704 d556 d557 opp
  have d560 : ¬ bda045_l560 W := fun opp => h25 n555 d556 d557 d558 n559 opp n565 n330 n567 n568 n569 n570
  exact h1506 n44 n704 n592 d560

theorem bda045_p1542 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h1511 : ¬ bda045_l556 W → ¬ bda045_l620 W → False) (h1537 : ¬ bda045_l620 W → ¬ bda045_l557 W → False) (h1539 : ¬ bda045_l620 W → ¬ bda045_l558 W → False) (h1541 : ¬ bda045_l620 W → ¬ bda045_l560 W → False) : bda045_l568 W → ¬ bda045_l620 W → ¬ bda045_l330 W → bda045_l559 W → bda045_l565 W → bda045_l570 W → bda045_l555 W → bda045_l567 W → bda045_l569 W → False := by
  intro n568 n620 n330 n559 n565 n570 n555 n567 n569
  have d558 : bda045_l558 W := Classical.byContradiction fun opp => h1539 n620 opp
  have d557 : bda045_l557 W := Classical.byContradiction fun opp => h1537 n620 opp
  have d556 : bda045_l556 W := Classical.byContradiction fun opp => h1511 opp n620
  have d560 : ¬ bda045_l560 W := fun opp => h25 n555 d556 d557 d558 n559 opp n565 n330 n567 n568 n569 n570
  exact h1541 n620 d560

theorem bda045_p1558 (W : Fin 4 → Fin 10 → ℝ) (h1542 : bda045_l568 W → ¬ bda045_l620 W → ¬ bda045_l330 W → bda045_l559 W → bda045_l565 W → bda045_l570 W → bda045_l555 W → bda045_l567 W → bda045_l569 W → False) (h1554 : ¬ bda045_l620 W → ¬ bda045_l555 W → False) : bda045_l568 W → ¬ bda045_l620 W → ¬ bda045_l330 W → bda045_l559 W → bda045_l565 W → bda045_l570 W → bda045_l567 W → bda045_l569 W → False := by
  intro n568 n620 n330 n559 n565 n570 n567 n569
  have d555 : ¬ bda045_l555 W := fun opp => h1542 n568 n620 n330 n559 n565 n570 opp n567 n569
  exact h1554 n620 d555

theorem bda045_p1566 (W : Fin 4 → Fin 10 → ℝ) (h1558 : bda045_l568 W → ¬ bda045_l620 W → ¬ bda045_l330 W → bda045_l559 W → bda045_l565 W → bda045_l570 W → bda045_l567 W → bda045_l569 W → False) (h1565 : ¬ bda045_l620 W → ¬ bda045_l559 W → False) : bda045_l568 W → ¬ bda045_l620 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l565 W → bda045_l567 W → bda045_l569 W → False := by
  intro n568 n620 n330 n570 n565 n567 n569
  have d559 : ¬ bda045_l559 W := fun opp => h1558 n568 n620 n330 opp n565 n570 n567 n569
  exact h1565 n620 d559

theorem bda045_p1570 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h1543 : ¬ bda045_l240 W → ¬ bda045_l621 W → ¬ bda045_l556 W → False) (h1545 : ¬ bda045_l621 W → ¬ bda045_l557 W → False) (h1547 : ¬ bda045_l89 W → ¬ bda045_l44 W → ¬ bda045_l621 W → ¬ bda045_l558 W → False) (h1549 : ¬ bda045_l44 W → ¬ bda045_l621 W → ¬ bda045_l560 W → False) (h1567 : ¬ bda045_l240 W → ¬ bda045_l621 W → ¬ bda045_l555 W → False) (h1569 : ¬ bda045_l101 W → ¬ bda045_l621 W → ¬ bda045_l559 W → False) : ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l330 W → ¬ bda045_l44 W → bda045_l570 W → bda045_l565 W → ¬ bda045_l240 W → ¬ bda045_l89 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l621 W → False := by
  intro n101 n568 n330 n44 n570 n565 n240 n89 n567 n569 n621
  have d555 : bda045_l555 W := Classical.byContradiction fun opp => h1567 n240 n621 opp
  have d560 : bda045_l560 W := Classical.byContradiction fun opp => h1549 n44 n621 opp
  have d558 : bda045_l558 W := Classical.byContradiction fun opp => h1547 n89 n44 n621 opp
  have d557 : bda045_l557 W := Classical.byContradiction fun opp => h1545 n621 opp
  have d556 : bda045_l556 W := Classical.byContradiction fun opp => h1543 n240 n621 opp
  have d559 : ¬ bda045_l559 W := fun opp => h25 d555 d556 d557 d558 opp d560 n565 n330 n567 n568 n569 n570
  exact h1569 n101 n621 d559

theorem bda045_p1586 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h1575 : ¬ bda045_l622 W → ¬ bda045_l557 W → False) (h1577 : ¬ bda045_l44 W → ¬ bda045_l622 W → ¬ bda045_l560 W → False) (h1579 : ¬ bda045_l240 W → ¬ bda045_l622 W → ¬ bda045_l555 W → False) (h1581 : ¬ bda045_l240 W → ¬ bda045_l622 W → ¬ bda045_l556 W → False) (h1583 : ¬ bda045_l89 W → ¬ bda045_l44 W → ¬ bda045_l622 W → ¬ bda045_l558 W → False) (h1585 : ¬ bda045_l101 W → ¬ bda045_l622 W → ¬ bda045_l559 W → False) : ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l44 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l565 W → ¬ bda045_l89 W → ¬ bda045_l240 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l622 W → False := by
  intro n101 n568 n44 n330 n570 n565 n89 n240 n567 n569 n622
  have d558 : bda045_l558 W := Classical.byContradiction fun opp => h1583 n89 n44 n622 opp
  have d556 : bda045_l556 W := Classical.byContradiction fun opp => h1581 n240 n622 opp
  have d555 : bda045_l555 W := Classical.byContradiction fun opp => h1579 n240 n622 opp
  have d560 : bda045_l560 W := Classical.byContradiction fun opp => h1577 n44 n622 opp
  have d557 : bda045_l557 W := Classical.byContradiction fun opp => h1575 n622 opp
  have d559 : ¬ bda045_l559 W := fun opp => h25 d555 d556 d557 d558 opp d560 n565 n330 n567 n568 n569 n570
  exact h1585 n101 n622 d559

theorem bda045_p1588 (W : Fin 4 → Fin 10 → ℝ) (h1517 : ¬ bda045_l240 W → bda045_l595 W → ¬ bda045_l623 W → False) (h1587 : ¬ bda045_l101 W → ¬ bda045_l623 W → ¬ bda045_l595 W → False) : ¬ bda045_l101 W → ¬ bda045_l240 W → ¬ bda045_l623 W → False := by
  intro n101 n240 n623
  have d595 : ¬ bda045_l595 W := fun opp => h1517 n240 opp n623
  exact h1587 n101 n623 d595

theorem bda045_p1592 (W : Fin 4 → Fin 10 → ℝ) (h758 : ¬ bda045_l555 W → ¬ bda045_l591 W → False) (h1505 : bda045_l568 W → ¬ bda045_l44 W → ¬ bda045_l330 W → ¬ bda045_l704 W → bda045_l559 W → bda045_l565 W → bda045_l570 W → ¬ bda045_l591 W → bda045_l555 W → ¬ bda045_l89 W → bda045_l567 W → bda045_l569 W → False) (h1591 : bda045_l596 W → ¬ bda045_l591 W → ¬ bda045_l559 W → False) : bda045_l568 W → ¬ bda045_l44 W → bda045_l596 W → ¬ bda045_l330 W → ¬ bda045_l591 W → ¬ bda045_l704 W → bda045_l565 W → bda045_l570 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l89 W → False := by
  intro n568 n44 n596 n330 n591 n704 n565 n570 n567 n569 n89
  have d555 : bda045_l555 W := Classical.byContradiction fun opp => h758 opp n591
  have d559 : ¬ bda045_l559 W := fun opp => h1505 n568 n44 n330 n704 opp n565 n570 n591 d555 n89 n567 n569
  exact h1591 n596 n591 d559

theorem bda045_p1594 (W : Fin 4 → Fin 10 → ℝ) (h760 : ¬ bda045_l555 W → ¬ bda045_l592 W → False) (h1507 : ¬ bda045_l592 W → ¬ bda045_l44 W → ¬ bda045_l704 W → ¬ bda045_l330 W → bda045_l568 W → bda045_l559 W → bda045_l565 W → bda045_l570 W → bda045_l555 W → ¬ bda045_l89 W → bda045_l567 W → bda045_l569 W → False) (h1593 : ¬ bda045_l101 W → ¬ bda045_l704 W → bda045_l596 W → ¬ bda045_l592 W → ¬ bda045_l559 W → False) : ¬ bda045_l592 W → ¬ bda045_l101 W → ¬ bda045_l704 W → bda045_l596 W → ¬ bda045_l44 W → ¬ bda045_l330 W → bda045_l568 W → bda045_l565 W → bda045_l570 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l89 W → False := by
  intro n592 n101 n704 n596 n44 n330 n568 n565 n570 n567 n569 n89
  have d555 : bda045_l555 W := Classical.byContradiction fun opp => h760 opp n592
  have d559 : ¬ bda045_l559 W := fun opp => h1507 n592 n44 n704 n330 n568 opp n565 n570 d555 n89 n567 n569
  exact h1593 n101 n704 n596 n592 d559

theorem bda045_p1600 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h614 : ¬ bda045_l556 W → ¬ bda045_l593 W → False) (h762 : ¬ bda045_l555 W → ¬ bda045_l593 W → False) (h1489 : ¬ bda045_l89 W → ¬ bda045_l44 W → ¬ bda045_l704 W → bda045_l556 W → bda045_l557 W → ¬ bda045_l558 W → False) (h1595 : ¬ bda045_l593 W → ¬ bda045_l557 W → False) (h1597 : ¬ bda045_l101 W → ¬ bda045_l704 W → bda045_l596 W → ¬ bda045_l593 W → ¬ bda045_l559 W → False) (h1599 : ¬ bda045_l44 W → ¬ bda045_l704 W → ¬ bda045_l593 W → ¬ bda045_l560 W → False) : ¬ bda045_l44 W → ¬ bda045_l704 W → ¬ bda045_l593 W → ¬ bda045_l330 W → ¬ bda045_l101 W → bda045_l565 W → bda045_l568 W → bda045_l570 W → bda045_l596 W → ¬ bda045_l89 W → bda045_l567 W → bda045_l569 W → False := by
  intro n44 n704 n593 n330 n101 n565 n568 n570 n596 n89 n567 n569
  have d559 : bda045_l559 W := Classical.byContradiction fun opp => h1597 n101 n704 n596 n593 opp
  have d557 : bda045_l557 W := Classical.byContradiction fun opp => h1595 n593 opp
  have d555 : bda045_l555 W := Classical.byContradiction fun opp => h762 opp n593
  have d556 : bda045_l556 W := Classical.byContradiction fun opp => h614 opp n593
  have d558 : bda045_l558 W := Classical.byContradiction fun opp => h1489 n89 n44 n704 d556 d557 opp
  have d560 : ¬ bda045_l560 W := fun opp => h25 d555 d556 d557 d558 d559 opp n565 n330 n567 n568 n569 n570
  exact h1599 n44 n704 n593 d560

theorem bda045_p1602 (W : Fin 4 → Fin 10 → ℝ) (h27 : bda045_l591 W → bda045_l592 W → bda045_l593 W → bda045_l594 W → bda045_l595 W → bda045_l596 W → bda045_l565 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h1493 : ¬ bda045_l44 W → ¬ bda045_l704 W → ¬ bda045_l596 W → False) (h1592 : bda045_l568 W → ¬ bda045_l44 W → bda045_l596 W → ¬ bda045_l330 W → ¬ bda045_l591 W → ¬ bda045_l704 W → bda045_l565 W → bda045_l570 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l89 W → False) (h1594 : ¬ bda045_l592 W → ¬ bda045_l101 W → ¬ bda045_l704 W → bda045_l596 W → ¬ bda045_l44 W → ¬ bda045_l330 W → bda045_l568 W → bda045_l565 W → bda045_l570 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l89 W → False) (h1600 : ¬ bda045_l44 W → ¬ bda045_l704 W → ¬ bda045_l593 W → ¬ bda045_l330 W → ¬ bda045_l101 W → bda045_l565 W → bda045_l568 W → bda045_l570 W → bda045_l596 W → ¬ bda045_l89 W → bda045_l567 W → bda045_l569 W → False) (h1601 : ¬ bda045_l101 W → ¬ bda045_l704 W → bda045_l596 W → ¬ bda045_l595 W → False) : ¬ bda045_l101 W → ¬ bda045_l704 W → bda045_l568 W → ¬ bda045_l44 W → bda045_l570 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l594 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l89 W → False := by
  intro n101 n704 n568 n44 n570 n565 n330 n594 n567 n569 n89
  have d596 : bda045_l596 W := Classical.byContradiction fun opp => h1493 n44 n704 opp
  have d593 : bda045_l593 W := Classical.byContradiction fun opp => h1600 n44 n704 opp n330 n101 n565 n568 n570 d596 n89 n567 n569
  have d592 : bda045_l592 W := Classical.byContradiction fun opp => h1594 opp n101 n704 d596 n44 n330 n568 n565 n570 n567 n569 n89
  have d591 : bda045_l591 W := Classical.byContradiction fun opp => h1592 n568 n44 d596 n330 opp n704 n565 n570 n567 n569 n89
  have d595 : ¬ bda045_l595 W := fun opp => h27 d591 d592 d593 n594 opp d596 n565 n568 n569 n570
  exact h1601 n101 n704 d596 d595

theorem bda045_p1613 (W : Fin 4 → Fin 10 → ℝ) (h21 : bda045_l477 W → bda045_l480 W → bda045_l481 W → bda045_l483 W → bda045_l484 W → bda045_l485 W → bda045_l487 W → bda045_l488 W → bda045_l493 W → bda045_l494 W → False) (h1457 : ¬ bda045_l397 W → ¬ bda045_l488 W → False) (h1469 : ¬ bda045_l397 W → ¬ bda045_l493 W → False) (h1612 : ¬ bda045_l397 W → ¬ bda045_l494 W → False) : bda045_l487 W → bda045_l485 W → bda045_l480 W → bda045_l483 W → bda045_l484 W → bda045_l481 W → ¬ bda045_l397 W → bda045_l477 W → False := by
  intro n487 n485 n480 n483 n484 n481 n397 n477
  have d493 : bda045_l493 W := Classical.byContradiction fun opp => h1469 n397 opp
  have d488 : bda045_l488 W := Classical.byContradiction fun opp => h1457 n397 opp
  have d494 : ¬ bda045_l494 W := fun opp => h21 n477 n480 n481 n483 n484 n485 n487 d488 d493 opp
  exact h1612 n397 d494

theorem bda045_p1629 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h612 : ¬ bda045_l556 W → ¬ bda045_l592 W → False) (h760 : ¬ bda045_l555 W → ¬ bda045_l592 W → False) (h806 : ¬ bda045_l592 W → ¬ bda045_l557 W → False) (h808 : ¬ bda045_l101 W → ¬ bda045_l604 W → ¬ bda045_l592 W → ¬ bda045_l558 W → False) (h810 : ¬ bda045_l101 W → ¬ bda045_l604 W → ¬ bda045_l592 W → ¬ bda045_l559 W → False) (h1628 : ¬ bda045_l101 W → bda045_l704 W → ¬ bda045_l604 W → ¬ bda045_l592 W → ¬ bda045_l560 W → False) : ¬ bda045_l592 W → ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l604 W → ¬ bda045_l330 W → bda045_l565 W → bda045_l570 W → bda045_l567 W → bda045_l704 W → bda045_l569 W → False := by
  intro n592 n101 n568 n604 n330 n565 n570 n567 n704 n569
  have d559 : bda045_l559 W := Classical.byContradiction fun opp => h810 n101 n604 n592 opp
  have d558 : bda045_l558 W := Classical.byContradiction fun opp => h808 n101 n604 n592 opp
  have d557 : bda045_l557 W := Classical.byContradiction fun opp => h806 n592 opp
  have d555 : bda045_l555 W := Classical.byContradiction fun opp => h760 opp n592
  have d556 : bda045_l556 W := Classical.byContradiction fun opp => h612 opp n592
  have d560 : ¬ bda045_l560 W := fun opp => h25 d555 d556 d557 d558 d559 opp n565 n330 n567 n568 n569 n570
  exact h1628 n101 n704 n604 n592 d560

theorem bda045_p1635 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h614 : ¬ bda045_l556 W → ¬ bda045_l593 W → False) (h762 : ¬ bda045_l555 W → ¬ bda045_l593 W → False) (h1595 : ¬ bda045_l593 W → ¬ bda045_l557 W → False) (h1630 : ¬ bda045_l101 W → ¬ bda045_l604 W → ¬ bda045_l593 W → ¬ bda045_l558 W → False) (h1632 : ¬ bda045_l101 W → ¬ bda045_l604 W → ¬ bda045_l593 W → ¬ bda045_l559 W → False) (h1634 : ¬ bda045_l101 W → bda045_l704 W → ¬ bda045_l604 W → ¬ bda045_l593 W → ¬ bda045_l560 W → False) : ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l604 W → ¬ bda045_l593 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l567 W → bda045_l704 W → bda045_l569 W → False := by
  intro n101 n568 n604 n593 n565 n330 n570 n567 n704 n569
  have d559 : bda045_l559 W := Classical.byContradiction fun opp => h1632 n101 n604 n593 opp
  have d558 : bda045_l558 W := Classical.byContradiction fun opp => h1630 n101 n604 n593 opp
  have d557 : bda045_l557 W := Classical.byContradiction fun opp => h1595 n593 opp
  have d555 : bda045_l555 W := Classical.byContradiction fun opp => h762 opp n593
  have d556 : bda045_l556 W := Classical.byContradiction fun opp => h614 opp n593
  have d560 : ¬ bda045_l560 W := fun opp => h25 d555 d556 d557 d558 d559 opp n565 n330 n567 n568 n569 n570
  exact h1634 n101 n704 n604 n593 d560

theorem bda045_p1639 (W : Fin 4 → Fin 10 → ℝ) (h27 : bda045_l591 W → bda045_l592 W → bda045_l593 W → bda045_l594 W → bda045_l595 W → bda045_l596 W → bda045_l565 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h805 : bda045_l568 W → ¬ bda045_l604 W → ¬ bda045_l591 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l672 W → False) (h1629 : ¬ bda045_l592 W → ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l604 W → ¬ bda045_l330 W → bda045_l565 W → bda045_l570 W → bda045_l567 W → bda045_l704 W → bda045_l569 W → False) (h1635 : ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l604 W → ¬ bda045_l593 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l567 W → bda045_l704 W → bda045_l569 W → False) (h1636 : ¬ bda045_l101 W → ¬ bda045_l604 W → ¬ bda045_l595 W → False) (h1638 : ¬ bda045_l101 W → bda045_l704 W → ¬ bda045_l604 W → ¬ bda045_l596 W → False) : ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l604 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l565 W → bda045_l594 W → bda045_l567 W → bda045_l704 W → bda045_l569 W → ¬ bda045_l672 W → False := by
  intro n101 n568 n604 n330 n570 n565 n594 n567 n704 n569 n672
  have d595 : bda045_l595 W := Classical.byContradiction fun opp => h1636 n101 n604 opp
  have d593 : bda045_l593 W := Classical.byContradiction fun opp => h1635 n101 n568 n604 opp n565 n330 n570 n567 n704 n569
  have d592 : bda045_l592 W := Classical.byContradiction fun opp => h1629 opp n101 n568 n604 n330 n565 n570 n567 n704 n569
  have d591 : bda045_l591 W := Classical.byContradiction fun opp => h805 n568 n604 opp n565 n330 n570 n567 n569 n672
  have d596 : ¬ bda045_l596 W := fun opp => h27 d591 d592 d593 n594 d595 opp n565 n568 n569 n570
  exact h1638 n101 n704 n604 d596

theorem bda045_p1644 (W : Fin 4 → Fin 10 → ℝ) (h28 : bda045_l604 W → bda045_l605 W → bda045_l606 W → bda045_l608 W → bda045_l609 W → bda045_l610 W → bda045_l612 W → bda045_l613 W → bda045_l614 W → bda045_l615 W → bda045_l618 W → bda045_l619 W → False) (h35 : bda045_l724 W → bda045_l725 W → bda045_l726 W → bda045_l608 W → bda045_l609 W → bda045_l610 W → bda045_l716 W → bda045_l717 W → bda045_l718 W → bda045_l722 W → bda045_l723 W → False) (h782 : bda045_l606 W → bda045_l618 W → bda045_l608 W → bda045_l614 W → bda045_l609 W → bda045_l604 W → bda045_l605 W → bda045_l619 W → ¬ bda045_l717 W → bda045_l610 W → False) (h783 : ¬ bda045_l718 W → ¬ bda045_l612 W → False) (h785 : ¬ bda045_l718 W → ¬ bda045_l613 W → False) (h787 : ¬ bda045_l718 W → ¬ bda045_l615 W → False) (h788 : bda045_l618 W → bda045_l609 W → bda045_l723 W → bda045_l716 W → bda045_l619 W → ¬ bda045_l724 W → bda045_l608 W → bda045_l610 W → bda045_l722 W → bda045_l614 W → False) (h797 : bda045_l618 W → bda045_l609 W → bda045_l723 W → bda045_l716 W → bda045_l619 W → ¬ bda045_l726 W → bda045_l608 W → bda045_l610 W → bda045_l722 W → bda045_l614 W → False) : bda045_l618 W → bda045_l609 W → bda045_l723 W → bda045_l604 W → bda045_l716 W → bda045_l725 W → bda045_l619 W → bda045_l606 W → bda045_l608 W → bda045_l610 W → bda045_l722 W → bda045_l614 W → bda045_l605 W → False := by
  intro n618 n609 n723 n604 n716 n725 n619 n606 n608 n610 n722 n614 n605
  have d726 : bda045_l726 W := Classical.byContradiction fun opp => h797 n618 n609 n723 n716 n619 opp n608 n610 n722 n614
  have d724 : bda045_l724 W := Classical.byContradiction fun opp => h788 n618 n609 n723 n716 n619 opp n608 n610 n722 n614
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h782 n606 n618 n608 n614 n609 n604 n605 n619 opp n610
  have d718 : ¬ bda045_l718 W := fun opp => h35 d724 n725 d726 n608 n609 n610 n716 d717 opp n722 n723
  have d615 : bda045_l615 W := Classical.byContradiction fun opp => h787 d718 opp
  have d613 : bda045_l613 W := Classical.byContradiction fun opp => h785 d718 opp
  have d612 : bda045_l612 W := Classical.byContradiction fun opp => h783 d718 opp
  exact h28 n604 n605 n606 n608 n609 n610 d612 d613 n614 d615 n618 n619

theorem bda045_p1649 (W : Fin 4 → Fin 10 → ℝ) (h478 : bda045_l537 W → bda045_l722 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → bda045_l551 W → False) (h1387 : ¬ bda045_l157 W → ¬ bda045_l551 W → False) : bda045_l537 W → bda045_l722 W → ¬ bda045_l157 W → bda045_l608 W → bda045_l723 W → bda045_l718 W → bda045_l18 W → bda045_l716 W → bda045_l610 W → False := by
  intro n537 n722 n157 n608 n723 n718 n18 n716 n610
  have d551 : ¬ bda045_l551 W := fun opp => h478 n537 n722 n157 n608 n723 n718 n18 n716 n610 opp
  exact h1387 n157 d551

theorem bda045_p1650 (W : Fin 4 → Fin 10 → ℝ) (h1172 : ¬ bda045_l481 W → ¬ bda045_l173 W → ¬ bda045_l199 W → False) (h1416 : bda045_l191 W → bda045_l188 W → bda045_l189 W → bda045_l199 W → bda045_l200 W → bda045_l194 W → bda045_l190 W → bda045_l195 W → ¬ bda045_l192 W → False) (h1647 : ¬ bda045_l192 W → ¬ bda045_l481 W → ¬ bda045_l173 W → ¬ bda045_l200 W → bda045_l157 W → False) : ¬ bda045_l173 W → ¬ bda045_l481 W → bda045_l191 W → bda045_l188 W → bda045_l189 W → bda045_l157 W → bda045_l194 W → bda045_l190 W → bda045_l195 W → ¬ bda045_l192 W → False := by
  intro n173 n481 n191 n188 n189 n157 n194 n190 n195 n192
  have d199 : bda045_l199 W := Classical.byContradiction fun opp => h1172 n481 n173 opp
  have d200 : ¬ bda045_l200 W := fun opp => h1416 n191 n188 n189 d199 opp n194 n190 n195 n192
  exact h1647 n192 n481 n173 d200 n157

theorem bda045_p1661 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda045_l519 W → bda045_l522 W → bda045_l529 W → bda045_l530 W → ¬ bda045_l397 W → bda045_l533 W → False) (h125 : ¬ bda045_l522 W → ¬ bda045_l480 W → False) (h1613 : bda045_l487 W → bda045_l485 W → bda045_l480 W → bda045_l483 W → bda045_l484 W → bda045_l481 W → ¬ bda045_l397 W → bda045_l477 W → False) (h1658 : ¬ bda045_l395 W → bda045_l397 W → False) (h1660 : bda045_l19 W → ¬ bda045_l395 W → ¬ bda045_l533 W → False) : bda045_l530 W → bda045_l487 W → bda045_l485 W → bda045_l483 W → bda045_l484 W → bda045_l529 W → bda045_l19 W → bda045_l519 W → bda045_l481 W → bda045_l477 W → ¬ bda045_l395 W → False := by
  intro n530 n487 n485 n483 n484 n529 n19 n519 n481 n477 n395
  have d397 : ¬ bda045_l397 W := fun opp => h1658 n395 opp
  have d480 : ¬ bda045_l480 W := fun opp => h1613 n487 n485 opp n483 n484 n481 d397 n477
  have d522 : bda045_l522 W := Classical.byContradiction fun opp => h125 opp d480
  have d533 : ¬ bda045_l533 W := fun opp => h23 n519 d522 n529 n530 d397 opp
  exact h1660 n19 n395 d533

theorem bda045_p1663 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda045_l519 W → bda045_l522 W → bda045_l529 W → bda045_l530 W → ¬ bda045_l397 W → bda045_l533 W → False) (h125 : ¬ bda045_l522 W → ¬ bda045_l480 W → False) (h887 : bda045_l397 W → ¬ bda045_l399 W → False) (h1613 : bda045_l487 W → bda045_l485 W → bda045_l480 W → bda045_l483 W → bda045_l484 W → bda045_l481 W → ¬ bda045_l397 W → bda045_l477 W → False) (h1662 : ¬ bda045_l420 W → ¬ bda045_l399 W → ¬ bda045_l533 W → False) : bda045_l530 W → bda045_l487 W → bda045_l485 W → ¬ bda045_l420 W → bda045_l483 W → ¬ bda045_l399 W → bda045_l484 W → bda045_l529 W → bda045_l519 W → bda045_l481 W → bda045_l477 W → False := by
  intro n530 n487 n485 n420 n483 n399 n484 n529 n519 n481 n477
  have d397 : ¬ bda045_l397 W := fun opp => h887 opp n399
  have d480 : ¬ bda045_l480 W := fun opp => h1613 n487 n485 opp n483 n484 n481 d397 n477
  have d522 : bda045_l522 W := Classical.byContradiction fun opp => h125 opp d480
  have d533 : ¬ bda045_l533 W := fun opp => h23 n519 d522 n529 n530 d397 opp
  exact h1662 n420 n399 d533

theorem bda045_p1690 (W : Fin 4 → Fin 10 → ℝ) (h6 : bda045_l151 W → bda045_l152 W → bda045_l153 W → bda045_l172 W → bda045_l173 W → bda045_l174 W → bda045_l175 W → bda045_l176 W → bda045_l159 W → bda045_l160 W → bda045_l182 W → bda045_l183 W → False) (h1278 : ¬ bda045_l192 W → bda045_l173 W → ¬ bda045_l183 W → bda045_l199 W → False) (h1465 : ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l481 W → ¬ bda045_l183 W → False) (h1650 : ¬ bda045_l173 W → ¬ bda045_l481 W → bda045_l191 W → bda045_l188 W → bda045_l189 W → bda045_l157 W → bda045_l194 W → bda045_l190 W → bda045_l195 W → ¬ bda045_l192 W → False) (h1651 : ¬ bda045_l192 W → ¬ bda045_l481 W → bda045_l157 W → ¬ bda045_l174 W → False) (h1653 : ¬ bda045_l192 W → ¬ bda045_l481 W → ¬ bda045_l175 W → False) (h1655 : ¬ bda045_l192 W → ¬ bda045_l481 W → ¬ bda045_l182 W → False) : bda045_l191 W → bda045_l160 W → bda045_l195 W → bda045_l151 W → ¬ bda045_l192 W → bda045_l153 W → bda045_l188 W → bda045_l157 W → bda045_l190 W → ¬ bda045_l156 W → bda045_l172 W → bda045_l194 W → bda045_l159 W → bda045_l152 W → ¬ bda045_l481 W → bda045_l189 W → bda045_l176 W → False := by
  intro n191 n160 n195 n151 n192 n153 n188 n157 n190 n156 n172 n194 n159 n152 n481 n189 n176
  have d182 : bda045_l182 W := Classical.byContradiction fun opp => h1655 n192 n481 opp
  have d175 : bda045_l175 W := Classical.byContradiction fun opp => h1653 n192 n481 opp
  have d174 : bda045_l174 W := Classical.byContradiction fun opp => h1651 n192 n481 n157 opp
  have d173 : bda045_l173 W := Classical.byContradiction fun opp => h1650 opp n481 n191 n188 n189 n157 n194 n190 n195 n192
  have d183 : ¬ bda045_l183 W := fun opp => h6 n151 n152 n153 n172 d173 d174 d175 n176 n159 n160 d182 opp
  have d199 : ¬ bda045_l199 W := fun opp => h1278 n192 d173 d183 opp
  exact h1465 n156 d199 n481 d183

theorem bda045_p1695 (W : Fin 4 → Fin 10 → ℝ) (h1485 : ¬ bda045_l44 W → ¬ bda045_l704 W → ¬ bda045_l594 W → False) (h1602 : ¬ bda045_l101 W → ¬ bda045_l704 W → bda045_l568 W → ¬ bda045_l44 W → bda045_l570 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l594 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l89 W → False) : ¬ bda045_l101 W → ¬ bda045_l704 W → ¬ bda045_l44 W → bda045_l568 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l565 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l89 W → False := by
  intro n101 n704 n44 n568 n330 n570 n565 n567 n569 n89
  have d594 : bda045_l594 W := Classical.byContradiction fun opp => h1485 n44 n704 opp
  exact h1602 n101 n704 n568 n44 n570 n565 n330 d594 n567 n569 n89

theorem bda045_p1729 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda045_l655 W → bda045_l656 W → bda045_l657 W → bda045_l658 W → bda045_l659 W → bda045_l660 W → bda045_l661 W → bda045_l662 W → bda045_l663 W → bda045_l664 W → bda045_l669 W → bda045_l670 W → bda045_l671 W → False) (h824 : ¬ bda045_l560 W → ¬ bda045_l655 W → False) (h1709 : ¬ bda045_l101 W → ¬ bda045_l555 W → ¬ bda045_l595 W → bda045_l560 W → False) (h1715 : ¬ bda045_l101 W → ¬ bda045_l595 W → ¬ bda045_l658 W → False) (h1717 : ¬ bda045_l101 W → ¬ bda045_l44 W → ¬ bda045_l555 W → ¬ bda045_l595 W → ¬ bda045_l659 W → False) (h1719 : ¬ bda045_l101 W → ¬ bda045_l44 W → ¬ bda045_l595 W → ¬ bda045_l660 W → False) : ¬ bda045_l101 W → ¬ bda045_l44 W → bda045_l656 W → ¬ bda045_l555 W → bda045_l663 W → ¬ bda045_l595 W → bda045_l664 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l662 W → bda045_l657 W → bda045_l669 W → False := by
  intro n101 n44 n656 n555 n663 n595 n664 n670 n671 n661 n662 n657 n669
  have d660 : bda045_l660 W := Classical.byContradiction fun opp => h1719 n101 n44 n595 opp
  have d659 : bda045_l659 W := Classical.byContradiction fun opp => h1717 n101 n44 n555 n595 opp
  have d658 : bda045_l658 W := Classical.byContradiction fun opp => h1715 n101 n595 opp
  have d655 : ¬ bda045_l655 W := fun opp => h31 opp n656 n657 d658 d659 d660 n661 n662 n663 n664 n669 n670 n671
  have d560 : ¬ bda045_l560 W := fun opp => h1709 n101 n555 n595 opp
  exact h824 d560 d655

theorem bda045_p1737 (W : Fin 4 → Fin 10 → ℝ) (h27 : bda045_l591 W → bda045_l592 W → bda045_l593 W → bda045_l594 W → bda045_l595 W → bda045_l596 W → bda045_l565 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h31 : bda045_l655 W → bda045_l656 W → bda045_l657 W → bda045_l658 W → bda045_l659 W → bda045_l660 W → bda045_l661 W → bda045_l662 W → bda045_l663 W → bda045_l664 W → bda045_l669 W → bda045_l670 W → bda045_l671 W → False) (h758 : ¬ bda045_l555 W → ¬ bda045_l591 W → False) (h760 : ¬ bda045_l555 W → ¬ bda045_l592 W → False) (h762 : ¬ bda045_l555 W → ¬ bda045_l593 W → False) (h824 : ¬ bda045_l560 W → ¬ bda045_l655 W → False) (h1707 : ¬ bda045_l44 W → ¬ bda045_l555 W → ¬ bda045_l594 W → False) (h1711 : ¬ bda045_l555 W → ¬ bda045_l656 W → False) (h1713 : ¬ bda045_l555 W → ¬ bda045_l657 W → False) (h1729 : ¬ bda045_l101 W → ¬ bda045_l44 W → bda045_l656 W → ¬ bda045_l555 W → bda045_l663 W → ¬ bda045_l595 W → bda045_l664 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l662 W → bda045_l657 W → bda045_l669 W → False) (h1730 : ¬ bda045_l555 W → ¬ bda045_l596 W → bda045_l560 W → False) (h1732 : ¬ bda045_l44 W → bda045_l595 W → ¬ bda045_l596 W → ¬ bda045_l658 W → False) (h1734 : ¬ bda045_l44 W → ¬ bda045_l555 W → ¬ bda045_l596 W → ¬ bda045_l659 W → False) (h1736 : ¬ bda045_l44 W → ¬ bda045_l596 W → ¬ bda045_l660 W → False) : ¬ bda045_l44 W → ¬ bda045_l101 W → bda045_l565 W → bda045_l663 W → bda045_l664 W → bda045_l569 W → bda045_l669 W → bda045_l568 W → ¬ bda045_l555 W → bda045_l570 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l662 W → False := by
  intro n44 n101 n565 n663 n664 n569 n669 n568 n555 n570 n670 n671 n661 n662
  have d657 : bda045_l657 W := Classical.byContradiction fun opp => h1713 n555 opp
  have d656 : bda045_l656 W := Classical.byContradiction fun opp => h1711 n555 opp
  have d595 : bda045_l595 W := Classical.byContradiction fun opp => h1729 n101 n44 d656 n555 n663 opp n664 n670 n671 n661 n662 d657 n669
  have d594 : bda045_l594 W := Classical.byContradiction fun opp => h1707 n44 n555 opp
  have d593 : bda045_l593 W := Classical.byContradiction fun opp => h762 n555 opp
  have d592 : bda045_l592 W := Classical.byContradiction fun opp => h760 n555 opp
  have d591 : bda045_l591 W := Classical.byContradiction fun opp => h758 n555 opp
  have d596 : ¬ bda045_l596 W := fun opp => h27 d591 d592 d593 d594 d595 opp n565 n568 n569 n570
  have d659 : bda045_l659 W := Classical.byContradiction fun opp => h1734 n44 n555 d596 opp
  have d658 : bda045_l658 W := Classical.byContradiction fun opp => h1732 n44 d595 d596 opp
  have d560 : ¬ bda045_l560 W := fun opp => h1730 n555 d596 opp
  have d655 : bda045_l655 W := Classical.byContradiction fun opp => h824 d560 opp
  have d660 : ¬ bda045_l660 W := fun opp => h31 d655 d656 d657 d658 d659 opp n661 n662 n663 n664 n669 n670 n671
  exact h1736 n44 d596 d660

theorem bda045_p1802 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda045_l655 W → bda045_l656 W → bda045_l657 W → bda045_l658 W → bda045_l659 W → bda045_l660 W → bda045_l661 W → bda045_l662 W → bda045_l663 W → bda045_l664 W → bda045_l669 W → bda045_l670 W → bda045_l671 W → False) (h1732 : ¬ bda045_l44 W → bda045_l595 W → ¬ bda045_l596 W → ¬ bda045_l658 W → False) (h1736 : ¬ bda045_l44 W → ¬ bda045_l596 W → ¬ bda045_l660 W → False) : ¬ bda045_l44 W → bda045_l656 W → bda045_l663 W → bda045_l664 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l655 W → bda045_l661 W → bda045_l595 W → bda045_l662 W → bda045_l657 W → bda045_l669 W → ¬ bda045_l596 W → False := by
  intro n44 n656 n663 n664 n659 n670 n671 n655 n661 n595 n662 n657 n669 n596
  have d660 : bda045_l660 W := Classical.byContradiction fun opp => h1736 n44 n596 opp
  have d658 : bda045_l658 W := Classical.byContradiction fun opp => h1732 n44 n595 n596 opp
  exact h31 n655 n656 n657 d658 n659 d660 n661 n662 n663 n664 n669 n670 n671

theorem bda045_p1803 (W : Fin 4 → Fin 10 → ℝ) (h27 : bda045_l591 W → bda045_l592 W → bda045_l593 W → bda045_l594 W → bda045_l595 W → bda045_l596 W → bda045_l565 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h610 : ¬ bda045_l556 W → ¬ bda045_l591 W → False) (h612 : ¬ bda045_l556 W → ¬ bda045_l592 W → False) (h614 : ¬ bda045_l556 W → ¬ bda045_l593 W → False) (h656 : ¬ bda045_l556 W → ¬ bda045_l655 W → False) (h658 : ¬ bda045_l556 W → ¬ bda045_l656 W → False) (h1740 : ¬ bda045_l556 W → ¬ bda045_l657 W → False) (h1798 : ¬ bda045_l89 W → ¬ bda045_l594 W → bda045_l596 W → False) (h1802 : ¬ bda045_l44 W → bda045_l656 W → bda045_l663 W → bda045_l664 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l655 W → bda045_l661 W → bda045_l595 W → bda045_l662 W → bda045_l657 W → bda045_l669 W → ¬ bda045_l596 W → False) : bda045_l565 W → bda045_l664 W → bda045_l569 W → bda045_l659 W → bda045_l670 W → bda045_l595 W → bda045_l661 W → ¬ bda045_l44 W → bda045_l663 W → bda045_l669 W → bda045_l568 W → bda045_l570 W → bda045_l671 W → bda045_l662 W → ¬ bda045_l556 W → ¬ bda045_l89 W → False := by
  intro n565 n664 n569 n659 n670 n595 n661 n44 n663 n669 n568 n570 n671 n662 n556 n89
  have d657 : bda045_l657 W := Classical.byContradiction fun opp => h1740 n556 opp
  have d656 : bda045_l656 W := Classical.byContradiction fun opp => h658 n556 opp
  have d655 : bda045_l655 W := Classical.byContradiction fun opp => h656 n556 opp
  have d596 : bda045_l596 W := Classical.byContradiction fun opp => h1802 n44 d656 n663 n664 n659 n670 n671 d655 n661 n595 n662 d657 n669 opp
  have d593 : bda045_l593 W := Classical.byContradiction fun opp => h614 n556 opp
  have d592 : bda045_l592 W := Classical.byContradiction fun opp => h612 n556 opp
  have d591 : bda045_l591 W := Classical.byContradiction fun opp => h610 n556 opp
  have d594 : ¬ bda045_l594 W := fun opp => h27 d591 d592 d593 opp n595 d596 n565 n568 n569 n570
  exact h1798 n89 d594 d596

theorem bda045_p1804 (W : Fin 4 → Fin 10 → ℝ) (h1756 : ¬ bda045_l44 W → ¬ bda045_l557 W → ¬ bda045_l596 W → ¬ bda045_l656 W → False) (h1758 : ¬ bda045_l44 W → ¬ bda045_l557 W → ¬ bda045_l596 W → ¬ bda045_l657 W → False) (h1802 : ¬ bda045_l44 W → bda045_l656 W → bda045_l663 W → bda045_l664 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l655 W → bda045_l661 W → bda045_l595 W → bda045_l662 W → bda045_l657 W → bda045_l669 W → ¬ bda045_l596 W → False) : ¬ bda045_l44 W → bda045_l663 W → ¬ bda045_l557 W → bda045_l664 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l655 W → bda045_l661 W → bda045_l595 W → bda045_l662 W → bda045_l669 W → ¬ bda045_l596 W → False := by
  intro n44 n663 n557 n664 n659 n670 n671 n655 n661 n595 n662 n669 n596
  have d657 : bda045_l657 W := Classical.byContradiction fun opp => h1758 n44 n557 n596 opp
  have d656 : bda045_l656 W := Classical.byContradiction fun opp => h1756 n44 n557 n596 opp
  exact h1802 n44 d656 n663 n664 n659 n670 n671 n655 n661 n595 n662 d657 n669 n596

theorem bda045_p1805 (W : Fin 4 → Fin 10 → ℝ) (h27 : bda045_l591 W → bda045_l592 W → bda045_l593 W → bda045_l594 W → bda045_l595 W → bda045_l596 W → bda045_l565 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h766 : ¬ bda045_l591 W → ¬ bda045_l557 W → False) (h806 : ¬ bda045_l592 W → ¬ bda045_l557 W → False) (h1595 : ¬ bda045_l593 W → ¬ bda045_l557 W → False) (h1748 : ¬ bda045_l557 W → ¬ bda045_l655 W → False) (h1798 : ¬ bda045_l89 W → ¬ bda045_l594 W → bda045_l596 W → False) (h1804 : ¬ bda045_l44 W → bda045_l663 W → ¬ bda045_l557 W → bda045_l664 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l655 W → bda045_l661 W → bda045_l595 W → bda045_l662 W → bda045_l669 W → ¬ bda045_l596 W → False) : bda045_l565 W → bda045_l664 W → bda045_l569 W → ¬ bda045_l557 W → bda045_l659 W → bda045_l670 W → bda045_l595 W → bda045_l661 W → ¬ bda045_l44 W → bda045_l663 W → bda045_l669 W → bda045_l568 W → bda045_l570 W → bda045_l671 W → bda045_l662 W → ¬ bda045_l89 W → False := by
  intro n565 n664 n569 n557 n659 n670 n595 n661 n44 n663 n669 n568 n570 n671 n662 n89
  have d655 : bda045_l655 W := Classical.byContradiction fun opp => h1748 n557 opp
  have d596 : bda045_l596 W := Classical.byContradiction fun opp => h1804 n44 n663 n557 n664 n659 n670 n671 d655 n661 n595 n662 n669 opp
  have d593 : bda045_l593 W := Classical.byContradiction fun opp => h1595 opp n557
  have d592 : bda045_l592 W := Classical.byContradiction fun opp => h806 opp n557
  have d591 : bda045_l591 W := Classical.byContradiction fun opp => h766 opp n557
  have d594 : ¬ bda045_l594 W := fun opp => h27 d591 d592 d593 opp n595 d596 n565 n568 n569 n570
  exact h1798 n89 d594 d596

theorem bda045_p1806 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda045_l655 W → bda045_l656 W → bda045_l657 W → bda045_l658 W → bda045_l659 W → bda045_l660 W → bda045_l661 W → bda045_l662 W → bda045_l663 W → bda045_l664 W → bda045_l669 W → bda045_l670 W → bda045_l671 W → False) (h824 : ¬ bda045_l560 W → ¬ bda045_l655 W → False) (h1788 : ¬ bda045_l44 W → ¬ bda045_l560 W → ¬ bda045_l656 W → False) (h1790 : ¬ bda045_l44 W → ¬ bda045_l560 W → ¬ bda045_l657 W → False) (h1792 : ¬ bda045_l44 W → bda045_l557 W → bda045_l559 W → ¬ bda045_l560 W → ¬ bda045_l658 W → False) (h1796 : ¬ bda045_l44 W → bda045_l557 W → ¬ bda045_l560 W → ¬ bda045_l660 W → False) : ¬ bda045_l44 W → ¬ bda045_l560 W → bda045_l559 W → bda045_l663 W → bda045_l664 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l557 W → bda045_l661 W → bda045_l662 W → bda045_l669 W → False := by
  intro n44 n560 n559 n663 n664 n659 n670 n671 n557 n661 n662 n669
  have d660 : bda045_l660 W := Classical.byContradiction fun opp => h1796 n44 n557 n560 opp
  have d658 : bda045_l658 W := Classical.byContradiction fun opp => h1792 n44 n557 n559 n560 opp
  have d657 : bda045_l657 W := Classical.byContradiction fun opp => h1790 n44 n560 opp
  have d656 : bda045_l656 W := Classical.byContradiction fun opp => h1788 n44 n560 opp
  have d655 : ¬ bda045_l655 W := fun opp => h31 opp d656 d657 d658 n659 d660 n661 n662 n663 n664 n669 n670 n671
  exact h824 n560 d655

theorem bda045_p1809 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda045_l655 W → bda045_l656 W → bda045_l657 W → bda045_l658 W → bda045_l659 W → bda045_l660 W → bda045_l661 W → bda045_l662 W → bda045_l663 W → bda045_l664 W → bda045_l669 W → bda045_l670 W → bda045_l671 W → False) (h656 : ¬ bda045_l556 W → ¬ bda045_l655 W → False) (h658 : ¬ bda045_l556 W → ¬ bda045_l656 W → False) (h1715 : ¬ bda045_l101 W → ¬ bda045_l595 W → ¬ bda045_l658 W → False) (h1719 : ¬ bda045_l101 W → ¬ bda045_l44 W → ¬ bda045_l595 W → ¬ bda045_l660 W → False) (h1740 : ¬ bda045_l556 W → ¬ bda045_l657 W → False) (h1803 : bda045_l565 W → bda045_l664 W → bda045_l569 W → bda045_l659 W → bda045_l670 W → bda045_l595 W → bda045_l661 W → ¬ bda045_l44 W → bda045_l663 W → bda045_l669 W → bda045_l568 W → bda045_l570 W → bda045_l671 W → bda045_l662 W → ¬ bda045_l556 W → ¬ bda045_l89 W → False) : bda045_l565 W → bda045_l664 W → bda045_l569 W → bda045_l659 W → bda045_l670 W → bda045_l661 W → ¬ bda045_l101 W → ¬ bda045_l44 W → bda045_l663 W → bda045_l669 W → bda045_l568 W → bda045_l570 W → bda045_l671 W → bda045_l662 W → ¬ bda045_l556 W → ¬ bda045_l89 W → False := by
  intro n565 n664 n569 n659 n670 n661 n101 n44 n663 n669 n568 n570 n671 n662 n556 n89
  have d595 : ¬ bda045_l595 W := fun opp => h1803 n565 n664 n569 n659 n670 opp n661 n44 n663 n669 n568 n570 n671 n662 n556 n89
  have d660 : bda045_l660 W := Classical.byContradiction fun opp => h1719 n101 n44 d595 opp
  have d658 : bda045_l658 W := Classical.byContradiction fun opp => h1715 n101 d595 opp
  have d657 : bda045_l657 W := Classical.byContradiction fun opp => h1740 n556 opp
  have d656 : bda045_l656 W := Classical.byContradiction fun opp => h658 n556 opp
  have d655 : bda045_l655 W := Classical.byContradiction fun opp => h656 n556 opp
  exact h31 d655 d656 d657 d658 n659 d660 n661 n662 n663 n664 n669 n670 n671

theorem bda045_p1812 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda045_l655 W → bda045_l656 W → bda045_l657 W → bda045_l658 W → bda045_l659 W → bda045_l660 W → bda045_l661 W → bda045_l662 W → bda045_l663 W → bda045_l664 W → bda045_l669 W → bda045_l670 W → bda045_l671 W → False) (h824 : ¬ bda045_l560 W → ¬ bda045_l655 W → False) (h1782 : ¬ bda045_l101 W → bda045_l557 W → ¬ bda045_l559 W → ¬ bda045_l658 W → False) (h1788 : ¬ bda045_l44 W → ¬ bda045_l560 W → ¬ bda045_l656 W → False) (h1790 : ¬ bda045_l44 W → ¬ bda045_l560 W → ¬ bda045_l657 W → False) (h1796 : ¬ bda045_l44 W → bda045_l557 W → ¬ bda045_l560 W → ¬ bda045_l660 W → False) (h1806 : ¬ bda045_l44 W → ¬ bda045_l560 W → bda045_l559 W → bda045_l663 W → bda045_l664 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l557 W → bda045_l661 W → bda045_l662 W → bda045_l669 W → False) : ¬ bda045_l101 W → ¬ bda045_l560 W → ¬ bda045_l44 W → bda045_l663 W → bda045_l664 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l557 W → bda045_l662 W → bda045_l669 W → False := by
  intro n101 n560 n44 n663 n664 n659 n670 n671 n661 n557 n662 n669
  have d655 : bda045_l655 W := Classical.byContradiction fun opp => h824 n560 opp
  have d559 : ¬ bda045_l559 W := fun opp => h1806 n44 n560 opp n663 n664 n659 n670 n671 n557 n661 n662 n669
  have d658 : bda045_l658 W := Classical.byContradiction fun opp => h1782 n101 n557 d559 opp
  have d660 : bda045_l660 W := Classical.byContradiction fun opp => h1796 n44 n557 n560 opp
  have d657 : bda045_l657 W := Classical.byContradiction fun opp => h1790 n44 n560 opp
  have d656 : bda045_l656 W := Classical.byContradiction fun opp => h1788 n44 n560 opp
  exact h31 d655 d656 d657 d658 n659 d660 n661 n662 n663 n664 n669 n670 n671

theorem bda045_p1813 (W : Fin 4 → Fin 10 → ℝ) (h25 : bda045_l555 W → bda045_l556 W → bda045_l557 W → bda045_l558 W → bda045_l559 W → bda045_l560 W → bda045_l565 W → ¬ bda045_l330 W → bda045_l567 W → bda045_l568 W → bda045_l569 W → bda045_l570 W → False) (h31 : bda045_l655 W → bda045_l656 W → bda045_l657 W → bda045_l658 W → bda045_l659 W → bda045_l660 W → bda045_l661 W → bda045_l662 W → bda045_l663 W → bda045_l664 W → bda045_l669 W → bda045_l670 W → bda045_l671 W → False) (h1762 : ¬ bda045_l89 W → ¬ bda045_l558 W → bda045_l560 W → False) (h1776 : ¬ bda045_l559 W → ¬ bda045_l655 W → False) (h1778 : ¬ bda045_l101 W → ¬ bda045_l559 W → ¬ bda045_l656 W → False) (h1780 : ¬ bda045_l101 W → ¬ bda045_l559 W → ¬ bda045_l657 W → False) (h1782 : ¬ bda045_l101 W → bda045_l557 W → ¬ bda045_l559 W → ¬ bda045_l658 W → False) (h1786 : ¬ bda045_l101 W → ¬ bda045_l44 W → bda045_l557 W → ¬ bda045_l559 W → ¬ bda045_l660 W → False) (h1812 : ¬ bda045_l101 W → ¬ bda045_l560 W → ¬ bda045_l44 W → bda045_l663 W → bda045_l664 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l557 W → bda045_l662 W → bda045_l669 W → False) : ¬ bda045_l101 W → ¬ bda045_l44 W → ¬ bda045_l330 W → bda045_l565 W → bda045_l663 W → bda045_l555 W → bda045_l664 W → bda045_l567 W → bda045_l557 W → bda045_l569 W → bda045_l669 W → bda045_l556 W → bda045_l568 W → bda045_l570 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l662 W → ¬ bda045_l89 W → False := by
  intro n101 n44 n330 n565 n663 n555 n664 n567 n557 n569 n669 n556 n568 n570 n659 n670 n671 n661 n662 n89
  have d560 : bda045_l560 W := Classical.byContradiction fun opp => h1812 n101 opp n44 n663 n664 n659 n670 n671 n661 n557 n662 n669
  have d558 : bda045_l558 W := Classical.byContradiction fun opp => h1762 n89 opp d560
  have d559 : ¬ bda045_l559 W := fun opp => h25 n555 n556 n557 d558 opp d560 n565 n330 n567 n568 n569 n570
  have d660 : bda045_l660 W := Classical.byContradiction fun opp => h1786 n101 n44 n557 d559 opp
  have d658 : bda045_l658 W := Classical.byContradiction fun opp => h1782 n101 n557 d559 opp
  have d657 : bda045_l657 W := Classical.byContradiction fun opp => h1780 n101 d559 opp
  have d656 : bda045_l656 W := Classical.byContradiction fun opp => h1778 n101 d559 opp
  have d655 : bda045_l655 W := Classical.byContradiction fun opp => h1776 d559 opp
  exact h31 d655 d656 d657 d658 n659 d660 n661 n662 n663 n664 n669 n670 n671

theorem bda045_p1814 (W : Fin 4 → Fin 10 → ℝ) (h31 : bda045_l655 W → bda045_l656 W → bda045_l657 W → bda045_l658 W → bda045_l659 W → bda045_l660 W → bda045_l661 W → bda045_l662 W → bda045_l663 W → bda045_l664 W → bda045_l669 W → bda045_l670 W → bda045_l671 W → False) (h1715 : ¬ bda045_l101 W → ¬ bda045_l595 W → ¬ bda045_l658 W → False) (h1719 : ¬ bda045_l101 W → ¬ bda045_l44 W → ¬ bda045_l595 W → ¬ bda045_l660 W → False) (h1737 : ¬ bda045_l44 W → ¬ bda045_l101 W → bda045_l565 W → bda045_l663 W → bda045_l664 W → bda045_l569 W → bda045_l669 W → bda045_l568 W → ¬ bda045_l555 W → bda045_l570 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l662 W → False) (h1748 : ¬ bda045_l557 W → ¬ bda045_l655 W → False) (h1750 : ¬ bda045_l101 W → ¬ bda045_l557 W → ¬ bda045_l595 W → ¬ bda045_l656 W → False) (h1752 : ¬ bda045_l101 W → ¬ bda045_l557 W → ¬ bda045_l595 W → ¬ bda045_l657 W → False) (h1805 : bda045_l565 W → bda045_l664 W → bda045_l569 W → ¬ bda045_l557 W → bda045_l659 W → bda045_l670 W → bda045_l595 W → bda045_l661 W → ¬ bda045_l44 W → bda045_l663 W → bda045_l669 W → bda045_l568 W → bda045_l570 W → bda045_l671 W → bda045_l662 W → ¬ bda045_l89 W → False) (h1809 : bda045_l565 W → bda045_l664 W → bda045_l569 W → bda045_l659 W → bda045_l670 W → bda045_l661 W → ¬ bda045_l101 W → ¬ bda045_l44 W → bda045_l663 W → bda045_l669 W → bda045_l568 W → bda045_l570 W → bda045_l671 W → bda045_l662 W → ¬ bda045_l556 W → ¬ bda045_l89 W → False) (h1813 : ¬ bda045_l101 W → ¬ bda045_l44 W → ¬ bda045_l330 W → bda045_l565 W → bda045_l663 W → bda045_l555 W → bda045_l664 W → bda045_l567 W → bda045_l557 W → bda045_l569 W → bda045_l669 W → bda045_l556 W → bda045_l568 W → bda045_l570 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l662 W → ¬ bda045_l89 W → False) : ¬ bda045_l101 W → ¬ bda045_l44 W → ¬ bda045_l330 W → bda045_l565 W → bda045_l663 W → bda045_l664 W → bda045_l567 W → bda045_l569 W → bda045_l669 W → bda045_l568 W → bda045_l570 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l662 W → ¬ bda045_l89 W → False := by
  intro n101 n44 n330 n565 n663 n664 n567 n569 n669 n568 n570 n659 n670 n671 n661 n662 n89
  have d556 : bda045_l556 W := Classical.byContradiction fun opp => h1809 n565 n664 n569 n659 n670 n661 n101 n44 n663 n669 n568 n570 n671 n662 opp n89
  have d555 : bda045_l555 W := Classical.byContradiction fun opp => h1737 n44 n101 n565 n663 n664 n569 n669 n568 opp n570 n670 n671 n661 n662
  have d557 : ¬ bda045_l557 W := fun opp => h1813 n101 n44 n330 n565 n663 d555 n664 n567 opp n569 n669 d556 n568 n570 n659 n670 n671 n661 n662 n89
  have d595 : ¬ bda045_l595 W := fun opp => h1805 n565 n664 n569 d557 n659 n670 opp n661 n44 n663 n669 n568 n570 n671 n662 n89
  have d657 : bda045_l657 W := Classical.byContradiction fun opp => h1752 n101 d557 d595 opp
  have d656 : bda045_l656 W := Classical.byContradiction fun opp => h1750 n101 d557 d595 opp
  have d660 : bda045_l660 W := Classical.byContradiction fun opp => h1719 n101 n44 d595 opp
  have d658 : bda045_l658 W := Classical.byContradiction fun opp => h1715 n101 d595 opp
  have d655 : bda045_l655 W := Classical.byContradiction fun opp => h1748 d557 opp
  exact h31 d655 d656 d657 d658 n659 d660 n661 n662 n663 n664 n669 n670 n671

theorem bda045_p1815 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda045_l672 W → bda045_l673 W → bda045_l674 W → bda045_l675 W → bda045_l679 W → bda045_l680 W → bda045_l681 W → bda045_l682 W → ¬ bda045_l311 W → bda045_l685 W → ¬ bda045_l437 W → False) (h534 : ¬ bda045_l717 W → ¬ bda045_l680 W → False) (h720 : ¬ bda045_l156 W → ¬ bda045_l717 W → ¬ bda045_l681 W → False) (h722 : ¬ bda045_l717 W → ¬ bda045_l682 W → False) (h764 : ¬ bda045_l101 W → ¬ bda045_l672 W → ¬ bda045_l594 W → False) (h1095 : ¬ bda045_l717 W → ¬ bda045_l614 W → False) (h1639 : ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l604 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l565 W → bda045_l594 W → bda045_l567 W → bda045_l704 W → bda045_l569 W → ¬ bda045_l672 W → False) (h1640 : ¬ bda045_l101 W → ¬ bda045_l231 W → ¬ bda045_l672 W → bda045_l704 W → ¬ bda045_l605 W → False) (h1642 : ¬ bda045_l101 W → ¬ bda045_l221 W → ¬ bda045_l672 W → bda045_l704 W → ¬ bda045_l606 W → False) (h1644 : bda045_l618 W → bda045_l609 W → bda045_l723 W → bda045_l604 W → bda045_l716 W → bda045_l725 W → bda045_l619 W → bda045_l606 W → bda045_l608 W → bda045_l610 W → bda045_l722 W → bda045_l614 W → bda045_l605 W → False) : ¬ bda045_l221 W → bda045_l618 W → ¬ bda045_l311 W → bda045_l565 W → bda045_l609 W → bda045_l675 W → bda045_l567 W → bda045_l569 W → bda045_l679 W → bda045_l723 W → bda045_l716 W → bda045_l725 W → ¬ bda045_l231 W → bda045_l619 W → ¬ bda045_l101 W → ¬ bda045_l156 W → ¬ bda045_l330 W → bda045_l608 W → bda045_l674 W → bda045_l685 W → ¬ bda045_l717 W → bda045_l610 W → bda045_l568 W → bda045_l722 W → bda045_l570 W → ¬ bda045_l437 W → bda045_l704 W → bda045_l673 W → False := by
  intro n221 n618 n311 n565 n609 n675 n567 n569 n679 n723 n716 n725 n231 n619 n101 n156 n330 n608 n674 n685 n717 n610 n568 n722 n570 n437 n704 n673
  have d614 : bda045_l614 W := Classical.byContradiction fun opp => h1095 n717 opp
  have d682 : bda045_l682 W := Classical.byContradiction fun opp => h722 n717 opp
  have d681 : bda045_l681 W := Classical.byContradiction fun opp => h720 n156 n717 opp
  have d680 : bda045_l680 W := Classical.byContradiction fun opp => h534 n717 opp
  have d672 : ¬ bda045_l672 W := fun opp => h32 opp n673 n674 n675 n679 d680 d681 d682 n311 n685 n437
  have d606 : bda045_l606 W := Classical.byContradiction fun opp => h1642 n101 n221 d672 n704 opp
  have d605 : bda045_l605 W := Classical.byContradiction fun opp => h1640 n101 n231 d672 n704 opp
  have d594 : bda045_l594 W := Classical.byContradiction fun opp => h764 n101 d672 opp
  have d604 : bda045_l604 W := Classical.byContradiction fun opp => h1639 n101 n568 opp n330 n570 n565 d594 n567 n704 n569 d672
  exact h1644 n618 n609 n723 d604 n716 n725 n619 d606 n608 n610 n722 d614 d605

theorem bda045_p1816 (W : Fin 4 → Fin 10 → ℝ) (h32 : bda045_l672 W → bda045_l673 W → bda045_l674 W → bda045_l675 W → bda045_l679 W → bda045_l680 W → bda045_l681 W → bda045_l682 W → ¬ bda045_l311 W → bda045_l685 W → ¬ bda045_l437 W → False) (h35 : bda045_l724 W → bda045_l725 W → bda045_l726 W → bda045_l608 W → bda045_l609 W → bda045_l610 W → bda045_l716 W → bda045_l717 W → bda045_l718 W → bda045_l722 W → bda045_l723 W → False) (h730 : ¬ bda045_l680 W → ¬ bda045_l718 W → False) (h734 : ¬ bda045_l156 W → bda045_l680 W → ¬ bda045_l681 W → False) (h738 : ¬ bda045_l192 W → bda045_l680 W → ¬ bda045_l682 W → False) (h764 : ¬ bda045_l101 W → ¬ bda045_l672 W → ¬ bda045_l594 W → False) (h1099 : ¬ bda045_l614 W → ¬ bda045_l718 W → False) (h1100 : bda045_l610 W → bda045_l618 W → bda045_l722 W → bda045_l608 W → bda045_l723 W → bda045_l609 W → bda045_l716 W → bda045_l619 W → ¬ bda045_l724 W → False) (h1101 : ¬ bda045_l725 W → bda045_l618 W → bda045_l722 W → bda045_l608 W → bda045_l723 W → bda045_l609 W → bda045_l716 W → bda045_l619 W → bda045_l610 W → ¬ bda045_l89 W → False) (h1102 : ¬ bda045_l726 W → bda045_l618 W → bda045_l722 W → bda045_l608 W → bda045_l723 W → bda045_l609 W → bda045_l716 W → bda045_l619 W → bda045_l610 W → False) (h1639 : ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l604 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l565 W → bda045_l594 W → bda045_l567 W → bda045_l704 W → bda045_l569 W → ¬ bda045_l672 W → False) (h1640 : ¬ bda045_l101 W → ¬ bda045_l231 W → ¬ bda045_l672 W → bda045_l704 W → ¬ bda045_l605 W → False) (h1642 : ¬ bda045_l101 W → ¬ bda045_l221 W → ¬ bda045_l672 W → bda045_l704 W → ¬ bda045_l606 W → False) (h1644 : bda045_l618 W → bda045_l609 W → bda045_l723 W → bda045_l604 W → bda045_l716 W → bda045_l725 W → bda045_l619 W → bda045_l606 W → bda045_l608 W → bda045_l610 W → bda045_l722 W → bda045_l614 W → bda045_l605 W → False) (h1815 : ¬ bda045_l221 W → bda045_l618 W → ¬ bda045_l311 W → bda045_l565 W → bda045_l609 W → bda045_l675 W → bda045_l567 W → bda045_l569 W → bda045_l679 W → bda045_l723 W → bda045_l716 W → bda045_l725 W → ¬ bda045_l231 W → bda045_l619 W → ¬ bda045_l101 W → ¬ bda045_l156 W → ¬ bda045_l330 W → bda045_l608 W → bda045_l674 W → bda045_l685 W → ¬ bda045_l717 W → bda045_l610 W → bda045_l568 W → bda045_l722 W → bda045_l570 W → ¬ bda045_l437 W → bda045_l704 W → bda045_l673 W → False) : ¬ bda045_l221 W → bda045_l618 W → ¬ bda045_l311 W → bda045_l565 W → bda045_l609 W → bda045_l675 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l192 W → bda045_l679 W → bda045_l723 W → bda045_l716 W → ¬ bda045_l231 W → bda045_l619 W → ¬ bda045_l101 W → ¬ bda045_l156 W → ¬ bda045_l330 W → bda045_l608 W → bda045_l674 W → bda045_l685 W → bda045_l610 W → bda045_l568 W → bda045_l722 W → bda045_l570 W → ¬ bda045_l437 W → bda045_l704 W → bda045_l673 W → ¬ bda045_l89 W → False := by
  intro n221 n618 n311 n565 n609 n675 n567 n569 n192 n679 n723 n716 n231 n619 n101 n156 n330 n608 n674 n685 n610 n568 n722 n570 n437 n704 n673 n89
  have d726 : bda045_l726 W := Classical.byContradiction fun opp => h1102 opp n618 n722 n608 n723 n609 n716 n619 n610
  have d725 : bda045_l725 W := Classical.byContradiction fun opp => h1101 opp n618 n722 n608 n723 n609 n716 n619 n610 n89
  have d717 : bda045_l717 W := Classical.byContradiction fun opp => h1815 n221 n618 n311 n565 n609 n675 n567 n569 n679 n723 n716 d725 n231 n619 n101 n156 n330 n608 n674 n685 opp n610 n568 n722 n570 n437 n704 n673
  have d724 : bda045_l724 W := Classical.byContradiction fun opp => h1100 n610 n618 n722 n608 n723 n609 n716 n619 opp
  have d718 : ¬ bda045_l718 W := fun opp => h35 d724 d725 d726 n608 n609 n610 n716 d717 opp n722 n723
  have d614 : bda045_l614 W := Classical.byContradiction fun opp => h1099 opp d718
  have d680 : bda045_l680 W := Classical.byContradiction fun opp => h730 opp d718
  have d682 : bda045_l682 W := Classical.byContradiction fun opp => h738 n192 d680 opp
  have d681 : bda045_l681 W := Classical.byContradiction fun opp => h734 n156 d680 opp
  have d672 : ¬ bda045_l672 W := fun opp => h32 opp n673 n674 n675 n679 d680 d681 d682 n311 n685 n437
  have d606 : bda045_l606 W := Classical.byContradiction fun opp => h1642 n101 n221 d672 n704 opp
  have d605 : bda045_l605 W := Classical.byContradiction fun opp => h1640 n101 n231 d672 n704 opp
  have d594 : bda045_l594 W := Classical.byContradiction fun opp => h764 n101 d672 opp
  have d604 : bda045_l604 W := Classical.byContradiction fun opp => h1639 n101 n568 opp n330 n570 n565 d594 n567 n704 n569 d672
  exact h1644 n618 n609 n723 d604 n716 d725 n619 d606 n608 n610 n722 d614 d605

theorem bda045_p1820 (W : Fin 4 → Fin 10 → ℝ) (h29 : bda045_l620 W → bda045_l621 W → bda045_l622 W → bda045_l623 W → bda045_l624 W → bda045_l625 W → bda045_l626 W → bda045_l627 W → bda045_l628 W → bda045_l630 W → bda045_l635 W → bda045_l636 W → bda045_l637 W → False) (h217 : ¬ bda045_l609 W → ¬ bda045_l541 W → False) (h408 : ¬ bda045_l775 W → ¬ bda045_l661 W → bda045_l541 W → False) (h594 : ¬ bda045_l585 W → ¬ bda045_l669 W → False) (h752 : ¬ bda045_l585 W → ¬ bda045_l685 W → False) (h1497 : ¬ bda045_l585 W → ¬ bda045_l568 W → False) (h1499 : ¬ bda045_l585 W → ¬ bda045_l569 W → False) (h1501 : ¬ bda045_l585 W → ¬ bda045_l570 W → False) (h1531 : ¬ bda045_l585 W → ¬ bda045_l635 W → False) (h1533 : ¬ bda045_l585 W → ¬ bda045_l636 W → False) (h1535 : ¬ bda045_l585 W → ¬ bda045_l637 W → False) (h1566 : bda045_l568 W → ¬ bda045_l620 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l565 W → bda045_l567 W → bda045_l569 W → False) (h1570 : ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l330 W → ¬ bda045_l44 W → bda045_l570 W → bda045_l565 W → ¬ bda045_l240 W → ¬ bda045_l89 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l621 W → False) (h1586 : ¬ bda045_l101 W → bda045_l568 W → ¬ bda045_l44 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l565 W → ¬ bda045_l89 W → ¬ bda045_l240 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l622 W → False) (h1695 : ¬ bda045_l101 W → ¬ bda045_l704 W → ¬ bda045_l44 W → bda045_l568 W → ¬ bda045_l330 W → bda045_l570 W → bda045_l565 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l89 W → False) (h1725 : ¬ bda045_l585 W → ¬ bda045_l670 W → False) (h1727 : ¬ bda045_l585 W → ¬ bda045_l671 W → False) (h1814 : ¬ bda045_l101 W → ¬ bda045_l44 W → ¬ bda045_l330 W → bda045_l565 W → bda045_l663 W → bda045_l664 W → bda045_l567 W → bda045_l569 W → bda045_l669 W → bda045_l568 W → bda045_l570 W → bda045_l659 W → bda045_l670 W → bda045_l671 W → bda045_l661 W → bda045_l662 W → ¬ bda045_l89 W → False) (h1816 : ¬ bda045_l221 W → bda045_l618 W → ¬ bda045_l311 W → bda045_l565 W → bda045_l609 W → bda045_l675 W → bda045_l567 W → bda045_l569 W → ¬ bda045_l192 W → bda045_l679 W → bda045_l723 W → bda045_l716 W → ¬ bda045_l231 W → bda045_l619 W → ¬ bda045_l101 W → ¬ bda045_l156 W → ¬ bda045_l330 W → bda045_l608 W → bda045_l674 W → bda045_l685 W → bda045_l610 W → bda045_l568 W → bda045_l722 W → bda045_l570 W → ¬ bda045_l437 W → bda045_l704 W → bda045_l673 W → ¬ bda045_l89 W → False) (h1817 : ¬ bda045_l610 W → ¬ bda045_l626 W → False) (h1819 : ¬ bda045_l610 W → ¬ bda045_l627 W → False) : ¬ bda045_l221 W → bda045_l618 W → ¬ bda045_l311 W → bda045_l565 W → bda045_l675 W → bda045_l664 W → bda045_l567 W → bda045_l624 W → ¬ bda045_l192 W → ¬ bda045_l775 W → bda045_l679 W → bda045_l723 W → ¬ bda045_l240 W → bda045_l716 W → bda045_l659 W → ¬ bda045_l231 W → bda045_l628 W → bda045_l619 W → ¬ bda045_l101 W → ¬ bda045_l44 W → ¬ bda045_l156 W → ¬ bda045_l330 W → bda045_l608 W → bda045_l630 W → bda045_l674 W → bda045_l663 W → bda045_l623 W → ¬ bda045_l585 W → bda045_l722 W → bda045_l625 W → ¬ bda045_l437 W → bda045_l673 W → bda045_l662 W → ¬ bda045_l89 W → False := by
  intro n221 n618 n311 n565 n675 n664 n567 n624 n192 n775 n679 n723 n240 n716 n659 n231 n628 n619 n101 n44 n156 n330 n608 n630 n674 n663 n623 n585 n722 n625 n437 n673 n662 n89
  have d671 : bda045_l671 W := Classical.byContradiction fun opp => h1727 n585 opp
  have d670 : bda045_l670 W := Classical.byContradiction fun opp => h1725 n585 opp
  have d637 : bda045_l637 W := Classical.byContradiction fun opp => h1535 n585 opp
  have d636 : bda045_l636 W := Classical.byContradiction fun opp => h1533 n585 opp
  have d635 : bda045_l635 W := Classical.byContradiction fun opp => h1531 n585 opp
  have d570 : bda045_l570 W := Classical.byContradiction fun opp => h1501 n585 opp
  have d569 : bda045_l569 W := Classical.byContradiction fun opp => h1499 n585 opp
  have d568 : bda045_l568 W := Classical.byContradiction fun opp => h1497 n585 opp
  have d704 : bda045_l704 W := Classical.byContradiction fun opp => h1695 n101 opp n44 d568 n330 d570 n565 n567 d569 n89
  have d622 : bda045_l622 W := Classical.byContradiction fun opp => h1586 n101 d568 n44 n330 d570 n565 n89 n240 n567 d569 opp
  have d621 : bda045_l621 W := Classical.byContradiction fun opp => h1570 n101 d568 n330 n44 d570 n565 n240 n89 n567 d569 opp
  have d620 : bda045_l620 W := Classical.byContradiction fun opp => h1566 d568 opp n330 d570 n565 n567 d569
  have d685 : bda045_l685 W := Classical.byContradiction fun opp => h752 n585 opp
  have d669 : bda045_l669 W := Classical.byContradiction fun opp => h594 n585 opp
  have d661 : ¬ bda045_l661 W := fun opp => h1814 n101 n44 n330 n565 n663 n664 n567 d569 d669 d568 d570 n659 d670 d671 opp n662 n89
  have d541 : ¬ bda045_l541 W := fun opp => h408 n775 d661 opp
  have d609 : bda045_l609 W := Classical.byContradiction fun opp => h217 opp d541
  have d610 : ¬ bda045_l610 W := fun opp => h1816 n221 n618 n311 n565 d609 n675 n567 d569 n192 n679 n723 n716 n231 n619 n101 n156 n330 n608 n674 d685 opp d568 n722 d570 n437 d704 n673 n89
  have d626 : bda045_l626 W := Classical.byContradiction fun opp => h1817 d610 opp
  have d627 : ¬ bda045_l627 W := fun opp => h29 d620 d621 d622 n623 n624 n625 d626 opp n628 n630 d635 d636 d637
  exact h1819 d610 d627

theorem bda045_p1825 (W : Fin 4 → Fin 10 → ℝ) (h895 : bda045_l191 W → ¬ bda045_l192 W → bda045_l199 W → ¬ bda045_l198 W → False) (h1206 : bda045_l198 W → bda045_l188 W → bda045_l199 W → bda045_l189 W → bda045_l200 W → bda045_l194 W → bda045_l190 W → bda045_l195 W → ¬ bda045_l192 W → False) (h1824 : ¬ bda045_l156 W → ¬ bda045_l567 W → bda045_l199 W → ¬ bda045_l200 W → False) : ¬ bda045_l156 W → ¬ bda045_l567 W → bda045_l199 W → bda045_l188 W → bda045_l189 W → bda045_l194 W → bda045_l195 W → bda045_l190 W → bda045_l191 W → ¬ bda045_l192 W → False := by
  intro n156 n567 n199 n188 n189 n194 n195 n190 n191 n192
  have d198 : bda045_l198 W := Classical.byContradiction fun opp => h895 n191 n192 n199 opp
  have d200 : ¬ bda045_l200 W := fun opp => h1206 d198 n188 n199 n189 opp n194 n190 n195 n192
  exact h1824 n156 n567 n199 d200

theorem bda045_p1835 (W : Fin 4 → Fin 10 → ℝ) (h1473 : ¬ bda045_l199 W → bda045_l609 W → bda045_l116 W → bda045_l160 W → bda045_l151 W → ¬ bda045_l192 W → bda045_l723 W → bda045_l153 W → bda045_l716 W → bda045_l155 W → ¬ bda045_l156 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l159 W → bda045_l152 W → bda045_l139 W → ¬ bda045_l481 W → bda045_l176 W → False) (h1834 : ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l481 W → ¬ bda045_l176 W → False) : ¬ bda045_l199 W → ¬ bda045_l156 W → bda045_l608 W → ¬ bda045_l481 W → bda045_l609 W → bda045_l723 W → bda045_l153 W → bda045_l116 W → bda045_l160 W → bda045_l716 W → bda045_l155 W → bda045_l137 W → bda045_l18 W → bda045_l151 W → bda045_l159 W → bda045_l152 W → bda045_l139 W → ¬ bda045_l192 W → False := by
  intro n199 n156 n608 n481 n609 n723 n153 n116 n160 n716 n155 n137 n18 n151 n159 n152 n139 n192
  have d176 : ¬ bda045_l176 W := fun opp => h1473 n199 n609 n116 n160 n151 n192 n723 n153 n716 n155 n156 n608 n137 n18 n159 n152 n139 n481 opp
  exact h1834 n156 n199 n481 d176

theorem bda045_p1841 (W : Fin 4 → Fin 10 → ℝ) (h43 : bda045_l776 W → bda045_l777 W → bda045_l779 W → bda045_l418 W → bda045_l781 W → bda045_l782 W → bda045_l783 W → False) (h217 : ¬ bda045_l609 W → ¬ bda045_l541 W → False) (h408 : ¬ bda045_l775 W → ¬ bda045_l661 W → bda045_l541 W → False) (h516 : bda045_l153 W → ¬ bda045_l776 W → ¬ bda045_l661 W → False) (h1661 : bda045_l530 W → bda045_l487 W → bda045_l485 W → bda045_l483 W → bda045_l484 W → bda045_l529 W → bda045_l19 W → bda045_l519 W → bda045_l481 W → bda045_l477 W → ¬ bda045_l395 W → False) (h1832 : ¬ bda045_l755 W → ¬ bda045_l782 W → bda045_l395 W → False) (h1835 : ¬ bda045_l199 W → ¬ bda045_l156 W → bda045_l608 W → ¬ bda045_l481 W → bda045_l609 W → bda045_l723 W → bda045_l153 W → bda045_l116 W → bda045_l160 W → bda045_l716 W → bda045_l155 W → bda045_l137 W → bda045_l18 W → bda045_l151 W → bda045_l159 W → bda045_l152 W → bda045_l139 W → ¬ bda045_l192 W → False) (h1840 : ¬ bda045_l755 W → bda045_l395 W → ¬ bda045_l783 W → False) : bda045_l530 W → ¬ bda045_l199 W → ¬ bda045_l661 W → bda045_l781 W → bda045_l116 W → bda045_l160 W → bda045_l19 W → bda045_l151 W → ¬ bda045_l192 W → ¬ bda045_l775 W → bda045_l483 W → bda045_l723 W → bda045_l153 W → bda045_l716 W → bda045_l529 W → bda045_l155 W → ¬ bda045_l755 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l159 W → bda045_l152 W → bda045_l139 W → bda045_l777 W → bda045_l779 W → bda045_l484 W → bda045_l418 W → bda045_l519 W → bda045_l477 W → False := by
  intro n530 n199 n661 n781 n116 n160 n19 n151 n192 n775 n483 n723 n153 n716 n529 n155 n755 n487 n156 n485 n608 n137 n18 n159 n152 n139 n777 n779 n484 n418 n519 n477
  have d776 : bda045_l776 W := Classical.byContradiction fun opp => h516 n153 opp n661
  have d541 : ¬ bda045_l541 W := fun opp => h408 n775 n661 opp
  have d609 : bda045_l609 W := Classical.byContradiction fun opp => h217 opp d541
  have d481 : bda045_l481 W := Classical.byContradiction fun opp => h1835 n199 n156 n608 opp d609 n723 n153 n116 n160 n716 n155 n137 n18 n151 n159 n152 n139 n192
  have d395 : bda045_l395 W := Classical.byContradiction fun opp => h1661 n530 n487 n485 n483 n484 n529 n19 n519 d481 n477 opp
  have d782 : bda045_l782 W := Classical.byContradiction fun opp => h1832 n755 opp d395
  have d783 : ¬ bda045_l783 W := fun opp => h43 d776 n777 n779 n418 n781 d782 opp
  exact h1840 n755 d395 d783

theorem bda045_p1846 (W : Fin 4 → Fin 10 → ℝ) (h1471 : bda045_l155 W → ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l481 W → ¬ bda045_l172 W → False) (h1690 : bda045_l191 W → bda045_l160 W → bda045_l195 W → bda045_l151 W → ¬ bda045_l192 W → bda045_l153 W → bda045_l188 W → bda045_l157 W → bda045_l190 W → ¬ bda045_l156 W → bda045_l172 W → bda045_l194 W → bda045_l159 W → bda045_l152 W → ¬ bda045_l481 W → bda045_l189 W → bda045_l176 W → False) (h1834 : ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l481 W → ¬ bda045_l176 W → False) : ¬ bda045_l199 W → bda045_l191 W → bda045_l160 W → bda045_l195 W → bda045_l151 W → ¬ bda045_l192 W → bda045_l153 W → bda045_l188 W → bda045_l157 W → bda045_l190 W → bda045_l155 W → ¬ bda045_l156 W → bda045_l194 W → bda045_l159 W → bda045_l152 W → ¬ bda045_l481 W → bda045_l189 W → False := by
  intro n199 n191 n160 n195 n151 n192 n153 n188 n157 n190 n155 n156 n194 n159 n152 n481 n189
  have d172 : bda045_l172 W := Classical.byContradiction fun opp => h1471 n155 n156 n199 n481 opp
  have d176 : bda045_l176 W := Classical.byContradiction fun opp => h1834 n156 n199 n481 opp
  exact h1690 n191 n160 n195 n151 n192 n153 n188 n157 n190 n156 d172 n194 n159 n152 n481 n189 d176

theorem bda045_p1853 (W : Fin 4 → Fin 10 → ℝ) (h20 : bda045_l446 W → bda045_l451 W → bda045_l453 W → bda045_l454 W → bda045_l455 W → bda045_l456 W → bda045_l457 W → bda045_l458 W → bda045_l395 W → bda045_l399 W → bda045_l464 W → False) (h852 : ¬ bda045_l156 W → ¬ bda045_l261 W → ¬ bda045_l453 W → False) (h860 : ¬ bda045_l156 W → ¬ bda045_l261 W → ¬ bda045_l456 W → False) (h862 : ¬ bda045_l156 W → ¬ bda045_l261 W → ¬ bda045_l457 W → False) (h864 : ¬ bda045_l156 W → ¬ bda045_l261 W → ¬ bda045_l458 W → False) : ¬ bda045_l156 W → bda045_l464 W → bda045_l454 W → bda045_l395 W → bda045_l455 W → ¬ bda045_l261 W → bda045_l451 W → bda045_l446 W → bda045_l399 W → False := by
  intro n156 n464 n454 n395 n455 n261 n451 n446 n399
  have d458 : bda045_l458 W := Classical.byContradiction fun opp => h864 n156 n261 opp
  have d457 : bda045_l457 W := Classical.byContradiction fun opp => h862 n156 n261 opp
  have d456 : bda045_l456 W := Classical.byContradiction fun opp => h860 n156 n261 opp
  have d453 : bda045_l453 W := Classical.byContradiction fun opp => h852 n156 n261 opp
  exact h20 n446 n451 d453 n454 n455 d456 d457 d458 n395 n399 n464

theorem bda045_p1861 (W : Fin 4 → Fin 10 → ℝ) (h23 : bda045_l519 W → bda045_l522 W → bda045_l529 W → bda045_l530 W → ¬ bda045_l397 W → bda045_l533 W → False) (h1663 : bda045_l530 W → bda045_l487 W → bda045_l485 W → ¬ bda045_l420 W → bda045_l483 W → ¬ bda045_l399 W → bda045_l484 W → bda045_l529 W → bda045_l519 W → bda045_l481 W → bda045_l477 W → False) (h1851 : ¬ bda045_l420 W → bda045_l397 W → ¬ bda045_l464 W → False) (h1853 : ¬ bda045_l156 W → bda045_l464 W → bda045_l454 W → bda045_l395 W → bda045_l455 W → ¬ bda045_l261 W → bda045_l451 W → bda045_l446 W → bda045_l399 W → False) (h1860 : ¬ bda045_l420 W → ¬ bda045_l464 W → ¬ bda045_l533 W → False) : bda045_l530 W → bda045_l455 W → bda045_l481 W → bda045_l446 W → bda045_l483 W → bda045_l395 W → bda045_l529 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → ¬ bda045_l420 W → bda045_l454 W → bda045_l522 W → ¬ bda045_l261 W → bda045_l484 W → bda045_l519 W → bda045_l451 W → bda045_l477 W → False := by
  intro n530 n455 n481 n446 n483 n395 n529 n487 n156 n485 n420 n454 n522 n261 n484 n519 n451 n477
  have d399 : bda045_l399 W := Classical.byContradiction fun opp => h1663 n530 n487 n485 n420 n483 opp n484 n529 n519 n481 n477
  have d464 : ¬ bda045_l464 W := fun opp => h1853 n156 opp n454 n395 n455 n261 n451 n446 d399
  have d397 : ¬ bda045_l397 W := fun opp => h1851 n420 opp d464
  have d533 : ¬ bda045_l533 W := fun opp => h23 n519 n522 n529 n530 d397 opp
  exact h1860 n420 d464 d533

theorem bda045_p1865 (W : Fin 4 → Fin 10 → ℝ) (h17 : bda045_l379 W → bda045_l382 W → bda045_l384 W → bda045_l389 W → bda045_l390 W → bda045_l391 W → bda045_l392 W → ¬ bda045_l199 W → bda045_l393 W → bda045_l397 W → bda045_l398 W → False) (h668 : ¬ bda045_l382 W → ¬ bda045_l451 W → False) (h866 : ¬ bda045_l451 W → ¬ bda045_l384 W → False) (h1067 : ¬ bda045_l480 W → ¬ bda045_l451 W → False) (h1613 : bda045_l487 W → bda045_l485 W → bda045_l480 W → bda045_l483 W → bda045_l484 W → bda045_l481 W → ¬ bda045_l397 W → bda045_l477 W → False) (h1864 : ¬ bda045_l755 W → bda045_l397 W → ¬ bda045_l398 W → False) : ¬ bda045_l199 W → bda045_l487 W → bda045_l485 W → bda045_l393 W → ¬ bda045_l451 W → bda045_l483 W → bda045_l389 W → bda045_l379 W → bda045_l390 W → bda045_l484 W → bda045_l391 W → bda045_l481 W → bda045_l392 W → bda045_l477 W → ¬ bda045_l755 W → False := by
  intro n199 n487 n485 n393 n451 n483 n389 n379 n390 n484 n391 n481 n392 n477 n755
  have d480 : bda045_l480 W := Classical.byContradiction fun opp => h1067 opp n451
  have d397 : bda045_l397 W := Classical.byContradiction fun opp => h1613 n487 n485 d480 n483 n484 n481 opp n477
  have d384 : bda045_l384 W := Classical.byContradiction fun opp => h866 n451 opp
  have d382 : bda045_l382 W := Classical.byContradiction fun opp => h668 opp n451
  have d398 : ¬ bda045_l398 W := fun opp => h17 n379 d382 d384 n389 n390 n391 n392 n199 n393 d397 opp
  exact h1864 n755 d397 d398

theorem bda045_p1866 (W : Fin 4 → Fin 10 → ℝ) (h33 : bda045_l687 W → bda045_l688 W → bda045_l692 W → bda045_l693 W → bda045_l661 W → bda045_l662 W → bda045_l697 W → bda045_l669 W → bda045_l702 W → bda045_l703 W → False) (h143 : ¬ bda045_l411 W → ¬ bda045_l692 W → False) (h145 : ¬ bda045_l411 W → ¬ bda045_l693 W → False) (h161 : ¬ bda045_l411 W → ¬ bda045_l779 W → False) (h1841 : bda045_l530 W → ¬ bda045_l199 W → ¬ bda045_l661 W → bda045_l781 W → bda045_l116 W → bda045_l160 W → bda045_l19 W → bda045_l151 W → ¬ bda045_l192 W → ¬ bda045_l775 W → bda045_l483 W → bda045_l723 W → bda045_l153 W → bda045_l716 W → bda045_l529 W → bda045_l155 W → ¬ bda045_l755 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l159 W → bda045_l152 W → bda045_l139 W → bda045_l777 W → bda045_l779 W → bda045_l484 W → bda045_l418 W → bda045_l519 W → bda045_l477 W → False) : bda045_l530 W → ¬ bda045_l199 W → bda045_l781 W → bda045_l697 W → bda045_l116 W → bda045_l160 W → bda045_l19 W → bda045_l688 W → bda045_l151 W → ¬ bda045_l192 W → ¬ bda045_l775 W → bda045_l483 W → bda045_l723 W → bda045_l153 W → bda045_l716 W → bda045_l703 W → bda045_l529 W → bda045_l155 W → ¬ bda045_l755 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l159 W → ¬ bda045_l411 W → bda045_l687 W → bda045_l152 W → bda045_l139 W → bda045_l669 W → bda045_l777 W → bda045_l484 W → bda045_l702 W → bda045_l418 W → bda045_l519 W → bda045_l477 W → bda045_l662 W → False := by
  intro n530 n199 n781 n697 n116 n160 n19 n688 n151 n192 n775 n483 n723 n153 n716 n703 n529 n155 n755 n487 n156 n485 n608 n137 n18 n159 n411 n687 n152 n139 n669 n777 n484 n702 n418 n519 n477 n662
  have d779 : bda045_l779 W := Classical.byContradiction fun opp => h161 n411 opp
  have d661 : bda045_l661 W := Classical.byContradiction fun opp => h1841 n530 n199 opp n781 n116 n160 n19 n151 n192 n775 n483 n723 n153 n716 n529 n155 n755 n487 n156 n485 n608 n137 n18 n159 n152 n139 n777 d779 n484 n418 n519 n477
  have d693 : bda045_l693 W := Classical.byContradiction fun opp => h145 n411 opp
  have d692 : bda045_l692 W := Classical.byContradiction fun opp => h143 n411 opp
  exact h33 n687 n688 d692 d693 d661 n662 n697 n669 n702 n703

theorem bda045_p1867 (W : Fin 4 → Fin 10 → ℝ) (h125 : ¬ bda045_l522 W → ¬ bda045_l480 W → False) (h1613 : bda045_l487 W → bda045_l485 W → bda045_l480 W → bda045_l483 W → bda045_l484 W → bda045_l481 W → ¬ bda045_l397 W → bda045_l477 W → False) (h1663 : bda045_l530 W → bda045_l487 W → bda045_l485 W → ¬ bda045_l420 W → bda045_l483 W → ¬ bda045_l399 W → bda045_l484 W → bda045_l529 W → bda045_l519 W → bda045_l481 W → bda045_l477 W → False) (h1851 : ¬ bda045_l420 W → bda045_l397 W → ¬ bda045_l464 W → False) (h1853 : ¬ bda045_l156 W → bda045_l464 W → bda045_l454 W → bda045_l395 W → bda045_l455 W → ¬ bda045_l261 W → bda045_l451 W → bda045_l446 W → bda045_l399 W → False) (h1861 : bda045_l530 W → bda045_l455 W → bda045_l481 W → bda045_l446 W → bda045_l483 W → bda045_l395 W → bda045_l529 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → ¬ bda045_l420 W → bda045_l454 W → bda045_l522 W → ¬ bda045_l261 W → bda045_l484 W → bda045_l519 W → bda045_l451 W → bda045_l477 W → False) : bda045_l530 W → bda045_l455 W → bda045_l481 W → bda045_l446 W → bda045_l483 W → bda045_l395 W → bda045_l529 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → ¬ bda045_l420 W → bda045_l454 W → ¬ bda045_l261 W → bda045_l484 W → bda045_l519 W → bda045_l451 W → bda045_l477 W → False := by
  intro n530 n455 n481 n446 n483 n395 n529 n487 n156 n485 n420 n454 n261 n484 n519 n451 n477
  have d522 : ¬ bda045_l522 W := fun opp => h1861 n530 n455 n481 n446 n483 n395 n529 n487 n156 n485 n420 n454 opp n261 n484 n519 n451 n477
  have d480 : bda045_l480 W := Classical.byContradiction fun opp => h125 d522 opp
  have d397 : bda045_l397 W := Classical.byContradiction fun opp => h1613 n487 n485 d480 n483 n484 n481 opp n477
  have d399 : bda045_l399 W := Classical.byContradiction fun opp => h1663 n530 n487 n485 n420 n483 opp n484 n529 n519 n481 n477
  have d464 : ¬ bda045_l464 W := fun opp => h1853 n156 opp n454 n395 n455 n261 n451 n446 d399
  exact h1851 n420 d397 d464

theorem bda045_p1868 (W : Fin 4 → Fin 10 → ℝ) (h18 : bda045_l403 W → bda045_l411 W → bda045_l418 W → bda045_l420 W → bda045_l422 W → False) (h644 : ¬ bda045_l519 W → ¬ bda045_l672 W → False) (h1034 : ¬ bda045_l221 W → ¬ bda045_l672 W → ¬ bda045_l477 W → False) (h1661 : bda045_l530 W → bda045_l487 W → bda045_l485 W → bda045_l483 W → bda045_l484 W → bda045_l529 W → bda045_l19 W → bda045_l519 W → bda045_l481 W → bda045_l477 W → ¬ bda045_l395 W → False) (h1842 : ¬ bda045_l311 W → ¬ bda045_l703 W → bda045_l395 W → False) (h1862 : bda045_l722 W → bda045_l420 W → ¬ bda045_l422 W → False) (h1865 : ¬ bda045_l199 W → bda045_l487 W → bda045_l485 W → bda045_l393 W → ¬ bda045_l451 W → bda045_l483 W → bda045_l389 W → bda045_l379 W → bda045_l390 W → bda045_l484 W → bda045_l391 W → bda045_l481 W → bda045_l392 W → bda045_l477 W → ¬ bda045_l755 W → False) (h1866 : bda045_l530 W → ¬ bda045_l199 W → bda045_l781 W → bda045_l697 W → bda045_l116 W → bda045_l160 W → bda045_l19 W → bda045_l688 W → bda045_l151 W → ¬ bda045_l192 W → ¬ bda045_l775 W → bda045_l483 W → bda045_l723 W → bda045_l153 W → bda045_l716 W → bda045_l703 W → bda045_l529 W → bda045_l155 W → ¬ bda045_l755 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → bda045_l608 W → bda045_l137 W → bda045_l18 W → bda045_l159 W → ¬ bda045_l411 W → bda045_l687 W → bda045_l152 W → bda045_l139 W → bda045_l669 W → bda045_l777 W → bda045_l484 W → bda045_l702 W → bda045_l418 W → bda045_l519 W → bda045_l477 W → bda045_l662 W → False) (h1867 : bda045_l530 W → bda045_l455 W → bda045_l481 W → bda045_l446 W → bda045_l483 W → bda045_l395 W → bda045_l529 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → ¬ bda045_l420 W → bda045_l454 W → ¬ bda045_l261 W → bda045_l484 W → bda045_l519 W → bda045_l451 W → bda045_l477 W → False) : bda045_l530 W → ¬ bda045_l199 W → ¬ bda045_l221 W → bda045_l781 W → ¬ bda045_l311 W → bda045_l389 W → bda045_l455 W → bda045_l697 W → bda045_l116 W → bda045_l160 W → bda045_l481 W → bda045_l446 W → bda045_l19 W → bda045_l688 W → bda045_l151 W → bda045_l391 W → ¬ bda045_l672 W → ¬ bda045_l192 W → ¬ bda045_l775 W → bda045_l393 W → bda045_l483 W → bda045_l723 W → bda045_l153 W → bda045_l716 W → bda045_l529 W → bda045_l155 W → ¬ bda045_l755 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → bda045_l608 W → bda045_l454 W → bda045_l137 W → bda045_l18 W → bda045_l159 W → bda045_l379 W → bda045_l687 W → bda045_l152 W → bda045_l139 W → bda045_l403 W → bda045_l390 W → bda045_l392 W → bda045_l669 W → bda045_l777 W → bda045_l722 W → ¬ bda045_l261 W → bda045_l484 W → bda045_l702 W → bda045_l418 W → bda045_l662 W → False := by
  intro n530 n199 n221 n781 n311 n389 n455 n697 n116 n160 n481 n446 n19 n688 n151 n391 n672 n192 n775 n393 n483 n723 n153 n716 n529 n155 n755 n487 n156 n485 n608 n454 n137 n18 n159 n379 n687 n152 n139 n403 n390 n392 n669 n777 n722 n261 n484 n702 n418 n662
  have d477 : bda045_l477 W := Classical.byContradiction fun opp => h1034 n221 n672 opp
  have d451 : bda045_l451 W := Classical.byContradiction fun opp => h1865 n199 n487 n485 n393 opp n483 n389 n379 n390 n484 n391 n481 n392 d477 n755
  have d519 : bda045_l519 W := Classical.byContradiction fun opp => h644 opp n672
  have d395 : bda045_l395 W := Classical.byContradiction fun opp => h1661 n530 n487 n485 n483 n484 n529 n19 d519 n481 d477 opp
  have d420 : bda045_l420 W := Classical.byContradiction fun opp => h1867 n530 n455 n481 n446 n483 d395 n529 n487 n156 n485 opp n454 n261 n484 d519 d451 d477
  have d703 : bda045_l703 W := Classical.byContradiction fun opp => h1842 n311 opp d395
  have d411 : bda045_l411 W := Classical.byContradiction fun opp => h1866 n530 n199 n781 n697 n116 n160 n19 n688 n151 n192 n775 n483 n723 n153 n716 d703 n529 n155 n755 n487 n156 n485 n608 n137 n18 n159 opp n687 n152 n139 n669 n777 n484 n702 n418 d519 d477 n662
  have d422 : ¬ bda045_l422 W := fun opp => h18 n403 d411 n418 d420 opp
  exact h1862 n722 d420 d422

theorem bda045_p1871 (W : Fin 4 → Fin 10 → ℝ) (h1451 : ¬ bda045_l156 W → ¬ bda045_l199 W → ¬ bda045_l365 W → ¬ bda045_l391 W → False) (h1453 : ¬ bda045_l192 W → ¬ bda045_l365 W → ¬ bda045_l392 W → False) (h1854 : ¬ bda045_l567 W → bda045_l261 W → ¬ bda045_l365 W → False) (h1868 : bda045_l530 W → ¬ bda045_l199 W → ¬ bda045_l221 W → bda045_l781 W → ¬ bda045_l311 W → bda045_l389 W → bda045_l455 W → bda045_l697 W → bda045_l116 W → bda045_l160 W → bda045_l481 W → bda045_l446 W → bda045_l19 W → bda045_l688 W → bda045_l151 W → bda045_l391 W → ¬ bda045_l672 W → ¬ bda045_l192 W → ¬ bda045_l775 W → bda045_l393 W → bda045_l483 W → bda045_l723 W → bda045_l153 W → bda045_l716 W → bda045_l529 W → bda045_l155 W → ¬ bda045_l755 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → bda045_l608 W → bda045_l454 W → bda045_l137 W → bda045_l18 W → bda045_l159 W → bda045_l379 W → bda045_l687 W → bda045_l152 W → bda045_l139 W → bda045_l403 W → bda045_l390 W → bda045_l392 W → bda045_l669 W → bda045_l777 W → bda045_l722 W → ¬ bda045_l261 W → bda045_l484 W → bda045_l702 W → bda045_l418 W → bda045_l662 W → False) : bda045_l530 W → ¬ bda045_l199 W → ¬ bda045_l221 W → bda045_l781 W → ¬ bda045_l311 W → bda045_l389 W → bda045_l455 W → bda045_l697 W → bda045_l116 W → bda045_l160 W → bda045_l481 W → bda045_l446 W → bda045_l19 W → bda045_l688 W → bda045_l151 W → ¬ bda045_l672 W → ¬ bda045_l192 W → ¬ bda045_l775 W → bda045_l393 W → bda045_l483 W → bda045_l723 W → bda045_l153 W → bda045_l716 W → bda045_l529 W → bda045_l155 W → ¬ bda045_l755 W → bda045_l487 W → ¬ bda045_l156 W → bda045_l485 W → ¬ bda045_l365 W → bda045_l608 W → bda045_l454 W → bda045_l137 W → bda045_l18 W → bda045_l159 W → bda045_l379 W → bda045_l687 W → bda045_l152 W → bda045_l139 W → bda045_l403 W → bda045_l390 W → bda045_l669 W → bda045_l777 W → bda045_l722 W → ¬ bda045_l567 W → bda045_l484 W → bda045_l702 W → bda045_l418 W → bda045_l662 W → False := by
  intro n530 n199 n221 n781 n311 n389 n455 n697 n116 n160 n481 n446 n19 n688 n151 n672 n192 n775 n393 n483 n723 n153 n716 n529 n155 n755 n487 n156 n485 n365 n608 n454 n137 n18 n159 n379 n687 n152 n139 n403 n390 n669 n777 n722 n567 n484 n702 n418 n662
  have d261 : ¬ bda045_l261 W := fun opp => h1854 n567 opp n365
  have d392 : bda045_l392 W := Classical.byContradiction fun opp => h1453 n192 n365 opp
  have d391 : bda045_l391 W := Classical.byContradiction fun opp => h1451 n156 n199 n365 opp
  exact h1868 n530 n199 n221 n781 n311 n389 n455 n697 n116 n160 n481 n446 n19 n688 n151 d391 n672 n192 n775 n393 n483 n723 n153 n716 n529 n155 n755 n487 n156 n485 n608 n454 n137 n18 n159 n379 n687 n152 n139 n403 n390 d392 n669 n777 n722 d261 n484 n702 n418 n662

theorem bda045_p1882 (W : Fin 4 → Fin 10 → ℝ) (h20 : bda045_l446 W → bda045_l451 W → bda045_l453 W → bda045_l454 W → bda045_l455 W → bda045_l456 W → bda045_l457 W → bda045_l458 W → bda045_l395 W → bda045_l399 W → bda045_l464 W → False) (h23 : bda045_l519 W → bda045_l522 W → bda045_l529 W → bda045_l530 W → ¬ bda045_l397 W → bda045_l533 W → False) (h125 : ¬ bda045_l522 W → ¬ bda045_l480 W → False) (h1613 : bda045_l487 W → bda045_l485 W → bda045_l480 W → bda045_l483 W → bda045_l484 W → bda045_l481 W → ¬ bda045_l397 W → bda045_l477 W → False) (h1663 : bda045_l530 W → bda045_l487 W → bda045_l485 W → ¬ bda045_l420 W → bda045_l483 W → ¬ bda045_l399 W → bda045_l484 W → bda045_l529 W → bda045_l519 W → bda045_l481 W → bda045_l477 W → False) (h1851 : ¬ bda045_l420 W → bda045_l397 W → ¬ bda045_l464 W → False) (h1860 : ¬ bda045_l420 W → ¬ bda045_l464 W → ¬ bda045_l533 W → False) : bda045_l530 W → bda045_l487 W → bda045_l485 W → ¬ bda045_l420 W → bda045_l454 W → bda045_l457 W → bda045_l455 W → bda045_l458 W → bda045_l481 W → bda045_l446 W → bda045_l483 W → bda045_l484 W → bda045_l395 W → bda045_l529 W → bda045_l453 W → bda045_l519 W → bda045_l451 W → bda045_l477 W → bda045_l456 W → False := by
  intro n530 n487 n485 n420 n454 n457 n455 n458 n481 n446 n483 n484 n395 n529 n453 n519 n451 n477 n456
  have d399 : bda045_l399 W := Classical.byContradiction fun opp => h1663 n530 n487 n485 n420 n483 opp n484 n529 n519 n481 n477
  have d464 : ¬ bda045_l464 W := fun opp => h20 n446 n451 n453 n454 n455 n456 n457 n458 n395 d399 opp
  have d533 : bda045_l533 W := Classical.byContradiction fun opp => h1860 n420 d464 opp
  have d397 : ¬ bda045_l397 W := fun opp => h1851 n420 opp d464
  have d522 : ¬ bda045_l522 W := fun opp => h23 n519 opp n529 n530 d397 d533
  have d480 : bda045_l480 W := Classical.byContradiction fun opp => h125 d522 opp
  exact h1613 n487 n485 d480 n483 n484 n481 d397 n477

end A9Bda
