import Submission.BC.Case3321_b_c_a_f_libR2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step1532 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 5 + W 2 9)
    (h1 : W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 5 ≤ W 0 0 + W 0 1)
    (h3 : W 0 9 ≤ W 0 0 + W 0 1)
    (h4 : W 0 7 ≤ W 0 0 + W 0 1) : False := by
  have d1250 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1250 ctx contra h0
  have d1245 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1245 ctx contra h0
  have d885 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step885 ctx h0 contra
  have d883 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step883 ctx h0 contra
  have d199 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step199 ctx contra h0
  have d49 : W 2 5 + W 2 7 < W 2 3 := not_le.mp fun contra =>
    step49 ctx h4 h2 h3 h1 d199 d883 d885 contra d1245 d1250
  exact step1531 ctx h0 d49

theorem step1596 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h1 : W 0 2 + W 0 9 ≤ W 0 8)
    (h2 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h3 : W 3 6 + W 3 9 < W 3 1 + W 3 3)
    (h4 : W 3 3 + W 3 9 < W 3 8) : False := by
  have d1593 : W 3 8 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1593 ctx h3 contra
  have d1591 : W 3 5 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1591 ctx h3 contra
  have d1589 : W 3 2 + W 3 9 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1589 ctx h4 h3 contra
  have d1587 : W 3 4 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1587 ctx h3 contra
  have d1585 : W 3 2 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1585 ctx h3 contra
  have d1583 : W 3 7 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1583 ctx h3 contra
  have d1581 : W 3 0 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1581 ctx h3 contra
  have d1579 : W 3 6 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1579 ctx h3 contra
  have d1577 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1577 ctx h3 contra
  have d1575 : W 3 0 + W 3 9 ≤ W 3 1 + W 3 3 := not_lt.mp fun contra =>
    step1575 ctx h3 contra
  have d22 : W 3 1 + W 3 3 < W 3 9 := not_le.mp fun contra =>
    step22 ctx h1 h0 h2 d1589 d1575 d1577 d1583 d1579 d1581 d1585 d1587 d1591 d1593 contra
  exact step1595 ctx h3 d22

theorem step1620 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  have d1617 : W 2 6 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1617 ctx h0 h2 h1 contra
  have d1615 : W 2 9 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1615 ctx h0 h2 h1 contra
  have d1613 : W 2 7 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1613 ctx h0 h2 h1 contra
  have d1611 : W 2 0 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1611 ctx h0 h2 h1 contra
  have d1238 : W 2 8 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1238 ctx h1 contra
  have d1236 : W 2 4 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1236 ctx h0 h1 contra
  have d1230 : W 2 3 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1230 ctx h0 h1 contra
  have d50 : W 2 1 + W 2 5 < W 2 2 := not_le.mp fun contra =>
    step50 ctx d1613 d1611 d1615 d1617 contra d1230 d1236 d1238
  exact step1619 ctx h0 h2 h1 d50

theorem step1623 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 8 < W 0 1 + W 0 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h10 : W 1 3 + W 1 7 ≤ W 1 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 2 7 ≤ W 2 8)
    (h16 : W 1 0 + W 1 7 ≤ W 1 8)
    (h17 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h18 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h19 : W 2 1 + W 2 5 ≤ W 2 8)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 1 4 + W 1 7 ≤ W 1 8)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h25 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h29 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1621 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1621 ctx h1 contra
  have d1528 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1528 ctx h2 h10 d1621 h4 h21 h28 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h3 h20 d1528 h13 h5 h27 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h29 d365 contra
  have d1607 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1607 ctx h1 contra
  have d1605 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1605 ctx h1 contra
  have d1603 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1603 ctx h1 contra
  have d1601 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step1601 ctx h18 h1 contra
  have d1183 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1183 ctx h17 contra h9 d555 d1601
  have d1559 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1559 ctx contra h1
  exact step46 ctx d1605 d1607 d1559 h25 h24 h14 h19 h8 h15 h6 h11 h26 d555 d1183 h22 h7 h23 h12 h0 d1603 h16

theorem step1626 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 0 1 + W 0 2 + W 0 4 < W 0 7)
    (h5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h11 : W 2 3 + W 2 4 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 2 6 ≤ W 2 8) : False := by
  have d1218 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1218 ctx contra h4
  have d1103 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step1103 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h11 h12 h13 contra h14
  have d1102 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step1102 ctx h4 contra
  have d1100 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1100 ctx h4 contra
  have d1066 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1066 ctx contra h4
  have d37 : W 0 0 + W 0 7 < W 0 9 := not_le.mp fun contra =>
    step37 ctx d1218 h5 d1066 contra d1100 h9 h1 h2 h8 h11 h6 h14 h12 h3 h13 h7 h0 d1102
  exact step231 ctx h10 d37 d1103

theorem step1652 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3) : False := by
  have d1649 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1649 ctx h0 contra
  have d1647 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1647 ctx h0 contra
  have d1645 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1645 ctx h0 contra
  have d1643 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1643 ctx h0 contra
  have d1641 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1641 ctx h0 contra
  have d1639 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1639 ctx h0 contra
  have d1637 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1637 ctx h0 contra
  have d1635 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1635 ctx h0 contra
  have d36 : W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step36 ctx d1637 d1643 d1635 d1639 d1641 d1645 d1647 d1649 contra
  exact step1651 ctx h0 d36

theorem step1664 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 1 0 + W 1 7 < W 1 1 + W 1 3)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 2 0 + W 2 2 ≤ W 2 8)
    (h11 : W 2 1 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8) : False := by
  have d1661 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1661 ctx h5 contra
  have d1659 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1659 ctx h5 contra
  have d1657 : W 1 0 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1657 ctx h5 contra
  have d1655 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1655 ctx h5 contra
  have d1653 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1653 ctx h5 contra
  have d1557 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1557 ctx contra h5
  have d23 : W 1 3 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step23 ctx d1557 d1653 d1655 h1 d1657 d1659 d1661 contra
  have d713 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step713 ctx d23 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d1557 d1653 d1655 h6 h10 h2 h9 h12 h7 h13 h3 h11 h4 h8 h0 d713 contra
  exact step1663 ctx h5 d41

theorem step1670 (ctx : Context W)
    (h0 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h1 : W 1 8 < W 1 3 + W 1 7) : False := by
  have d1667 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1667 ctx h1 contra
  have d1665 : W 1 0 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1665 ctx h1 contra
  have d1304 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1304 ctx contra h1
  have d713 : W 1 8 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step713 ctx contra h1
  have d241 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step241 ctx contra h1
  have d1631 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1631 ctx h1 contra
  have d23 : W 1 3 + W 1 7 < W 1 5 := not_le.mp fun contra =>
    step23 ctx d241 d1304 d1631 h0 d1665 d1667 contra d713
  exact step1669 ctx h1 d23

theorem step1674 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 1 3 + W 1 7 ≤ W 1 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 1 0 + W 1 7 ≤ W 1 8)
    (h15 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h16 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h17 : W 2 1 + W 2 5 ≤ W 2 8)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 1 4 + W 1 7 ≤ W 1 8)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 2 3 ≤ W 2 8)
    (h22 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h23 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 1 3 + W 1 9 ≤ W 1 8)
    (h26 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h27 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1671 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1671 ctx h0 contra
  have d651 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step651 ctx d1671 contra
  have d1623 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step1623 ctx h1 h0 h2 h3 contra h4 h5 h6 h7 h8 h9 h10 h11 d651 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27
  exact step1673 ctx h0 d1623

theorem step1704 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 9 ≤ W 2 8)
    (h4 : W 0 8 < W 0 1 + W 0 3)
    (h5 : W 2 6 ≤ W 2 8)
    (h6 : W 2 7 ≤ W 2 8)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8) : False := by
  have d1701 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1701 ctx h4 contra
  have d1699 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1699 ctx h4 contra
  have d1697 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1697 ctx h4 contra
  have d1695 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1695 ctx h4 contra
  have d1693 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1693 ctx h4 contra
  have d1691 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1691 ctx h4 contra
  have d1689 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1689 ctx h4 contra
  have d51 : W 0 1 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step51 ctx d1689 d1691 d1693 d1695 h2 h1 h6 h7 h3 h5 d1697 d1699 d1701 contra h9 h8 h0
  exact step1703 ctx h4 d51

theorem step1705 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8)
    (h2 : W 2 1 ≤ W 2 8)
    (h3 : W 1 8 < W 1 4 + W 1 7)
    (h4 : W 2 3 ≤ W 2 8)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8) : False := by
  have d1302 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1302 ctx contra h3
  have d726 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step726 ctx contra h3
  have d956 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step956 ctx contra d726
  have d40 : W 1 4 + W 1 7 < W 1 6 := not_le.mp fun contra =>
    step40 ctx d956 d1302 contra h1 h5 h7 h11 h6 h8 h9 h10 h2 h12 h4 h0 d726
  exact step724 ctx d1302 d40

theorem step1723 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 1 ≤ W 2 8)
    (h10 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h11 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h14 : W 0 8 < W 0 1 + W 0 5)
    (h15 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 0 ≤ W 2 8)
    (h17 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 2 7 ≤ W 2 8)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8)
    (h21 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h22 : W 2 1 + W 2 5 ≤ W 2 8)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 1 4 + W 1 7 ≤ W 1 8)
    (h25 : W 2 3 ≤ W 2 8)
    (h26 : W 1 3 + W 1 9 ≤ W 1 8)
    (h27 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1706 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1706 ctx h14 contra
  have d1674 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1674 ctx h14 h0 h1 h15 h2 h16 h3 h4 h6 h5 h7 h8 h18 h19 h20 contra h21 h22 h23 h24 h9 h25 h10 h11 h12 h26 h13 h27
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h6 d1674 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h6 d1674 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1674 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1674 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1674 contra
  have d1673 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1673 ctx h14 contra
  have d1671 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1671 ctx h14 contra
  have d651 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step651 ctx d1671 contra
  have d1621 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1621 ctx h14 contra
  have d1528 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1528 ctx h1 h5 d1621 d1673 h24 h13 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h15 h23 d1528 d651 h2 h26 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h27 d365 contra
  have d1607 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1607 ctx h14 contra
  have d1605 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1605 ctx h14 contra
  have d1603 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1603 ctx h14 contra
  have d1559 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1559 ctx contra h14
  have d46 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.mp fun contra =>
    step46 ctx d1605 d1607 d1559 h11 h10 h18 h22 h4 h19 h16 h7 h12 d555 contra h9 h3 h25 h8 h0 d1603 h20
  have d1430 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1430 ctx d46 contra
  have d1378 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1378 ctx d46 contra
  have d1356 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1356 ctx d46 contra
  have d1354 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1354 ctx d46 contra
  have d1352 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1352 ctx d46 contra
  have d1350 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1350 ctx d46 contra
  have d1348 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1348 ctx d46 contra
  have d1346 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1346 ctx d46 contra
  have d1332 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1332 ctx d46 contra
  have d1330 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1330 ctx d46 contra
  have d1326 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1326 ctx d46 contra
  have d115 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step115 ctx h14 contra
  have d9 : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 7 := not_le.mp fun contra =>
    step9 ctx d1706 d115 d1384 d1312 d1386 d1316 d1388 h17 contra d1348 d1326 d1330 d1332 d1350 d1352 d1354 d1356 d1378 d1346 d1430
  have d1720 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1720 ctx d9 contra
  have d1718 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1718 ctx d9 contra
  have d1716 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1716 ctx d9 contra
  have d1714 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1714 ctx d9 contra
  have d1712 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1712 ctx d9 contra
  have d1710 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1710 ctx d9 contra
  have d1708 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1708 ctx d9 contra
  have d26 : W 2 3 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step26 ctx d1621 d1673 h24 h5 d1714 d1716 d1708 d1710 h13 h1 d1712 d1718 d1720 contra
  exact step1722 ctx d9 d26

theorem step1735 (ctx : Context W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h4 : W 0 5 ≤ W 0 0 + W 0 1)
    (h5 : W 0 9 ≤ W 0 0 + W 0 1)
    (h6 : W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 2 4 ≤ W 2 5 + W 2 7)
    (h8 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  have d1732 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1732 ctx h3 h8 h0 contra
  have d1730 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1730 ctx h3 h8 h0 contra
  have d1728 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1728 ctx h1 h0 contra
  have d1272 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1272 ctx h0 contra
  have d49 : W 2 5 + W 2 7 < W 2 3 := not_le.mp fun contra =>
    step49 ctx h6 h4 h5 h2 d1728 d1730 d1732 contra h7 d1272
  exact step1734 ctx h3 h0 d49

theorem step1765 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h2 : W 2 4 ≤ W 2 3 + W 2 7)
    (h3 : W 2 8 < W 2 3 + W 2 7) : False := by
  have d1762 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1762 ctx h0 h1 h3 contra
  have d1760 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1760 ctx h0 h1 h3 contra
  have d1758 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1758 ctx h0 h1 h3 contra
  have d1756 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1756 ctx h0 h1 h3 contra
  have d1754 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1754 ctx h0 h1 h3 contra
  have d1752 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1752 ctx h0 h1 h3 contra
  have d1750 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1750 ctx h3 contra
  have d36 : W 2 3 + W 2 7 < W 2 5 := not_le.mp fun contra =>
    step36 ctx d1752 d1756 d1754 d1758 d1760 d1762 h2 contra d1750
  exact step1764 ctx h0 h3 d36

theorem step1784 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 2 7 ≤ W 2 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 2 1 + W 2 4 ≤ W 2 8)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 1 ≤ W 2 8)
    (h22 : W 2 3 ≤ W 2 8)
    (h23 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 2 6 ≤ W 2 8)
    (h26 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d1437 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1437 ctx h26 contra
  have d1435 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1435 ctx h26 contra
  have d1129 : W 3 6 + W 3 9 < W 3 1 + W 3 4 := not_le.mp fun contra =>
    step1129 ctx h0 h1 contra h4 h6 h7 h8 h9 h10 h11 h12 d1437 h13 h14 h15 h16 h17 h19 h21 h22 d1435 h23 h25
  have d1768 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1768 ctx d1129 contra
  have d135 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step135 ctx contra h26
  have d1097 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step1097 ctx d1129 contra d135
  have d1474 : W 1 4 < W 1 7 := not_le.mp fun contra =>
    step1474 ctx h26 d1097 contra
  have d1452 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1452 ctx d1097 contra
  have d1450 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1450 ctx h26 d1097 contra
  have d1448 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1448 ctx d1097 contra
  have d18 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.mp fun contra =>
    step18 ctx h23 h3 d1448 d1450 d1452 h10 h18 h5 h20 h24 h13 h11 h25 d1768 h2 h6 h21 h8 h22 h12 h0 h14 contra d1474
  have d16 : W 1 3 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step16 ctx h23 h3 d1448 d1450 d1452 h10 h18 h5 h20 h24 h13 h11 h25 d1768 h2 h6 h21 h8 h22 h12 h0 h14 contra
  exact step1472 ctx d16 d18

theorem step1785 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 2 7 ≤ W 2 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 2 1 + W 2 4 ≤ W 2 8)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 4 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h23 : W 2 1 ≤ W 2 8)
    (h24 : W 2 3 ≤ W 2 8)
    (h25 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 2 6 ≤ W 2 8) : False := by
  have d1784 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1784 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h23 h24 h25 h26 h27 contra
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d1784 contra
  have d42 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step42 ctx h22 d1784 d724 h10 h18 h5 h14 h12 h11 h27 h6 h23 h8 h24 h0 h21 contra
  have d1492 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1492 ctx d42 contra
  have d1488 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1488 ctx d42 contra
  have d1486 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1486 ctx d42 contra
  have d1129 : W 3 6 + W 3 9 < W 3 1 + W 3 4 := not_le.mp fun contra =>
    step1129 ctx h0 h1 contra h4 h6 h7 h8 h9 h10 h11 h12 d1488 h13 h14 h15 h16 h17 h19 h23 h24 d1486 h25 h27
  have d1097 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step1097 ctx d1129 contra d1492
  have d1499 : W 1 4 < W 1 7 := not_le.mp fun contra =>
    step1499 ctx d42 d1097 contra
  have d1497 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1497 ctx d42 d1097 contra
  have d1452 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1452 ctx d1097 contra
  have d1448 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1448 ctx d1097 contra
  have d1768 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1768 ctx d1129 contra
  have d18 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.mp fun contra =>
    step18 ctx h25 h3 d1448 d1497 d1452 h10 h18 h5 h20 h26 h13 h11 h27 d1768 h2 h6 h23 h8 h24 h12 h0 h14 contra d1499
  have d16 : W 1 3 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step16 ctx h25 h3 d1448 d1497 d1452 h10 h18 h5 h20 h26 h13 h11 h27 d1768 h2 h6 h23 h8 h24 h12 h0 h14 contra
  exact step1472 ctx d16 d18

theorem step1788 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h12 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 0 9 ≤ W 0 1 + W 0 7)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 1 0 + W 1 7 ≤ W 1 8)
    (h19 : W 2 1 + W 2 4 ≤ W 2 8)
    (h20 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 1 2 + W 1 3 ≤ W 1 8)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 1 4 + W 1 7 ≤ W 1 8)
    (h26 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h27 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h28 : W 2 1 ≤ W 2 8)
    (h29 : W 2 3 ≤ W 2 8)
    (h30 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 2 6 ≤ W 2 8)
    (h33 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1471 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1471 ctx h0 h3 h4 h6 h7 h8 h9 h11 h12 h13 h14 h15 h16 h17 h18 h20 h22 h23 h26 contra h28 h29 h30 h32 h33 h34
  exact step1785 ctx h0 h1 h2 d1471 h4 h5 h6 h7 h8 h9 h10 h13 h14 h15 h17 h18 h19 h20 h21 h23 h24 h25 h27 h28 h29 h30 h31 h32

theorem step1789 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 1 2 + W 1 5 ≤ W 1 8)
    (h14 : W 2 3 + W 2 5 ≤ W 2 8)
    (h15 : W 2 7 ≤ W 2 8)
    (h16 : W 0 9 ≤ W 0 1 + W 0 7)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h19 : W 2 1 + W 2 4 ≤ W 2 8)
    (h20 : W 0 8 < W 0 4 + W 0 7)
    (h21 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h22 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 8)
    (h24 : W 2 0 + W 2 2 ≤ W 2 8)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
    (h27 : W 1 4 + W 1 7 ≤ W 1 8)
    (h28 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h29 : W 0 6 < W 0 0 + W 0 1)
    (h30 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h31 : W 2 1 ≤ W 2 8)
    (h32 : W 2 3 ≤ W 2 8)
    (h33 : W 2 3 + W 2 7 ≤ W 2 8)
    (h34 : W 2 6 ≤ W 2 8)
    (h35 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1724 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.mp fun contra =>
    step1724 ctx h20 contra
  have d1360 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1360 ctx h20 contra
  have d1336 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1336 ctx contra h20
  have d1788 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step1788 ctx h0 h1 h2 d1360 h4 h5 h6 h7 h8 d1724 h9 h10 d1336 h11 h12 h14 h16 h15 h17 h19 h21 h24 h23 h25 h26 h27 h28 h30 h31 h32 contra h33 h34 h35 h36
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h18 contra d1788
  exact step1405 ctx h0 h3 h6 h7 h8 h10 h11 h12 h13 h14 h15 h16 h17 d231 d1788 h20 h21 h22 h23 h25 h28 h29 h31 h32 h34 h35 h36

theorem step1802 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 2 0 + W 2 1 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h10 : W 1 3 < W 1 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h14 : W 2 7 ≤ W 2 8)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 7 ≤ W 2 8)
    (h19 : W 2 1 ≤ W 2 8)
    (h20 : W 2 3 ≤ W 2 8)
    (h21 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 6 ≤ W 2 8)
    (h23 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1456 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1456 ctx h21 contra h15 h9
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h21 d1456 h13 h1 h2 h8 h16 h3 h17 h18 h6 h11 h22 h4 h23 h5 h19 h7 h20 h12 h0 h14 contra
  have d13 : W 1 8 < W 1 4 + W 1 5 + W 1 7 := not_le.mp fun contra =>
    step13 ctx h21 d1456 h13 h1 h2 h8 h16 h3 h17 h18 h6 h11 h22 h4 h23 h5 h19 h7 h20 h12 h0 h14 contra h10
  exact step1798 ctx d15 d13

theorem step1804 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 8 < W 0 3 + W 0 7)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 1 2 + W 1 5 ≤ W 1 8)
    (h12 : W 2 3 + W 2 5 ≤ W 2 8)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 0 9 ≤ W 0 1 + W 0 7)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h17 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h18 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h19 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 1 2 + W 1 3 ≤ W 1 8)
    (h21 : W 2 3 + W 2 4 ≤ W 2 8)
    (h22 : W 0 6 < W 0 0 + W 0 1)
    (h23 : W 2 1 ≤ W 2 8)
    (h24 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h25 : W 2 3 ≤ W 2 8)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h17 contra h18
  exact step1423 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 d231 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27

theorem step1805 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 3 + W 2 5 ≤ W 2 8)
    (h10 : W 0 9 ≤ W 0 1 + W 0 7)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h13 : W 2 3 + W 2 4 ≤ W 2 8)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 2 1 ≤ W 2 8)
    (h16 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h17 : W 2 3 ≤ W 2 8)
    (h18 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 6 ≤ W 2 8) : False := by
  have d942 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step942 ctx contra h6
  exact step1467 ctx h0 h1 h2 h3 h4 h5 h6 d942 h7 h8 h9 h10 h11 h12 h13 h14 h15 h17 h16 h18 h19

theorem step1806 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h4 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 0 8 < W 0 3 + W 0 7)
    (h6 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 3 < W 1 7)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h19 : W 2 3 + W 2 5 ≤ W 2 8)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 1 2 + W 1 5 ≤ W 1 8)
    (h23 : W 1 0 + W 1 7 ≤ W 1 8)
    (h24 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h25 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h26 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h27 : W 2 0 + W 2 2 ≤ W 2 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 8)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 2 5 + W 2 7 ≤ W 2 8)
    (h31 : W 2 4 + W 2 7 ≤ W 2 8)
    (h32 : W 0 6 < W 0 0 + W 0 1)
    (h33 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h34 : W 2 1 ≤ W 2 8)
    (h35 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h36 : W 2 3 ≤ W 2 8)
    (h37 : W 2 6 ≤ W 2 8)
    (h38 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1804 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1804 ctx h0 h1 h3 h5 h6 h10 h11 h12 h15 h16 h17 h22 h19 h21 h20 h23 h24 h25 contra h26 h28 h29 h32 h34 h35 h36 h37 h38
  have d1805 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1805 ctx h0 h3 h7 h10 h11 h12 contra h16 h17 h19 h20 h21 h24 h29 h33 h34 h35 h36 d1804 h37
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx d1804 d1805 h18 h2 h4 h13 h27 h8 h30 h31 h11 h16 h37 h9 h39 h10 h34 h12 h36 h17 h0 h21 contra
  have d13 : W 1 8 < W 1 4 + W 1 5 + W 1 7 := not_le.mp fun contra =>
    step13 ctx d1804 d1805 h18 h2 h4 h13 h27 h8 h30 h31 h11 h16 h37 h9 h39 h10 h34 h12 h36 h17 h0 h21 contra h14
  exact step1798 ctx d15 d13

theorem step1807 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 ≤ W 2 8)
    (h2 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h4 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h5 : W 2 3 ≤ W 2 8)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 4 ≤ W 2 8)
    (h9 : W 2 3 + W 2 5 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have d942 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step942 ctx contra h15
  exact step1469 ctx h0 h10 h12 h14 h15 d942 h6 h7 h9 h11 h8 h16 h1 h2 h3 h4 h5 h13

theorem step1808 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 0 8 < W 0 3 + W 0 7)
    (h5 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 3 < W 1 7)
    (h13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h17 : W 2 3 + W 2 5 ≤ W 2 8)
    (h18 : W 1 2 + W 1 5 ≤ W 1 8)
    (h19 : W 2 7 ≤ W 2 8)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8)
    (h21 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 1 2 + W 1 3 ≤ W 1 8)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 8)
    (h27 : W 0 6 < W 0 0 + W 0 1)
    (h28 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h29 : W 2 1 ≤ W 2 8)
    (h30 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h31 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h32 : W 2 3 ≤ W 2 8)
    (h33 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h34 : W 2 6 ≤ W 2 8)
    (h35 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1807 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1807 ctx h0 h29 h30 h31 h33 h32 h14 h15 h24 h17 h8 h19 h9 h34 h10 contra h28
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra h33
  have d1427 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1427 ctx h0 h1 h4 h5 h8 h9 h10 h13 h14 h15 h18 h17 h19 h20 d219 contra h21 h23 h24 h27 h29 h30 h31 h33 h32 h34 h35
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx d1427 d1807 h16 h2 h3 h11 h22 h6 h25 h26 h9 h14 h34 h7 h36 h8 h29 h10 h32 h15 h0 h19 contra
  have d13 : W 1 8 < W 1 4 + W 1 5 + W 1 7 := not_le.mp fun contra =>
    step13 ctx d1427 d1807 h16 h2 h3 h11 h22 h6 h25 h26 h9 h14 h34 h7 h36 h8 h29 h10 h32 h15 h0 h19 contra h12
  exact step1798 ctx d15 d13

theorem step1810 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 0 8 < W 0 3 + W 0 7)
    (h5 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h15 : W 2 9 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h18 : W 2 3 + W 2 5 ≤ W 2 8)
    (h19 : W 1 2 + W 1 5 ≤ W 1 8)
    (h20 : W 2 7 ≤ W 2 8)
    (h21 : W 0 9 ≤ W 0 1 + W 0 7)
    (h22 : W 0 1 + W 0 3 ≤ W 0 8)
    (h23 : W 1 0 + W 1 7 ≤ W 1 8)
    (h24 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h25 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h26 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h27 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h28 : W 1 2 + W 1 3 ≤ W 1 8)
    (h29 : W 2 0 + W 2 2 ≤ W 2 8)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 2 5 + W 2 7 ≤ W 2 8)
    (h32 : W 2 4 + W 2 7 ≤ W 2 8)
    (h33 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h34 : W 0 6 < W 0 0 + W 0 1)
    (h35 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h36 : W 2 1 ≤ W 2 8)
    (h37 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h38 : W 2 3 ≤ W 2 8)
    (h39 : W 2 6 ≤ W 2 8)
    (h40 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h41 : W 1 2 + W 1 4 ≤ W 1 8)
    (h42 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1800 : W 1 3 < W 1 7 := not_le.mp fun contra =>
    step1800 ctx h11 h24 contra
  have d1792 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1792 ctx h11 contra h24
  have d1806 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1806 ctx h0 h1 d1792 h2 h3 h4 h5 h6 h7 h8 h9 h10 h12 h13 d1800 h14 h15 h16 h17 h18 h21 h20 h19 h23 contra h25 h27 h29 h28 h30 h31 h32 h34 h35 h36 h37 h38 h39 h40 h42
  have d1808 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1808 ctx h0 h1 d1792 h3 h4 h5 h7 h8 h9 h10 h12 h13 d1800 h14 h15 h16 h17 h18 h19 h20 h23 h27 h29 h28 h30 h31 h32 h34 h35 h36 d1806 h37 h38 contra h39 h40 h42
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step3 ctx d1806 d1808 contra h2 h41 h28 h23 h33 h14 h26 h40
  exact step1809 ctx h22 h4 d1808 d3

theorem step1815 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 0 8 < W 0 3 + W 0 7)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 3 + W 1 7 ≤ W 1 8)
    (h14 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h15 : W 2 9 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h18 : W 2 3 + W 2 5 ≤ W 2 8)
    (h19 : W 1 2 + W 1 5 ≤ W 1 8)
    (h20 : W 2 7 ≤ W 2 8)
    (h21 : W 0 9 ≤ W 0 1 + W 0 7)
    (h22 : W 0 1 + W 0 3 ≤ W 0 8)
    (h23 : W 1 0 + W 1 7 ≤ W 1 8)
    (h24 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h26 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 8)
    (h28 : W 2 0 + W 2 2 ≤ W 2 8)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 2 5 + W 2 7 ≤ W 2 8)
    (h31 : W 2 4 + W 2 7 ≤ W 2 8)
    (h32 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h33 : W 0 6 < W 0 0 + W 0 1)
    (h34 : W 2 1 ≤ W 2 8)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 2 6 ≤ W 2 8)
    (h37 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 1 6 ≤ W 1 3 + W 1 7)
    (h39 : W 1 2 + W 1 4 ≤ W 1 8)
    (h40 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1410 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step1410 ctx h2 contra
  have d944 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step944 ctx contra d1410
  have d1408 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1408 ctx h2 contra
  have d125 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step125 ctx contra h2
  have d1810 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1810 ctx h0 d125 d1408 h1 h2 h3 h4 h5 h7 h8 h9 h10 h11 h12 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 contra h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 d1410 h34 d944 h35 h36 h37 h39 h40
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx h6 d1810 h38 h12 h28 h5 h20 h35 h15 h36 h8 h34 h11 h16 h0 h13 contra
  have d1813 : W 1 3 < W 1 7 := not_le.mp fun contra =>
    step1813 ctx h10 d41 contra
  have d1811 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1811 ctx h10 d41 contra
  have d1806 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1806 ctx h0 d125 d1811 d1408 h1 h2 h3 h4 h5 h7 h8 h9 h11 h12 d1813 h14 h15 h16 h17 h18 h21 h20 h19 h23 contra h24 h26 h28 h27 h29 h30 h31 h33 d1410 h34 d944 h35 h36 h37 h40
  have d1808 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1808 ctx h0 d125 d1811 h1 h2 h3 h5 h7 h8 h9 h11 h12 d1813 h14 h15 h16 h17 h18 h19 h20 h23 h26 h28 h27 h29 h30 h31 h33 d1410 h34 d1806 d944 h35 contra h36 h37 h40
  have d1809 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1809 ctx h22 h2 d1808 contra
  exact step3 ctx d1806 d1808 d1809 d1408 h39 h27 h23 h32 h14 h25 h37

theorem step1818 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 1 3 + W 1 7 ≤ W 1 8)
    (h13 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h15 : W 2 9 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 1 2 + W 1 5 ≤ W 1 8)
    (h18 : W 2 3 + W 2 5 ≤ W 2 8)
    (h19 : W 2 7 ≤ W 2 8)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 0 1 + W 0 3 ≤ W 0 8)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h24 : W 2 1 + W 2 4 ≤ W 2 8)
    (h25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h26 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 8)
    (h28 : W 2 0 + W 2 2 ≤ W 2 8)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 2 5 + W 2 7 ≤ W 2 8)
    (h31 : W 1 4 + W 1 7 ≤ W 1 8)
    (h32 : W 0 2 + W 0 9 ≤ W 0 8)
    (h33 : W 2 4 + W 2 7 ≤ W 2 8)
    (h34 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h35 : W 0 6 < W 0 0 + W 0 1)
    (h36 : W 2 1 ≤ W 2 8)
    (h37 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 ≤ W 2 8)
    (h40 : W 2 3 + W 2 7 ≤ W 2 8)
    (h41 : W 2 6 ≤ W 2 8)
    (h42 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 1 2 + W 1 4 ≤ W 1 8)
    (h44 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1430 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1430 ctx h37 contra
  have d1378 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1378 ctx h37 contra
  have d1356 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1356 ctx h37 contra
  have d1354 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1354 ctx h37 contra
  have d1352 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1352 ctx h37 contra
  have d1350 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1350 ctx h37 contra
  have d1348 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1348 ctx h37 contra
  have d1346 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1346 ctx h37 contra
  have d1332 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1332 ctx h37 contra
  have d1330 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1330 ctx h37 contra
  have d1326 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1326 ctx h37 contra
  have d1183 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1183 ctx contra h37 h13 h3 h32
  have d1168 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1168 ctx contra d1183
  have d1796 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1796 ctx d1183 contra
  have d1794 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1794 ctx d1183 contra
  have d1790 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1790 ctx d1183 contra
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h13 d1183 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h13 d1183 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1183 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1183 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1183 contra
  have d1290 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1290 ctx d1183 contra
  have d1815 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1815 ctx h0 d1796 contra h3 h4 h5 d1290 h9 h6 h7 d1183 h8 h10 h12 h14 h15 h16 d1790 h18 h17 h19 h20 h21 h22 h23 h25 h26 h27 h28 h29 h30 h33 h34 h35 h36 h39 h41 h42 d1794 h43 h44
  have d9 : W 0 8 < W 0 4 + W 0 7 := not_le.mp fun contra =>
    step9 ctx contra d1815 d1384 d1312 d1386 d1316 d1388 h11 h38 d1348 d1326 d1330 d1332 d1350 d1352 d1354 d1356 d1378 d1346 d1430
  exact step1789 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h10 h14 h15 h16 h17 h18 h19 h20 h22 h23 h24 d9 h25 h26 h27 h28 h29 h30 h31 h34 h35 d1168 h36 h39 h40 h41 h42 h43

theorem step1819 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h15 : W 2 1 + W 2 5 ≤ W 2 8)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 2 1 ≤ W 2 8)
    (h19 : W 2 3 ≤ W 2 8)
    (h20 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h21 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h22 : W 2 6 ≤ W 2 8) : False := by
  have d940 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step940 ctx contra h16
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h14 contra h16
  have d1256 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1256 ctx h0 contra h2 h4 h5 h6 h8 h9 h10 h12 d231 h16 h17 h18 h19 h22
  have d995 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step995 ctx h0 h4 h5 h6 h8 h9 h10 h12 d231 h16 h17 h18 h19 h22 contra
  have d985 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step985 ctx h0 h2 h4 h5 h6 contra h8 h9 h10 h12 d231 h16 h17 h18 h19 h22
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx d985 d995 d940 h21 h20 h11 h15 h7 h12 h4 h8 h22 h1 h3 h18 h6 h19 h9 h0 contra h13
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx d985 d995 d940 h21 h20 h11 h15 h7 h12 h4 h8 h22 h1 h3 h18 h6 h19 h9 h0 contra h13 d1256
  exact step1048 ctx d46 d45

theorem step1820 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 0 9 ≤ W 0 1 + W 0 7)
    (h15 : W 2 7 ≤ W 2 8)
    (h16 : W 1 0 + W 1 7 ≤ W 1 8)
    (h17 : W 2 1 + W 2 4 ≤ W 2 8)
    (h18 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 2 0 + W 2 2 ≤ W 2 8)
    (h20 : W 1 2 + W 1 3 ≤ W 1 8)
    (h21 : W 2 3 + W 2 4 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 4 + W 1 7 ≤ W 1 8)
    (h24 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h25 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7)
    (h26 : W 2 1 ≤ W 2 8)
    (h27 : W 2 3 ≤ W 2 8)
    (h28 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 2 6 ≤ W 2 8)
    (h31 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h32 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1458 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1458 ctx h8 contra
  have d942 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step942 ctx contra h8
  have d1471 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1471 ctx h0 d1458 h3 h5 h6 h7 h8 h10 d942 h11 h12 h13 h14 h15 h16 h18 h20 h21 h24 contra h26 h27 h28 h30 h31 h32
  exact step1785 ctx h0 h1 h2 d1471 h3 h4 h5 h6 h7 h8 h9 h11 h12 h13 h15 h16 h17 h18 h19 h21 h22 h23 h25 h26 h27 h28 h29 h30

theorem step1821 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 ≤ W 2 8)
    (h2 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 2 0 + W 2 2 ≤ W 2 8)
    (h12 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h13 : W 2 1 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 8)
    (h16 : W 1 6 ≤ W 1 3 + W 1 7) : False := by
  have d1811 : W 1 4 + W 1 5 < W 1 7 := not_le.mp fun contra =>
    step1811 ctx h4 contra h12
  have d1792 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1792 ctx h4 h12 contra
  exact step41 ctx h2 d1792 h16 h6 h11 h1 h10 h14 h8 h15 h3 h13 h5 h9 h0 h7 d1811

theorem step1822 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 3 + W 1 7 ≤ W 1 8)
    (h12 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 0 9 ≤ W 0 1 + W 0 7)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 1 0 + W 1 7 ≤ W 1 8)
    (h19 : W 2 1 + W 2 4 ≤ W 2 8)
    (h20 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 1 2 + W 1 3 ≤ W 1 8)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 1 4 + W 1 7 ≤ W 1 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 8)
    (h27 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h28 : W 2 1 ≤ W 2 8)
    (h29 : W 2 3 ≤ W 2 8)
    (h30 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 2 6 ≤ W 2 8)
    (h33 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h35 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1796 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1796 ctx h8 contra
  have d1794 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1794 ctx h8 contra
  have d1790 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1790 ctx h8 contra
  have d1290 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1290 ctx h8 contra
  have d1821 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1821 ctx h0 h4 d1290 h5 h8 h9 h10 h11 h13 h14 h17 h21 contra h28 h29 h32 d1794
  have d1168 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1168 ctx contra h8
  have d1820 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1820 ctx h0 h1 h2 h3 h4 h5 h7 h9 contra h10 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h27 d1168 h28 h29 h30 h31 h32 h33 h35
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h30 d1820 d1790 d1821 d1796 h10 h21 h4 h24 h26 h7 h13 h32 h6 h34 h5 h28 h9 h29 h14 h0 h17 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx h30 d1820 d1790 d1821 d1796 h10 h21 h4 h24 h26 h7 h13 h32 h6 h34 h5 h28 h9 h29 h14 h0 h17 d1798 contra
  have d1813 : W 1 4 + W 1 5 < W 1 7 := not_le.mp fun contra =>
    step1813 ctx h8 contra d13
  have d1800 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1800 ctx h8 contra d13
  exact step41 ctx d1290 d1800 d1794 h10 h21 h4 h17 h29 h13 h32 h5 h28 h9 h14 h0 h11 d1813

theorem step1828 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8)
    (h2 : W 2 1 ≤ W 2 8)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 1 0 + W 1 2 + W 1 9 < W 1 3)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 3 ≤ W 2 8)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8) : False := by
  have d1825 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1825 ctx h4 contra
  have d1823 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1823 ctx h4 contra
  have d107 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step107 ctx contra h4
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d107 d1823 d1825 h1 h5 h8 h10 h6 h7 h9 h11 h2 h13 h12 h0 h3 contra
  exact step1827 ctx h4 d41

theorem step1913 (ctx : Context W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h1 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h4 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h5 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h6 : W 0 3 + W 0 7 ≤ W 0 8)
    (h7 : W 0 5 + W 0 7 ≤ W 0 8)
    (h8 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h9 : W 0 2 + W 0 9 ≤ W 0 8)
    (h10 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h11 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h12 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h13 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h14 : W 0 6 + W 0 9 ≤ W 0 8)
    (h15 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d1910 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1910 ctx h15 contra
  have d1908 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1908 ctx h15 contra
  have d1906 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1906 ctx h15 contra
  have d1904 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1904 ctx h15 contra
  have d1902 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1902 ctx h15 contra
  have d12 : W 1 0 + W 1 4 < W 1 2 + W 1 6 := not_le.mp fun contra =>
    step12 ctx h7 h6 h14 h9 h2 d1902 d1904 d1906 d1908 d1910 contra h4 h11 h5 h13 h8 h0 h12 h1 h3 h10
  exact step1912 ctx h15 d12

theorem step1915 (ctx : Context W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h1 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h4 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h5 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h6 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h7 : W 0 3 + W 0 7 ≤ W 0 8)
    (h8 : W 1 9 < W 1 3)
    (h9 : W 0 5 + W 0 7 ≤ W 0 8)
    (h10 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h11 : W 0 2 + W 0 9 ≤ W 0 8)
    (h12 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h13 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h14 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h15 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h16 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d1869 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1869 ctx h3 contra
  have d1865 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1865 ctx h3 contra
  have d1863 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1863 ctx h3 contra
  have d1861 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1861 ctx h3 contra
  have d1847 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1847 ctx h3 contra
  have d12 : W 1 0 + W 1 4 < W 1 2 + W 1 9 := not_le.mp fun contra =>
    step12 ctx h9 h7 h16 h11 h2 d1861 d1847 d1863 d1865 contra d1869 h5 h13 h6 h15 h10 h0 h14 h1 h4 h12
  exact step1914 ctx h8 h3 d12

theorem step1929 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h12 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 3 + W 2 5 ≤ W 2 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 1 9 < W 1 3)
    (h19 : W 0 5 + W 0 7 ≤ W 0 8)
    (h20 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 0 2 + W 0 9 ≤ W 0 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h25 : W 2 1 ≤ W 2 8)
    (h26 : W 2 3 ≤ W 2 8)
    (h27 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h28 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 2 3 + W 2 7 ≤ W 2 8)
    (h31 : W 2 6 ≤ W 2 8)
    (h32 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h33 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d1410 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1410 ctx contra h3
  have d1915 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1915 ctx h2 h4 h5 contra h11 h12 h14 d1410 h18 h19 h20 h22 h24 h27 h29 h32 h33
  have d1916 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1916 ctx d1915 contra
  have d1913 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1913 ctx h2 h4 h5 h11 h12 h14 d1410 h19 h20 h22 h24 h27 h29 h32 h33 contra
  have d16 : W 1 3 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step16 ctx h28 h3 d1915 d1913 d1916 h10 h21 h6 h23 h30 h16 h13 h31 h7 h1 h8 h25 h9 h26 h15 h0 h17 contra
  have d1472 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1472 ctx d16 contra
  have d18 : W 1 7 ≤ W 1 4 := not_lt.mp fun contra =>
    step18 ctx h28 h3 d1915 d1913 d1916 h10 h21 h6 h23 h30 h16 h13 h31 h7 h1 h8 h25 h9 h26 h15 h0 h17 d1472 contra
  have d1926 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1926 ctx h18 d18 contra
  have d1924 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1924 ctx d18 contra
  have d1922 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1922 ctx d18 contra
  have d1920 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1920 ctx d18 contra
  have d1918 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1918 ctx d18 contra
  have d12 : W 1 0 + W 1 4 < W 1 2 + W 1 6 := not_le.mp fun contra =>
    step12 ctx h19 d1410 h33 h22 h5 d1918 d1920 d1922 d1924 d1926 contra h12 h27 h14 h32 h20 h2 h29 h4 h11 h24
  exact step1928 ctx d18 d12

theorem step1949 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5)
    (h8 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h9 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 2 7 ≤ W 2 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h17 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h18 : W 2 1 + W 2 5 ≤ W 2 8)
    (h19 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5)
    (h20 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h21 : W 2 1 + W 2 3 ≤ W 2 8)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h24 : W 2 1 ≤ W 2 8)
    (h25 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h26 : W 2 3 ≤ W 2 8)
    (h27 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h28 : W 2 6 ≤ W 2 8) : False := by
  have d1942 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1942 ctx h23 h2 h9 contra
  have d1930 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1930 ctx h23 h9 contra
  have d588 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step588 ctx h25 h8 h9 contra
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h9 contra
  have d537 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step537 ctx h16 h2 h9 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d537 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra d537
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d588 d541 d456 d219 d1930 h14 h4 h5 h13 h22 h10 h28 h24 h6 h26 h12 h0 contra
  have d1934 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1934 ctx h23 d37 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx h7 d1934 h11 h1 h27 h17 h13 h18 h21 h14 h4 h10 h28 h3 h20 d1942 h19 contra h24 h6 h26 h12 h0
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx h7 d1934 h11 h1 h27 h17 h13 h18 h21 h14 h4 h10 h28 h3 h20 h24 h6 h26 h12 h0 d1946 h15 contra
  exact step1948 ctx h23 h16 h2 d37 d38

theorem step1955 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 3 + W 2 5 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 1 0 + W 1 7 ≤ W 1 8)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h13 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h14 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h15 : W 2 1 + W 2 5 ≤ W 2 8)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 2 1 + W 2 3 ≤ W 2 8)
    (h18 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h19 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h22 : W 2 3 ≤ W 2 8)
    (h23 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h24 : W 2 6 ≤ W 2 8) : False := by
  have d1952 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1952 ctx h12 h2 contra
  have d1944 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1944 ctx h19 h2 contra
  have d1936 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1936 ctx h12 h2 contra
  have d1932 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1932 ctx h2 contra
  have d533 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step533 ctx h2 contra
  have d1949 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1949 ctx h0 h1 h2 h3 h4 h5 h6 d1932 d533 contra h7 d1936 h8 h9 h10 h11 h12 h13 h15 d1944 h18 h17 h16 h19 h20 h21 h22 h23 h24
  have d1950 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1950 ctx h12 d1949 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d1932 d1950 d1936 h1 h23 h13 h9 h15 h17 h10 h4 h7 h24 h3 h18 d1952 d1944 contra h20 h6 h22 h8 h0
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d1932 d1950 d1936 h1 h23 h13 h9 h15 h17 h10 h4 h7 h24 h3 h18 h20 h6 h22 h8 h0 d1946 h11 contra
  have d1948 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step1948 ctx h19 h12 h2 contra d38
  have d1255 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1255 ctx d1948 contra
  have d1626 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1626 ctx h0 h4 h5 h6 contra d1255 h7 h8 h9 h10 h14 h16 h20 h22 h24
  exact step1954 ctx h19 h12 h2 d38 d1626

theorem step1960 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 0 1 + W 0 2 + W 0 5 < W 0 7)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 5 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h10 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 2 3 + W 2 4 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 2 6 ≤ W 2 8) : False := by
  have d1958 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1958 ctx h9 h10 h4 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d1958 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra d1958
  have d984 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step984 ctx h4 contra
  have d982 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step982 ctx h4 contra
  have d978 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step978 ctx h4 contra
  have d936 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step936 ctx contra h4
  exact step37 ctx d978 d936 d456 d219 d982 h8 h1 h2 h7 h11 h5 h14 h12 h3 h13 h6 h0 d984

theorem step1972 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5)
    (h2 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5)
    (h6 : W 0 8 < W 0 1 + W 0 3 + W 0 5)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h13 : W 2 1 + W 2 5 ≤ W 2 8)
    (h14 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h15 : W 2 1 + W 2 3 ≤ W 2 8)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 2 3 ≤ W 2 8)
    (h18 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5)
    (h19 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h20 : W 2 6 ≤ W 2 8) : False := by
  have d1969 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1969 ctx h6 contra
  have d1946 : W 0 8 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1946 ctx contra h6
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 4 := not_le.mp fun contra =>
    step32 ctx h5 h18 h8 h1 h19 h12 h10 h13 h15 h11 h3 h7 h20 h2 h14 d1969 contra d1946 h16 h4 h17 h9 h0
  exact step1971 ctx h6 d32

theorem step2002 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 < W 1 2 + W 1 3)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8)
    (h2 : W 2 5 ≤ W 2 8)
    (h3 : W 2 1 ≤ W 2 8)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 3 ≤ W 2 8)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 2 6 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8) : False := by
  have d1999 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1999 ctx h0 contra
  have d1997 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1997 ctx h0 contra
  have d1987 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step1987 ctx contra h0
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d1987 d1997 d1999 h1 h5 h8 h10 h6 h7 h9 h11 h3 h13 h12 h2 h4 contra
  exact step2001 ctx h0 d41

theorem step2132 (ctx : Context W)
    (h0 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 7)
    (h1 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h2 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7)
    (h3 : W 0 6 ≤ W 0 3 + W 0 7)
    (h4 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 7)
    (h5 : W 0 4 ≤ W 0 3 + W 0 7) : False := by
  have d2129 : W 3 8 ≤ W 3 4 + W 3 6 := not_lt.mp fun contra =>
    step2129 ctx h1 contra
  have d2127 : W 3 5 ≤ W 3 4 + W 3 6 := not_lt.mp fun contra =>
    step2127 ctx h1 contra
  have d2125 : W 3 2 ≤ W 3 4 + W 3 6 := not_lt.mp fun contra =>
    step2125 ctx h1 contra
  have d2123 : W 3 0 + W 3 9 ≤ W 3 4 + W 3 6 := not_lt.mp fun contra =>
    step2123 ctx h1 contra
  have d2121 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 6 := not_lt.mp fun contra =>
    step2121 ctx h1 contra
  have d2119 : W 3 3 ≤ W 3 4 + W 3 6 := not_lt.mp fun contra =>
    step2119 ctx h1 contra
  have d2117 : W 3 7 ≤ W 3 4 + W 3 6 := not_lt.mp fun contra =>
    step2117 ctx h1 contra
  have d33 : W 3 4 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step33 ctx h0 h4 h2 h3 h5 d2117 d2119 d2121 d2123 d2125 d2127 d2129 contra
  exact step2131 ctx h1 d33

theorem step2142 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h2 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h5 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h6 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h7 : W 0 3 + W 0 7 ≤ W 0 8)
    (h8 : W 1 0 + W 1 7 < W 1 8)
    (h9 : W 0 5 + W 0 7 ≤ W 0 8)
    (h10 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h11 : W 0 2 + W 0 9 ≤ W 0 8)
    (h12 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h13 : W 1 8 < W 1 0 + W 1 4)
    (h14 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h15 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h16 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h17 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2091 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2091 ctx h13 contra
  have d2089 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2089 ctx h0 h13 contra
  have d2087 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2087 ctx h13 contra
  have d2085 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2085 ctx h13 contra
  have d2083 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2083 ctx h8 h13 contra
  have d12 : W 1 0 + W 1 4 < W 1 5 + W 1 7 := not_le.mp fun contra =>
    step12 ctx h9 h7 h17 h11 h3 contra d2083 d2085 d2087 d2089 d2091 h5 h14 h6 h16 h10 h1 h15 h2 h4 h12
  exact step2141 ctx h8 h13 d12

theorem step2239 (ctx : Context W)
    (h0 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h2 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h3 : W 3 2 ≤ W 3 5 + W 3 6)
    (h4 : W 3 4 ≤ W 3 5 + W 3 6)
    (h5 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6)
    (h6 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 3 8 ≤ W 3 5 + W 3 6)
    (h8 : W 0 3 + W 0 7 ≤ W 0 8)
    (h9 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h10 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6)
    (h11 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6)
    (h12 : W 3 3 ≤ W 3 5 + W 3 6)
    (h13 : W 3 9 ≤ W 3 5 + W 3 6)
    (h14 : W 3 7 ≤ W 3 5 + W 3 6)
    (h15 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx h1 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx h1 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx h1 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra h1
  exact step9 ctx h16 h8 h9 d2043 d2047 d2049 d2051 h6 h15 h0 h10 h2 h11 h5 h3 h12 h4 h14 h7 h13

theorem step2242 (ctx : Context W)
    (h0 : W 1 0 < W 1 3 + W 1 4)
    (h1 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h2 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h3 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h4 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 8)
    (h6 : W 0 4 + W 0 7 ≤ W 0 8)
    (h7 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5) : False := by
  have d2235 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2235 ctx h7 contra
  have d2233 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2233 ctx h7 contra
  have d2231 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2231 ctx h7 contra
  have d2227 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2227 ctx h7 contra
  have d2225 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2225 ctx h7 contra
  have d2221 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2221 ctx h7 contra
  have d2219 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2219 ctx h7 contra
  have d2217 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2217 ctx h7 contra
  have d2215 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2215 ctx h7 contra
  have d2213 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2213 ctx h7 contra
  exact step2239 ctx d2231 h0 h3 d2219 d2233 d2217 h1 d2227 h5 h2 d2213 d2215 d2221 d2235 d2225 h4 h6

theorem step2246 (ctx : Context W)
    (h0 : W 1 0 < W 1 3 + W 1 4)
    (h1 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h2 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h3 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h4 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 8)
    (h6 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d2235 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2235 ctx h2 contra
  have d2233 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2233 ctx h2 contra
  have d2231 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2231 ctx h2 contra
  have d2227 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2227 ctx h2 contra
  have d2225 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2225 ctx h2 contra
  have d2221 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2221 ctx h2 contra
  have d2219 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2219 ctx h2 contra
  have d2217 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2217 ctx h2 contra
  have d2215 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2215 ctx h2 contra
  have d2213 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2213 ctx h2 contra
  have d2239 : W 3 5 + W 3 6 < W 3 3 + W 3 4 := not_le.mp fun contra =>
    step2239 ctx d2231 h0 contra d2219 d2233 d2217 h1 d2227 h5 h3 d2213 d2215 d2221 d2235 d2225 h4 h6
  exact step2245 ctx h2 d2239

theorem step2255 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 4 + W 1 5)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h3 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h4 : W 0 3 ≤ W 0 0 + W 0 2)
    (h5 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h6 : W 1 2 ≤ W 1 4 + W 1 5)
    (h7 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 0 4 + W 0 7 ≤ W 0 8)
    (h9 : W 0 3 + W 0 7 ≤ W 0 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h11 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h12 : W 0 3 ≤ W 0 0 + W 0 1) : False := by
  have d2246 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2246 ctx contra h2 h5 h3 h7 h9 h8
  have d2237 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2237 ctx h5 contra
  have d2229 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2229 ctx h5 contra
  exact step55 ctx h1 d2246 h12 h4 h6 h0 h10 h11 d2229 d2237

theorem step2260 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h5 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7)
    (h6 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h7 : W 0 0 + W 0 5 ≤ W 0 8)
    (h8 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h10 : W 0 3 + W 0 7 ≤ W 0 8)
    (h11 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 0 1 + W 0 3 ≤ W 0 8)
    (h13 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h14 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h15 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h16 : W 0 3 ≤ W 0 0 + W 0 2)
    (h17 : W 0 2 + W 0 9 ≤ W 0 8)
    (h18 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h19 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h20 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h21 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h24 : W 0 0 + W 0 4 ≤ W 0 8)
    (h25 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h26 : W 0 4 + W 0 7 ≤ W 0 8)
    (h27 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h28 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 0 3 ≤ W 0 0 + W 0 1)
    (h30 : W 0 6 + W 0 9 ≤ W 0 8)
    (h31 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  have d2249 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2249 ctx h23 contra
  have d2240 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2240 ctx h23 contra
  have d2255 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2255 ctx d2249 h1 h8 h15 h16 contra d2240 h22 h26 h10 h6 h21 h29
  have d2181 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2181 ctx h23 contra
  have d2179 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2179 ctx h0 h23 contra
  have d2177 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2177 ctx h23 contra
  have d2175 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2175 ctx h23 contra
  have d2173 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2173 ctx h23 contra
  have d2171 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2171 ctx h23 contra
  exact step0 ctx h7 h24 h10 h12 h30 h17 h3 d2171 d2173 d2175 d2177 d2179 d2181 h27 h13 h2 h18 h4 h20 d2255 h9 h25 h28 h11 h14 h31 h19 h5

theorem step2276 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h2 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h3 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h4 : W 0 3 ≤ W 0 0 + W 0 2)
    (h5 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h6 : W 0 2 + W 0 9 ≤ W 0 8)
    (h7 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h8 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h13 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h14 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h15 : W 0 0 + W 0 5 ≤ W 0 8)
    (h16 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h19 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 0 0 + W 0 4 ≤ W 0 8)
    (h21 : W 0 4 + W 0 7 ≤ W 0 8)
    (h22 : W 0 3 + W 0 7 ≤ W 0 8)
    (h23 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h24 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h25 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h26 : W 0 1 + W 0 3 ≤ W 0 8)
    (h27 : W 0 3 ≤ W 0 0 + W 0 1)
    (h28 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h29 : W 0 6 + W 0 9 ≤ W 0 8)
    (h30 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h31 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d2273 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2273 ctx h31 contra
  have d2271 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2271 ctx h31 contra
  have d2269 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2269 ctx h31 contra
  have d2265 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2265 ctx h31 contra
  have d2263 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2263 ctx h31 contra
  have d2261 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2261 ctx h31 contra
  have d0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5 := not_le.mp fun contra =>
    step0 ctx h15 h20 h22 h26 h29 h6 h9 d2261 d2263 d2265 h18 d2269 d2271 h24 h2 h5 h7 h10 h13 contra h19 h23 h25 h28 h3 h30 h8 h11
  have d2246 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2246 ctx contra h16 d0 h1 h17 h22 h21
  have d2237 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2237 ctx d0 contra
  have d2229 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2229 ctx d0 contra
  have d55 : W 1 4 + W 1 5 < W 1 1 := not_le.mp fun contra =>
    step55 ctx h0 d2246 h27 h4 d2273 contra h12 h14 d2229 d2237
  exact step2275 ctx h31 d55

theorem step2298 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 2 5 ≤ W 2 8)
    (h3 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h7 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7)
    (h8 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 0 0 + W 0 5 ≤ W 0 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 1 3 + W 1 7 ≤ W 1 8)
    (h15 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h17 : W 2 9 ≤ W 2 8)
    (h18 : W 2 4 ≤ W 2 8)
    (h19 : W 0 3 + W 0 7 ≤ W 0 8)
    (h20 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 0 1 + W 0 3 ≤ W 0 8)
    (h23 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h24 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h25 : W 0 3 ≤ W 0 0 + W 0 2)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 0 2 + W 0 9 ≤ W 0 8)
    (h28 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h29 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h30 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h31 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h32 : W 2 1 ≤ W 2 8)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 3 ≤ W 2 8)
    (h35 : W 0 0 + W 0 4 ≤ W 0 8)
    (h36 : W 0 4 + W 0 7 ≤ W 0 8)
    (h37 : W 2 6 ≤ W 2 8)
    (h38 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h39 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h40 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h41 : W 0 3 ≤ W 0 0 + W 0 1)
    (h42 : W 0 6 + W 0 9 ≤ W 0 8)
    (h43 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  have d1845 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1845 ctx h0 contra
  have d2276 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2276 ctx h1 d1845 h23 h24 h25 h3 h27 h28 h29 h5 h6 h7 h8 h30 h31 h11 h13 h33 h15 h16 h35 h36 h19 h38 h39 h40 h22 h41 h20 h42 h43 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2276 contra
  have d2260 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2260 ctx h0 h1 h3 h5 h6 h7 h8 h11 h13 h16 h19 h20 h22 h23 h24 d1845 h25 h27 h28 h29 h30 h31 h33 contra h35 h38 h36 h39 h40 h41 h42 h43
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2260 d2276 d2277 h12 h26 h4 h21 h34 h17 h37 h9 h32 h10 h18 h2 h14 contra
  have d2291 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2291 ctx h0 d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5 := not_le.mp fun contra =>
    step0 ctx h11 h35 h19 h22 h42 h27 h5 d2285 d2287 d2289 h15 d2291 d2293 h39 h23 h3 h28 h6 h30 contra h16 h38 h40 h20 h24 h43 h29 h7
  have d2246 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2246 ctx contra h13 d0 d1845 h33 h19 h36
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx d2246 contra
  have d2237 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2237 ctx d0 contra
  have d2229 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2229 ctx d0 contra
  have d55 : W 1 4 + W 1 5 < W 1 1 := not_le.mp fun contra =>
    step55 ctx h1 d2246 h41 h25 d2295 contra h8 h31 d2229 d2237
  exact step2297 ctx d2246 d55


end Submission.BC.BCAF
