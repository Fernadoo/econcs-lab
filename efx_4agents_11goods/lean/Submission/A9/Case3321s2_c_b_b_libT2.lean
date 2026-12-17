import Submission.A9.Case3321s2_c_b_b_libN0
import Submission.A9.Case3321s2_c_b_b_libN1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p1549 : ¬ cbb_l774 W → ¬ cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv774 W H m0, cbb_inv978 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1550 : ¬ cbb_l745 W → ¬ cbb_l609 W → cbb_l611 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv745 W H m0, cbb_inv609 W H m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1551 : ¬ cbb_l777 W → ¬ cbb_l745 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv777 W H m0, cbb_inv745 W H m1, cbb_inv609 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1552 : ¬ cbb_l779 W → ¬ cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b29 W H, cbb_inv779 W H m0, cbb_inv978 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1553 : ¬ cbb_l978 W → ¬ cbb_l609 W → cbb_l611 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv978 W H m0, cbb_inv609 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1554 : ¬ cbb_l776 W → ¬ cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_inv776 W H m0, cbb_inv978 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1555 : ¬ cbb_l777 W → ¬ cbb_l978 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_b31 W H, cbb_inv777 W H m0, cbb_inv978 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1556 : ¬ cbb_l778 W → ¬ cbb_l978 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv778 W H m0, cbb_inv978 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1557 : ¬ cbb_l792 W → ¬ cbb_l979 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv792 W H m0, cbb_inv979 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1558 : ¬ cbb_l795 W → ¬ cbb_l745 W → False := by
  intro m0 m1
  linarith only [cbb_inv795 W H m0, cbb_inv745 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p1559 : ¬ cbb_l979 W → ¬ cbb_l798 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b29 W H, cbb_inv979 W H m0, cbb_inv798 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1560 : ¬ cbb_l979 W → ¬ cbb_l609 W → cbb_l611 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv979 W H m0, cbb_inv609 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1561 : ¬ cbb_l795 W → ¬ cbb_l979 W → False := by
  intro m0 m1
  linarith only [cbb_inv795 W H m0, cbb_inv979 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1562 : ¬ cbb_l796 W → ¬ cbb_l979 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_b31 W H, cbb_inv796 W H m0, cbb_inv979 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1564 : ¬ cbb_l399 W → ¬ cbb_l57 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, cbb_inv399 W H m0, cbb_inv57 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1565 : ¬ cbb_l400 W → ¬ cbb_l57 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv400 W H m0, cbb_inv57 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1566 : ¬ cbb_l401 W → ¬ cbb_l57 W → False := by
  intro m0 m1
  linarith only [cbb_inv401 W H m0, cbb_inv57 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1567 : ¬ cbb_l402 W → cbb_l399 W → cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv402 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p1568 : ¬ cbb_l404 W → ¬ cbb_l57 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv404 W H m0, cbb_inv57 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1569 : ¬ cbb_l405 W → ¬ cbb_l57 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_inv405 W H m0, cbb_inv57 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1570 : ¬ cbb_l768 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv768 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1571 : ¬ cbb_l44 W → ¬ cbb_l787 W → ¬ cbb_l900 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, cbb_inv787 W H m1, cbb_inv900 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1578 : ¬ cbb_l468 W → ¬ cbb_l15 W → False := by
  intro m0 m1
  linarith only [cbb_inv468 W H m0, cbb_inv15 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p1579 : ¬ cbb_l468 W → ¬ cbb_l35 W → cbb_l467 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv468 W H m0, cbb_inv35 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p1581 : ¬ cbb_l402 W → ¬ cbb_l57 W → False := by
  intro m0 m1
  linarith only [cbb_inv402 W H m0, cbb_inv57 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1582 : ¬ cbb_l609 W → cbb_l131 W → ¬ cbb_l130 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv609 W H m0, m1, cbb_inv130 W H m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1588 : ¬ cbb_l468 W → ¬ cbb_l139 W → cbb_l467 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv468 W H m0, cbb_inv139 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p1590 : ¬ cbb_l473 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv473 W H m0, cbb_inv380 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1591 : cbb_l175 W → ¬ cbb_l609 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv609 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1592 : ¬ cbb_l773 W → ¬ cbb_l102 W → False := by
  intro m0 m1
  linarith only [cbb_inv773 W H m0, cbb_inv102 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1594 : ¬ cbb_l773 W → ¬ cbb_l103 W → False := by
  intro m0 m1
  linarith only [cbb_inv773 W H m0, cbb_inv103 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1595 : ¬ cbb_l773 W → ¬ cbb_l239 W → False := by
  intro m0 m1
  linarith only [cbb_inv773 W H m0, cbb_inv239 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1605 : ¬ cbb_l740 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_inv740 W H m0, cbb_inv290 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1606 : ¬ cbb_l741 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_inv741 W H m0, cbb_inv290 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1607 : ¬ cbb_l949 W → ¬ cbb_l742 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv949 W H m0, cbb_inv742 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1608 : ¬ cbb_l945 W → ¬ cbb_l742 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv945 W H m0, cbb_inv742 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1609 : ¬ cbb_l946 W → ¬ cbb_l742 W → ¬ cbb_l621 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv946 W H m0, cbb_inv742 W H m1, cbb_inv621 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1610 : ¬ cbb_l942 W → ¬ cbb_l742 W → ¬ cbb_l621 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv942 W H m0, cbb_inv742 W H m1, cbb_inv621 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1611 : ¬ cbb_l941 W → ¬ cbb_l742 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv941 W H m0, cbb_inv742 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1612 : ¬ cbb_l787 W → ¬ cbb_l984 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv787 W H m0, cbb_inv984 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem cbb_p1614 : cbb_l87 W → ¬ cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_b30 W H, m0, cbb_inv916 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1615 : ¬ cbb_l988 W → ¬ cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv988 W H m0, cbb_inv916 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1616 : ¬ cbb_l208 W → ¬ cbb_l787 W → cbb_l345 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv208 W H m0, cbb_inv787 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1617 : ¬ cbb_l989 W → ¬ cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_inv989 W H m0, cbb_inv916 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1618 : ¬ cbb_l44 W → ¬ cbb_l985 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv44 W H m0, cbb_inv985 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1619 : ¬ cbb_l990 W → ¬ cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_inv990 W H m0, cbb_inv916 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p1620 : ¬ cbb_l991 W → ¬ cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_b31 W H, cbb_inv991 W H m0, cbb_inv916 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1621 : ¬ cbb_l992 W → ¬ cbb_l916 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv992 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1622 : ¬ cbb_l993 W → ¬ cbb_l916 W → False := by
  intro m0 m1
  linarith only [cbb_b28 W H, cbb_b29 W H, cbb_inv993 W H m0, cbb_inv916 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1623 : ¬ cbb_l774 W → ¬ cbb_l380 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv774 W H m0, cbb_inv380 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p1624 : ¬ cbb_l777 W → ¬ cbb_l592 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv777 W H m0, cbb_inv592 W H m1, cbb_inv609 W H m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1625 : ¬ cbb_l778 W → ¬ cbb_l592 W → ¬ cbb_l609 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv778 W H m0, cbb_inv592 W H m1, cbb_inv609 W H m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1627 : ¬ cbb_l792 W → ¬ cbb_l103 W → False := by
  intro m0 m1
  linarith only [cbb_inv792 W H m0, cbb_inv103 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1628 : ¬ cbb_l768 W → cbb_l748 W → ¬ cbb_l899 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv768 W H m0, m1, cbb_inv899 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1629 : ¬ cbb_l768 W → ¬ cbb_l940 W → ¬ cbb_l901 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv768 W H m0, cbb_inv940 W H m1, cbb_inv901 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1630 : ¬ cbb_l792 W → ¬ cbb_l187 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv792 W H m0, cbb_inv187 W H m1, cbb_inv239 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1631 : cbb_l85 W → ¬ cbb_l239 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv239 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p1632 : ¬ cbb_l768 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv768 W H m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1633 : ¬ cbb_l940 W → ¬ cbb_l985 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv940 W H m0, cbb_inv985 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1636 : ¬ cbb_l792 W → ¬ cbb_l187 W → ¬ cbb_l87 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv792 W H m0, cbb_inv187 W H m1, cbb_inv87 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1638 : ¬ cbb_l796 W → ¬ cbb_l592 W → ¬ cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv796 W H m0, cbb_inv592 W H m1, cbb_inv609 W H m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1639 : ¬ cbb_l779 W → ¬ cbb_l592 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv779 W H m0, cbb_inv592 W H m1, cbb_inv380 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1640 : ¬ cbb_l188 W → ¬ cbb_l242 W → ¬ cbb_l899 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv188 W H m0, cbb_inv242 W H m1, cbb_inv899 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1641 : ¬ cbb_l397 W → ¬ cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv397 W H m0, cbb_inv899 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1642 : ¬ cbb_l656 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_inv656 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p1643 : ¬ cbb_l657 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_inv657 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p1644 : ¬ cbb_l658 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_inv658 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1645 : ¬ cbb_l659 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, cbb_inv659 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p1646 : ¬ cbb_l660 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv660 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1647 : ¬ cbb_l661 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv661 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1648 : ¬ cbb_l662 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_inv662 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p1656 : cbb_l748 W → ¬ cbb_l242 W → ¬ cbb_l899 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, m0, cbb_inv242 W H m1, cbb_inv899 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1658 : ¬ cbb_l100 W → ¬ cbb_l399 W → False := by
  intro m0 m1
  linarith only [cbb_inv100 W H m0, cbb_inv399 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]

theorem cbb_p1660 : ¬ cbb_l399 W → ¬ cbb_l115 W → ¬ cbb_l102 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv399 W H m0, cbb_inv115 W H m1, cbb_inv102 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1662 : ¬ cbb_l92 W → ¬ cbb_l399 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, cbb_inv399 W H m1, cbb_inv115 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1667 : cbb_l86 W → ¬ cbb_l102 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv102 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p1674 : ¬ cbb_l404 W → ¬ cbb_l380 W → cbb_l402 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv404 W H m0, cbb_inv380 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1678 : ¬ cbb_l901 W → ¬ cbb_l397 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv901 W H m0, cbb_inv397 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1679 : ¬ cbb_l827 W → ¬ cbb_l901 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv827 W H m0, cbb_inv901 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1680 : ¬ cbb_l828 W → ¬ cbb_l901 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv828 W H m0, cbb_inv901 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1681 : ¬ cbb_l829 W → ¬ cbb_l901 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv829 W H m0, cbb_inv901 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1682 : ¬ cbb_l940 W → ¬ cbb_l242 W → ¬ cbb_l901 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv940 W H m0, cbb_inv242 W H m1, cbb_inv901 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1683 : ¬ cbb_l593 W → cbb_l592 W → cbb_l381 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv593 W H m0, m1, m2, cbb_inv380 W H m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1684 : ¬ cbb_l188 W → ¬ cbb_l899 W → ¬ cbb_l974 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv188 W H m0, cbb_inv899 W H m1, cbb_inv974 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1685 : ¬ cbb_l975 W → ¬ cbb_l188 W → ¬ cbb_l899 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv975 W H m0, cbb_inv188 W H m1, cbb_inv899 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1686 : ¬ cbb_l976 W → ¬ cbb_l188 W → ¬ cbb_l899 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv976 W H m0, cbb_inv188 W H m1, cbb_inv899 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1687 : ¬ cbb_l977 W → ¬ cbb_l188 W → False := by
  intro m0 m1
  linarith only [cbb_inv977 W H m0, cbb_inv188 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem cbb_p1688 : ¬ cbb_l788 W → ¬ cbb_l188 W → False := by
  intro m0 m1
  linarith only [cbb_inv788 W H m0, cbb_inv188 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]

theorem cbb_p1691 : ¬ cbb_l940 W → ¬ cbb_l974 W → ¬ cbb_l899 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv940 W H m0, cbb_inv974 W H m1, cbb_inv899 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1692 : ¬ cbb_l976 W → ¬ cbb_l940 W → ¬ cbb_l899 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv976 W H m0, cbb_inv940 W H m1, cbb_inv899 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1694 : ¬ cbb_l208 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv208 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1695 : cbb_l86 W → ¬ cbb_l240 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv240 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem cbb_p1699 : ¬ cbb_l92 W → cbb_l85 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1701 : ¬ cbb_l123 W → ¬ cbb_l102 W → False := by
  intro m0 m1
  linarith only [cbb_inv123 W H m0, cbb_inv102 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p1703 : cbb_l899 W → ¬ cbb_l900 W → ¬ cbb_l748 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b0 W H, cbb_b2 W H, m0, cbb_inv900 W H m1, cbb_inv748 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1711 : ¬ cbb_l92 W → cbb_l86 W → ¬ cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, m1, cbb_inv12 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1712 : ¬ cbb_l536 W → ¬ cbb_l12 W → False := by
  intro m0 m1
  linarith only [cbb_inv536 W H m0, cbb_inv12 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1714 : cbb_l86 W → ¬ cbb_l12 W → cbb_l35 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv12 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1715 : cbb_l127 W → ¬ cbb_l12 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv12 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1716 : ¬ cbb_l907 W → ¬ cbb_l12 W → False := by
  intro m0 m1
  linarith only [cbb_inv907 W H m0, cbb_inv12 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1717 : ¬ cbb_l209 W → ¬ cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv209 W H m0, cbb_inv899 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1722 : ¬ cbb_l92 W → cbb_l240 W → ¬ cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, m1, cbb_inv12 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1725 : ¬ cbb_l593 W → ¬ cbb_l685 W → ¬ cbb_l12 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv593 W H m0, cbb_inv685 W H m1, cbb_inv12 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1726 : ¬ cbb_l687 W → ¬ cbb_l12 W → False := by
  intro m0 m1
  linarith only [cbb_inv687 W H m0, cbb_inv12 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1728 : ¬ cbb_l689 W → ¬ cbb_l12 W → False := by
  intro m0 m1
  linarith only [cbb_inv689 W H m0, cbb_inv12 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1729 : ¬ cbb_l593 W → ¬ cbb_l380 W → ¬ cbb_l14 W → cbb_l592 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv593 W H m0, cbb_inv380 W H m1, cbb_inv14 W H m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1730 : ¬ cbb_l593 W → ¬ cbb_l15 W → False := by
  intro m0 m1
  linarith only [cbb_inv593 W H m0, cbb_inv15 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1733 : ¬ cbb_l593 W → ¬ cbb_l35 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv593 W H m0, cbb_inv35 W H m1, cbb_inv90 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p1734 : ¬ cbb_l92 W → ¬ cbb_l35 W → False := by
  intro m0 m1
  linarith only [cbb_inv92 W H m0, cbb_inv35 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]

theorem cbb_p1735 : ¬ cbb_l35 W → cbb_l11 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, m1, cbb_inv239 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1736 : ¬ cbb_l35 W → cbb_l12 W → ¬ cbb_l240 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, m1, cbb_inv240 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1740 : cbb_l128 W → ¬ cbb_l35 W → ¬ cbb_l87 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv35 W H m1, cbb_inv87 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1742 : ¬ cbb_l92 W → ¬ cbb_l902 W → ¬ cbb_l126 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, cbb_inv902 W H m1, cbb_inv126 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1743 : ¬ cbb_l907 W → ¬ cbb_l126 W → False := by
  intro m0 m1
  linarith only [cbb_inv907 W H m0, cbb_inv126 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1744 : ¬ cbb_l92 W → ¬ cbb_l902 W → ¬ cbb_l127 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv92 W H m0, cbb_inv902 W H m1, cbb_inv127 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1745 : ¬ cbb_l907 W → ¬ cbb_l127 W → False := by
  intro m0 m1
  linarith only [cbb_inv907 W H m0, cbb_inv127 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1746 : ¬ cbb_l902 W → cbb_l35 W → ¬ cbb_l128 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv902 W H m0, m1, cbb_inv128 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1747 : ¬ cbb_l907 W → ¬ cbb_l128 W → False := by
  intro m0 m1
  linarith only [cbb_inv907 W H m0, cbb_inv128 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1748 : cbb_l128 W → ¬ cbb_l139 W → ¬ cbb_l87 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv139 W H m1, cbb_inv87 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1749 : ¬ cbb_l738 W → ¬ cbb_l609 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv738 W H m0, cbb_inv609 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1751 : ¬ cbb_l623 W → ¬ cbb_l110 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv623 W H m0, cbb_inv110 W H m1, cbb_inv290 W H m2, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1753 : ¬ cbb_l624 W → ¬ cbb_l110 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv624 W H m0, cbb_inv110 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1754 : ¬ cbb_l625 W → ¬ cbb_l110 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_inv625 W H m0, cbb_inv110 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1755 : cbb_l86 W → ¬ cbb_l744 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv744 W H m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p1757 : cbb_l592 W → ¬ cbb_l745 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, m0, cbb_inv745 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1758 : ¬ cbb_l985 W → cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_inv985 W H m0, m1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1759 : ¬ cbb_l627 W → ¬ cbb_l110 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv627 W H m0, cbb_inv110 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1760 : ¬ cbb_l917 W → ¬ cbb_l243 W → False := by
  intro m0 m1
  linarith only [cbb_inv917 W H m0, cbb_inv243 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem cbb_p1761 : ¬ cbb_l827 W → cbb_l242 W → cbb_l44 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv827 W H m0, m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1763 : ¬ cbb_l975 W → ¬ cbb_l827 W → cbb_l242 W → cbb_l243 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv975 W H m0, cbb_inv827 W H m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1765 : ¬ cbb_l1002 W → ¬ cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_inv1002 W H m0, cbb_inv242 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]

theorem cbb_p1768 : ¬ cbb_l976 W → ¬ cbb_l1002 W → False := by
  intro m0 m1
  linarith only [cbb_inv976 W H m0, cbb_inv1002 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem cbb_p1769 : ¬ cbb_l768 W → ¬ cbb_l1002 W → False := by
  intro m0 m1
  linarith only [cbb_inv768 W H m0, cbb_inv1002 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]

theorem cbb_p1770 : ¬ cbb_l380 W → ¬ cbb_l738 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv380 W H m0, cbb_inv738 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1772 : ¬ cbb_l103 W → ¬ cbb_l542 W → False := by
  intro m0 m1
  linarith only [cbb_inv103 W H m0, cbb_inv542 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]

theorem cbb_p1773 : ¬ cbb_l380 W → ¬ cbb_l775 W → False := by
  intro m0 m1
  linarith only [cbb_inv380 W H m0, cbb_inv775 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p1775 : ¬ cbb_l380 W → ¬ cbb_l542 W → ¬ cbb_l113 W → ¬ cbb_l777 W → ¬ cbb_l239 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv380 W H m0, cbb_inv542 W H m1, cbb_inv113 W H m2, cbb_inv777 W H m3, cbb_inv239 W H m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p1776 : ¬ cbb_l380 W → ¬ cbb_l778 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv380 W H m0, cbb_inv778 W H m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p1777 : ¬ cbb_l768 W → cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_inv768 W H m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]

theorem cbb_p1780 : ¬ cbb_l1004 W → ¬ cbb_l594 W → cbb_l11 W → cbb_l593 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1004 W H m0, cbb_inv594 W H m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1783 : ¬ cbb_l1004 W → cbb_l113 W → False := by
  intro m0 m1
  linarith only [cbb_inv1004 W H m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1786 : ¬ cbb_l594 W → ¬ cbb_l1005 W → cbb_l12 W → cbb_l593 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv594 W H m0, cbb_inv1005 W H m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1787 : ¬ cbb_l594 W → ¬ cbb_l1006 W → ¬ cbb_l380 W → ¬ cbb_l174 W → cbb_l592 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv594 W H m0, cbb_inv1006 W H m1, cbb_inv380 W H m2, cbb_inv174 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1791 : ¬ cbb_l975 W → ¬ cbb_l44 W → ¬ cbb_l1002 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv975 W H m0, cbb_inv44 W H m1, cbb_inv1002 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1793 : ¬ cbb_l828 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv828 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1794 : ¬ cbb_l1002 W → ¬ cbb_l828 W → cbb_l44 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1002 W H m0, cbb_inv828 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1795 : ¬ cbb_l1002 W → ¬ cbb_l829 W → False := by
  intro m0 m1
  linarith only [cbb_inv1002 W H m0, cbb_inv829 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1801 : cbb_l240 W → ¬ cbb_l12 W → cbb_l35 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv12 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1817 : ¬ cbb_l400 W → ¬ cbb_l115 W → False := by
  intro m0 m1
  linarith only [cbb_inv400 W H m0, cbb_inv115 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1819 : ¬ cbb_l594 W → ¬ cbb_l399 W → ¬ cbb_l115 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv594 W H m0, cbb_inv399 W H m1, cbb_inv115 W H m2, cbb_inv90 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p1820 : ¬ cbb_l594 W → ¬ cbb_l401 W → cbb_l592 W → ¬ cbb_l115 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv594 W H m0, cbb_inv401 W H m1, m2, cbb_inv115 W H m3, cbb_inv380 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p1823 : ¬ cbb_l380 W → ¬ cbb_l399 W → ¬ cbb_l115 W → ¬ cbb_l239 W → ¬ cbb_l777 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_b70 W H, cbb_inv380 W H m0, cbb_inv399 W H m1, cbb_inv115 W H m2, cbb_inv239 W H m3, cbb_inv777 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p1825 : ¬ cbb_l402 W → ¬ cbb_l594 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv402 W H m0, cbb_inv594 W H m1, cbb_inv115 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]

theorem cbb_p1826 : ¬ cbb_l405 W → ¬ cbb_l380 W → ¬ cbb_l174 W → ¬ cbb_l115 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv405 W H m0, cbb_inv380 W H m1, cbb_inv174 W H m2, cbb_inv115 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p1827 : ¬ cbb_l92 W → ¬ cbb_l123 W → False := by
  intro m0 m1
  linarith only [cbb_inv92 W H m0, cbb_inv123 W H m1, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p1829 : ¬ cbb_l380 W → ¬ cbb_l777 W → ¬ cbb_l239 W → ¬ cbb_l123 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv380 W H m0, cbb_inv777 W H m1, cbb_inv239 W H m2, cbb_inv123 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p1830 : ¬ cbb_l779 W → ¬ cbb_l380 W → ¬ cbb_l239 W → ¬ cbb_l123 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv779 W H m0, cbb_inv380 W H m1, cbb_inv239 W H m2, cbb_inv123 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p1834 : ¬ cbb_l1005 W → cbb_l114 W → False := by
  intro m0 m1
  linarith only [cbb_inv1005 W H m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem cbb_p1835 : ¬ cbb_l594 W → ¬ cbb_l1008 W → False := by
  intro m0 m1
  linarith only [cbb_inv594 W H m0, cbb_inv1008 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]

theorem cbb_p1836 : ¬ cbb_l103 W → ¬ cbb_l399 W → False := by
  intro m0 m1
  linarith only [cbb_inv103 W H m0, cbb_inv399 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]

theorem cbb_p1838 : ¬ cbb_l399 W → ¬ cbb_l688 W → ¬ cbb_l240 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv399 W H m0, cbb_inv688 W H m1, cbb_inv240 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1841 : ¬ cbb_l123 W → cbb_l115 W → cbb_l399 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv123 W H m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1842 : ¬ cbb_l380 W → ¬ cbb_l92 W → cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv380 W H m0, cbb_inv92 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1844 : ¬ cbb_l1010 W → ¬ cbb_l102 W → False := by
  intro m0 m1
  linarith only [cbb_inv1010 W H m0, cbb_inv102 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p1845 : ¬ cbb_l1010 W → ¬ cbb_l594 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1010 W H m0, cbb_inv594 W H m1, cbb_inv90 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p1846 : ¬ cbb_l1010 W → cbb_l123 W → False := by
  intro m0 m1
  linarith only [cbb_inv1010 W H m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]

theorem cbb_p1847 : cbb_l239 W → ¬ cbb_l688 W → ¬ cbb_l240 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv688 W H m1, cbb_inv240 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]

theorem cbb_p1853 : ¬ cbb_l602 W → cbb_l594 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv602 W H m0, m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p1857 : ¬ cbb_l602 W → cbb_l127 W → cbb_l593 W → ¬ cbb_l86 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv602 W H m0, m1, m2, cbb_inv86 W H m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem cbb_p1859 : ¬ cbb_l773 W → ¬ cbb_l380 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, cbb_inv380 W H m1, cbb_inv89 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p1861 : ¬ cbb_l773 W → ¬ cbb_l187 W → cbb_l902 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, cbb_inv187 W H m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p1864 : ¬ cbb_l827 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv827 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1865 : ¬ cbb_l829 W → ¬ cbb_l900 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv829 W H m0, cbb_inv900 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1866 : ¬ cbb_l406 W → cbb_l44 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv406 W H m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p1868 : ¬ cbb_l773 W → ¬ cbb_l380 W → cbb_l331 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, cbb_inv380 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p1869 : ¬ cbb_l1101 W → ¬ cbb_l410 W → False := by
  intro m0 m1
  linarith only [cbb_b22 W H, cbb_inv1101 W H m0, cbb_inv410 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1870 : ¬ cbb_l413 W → ¬ cbb_l1101 W → False := by
  intro m0 m1
  linarith only [cbb_inv413 W H m0, cbb_inv1101 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1872 : ¬ cbb_l416 W → ¬ cbb_l1101 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_inv416 W H m0, cbb_inv1101 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1874 : ¬ cbb_l773 W → ¬ cbb_l744 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, cbb_inv744 W H m1, cbb_inv90 W H m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p1875 : ¬ cbb_l668 W → cbb_l324 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv668 W H m0, m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p1878 : ¬ cbb_l946 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv946 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1880 : ¬ cbb_l731 W → ¬ cbb_l665 W → False := by
  intro m0 m1
  linarith only [cbb_inv731 W H m0, cbb_inv665 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7]

theorem cbb_p1882 : ¬ cbb_l949 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv949 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1883 : ¬ cbb_l947 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_inv947 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]

theorem cbb_p1884 : ¬ cbb_l143 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv143 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1885 : ¬ cbb_l144 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv144 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1886 : ¬ cbb_l145 W → ¬ cbb_l908 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b22 W H, cbb_b61 W H, cbb_inv145 W H m0, cbb_inv908 W H m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1888 : ¬ cbb_l158 W → ¬ cbb_l943 W → False := by
  intro m0 m1
  linarith only [cbb_inv158 W H m0, cbb_inv943 W H m1, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1889 : ¬ cbb_l667 W → ¬ cbb_l944 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv667 W H m0, cbb_inv944 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p1890 : ¬ cbb_l673 W → ¬ cbb_l944 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv673 W H m0, cbb_inv944 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p1891 : ¬ cbb_l674 W → ¬ cbb_l944 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv674 W H m0, cbb_inv944 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p1892 : ¬ cbb_l675 W → ¬ cbb_l944 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b67 W H, cbb_inv675 W H m0, cbb_inv944 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p1893 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l665 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv944 W H m0, m1, cbb_inv665 W H m2, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1894 : ¬ cbb_l666 W → ¬ cbb_l944 W → ¬ cbb_l908 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv666 W H m0, cbb_inv944 W H m1, cbb_inv908 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cbb_p1895 : ¬ cbb_l676 W → ¬ cbb_l944 W → False := by
  intro m0 m1
  linarith only [cbb_inv676 W H m0, cbb_inv944 W H m1, H.pos 1 2, H.pos 1 6, H.pos 1 8]

theorem cbb_p1896 : ¬ cbb_l677 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv677 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem cbb_p1898 : ¬ cbb_l945 W → ¬ cbb_l908 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_inv945 W H m0, cbb_inv908 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1900 : ¬ cbb_l773 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l57 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv773 W H m0, cbb_inv90 W H m1, cbb_inv174 W H m2, cbb_inv57 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p1901 : ¬ cbb_l667 W → ¬ cbb_l731 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_inv667 W H m0, cbb_inv731 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1902 : ¬ cbb_l674 W → ¬ cbb_l731 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv674 W H m0, cbb_inv731 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1903 : ¬ cbb_l675 W → ¬ cbb_l731 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv675 W H m0, cbb_inv731 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p1905 : ¬ cbb_l733 W → ¬ cbb_l290 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_inv733 W H m0, cbb_inv290 W H m1, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p1907 : ¬ cbb_l668 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv668 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p1908 : ¬ cbb_l243 W → ¬ cbb_l984 W → False := by
  intro m0 m1
  linarith only [cbb_b2 W H, cbb_inv243 W H m0, cbb_inv984 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem cbb_p1914 : ¬ cbb_l917 W → ¬ cbb_l827 W → False := by
  intro m0 m1
  linarith only [cbb_inv917 W H m0, cbb_inv827 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1916 : ¬ cbb_l921 W → ¬ cbb_l254 W → False := by
  intro m0 m1
  linarith only [cbb_inv921 W H m0, cbb_inv254 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p1917 : ¬ cbb_l922 W → ¬ cbb_l254 W → False := by
  intro m0 m1
  linarith only [cbb_b14 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv922 W H m0, cbb_inv254 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cbb_p1918 : ¬ cbb_l917 W → ¬ cbb_l828 W → False := by
  intro m0 m1
  linarith only [cbb_inv917 W H m0, cbb_inv828 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1919 : ¬ cbb_l917 W → ¬ cbb_l829 W → False := by
  intro m0 m1
  linarith only [cbb_inv917 W H m0, cbb_inv829 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1920 : ¬ cbb_l975 W → ¬ cbb_l188 W → ¬ cbb_l900 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv975 W H m0, cbb_inv188 W H m1, cbb_inv900 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1922 : ¬ cbb_l975 W → ¬ cbb_l188 W → ¬ cbb_l984 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv975 W H m0, cbb_inv188 W H m1, cbb_inv984 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1923 : ¬ cbb_l976 W → ¬ cbb_l917 W → False := by
  intro m0 m1
  linarith only [cbb_inv976 W H m0, cbb_inv917 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem cbb_p1929 : ¬ cbb_l668 W → ¬ cbb_l254 W → cbb_l417 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv668 W H m0, cbb_inv254 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cbb_p1933 : ¬ cbb_l676 W → ¬ cbb_l731 W → cbb_l742 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv676 W H m0, cbb_inv731 W H m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1944 : ¬ cbb_l194 W → ¬ cbb_l676 W → ¬ cbb_l245 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv194 W H m0, cbb_inv676 W H m1, cbb_inv245 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p1951 : ¬ cbb_l209 W → ¬ cbb_l603 W → ¬ cbb_l242 W → cbb_l345 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b2 W H, cbb_inv209 W H m0, cbb_inv603 W H m1, cbb_inv242 W H m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem cbb_p1955 : ¬ cbb_l243 W → ¬ cbb_l900 W → ¬ cbb_l188 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv243 W H m0, cbb_inv900 W H m1, cbb_inv188 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1958 : ¬ cbb_l734 W → ¬ cbb_l245 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv734 W H m0, cbb_inv245 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1962 : ¬ cbb_l946 W → ¬ cbb_l742 W → cbb_l734 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv946 W H m0, cbb_inv742 W H m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 8]

theorem cbb_p1963 : ¬ cbb_l193 W → ¬ cbb_l742 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv193 W H m0, cbb_inv742 W H m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p1967 : ¬ cbb_l196 W → ¬ cbb_l742 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv196 W H m0, cbb_inv742 W H m1, m2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1968 : ¬ cbb_l976 W → ¬ cbb_l188 W → ¬ cbb_l900 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv976 W H m0, cbb_inv188 W H m1, cbb_inv900 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p1969 : ¬ cbb_l920 W → ¬ cbb_l742 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv920 W H m0, cbb_inv742 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1970 : cbb_l254 W → ¬ cbb_l742 W → ¬ cbb_l245 W → cbb_l731 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv742 W H m1, cbb_inv245 W H m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1971 : ¬ cbb_l659 W → ¬ cbb_l742 W → cbb_l731 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv659 W H m0, cbb_inv742 W H m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p1972 : ¬ cbb_l193 W → ¬ cbb_l742 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv193 W H m0, cbb_inv742 W H m1, cbb_inv290 W H m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p1982 : ¬ cbb_l413 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv413 W H m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p1983 : ¬ cbb_l413 W → ¬ cbb_l245 W → cbb_l410 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv413 W H m0, cbb_inv245 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p1984 : ¬ cbb_l416 W → cbb_l1102 W → cbb_l413 W → ¬ cbb_l290 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv416 W H m0, m1, m2, cbb_inv290 W H m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p1987 : ¬ cbb_l776 W → ¬ cbb_l222 W → False := by
  intro m0 m1
  linarith only [cbb_inv776 W H m0, cbb_inv222 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p1989 : ¬ cbb_l540 W → ¬ cbb_l380 W → cbb_l538 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv540 W H m0, cbb_inv380 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1991 : ¬ cbb_l776 W → ¬ cbb_l380 W → cbb_l333 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, cbb_inv380 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p1994 : ¬ cbb_l776 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_inv776 W H m0, cbb_inv744 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p1995 : ¬ cbb_l776 W → ¬ cbb_l745 W → False := by
  intro m0 m1
  linarith only [cbb_inv776 W H m0, cbb_inv745 W H m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p1996 : ¬ cbb_l776 W → ¬ cbb_l746 W → cbb_l773 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, cbb_inv746 W H m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p1997 : ¬ cbb_l908 W → cbb_l910 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv908 W H m0, m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p1999 : ¬ cbb_l776 W → ¬ cbb_l57 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, cbb_inv57 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2000 : ¬ cbb_l776 W → ¬ cbb_l56 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, cbb_inv56 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2006 : ¬ cbb_l673 W → cbb_l1126 W → False := by
  intro m0 m1
  linarith only [cbb_b15 W H, cbb_inv673 W H m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p2009 : ¬ cbb_l776 W → cbb_l90 W → cbb_l773 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2015 : ¬ cbb_l942 W → ¬ cbb_l742 W → cbb_l732 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv942 W H m0, cbb_inv742 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]

theorem cbb_p2019 : ¬ cbb_l380 W → ¬ cbb_l414 W → ¬ cbb_l90 W → cbb_l85 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv380 W H m0, cbb_inv414 W H m1, cbb_inv90 W H m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2034 : cbb_l85 W → cbb_l35 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p2037 : ¬ cbb_l199 W → ¬ cbb_l777 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_b31 W H, cbb_inv199 W H m0, cbb_inv777 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2042 : ¬ cbb_l116 W → ¬ cbb_l223 W → ¬ cbb_l777 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b31 W H, cbb_inv116 W H m0, cbb_inv223 W H m1, cbb_inv777 W H m2, cbb_inv380 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2043 : ¬ cbb_l777 W → ¬ cbb_l380 W → ¬ cbb_l223 W → ¬ cbb_l117 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b68 W H, cbb_inv777 W H m0, cbb_inv380 W H m1, cbb_inv223 W H m2, cbb_inv117 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2046 : ¬ cbb_l223 W → ¬ cbb_l777 W → ¬ cbb_l118 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv223 W H m0, cbb_inv777 W H m1, cbb_inv118 W H m2, cbb_inv380 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2047 : ¬ cbb_l380 W → ¬ cbb_l777 W → ¬ cbb_l123 W → ¬ cbb_l85 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b70 W H, cbb_inv380 W H m0, cbb_inv777 W H m1, cbb_inv123 W H m2, cbb_inv85 W H m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2050 : ¬ cbb_l777 W → ¬ cbb_l746 W → ¬ cbb_l609 W → cbb_l773 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv777 W H m0, cbb_inv746 W H m1, cbb_inv609 W H m2, m3, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2056 : ¬ cbb_l248 W → ¬ cbb_l777 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_b31 W H, cbb_inv248 W H m0, cbb_inv777 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2058 : ¬ cbb_l658 W → ¬ cbb_l908 W → cbb_l910 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv658 W H m0, cbb_inv908 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cbb_p2059 : ¬ cbb_l1104 W → ¬ cbb_l678 W → cbb_l594 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1104 W H m0, cbb_inv678 W H m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2068 : cbb_l900 W → ¬ cbb_l533 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv533 W H m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2071 : ¬ cbb_l380 W → cbb_l35 W → ¬ cbb_l221 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv380 W H m0, m1, cbb_inv221 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2072 : ¬ cbb_l779 W → ¬ cbb_l380 W → cbb_l776 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv779 W H m0, cbb_inv380 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2073 : ¬ cbb_l222 W → cbb_l102 W → cbb_l221 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv222 W H m0, m1, m2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2077 : ¬ cbb_l828 W → ¬ cbb_l748 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv828 W H m0, cbb_inv748 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2080 : ¬ cbb_l1007 W → ¬ cbb_l609 W → ¬ cbb_l174 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1007 W H m0, cbb_inv609 W H m1, cbb_inv174 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2081 : ¬ cbb_l1008 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1008 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p2083 : ¬ cbb_l1010 W → ¬ cbb_l609 W → ¬ cbb_l174 W → ¬ cbb_l914 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv1010 W H m0, cbb_inv609 W H m1, cbb_inv174 W H m2, cbb_inv914 W H m3, cbb_inv89 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2084 : ¬ cbb_l1010 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1010 W H m0, cbb_inv90 W H m1, cbb_inv174 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2087 : ¬ cbb_l792 W → ¬ cbb_l380 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv792 W H m0, cbb_inv380 W H m1, cbb_inv89 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem cbb_p2088 : ¬ cbb_l794 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_inv794 W H m0, cbb_inv380 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2089 : ¬ cbb_l841 W → ¬ cbb_l609 W → False := by
  intro m0 m1
  linarith only [cbb_inv841 W H m0, cbb_inv609 W H m1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2090 : ¬ cbb_l380 W → ¬ cbb_l844 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv380 W H m0, cbb_inv844 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2092 : ¬ cbb_l852 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv852 W H m0, cbb_inv380 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2093 : ¬ cbb_l842 W → ¬ cbb_l609 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv842 W H m0, cbb_inv609 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2094 : ¬ cbb_l851 W → ¬ cbb_l609 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv851 W H m0, cbb_inv609 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2095 : cbb_l86 W → ¬ cbb_l90 W → ¬ cbb_l853 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv90 W H m1, cbb_inv853 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p2100 : cbb_l592 W → ¬ cbb_l609 W → ¬ cbb_l853 W → cbb_l520 W → False := by
  intro m0 m1 m2 m3
  linarith only [m0, cbb_inv609 W H m1, cbb_inv853 W H m2, m3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2101 : ¬ cbb_l685 W → ¬ cbb_l853 W → False := by
  intro m0 m1
  linarith only [cbb_inv685 W H m0, cbb_inv853 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 6]

theorem cbb_p2104 : ¬ cbb_l840 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv840 W H m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2116 : ¬ cbb_l199 W → ¬ cbb_l538 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv199 W H m0, cbb_inv538 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem cbb_p2120 : ¬ cbb_l326 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, cbb_inv326 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2121 : ¬ cbb_l330 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_inv330 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p2123 : cbb_l643 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]

theorem cbb_p2125 : ¬ cbb_l144 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_inv144 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cbb_p2126 : ¬ cbb_l145 W → ¬ cbb_l832 W → False := by
  intro m0 m1
  linarith only [cbb_b22 W H, cbb_b61 W H, cbb_inv145 W H m0, cbb_inv832 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cbb_p2129 : ¬ cbb_l849 W → ¬ cbb_l327 W → False := by
  intro m0 m1
  linarith only [cbb_inv849 W H m0, cbb_inv327 W H m1, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p2134 : ¬ cbb_l342 W → ¬ cbb_l174 W → False := by
  intro m0 m1
  linarith only [cbb_inv342 W H m0, cbb_inv174 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7]

theorem cbb_p2138 : cbb_l90 W → ¬ cbb_l102 W → cbb_l853 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv102 W H m1, m2, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p2140 : cbb_l643 W → ¬ cbb_l833 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv833 W H m1, cbb_inv327 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p2141 : ¬ cbb_l850 W → ¬ cbb_l833 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, cbb_inv850 W H m0, cbb_inv833 W H m1, cbb_inv327 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cbb_p2142 : ¬ cbb_l768 W → cbb_l748 W → ¬ cbb_l901 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv768 W H m0, m1, cbb_inv901 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2143 : ¬ cbb_l830 W → cbb_l832 W → ¬ cbb_l943 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv830 W H m0, m1, cbb_inv943 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cbb_p2145 : ¬ cbb_l944 W → ¬ cbb_l830 W → cbb_l833 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv944 W H m0, cbb_inv830 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p2147 : ¬ cbb_l777 W → ¬ cbb_l609 W → ¬ cbb_l174 W → ¬ cbb_l916 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_b29 W H, cbb_inv777 W H m0, cbb_inv609 W H m1, cbb_inv174 W H m2, cbb_inv916 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2149 : ¬ cbb_l406 W → ¬ cbb_l1099 W → False := by
  intro m0 m1
  linarith only [cbb_inv406 W H m0, cbb_inv1099 W H m1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem cbb_p2150 : ¬ cbb_l408 W → ¬ cbb_l943 W → False := by
  intro m0 m1
  linarith only [cbb_inv408 W H m0, cbb_inv943 W H m1, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]

theorem cbb_p2151 : ¬ cbb_l224 W → ¬ cbb_l669 W → False := by
  intro m0 m1
  linarith only [cbb_inv224 W H m0, cbb_inv669 W H m1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2153 : ¬ cbb_l224 W → ¬ cbb_l678 W → cbb_l222 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv224 W H m0, cbb_inv678 W H m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2154 : ¬ cbb_l679 W → ¬ cbb_l224 W → False := by
  intro m0 m1
  linarith only [cbb_inv679 W H m0, cbb_inv224 W H m1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2155 : ¬ cbb_l680 W → ¬ cbb_l224 W → cbb_l221 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv680 W H m0, cbb_inv224 W H m1, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2156 : ¬ cbb_l666 W → ¬ cbb_l245 W → False := by
  intro m0 m1
  linarith only [cbb_inv666 W H m0, cbb_inv245 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p2161 : ¬ cbb_l829 W → cbb_l242 W → ¬ cbb_l748 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv829 W H m0, m1, cbb_inv748 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2166 : ¬ cbb_l667 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b17 W H, cbb_b61 W H, cbb_b69 W H, cbb_inv667 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p2167 : ¬ cbb_l674 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_b61 W H, cbb_b69 W H, cbb_inv674 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cbb_p2168 : ¬ cbb_l675 W → ¬ cbb_l833 W → False := by
  intro m0 m1
  linarith only [cbb_inv675 W H m0, cbb_inv833 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem cbb_p2169 : ¬ cbb_l676 W → ¬ cbb_l833 W → cbb_l830 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv676 W H m0, cbb_inv833 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p2171 : ¬ cbb_l917 W → ¬ cbb_l940 W → ¬ cbb_l974 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv917 W H m0, cbb_inv940 W H m1, cbb_inv974 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2178 : ¬ cbb_l194 W → cbb_l196 W → ¬ cbb_l245 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv194 W H m0, m1, cbb_inv245 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cbb_p2184 : ¬ cbb_l118 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_inv118 W H m0, cbb_inv744 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p2185 : cbb_l90 W → ¬ cbb_l102 W → ¬ cbb_l118 W → False := by
  intro m0 m1 m2
  linarith only [m0, cbb_inv102 W H m1, cbb_inv118 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p2186 : ¬ cbb_l410 W → cbb_l944 W → cbb_l408 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv410 W H m0, m1, m2, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cbb_p2197 : ¬ cbb_l768 W → ¬ cbb_l828 W → cbb_l827 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv768 W H m0, cbb_inv828 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2200 : ¬ cbb_l380 W → ¬ cbb_l414 W → ¬ cbb_l538 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv380 W H m0, cbb_inv414 W H m1, cbb_inv538 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2203 : ¬ cbb_l380 W → ¬ cbb_l414 W → ¬ cbb_l685 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv380 W H m0, cbb_inv414 W H m1, cbb_inv685 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2205 : ¬ cbb_l541 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_inv541 W H m0, cbb_inv744 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]

theorem cbb_p2207 : ¬ cbb_l416 W → ¬ cbb_l244 W → False := by
  intro m0 m1
  linarith only [cbb_inv416 W H m0, cbb_inv244 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]

theorem cbb_p2208 : ¬ cbb_l416 W → ¬ cbb_l245 W → cbb_l410 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv416 W H m0, cbb_inv245 W H m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p2218 : ¬ cbb_l795 W → ¬ cbb_l611 W → cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv795 W H m0, cbb_inv611 W H m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2223 : ¬ cbb_l776 W → ¬ cbb_l611 W → cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, cbb_inv611 W H m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2224 : ¬ cbb_l796 W → ¬ cbb_l611 W → cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv796 W H m0, cbb_inv611 W H m1, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2226 : ¬ cbb_l777 W → ¬ cbb_l611 W → cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv777 W H m0, cbb_inv611 W H m1, m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2227 : ¬ cbb_l787 W → ¬ cbb_l899 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv787 W H m0, cbb_inv899 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2231 : ¬ cbb_l13 W → ¬ cbb_l612 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv13 W H m0, cbb_inv612 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2233 : ¬ cbb_l792 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l914 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv792 W H m0, cbb_inv90 W H m1, cbb_inv174 W H m2, cbb_inv914 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2235 : ¬ cbb_l319 W → ¬ cbb_l768 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv319 W H m0, cbb_inv768 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p2238 : ¬ cbb_l792 W → ¬ cbb_l90 W → cbb_l795 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv792 W H m0, cbb_inv90 W H m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2239 : ¬ cbb_l792 W → ¬ cbb_l90 W → ¬ cbb_l854 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv792 W H m0, cbb_inv90 W H m1, cbb_inv854 W H m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2241 : ¬ cbb_l845 W → ¬ cbb_l731 W → ¬ cbb_l327 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv845 W H m0, cbb_inv731 W H m1, cbb_inv327 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cbb_p2243 : ¬ cbb_l940 W → ¬ cbb_l768 W → cbb_l827 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv940 W H m0, cbb_inv768 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2244 : ¬ cbb_l792 W → ¬ cbb_l90 W → ¬ cbb_l174 W → ¬ cbb_l57 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv792 W H m0, cbb_inv90 W H m1, cbb_inv174 W H m2, cbb_inv57 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2246 : ¬ cbb_l793 W → ¬ cbb_l380 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv793 W H m0, cbb_inv380 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem cbb_p2249 : ¬ cbb_l795 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv795 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2265 : ¬ cbb_l768 W → ¬ cbb_l345 W → cbb_l397 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv768 W H m0, cbb_inv345 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2267 : ¬ cbb_l795 W → ¬ cbb_l380 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv795 W H m0, cbb_inv380 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2274 : ¬ cbb_l402 W → ¬ cbb_l468 W → False := by
  intro m0 m1
  linarith only [cbb_inv402 W H m0, cbb_inv468 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2277 : ¬ cbb_l471 W → ¬ cbb_l402 W → False := by
  intro m0 m1
  linarith only [cbb_inv471 W H m0, cbb_inv402 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2280 : ¬ cbb_l612 W → ¬ cbb_l735 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv612 W H m0, cbb_inv735 W H m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2282 : ¬ cbb_l402 W → ¬ cbb_l854 W → False := by
  intro m0 m1
  linarith only [cbb_inv402 W H m0, cbb_inv854 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6]

theorem cbb_p2283 : ¬ cbb_l612 W → ¬ cbb_l744 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv612 W H m0, cbb_inv744 W H m1, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2286 : ¬ cbb_l795 W → ¬ cbb_l57 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv795 W H m0, cbb_inv57 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2290 : ¬ cbb_l796 W → ¬ cbb_l380 W → ¬ cbb_l592 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv796 W H m0, cbb_inv380 W H m1, cbb_inv592 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2293 : ¬ cbb_l796 W → ¬ cbb_l380 W → cbb_l360 W → ¬ cbb_l11 W → ¬ cbb_l113 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv796 W H m0, cbb_inv380 W H m1, m2, cbb_inv11 W H m3, cbb_inv113 W H m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2295 : ¬ cbb_l399 W → cbb_l402 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv399 W H m0, m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2297 : ¬ cbb_l612 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv612 W H m0, cbb_inv914 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2300 : ¬ cbb_l841 W → cbb_l89 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv841 W H m0, m1, cbb_inv90 W H m2, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2302 : ¬ cbb_l842 W → cbb_l841 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv842 W H m0, m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]

theorem cbb_p2312 : ¬ cbb_l209 W → ¬ cbb_l768 W → cbb_l397 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv209 W H m0, cbb_inv768 W H m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p2314 : ¬ cbb_l380 W → ¬ cbb_l798 W → cbb_l795 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv380 W H m0, cbb_inv798 W H m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2315 : ¬ cbb_l397 W → cbb_l768 W → ¬ cbb_l748 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b2 W H, cbb_inv397 W H m0, m1, cbb_inv748 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2316 : ¬ cbb_l795 W → cbb_l90 W → cbb_l792 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv795 W H m0, m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2317 : ¬ cbb_l795 W → ¬ cbb_l380 W → cbb_l175 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv795 W H m0, cbb_inv380 W H m1, m2, cbb_inv174 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2325 : ¬ cbb_l773 W → cbb_l35 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv773 W H m0, m1, cbb_inv11 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]

theorem cbb_p2331 : ¬ cbb_l788 W → ¬ cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_b0 W H, cbb_b2 W H, cbb_inv788 W H m0, cbb_inv242 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2332 : ¬ cbb_l319 W → ¬ cbb_l242 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv319 W H m0, cbb_inv242 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p2334 : ¬ cbb_l777 W → ¬ cbb_l57 W → ¬ cbb_l11 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b31 W H, cbb_inv777 W H m0, cbb_inv57 W H m1, cbb_inv11 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2339 : ¬ cbb_l919 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_inv919 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p2340 : ¬ cbb_l920 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [cbb_inv920 W H m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cbb_p2341 : cbb_l254 W → ¬ cbb_l830 W → False := by
  intro m0 m1
  linarith only [m0, cbb_inv830 W H m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem cbb_p2355 : ¬ cbb_l612 W → ¬ cbb_l12 W → ¬ cbb_l684 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv612 W H m0, cbb_inv12 W H m1, cbb_inv684 W H m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2358 : ¬ cbb_l612 W → ¬ cbb_l14 W → False := by
  intro m0 m1
  linarith only [cbb_inv612 W H m0, cbb_inv14 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2359 : ¬ cbb_l612 W → ¬ cbb_l15 W → cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv612 W H m0, cbb_inv15 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2361 : ¬ cbb_l35 W → ¬ cbb_l612 W → ¬ cbb_l89 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv35 W H m0, cbb_inv612 W H m1, cbb_inv89 W H m2, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2363 : ¬ cbb_l797 W → ¬ cbb_l979 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv797 W H m0, cbb_inv979 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2370 : ¬ cbb_l44 W → cbb_l827 W → ¬ cbb_l768 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv44 W H m0, m1, cbb_inv768 W H m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2374 : ¬ cbb_l612 W → ¬ cbb_l131 W → cbb_l609 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv612 W H m0, cbb_inv131 W H m1, m2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2377 : ¬ cbb_l129 W → ¬ cbb_l612 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv129 W H m0, cbb_inv612 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2380 : ¬ cbb_l905 W → ¬ cbb_l612 W → cbb_l609 W → ¬ cbb_l127 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv905 W H m0, cbb_inv612 W H m1, m2, cbb_inv127 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2382 : ¬ cbb_l44 W → ¬ cbb_l974 W → cbb_l827 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv44 W H m0, cbb_inv974 W H m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem cbb_p2388 : ¬ cbb_l776 W → ¬ cbb_l979 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, cbb_inv979 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2393 : ¬ cbb_l792 W → ¬ cbb_l744 W → ¬ cbb_l90 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv792 W H m0, cbb_inv744 W H m1, cbb_inv90 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2398 : ¬ cbb_l468 W → ¬ cbb_l795 W → False := by
  intro m0 m1
  linarith only [cbb_inv468 W H m0, cbb_inv795 W H m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2405 : ¬ cbb_l380 W → ¬ cbb_l467 W → cbb_l123 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv380 W H m0, cbb_inv467 W H m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem cbb_p2416 : ¬ cbb_l401 W → ¬ cbb_l115 W → ¬ cbb_l613 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv401 W H m0, cbb_inv115 W H m1, cbb_inv613 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2417 : ¬ cbb_l402 W → ¬ cbb_l115 W → ¬ cbb_l613 W → cbb_l609 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv402 W H m0, cbb_inv115 W H m1, cbb_inv613 W H m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2418 : ¬ cbb_l118 W → cbb_l609 W → ¬ cbb_l613 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv118 W H m0, m1, cbb_inv613 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2421 : ¬ cbb_l1004 W → cbb_l11 W → ¬ cbb_l613 W → cbb_l612 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1004 W H m0, m1, cbb_inv613 W H m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2424 : ¬ cbb_l1004 W → ¬ cbb_l905 W → cbb_l612 W → ¬ cbb_l613 W → cbb_l118 W → False := by
  intro m0 m1 m2 m3 m4
  linarith only [cbb_inv1004 W H m0, cbb_inv905 W H m1, m2, cbb_inv613 W H m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2427 : ¬ cbb_l1006 W → ¬ cbb_l613 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv1006 W H m0, cbb_inv613 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem cbb_p2428 : ¬ cbb_l1007 W → ¬ cbb_l613 W → False := by
  intro m0 m1
  linarith only [cbb_inv1007 W H m0, cbb_inv613 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem cbb_p2430 : ¬ cbb_l113 W → ¬ cbb_l542 W → ¬ cbb_l90 W → cbb_l118 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv113 W H m0, cbb_inv542 W H m1, cbb_inv90 W H m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem cbb_p2434 : ¬ cbb_l57 W → ¬ cbb_l613 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv57 W H m0, cbb_inv613 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2435 : ¬ cbb_l399 W → ¬ cbb_l115 W → ¬ cbb_l89 W → ¬ cbb_l613 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv399 W H m0, cbb_inv115 W H m1, cbb_inv89 W H m2, cbb_inv613 W H m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2436 : ¬ cbb_l123 W → ¬ cbb_l90 W → cbb_l118 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv123 W H m0, cbb_inv90 W H m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]

theorem cbb_p2438 : ¬ cbb_l208 W → ¬ cbb_l788 W → False := by
  intro m0 m1
  linarith only [cbb_b1 W H, cbb_b2 W H, cbb_inv208 W H m0, cbb_inv788 W H m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem cbb_p2440 : ¬ cbb_l673 W → cbb_l665 W → ¬ cbb_l244 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv673 W H m0, m1, cbb_inv244 W H m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cbb_p2445 : ¬ cbb_l776 W → ¬ cbb_l380 W → cbb_l363 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, cbb_inv380 W H m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2446 : ¬ cbb_l776 W → ¬ cbb_l380 W → ¬ cbb_l735 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, cbb_inv380 W H m1, cbb_inv735 W H m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2447 : ¬ cbb_l736 W → ¬ cbb_l175 W → False := by
  intro m0 m1
  linarith only [cbb_inv736 W H m0, cbb_inv175 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]

theorem cbb_p2448 : ¬ cbb_l776 W → ¬ cbb_l916 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv776 W H m0, cbb_inv916 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2456 : ¬ cbb_l114 W → ¬ cbb_l15 W → cbb_l118 W → cbb_l12 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv114 W H m0, cbb_inv15 W H m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem cbb_p2459 : ¬ cbb_l1101 W → cbb_l1126 W → False := by
  intro m0 m1
  linarith only [cbb_inv1101 W H m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cbb_p2462 : ¬ cbb_l248 W → ¬ cbb_l613 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv248 W H m0, cbb_inv613 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2463 : ¬ cbb_l249 W → ¬ cbb_l613 W → ¬ cbb_l174 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv249 W H m0, cbb_inv613 W H m1, cbb_inv174 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2464 : ¬ cbb_l797 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_b70 W H, cbb_inv797 W H m0, cbb_inv380 W H m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2466 : ¬ cbb_l1005 W → cbb_l12 W → ¬ cbb_l613 W → cbb_l612 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1005 W H m0, m1, cbb_inv613 W H m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2468 : ¬ cbb_l1005 W → ¬ cbb_l684 W → ¬ cbb_l613 W → cbb_l612 W → False := by
  intro m0 m1 m2 m3
  linarith only [cbb_inv1005 W H m0, cbb_inv684 W H m1, cbb_inv613 W H m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]

theorem cbb_p2469 : ¬ cbb_l1008 W → cbb_l118 W → False := by
  intro m0 m1
  linarith only [cbb_inv1008 W H m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p2478 : ¬ cbb_l103 W → cbb_l90 W → ¬ cbb_l613 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b29 W H, cbb_inv103 W H m0, m1, cbb_inv613 W H m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2482 : ¬ cbb_l483 W → ¬ cbb_l380 W → False := by
  intro m0 m1
  linarith only [cbb_b29 W H, cbb_inv483 W H m0, cbb_inv380 W H m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem cbb_p2483 : ¬ cbb_l619 W → cbb_l123 W → cbb_l613 W → False := by
  intro m0 m1 m2
  linarith only [cbb_inv619 W H m0, m1, m2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem cbb_p2491 : ¬ cbb_l469 W → ¬ cbb_l401 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b68 W H, cbb_inv469 W H m0, cbb_inv401 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2492 : ¬ cbb_l402 W → ¬ cbb_l469 W → ¬ cbb_l380 W → False := by
  intro m0 m1 m2
  linarith only [cbb_b70 W H, cbb_inv402 W H m0, cbb_inv469 W H m1, cbb_inv380 W H m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem cbb_p2495 : ¬ cbb_l907 W → ¬ cbb_l147 W → False := by
  intro m0 m1
  linarith only [cbb_inv907 W H m0, cbb_inv147 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

theorem cbb_p2498 : ¬ cbb_l907 W → ¬ cbb_l149 W → False := by
  intro m0 m1
  linarith only [cbb_inv907 W H m0, cbb_inv149 W H m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]

end A9C2cb
