import Submission.BC.Case3321_b_c_e_libM0
import Submission.BC.Case3321_b_c_e_libM1
import Submission.BC.Case3321_b_c_e_libM2
import Submission.BC.Case3321_b_c_e_libT0
import Submission.BC.Case3321_b_c_e_libT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step1645 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 0 + W 2 7)
    (h1 : W 2 6 ≤ W 2 0 + W 2 7)
    (h2 : W 2 3 ≤ W 2 0 + W 2 7)
    (h3 : W 2 2 ≤ W 2 0 + W 2 7)
    (h4 : W 2 1 ≤ W 2 0 + W 2 7)
    (h5 : W 2 9 ≤ W 2 0 + W 2 7)
    (h6 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 7)
    (h7 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7)
    (h8 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7) : False := by
  have d10 : W 2 0 + W 2 7 < W 2 4 := not_le.mp fun contra =>
    step10 ctx h8 h7 h6 h5 h4 h3 h2 contra h1 h0
  exact step204 ctx h8 d10

theorem step1647 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 0 + W 2 7)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 9) : False := by
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d194 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step194 ctx d62 contra h1
  have d202 : W 2 2 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step202 ctx d194 contra
  have d79 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step79 ctx d62 contra h1
  have d203 : W 2 3 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step203 ctx d79 contra
  have d77 : W 2 6 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step77 ctx d62 contra
  have d73 : W 2 1 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step73 ctx d62 contra
  have d70 : W 2 9 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step70 ctx d62 contra
  have d185 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step185 ctx d70 contra h1
  exact step1645 ctx h0 d77 d203 d202 d73 d70 d194 d185 d79

theorem step1648 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 0 + W 2 7)
    (h1 : W 2 0 + W 2 7 < W 2 3 + W 2 4) : False := by
  have d786 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step786 ctx h1 contra h0
  have d82 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step82 ctx h1 contra
  have d80 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step80 ctx h1 contra
  have d78 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step78 ctx h1 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d81 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step81 ctx d62 h1 contra
  have d79 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step79 ctx d62 h1 contra
  have d71 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step71 ctx d62 contra h1
  exact step19 ctx d71 d78 d79 d80 d81 d82 d786

theorem step1649 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4)
    (h1 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4)
    (h3 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4)
    (h4 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4)
    (h5 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4) : False := by
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  have d19 : W 2 2 + W 2 3 + W 2 4 < W 2 7 := not_le.mp fun contra =>
    step19 ctx h5 h4 h3 h2 h1 contra h0
  exact step1162 ctx d61 h4 d19

theorem step1651 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4)
    (h1 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4)
    (h3 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4) : False := by
  have d1160 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1160 ctx h2 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1161 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1161 ctx d62 h2 contra
  exact step1649 ctx h0 d1161 d1160 h1 h2 h3

theorem step1653 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 0 + W 2 7)
    (h1 : W 2 2 + W 2 3 + W 2 4 < W 2 0) : False := by
  have d193 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step193 ctx contra h1
  have d202 : W 2 2 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step202 ctx d193 contra
  have d184 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step184 ctx contra h1
  have d78 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step78 ctx contra h1
  have d203 : W 2 3 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step203 ctx d78 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d77 : W 2 6 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step77 ctx d62 contra
  have d73 : W 2 1 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step73 ctx d62 contra
  have d70 : W 2 9 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step70 ctx d62 contra
  exact step1645 ctx h0 d77 d203 d202 d73 d70 d193 d184 d78

theorem step1654 (ctx : Context W)
    (h0 : W 1 8 ≤ W 1 3 + W 1 6)
    (h1 : W 1 5 ≤ W 1 3 + W 1 6)
    (h2 : W 1 9 ≤ W 1 3 + W 1 6)
    (h3 : W 1 0 ≤ W 1 3 + W 1 6)
    (h4 : W 1 1 ≤ W 1 3 + W 1 6)
    (h5 : W 2 7 ≤ W 2 8)
    (h6 : W 2 6 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 5 ≤ W 2 8)
    (h12 : W 2 9 ≤ W 2 8) : False := by
  have d50 : W 2 8 < W 2 1 := not_le.mp fun contra =>
    step50 ctx h4 h3 h2 h1 contra h10 h6 h8 h12 h11 h9 h7 h5 h0
  exact step145 ctx h12 d50

theorem step1656 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 0 + W 2 7) : False := by
  have d1653 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1653 ctx h0 contra
  have d1160 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1160 ctx d1653 contra
  have d1648 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step1648 ctx h0 contra
  have d203 : W 2 3 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step203 ctx d1648 contra
  have d1647 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1647 ctx h0 contra
  have d1159 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1159 ctx d1647 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1161 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1161 ctx d62 d1653 contra
  have d1649 : W 2 2 + W 2 3 + W 2 4 < W 2 8 := not_le.mp fun contra =>
    step1649 ctx contra d1161 d1160 d1647 d1653 d1159
  have d1642 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step1642 ctx contra d1649 h0
  have d1016 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step1016 ctx contra d1649 h0
  have d1230 : W 2 2 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step1230 ctx d1016 contra
  have d77 : W 2 6 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step77 ctx d62 contra
  have d73 : W 2 1 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step73 ctx d62 contra
  have d70 : W 2 9 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step70 ctx d62 contra
  exact step1645 ctx h0 d77 d203 d1230 d73 d70 d1642 d1016 d1648

theorem step1657 (ctx : Context W)
    (h0 : W 2 0 + W 2 7 < W 2 9) : False := by
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  exact step70 ctx d62 h0

theorem step1660 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 9) : False := by
  have d65 : W 1 9 < W 1 2 + W 1 3 := not_le.mp fun contra =>
    step65 ctx contra
  exact step94 ctx d65 h0

theorem step1661 (ctx : Context W)
    (h0 : W 1 8 < W 1 2 + W 1 9) : False := by
  have d63 : W 1 9 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step63 ctx contra
  exact step95 ctx d63 h0

theorem step1662 (ctx : Context W)
    (h0 : W 0 0 < W 0 7) : False := by
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  exact step96 ctx d55 h0

theorem step1663 (ctx : Context W)
    (h0 : W 0 0 < W 0 6) : False := by
  have d56 : W 0 6 < W 0 0 := not_le.mp fun contra =>
    step56 ctx contra
  exact step98 ctx d56 h0

theorem step1664 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 9) : False := by
  have d64 : W 1 9 < W 1 2 + W 1 4 := not_le.mp fun contra =>
    step64 ctx contra
  exact step107 ctx d64 h0

theorem step1665 (ctx : Context W)
    (h0 : W 3 5 + W 3 6 + W 3 7 < W 3 4) : False := by
  have d59 : W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step59 ctx contra
  exact step120 ctx d59 h0

theorem step1666 (ctx : Context W)
    (h0 : W 3 5 + W 3 6 + W 3 7 < W 3 1) : False := by
  have d60 : W 3 1 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step60 ctx contra
  exact step121 ctx d60 h0

theorem step1667 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 3 + W 3 6) : False := by
  have d58 : W 3 3 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step58 ctx contra
  exact step143 ctx d58 h0

theorem step1668 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 6) : False := by
  have d57 : W 3 2 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step57 ctx contra
  exact step144 ctx d57 h0

theorem step1669 (ctx : Context W)
    (h0 : W 3 2 + W 3 4 + W 3 9 < W 3 1) : False := by
  have d52 : W 3 1 + W 3 5 < W 3 8 := not_le.mp fun contra =>
    step52 ctx contra
  exact step154 ctx d52 h0

theorem step1670 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 3 + W 3 7) : False := by
  have d58 : W 3 3 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step58 ctx contra
  exact step164 ctx d58 h0

theorem step1671 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 9 < W 3 1) : False := by
  have d52 : W 3 1 + W 3 5 < W 3 8 := not_le.mp fun contra =>
    step52 ctx contra
  exact step218 ctx d52 h0

theorem step1672 (ctx : Context W)
    (h0 : W 2 8 < W 2 0) : False := by
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  exact step237 ctx d1656 h0

theorem step1673 (ctx : Context W)
    (h0 : W 2 8 < W 2 6) : False := by
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  exact step238 ctx d62 d1656 h0

theorem step1674 (ctx : Context W)
    (h0 : W 2 8 < W 2 7) : False := by
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  exact step240 ctx d1656 h0

theorem step1675 (ctx : Context W)
    (h0 : W 2 8 < W 2 9) : False := by
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  exact step244 ctx d62 d1656 h0

theorem step1676 (ctx : Context W)
    (h0 : W 0 0 + W 0 6 < W 0 9) : False := by
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  exact step267 ctx d66 h0

theorem step1677 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 < W 2 6) : False := by
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  exact step295 ctx d62 h0

theorem step1678 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 4 + W 3 6) : False := by
  have d59 : W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step59 ctx contra
  exact step314 ctx d59 h0

theorem step1679 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 4 + W 3 7) : False := by
  have d59 : W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step59 ctx contra
  exact step321 ctx d59 h0

theorem step1680 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 1) : False := by
  have d52 : W 3 1 + W 3 5 < W 3 8 := not_le.mp fun contra =>
    step52 ctx contra
  exact step347 ctx d52 h0

theorem step1681 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 2 + W 3 7) : False := by
  have d57 : W 3 2 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step57 ctx contra
  exact step361 ctx d57 h0

theorem step1682 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 < W 2 7) : False := by
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  exact step388 ctx d61 h0

theorem step1683 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  have d52 : W 3 1 + W 3 5 < W 3 8 := not_le.mp fun contra =>
    step52 ctx contra
  have d57 : W 3 2 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step57 ctx contra
  exact step758 ctx d52 d57 h0

theorem step1684 (ctx : Context W)
    (h0 : W 3 2 + W 3 5 + W 3 6 < W 3 4) : False := by
  have d59 : W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step59 ctx contra
  exact step759 ctx d59 h0

theorem step1685 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  exact step839 ctx d61 h0

theorem step1686 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 1 + W 3 6) : False := by
  have d60 : W 3 1 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step60 ctx contra
  exact step840 ctx d60 h0

theorem step1687 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 6 < W 2 7) : False := by
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  exact step844 ctx d61 h0

theorem step1688 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 1 + W 3 4) : False := by
  have d52 : W 3 1 + W 3 5 < W 3 8 := not_le.mp fun contra =>
    step52 ctx contra
  have d59 : W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step59 ctx contra
  exact step976 ctx d52 d59 h0

theorem step1689 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 1 + W 3 3) : False := by
  have d52 : W 3 1 + W 3 5 < W 3 8 := not_le.mp fun contra =>
    step52 ctx contra
  have d58 : W 3 3 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step58 ctx contra
  exact step1013 ctx d52 d58 h0

theorem step1690 (ctx : Context W)
    (h0 : W 0 8 < W 0 1 + W 0 6) : False := by
  have d56 : W 0 6 < W 0 0 := not_le.mp fun contra =>
    step56 ctx contra
  exact step1134 ctx d56 h0

theorem step1691 (ctx : Context W)
    (h0 : W 2 5 + W 2 6 < W 2 1) : False := by
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  exact step1189 ctx d61 h0

theorem step1692 (ctx : Context W)
    (h0 : W 0 0 + W 0 6 < W 0 5) : False := by
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  exact step1303 ctx d53 h0

theorem step1693 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 5) : False := by
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  exact step1304 ctx d53 h0

theorem step1694 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 7 < W 2 9) : False := by
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  exact step1347 ctx d62 h0

theorem step1695 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 < W 3 1 + W 3 7) : False := by
  have d60 : W 3 1 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step60 ctx contra
  exact step1348 ctx d60 h0

theorem step1696 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 7 < W 2 6) : False := by
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  exact step1352 ctx d62 h0

theorem step1697 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 9) : False := by
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  exact step1388 ctx d66 h0

theorem step1698 (ctx : Context W)
    (h0 : W 2 5 + W 2 7 < W 2 1) : False := by
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  exact step1445 ctx d62 h0

theorem step1699 (ctx : Context W)
    (h0 : W 0 0 + W 0 2 < W 0 9) : False := by
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  exact step1458 ctx d66 h0

theorem step1700 (ctx : Context W)
    (h0 : W 1 2 + W 1 3 + W 1 6 < W 1 9) : False := by
  have d65 : W 1 9 < W 1 2 + W 1 3 := not_le.mp fun contra =>
    step65 ctx contra
  exact step1495 ctx d65 h0

theorem step1701 (ctx : Context W)
    (h0 : W 3 8 < W 3 1 + W 3 7) : False := by
  have d60 : W 3 1 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step60 ctx contra
  exact step1544 ctx d60 h0

theorem step1702 (ctx : Context W)
    (h0 : W 3 8 < W 3 1 + W 3 6) : False := by
  have d60 : W 3 1 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step60 ctx contra
  exact step1545 ctx d60 h0

theorem step1703 (ctx : Context W)
    (h0 : W 2 8 < W 2 0 + W 2 7) : False := by
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  exact step1617 ctx d1656 h0

theorem step1704 (ctx : Context W)
    (h0 : W 2 8 < W 2 5) : False := by
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step137 ctx d1672 h0

theorem step1705 (ctx : Context W)
    (h0 : W 2 8 < W 2 1) : False := by
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  exact step145 ctx d1675 h0

theorem step1710 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 4 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 0 8 < W 0 0 + W 0 6) : False := by
  have d260 : W 0 8 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step260 ctx h4 contra
  have d257 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step257 ctx h4 contra
  have d256 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step256 ctx h4 contra
  have d255 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step255 ctx h4 contra
  have d248 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step248 ctx h3 contra
  have d247 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step247 ctx h1 contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1692 : W 0 5 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step1692 ctx contra
  have d1676 : W 0 9 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step1676 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step35 ctx d255 d256 d257 d1676 d1692 d1673 d1672 h3 h1 h0 d1675 d1704 d1705 d247 d248 h2 d1674 d260

theorem step1711 (ctx : Context W)
    (h0 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3)
    (h2 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3)
    (h3 : W 1 0 + W 1 6 ≤ W 1 8)
    (h4 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have d27 : W 0 1 + W 0 3 < W 0 5 := not_le.mp fun contra =>
    step27 ctx h2 h1 h0 contra h4 h3
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  exact step1411 ctx d1693 h1 d27

theorem step1712 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 1 0 + W 1 6 ≤ W 1 8)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 0 0 + W 0 1 < W 0 3 + W 0 9)
    (h4 : W 0 7 ≤ W 0 1) : False := by
  have d1596 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1596 ctx contra h0 h3
  have d1280 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1280 ctx contra h4 h3
  have d105 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step105 ctx contra h3
  exact step1711 ctx d1596 d1280 d105 h1 h2

theorem step1713 (ctx : Context W)
    (h0 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 1 0 + W 1 6 ≤ W 1 8)
    (h4 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have d28 : W 0 1 + W 0 2 < W 0 5 := not_le.mp fun contra =>
    step28 ctx h2 h1 h0 contra h4 h3
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  exact step1374 ctx d1693 h1 d28

theorem step1715 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 2 + W 1 7)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 1 8 < W 1 2 + W 1 7) : False := by
  have d1571 : W 1 4 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step1571 ctx h4 contra
  have d1570 : W 1 9 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step1570 ctx h4 contra
  have d1561 : W 1 8 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step1561 ctx contra h4
  have d1555 : W 1 3 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step1555 ctx h4 contra
  have d1554 : W 1 5 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step1554 ctx h4 contra
  have d1553 : W 1 0 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step1553 ctx h4 contra
  have d110 : W 1 3 + W 1 4 ≤ W 1 7 := not_lt.mp fun contra =>
    step110 ctx contra h4
  have d1560 : W 1 6 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step1560 ctx d110 contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step46 ctx h0 d1553 d1570 d1554 d1705 d1672 d1674 h3 d1675 d1704 d1555 d1571 d1560 d1561 h2 h1 d1673

theorem step1716 (ctx : Context W)
    (h0 : W 1 0 ≤ W 1 4 + W 1 7)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 1 8 < W 1 1 + W 1 4)
    (h5 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7) : False := by
  have d854 : W 1 8 < W 1 4 + W 1 7 := not_le.mp fun contra =>
    step854 ctx h5 contra h4
  have d323 : W 1 5 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step323 ctx d854 contra
  have d322 : W 1 9 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step322 ctx d854 contra
  have d824 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step824 ctx h5 contra h4
  have d263 : W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step263 ctx h5 contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step47 ctx d263 h0 d322 d323 d1705 d1672 d1674 h1 d1675 d1704 h3 h2 d1673 d824

theorem step1720 (ctx : Context W)
    (h0 : W 2 4 ≤ W 2 8)
    (h1 : W 2 3 ≤ W 2 8)
    (h2 : W 2 2 ≤ W 2 8)
    (h3 : W 1 8 < W 1 1 + W 1 4)
    (h4 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7) : False := by
  have d790 : W 1 0 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step790 ctx contra h3
  exact step1716 ctx d790 h0 h1 h2 h3 h4

theorem step1724 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h4 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 2 3 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 3 + W 2 4 ≤ W 2 8)
    (h9 : W 2 0 + W 2 1 ≤ W 2 8) : False := by
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1703 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1703 ctx contra
  have d1695 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1695 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d16 : W 0 0 + W 0 1 + W 0 7 < W 0 8 := not_le.mp fun contra =>
    step16 ctx h4 h3 h2 d1703 h9 h8 h1 h0 d1675 d1704 d1695 contra d1672 d1705 h7 h6 h5 d1673 d1674
  have d9 : W 0 8 < W 0 0 + W 0 1 + W 0 7 := not_le.mp fun contra =>
    step9 ctx h4 h3 h2 d1703 h9 h8 h1 h0 d1675 d1704 d1695 d1672 d1705 h7 h6 h5 d1673 d1674 contra
  exact step1619 ctx d9 d16

theorem step1725 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 8)
    (h1 : W 2 2 + W 2 3 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h4 : W 2 4 ≤ W 2 8)
    (h5 : W 2 3 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8) : False := by
  have d1710 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1710 ctx h1 h2 h4 h7 contra
  have d12 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step12 ctx h0 d1710 h3 contra
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  have d1632 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1632 ctx d61 h8 contra
  have d1724 : W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 7 := not_le.mp fun contra =>
    step1724 ctx h1 h2 d1632 h3 contra h4 h5 h6 h7 h8
  exact step1135 ctx d1724 d12

theorem step1726 (ctx : Context W)
    (h0 : W 1 2 + W 1 7 ≤ W 1 8)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h5 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4)
    (h6 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
    (h7 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h8 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h9 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h10 : W 1 0 + W 1 6 ≤ W 1 8)
    (h11 : W 1 0 + W 1 7 ≤ W 1 8)
    (h12 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7) : False := by
  have d1720 : W 1 1 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step1720 ctx h1 h2 h3 contra h12
  have d999 : W 1 1 + W 1 2 ≤ W 1 8 := not_lt.mp fun contra =>
    step999 ctx h12 h0 contra
  have d1688 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1688 ctx contra
  have d1683 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1683 ctx contra
  exact step1 ctx h8 h7 h6 h5 d1720 d999 h11 h10 h9 h4 d1688 d1683

theorem step1728 (ctx : Context W)
    (h0 : W 2 4 ≤ W 2 8)
    (h1 : W 2 3 ≤ W 2 8)
    (h2 : W 2 2 ≤ W 2 8)
    (h3 : W 1 8 < W 1 1 + W 1 4)
    (h4 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6) : False := by
  have d1611 : W 1 8 < W 1 4 + W 1 6 := not_le.mp fun contra =>
    step1611 ctx h4 contra h3
  have d313 : W 1 8 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step313 ctx d1611 contra
  have d312 : W 1 7 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step312 ctx d1611 contra
  have d311 : W 1 3 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step311 ctx d1611 contra
  have d310 : W 1 2 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step310 ctx d1611 contra
  have d309 : W 1 5 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step309 ctx d1611 contra
  have d308 : W 1 9 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step308 ctx d1611 contra
  have d300 : W 1 0 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step300 ctx contra d1611
  have d1450 : W 1 1 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step1450 ctx contra h4
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step44 ctx d1450 d300 d308 d309 d1705 d1672 d1673 h0 d1675 d1704 d310 d311 d312 d313 h2 h1 d1674

theorem step1729 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 3) : False := by
  have d182 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step182 ctx contra h0
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d246 : W 2 0 + W 2 7 < W 2 2 + W 2 3 := not_le.mp fun contra =>
    step246 ctx contra d1656 h0
  have d196 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step196 ctx d62 d246 contra
  have d195 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step195 ctx d246 contra
  have d194 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step194 ctx d62 d246 contra
  have d193 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step193 ctx d246 contra
  have d243 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step243 ctx d62 d1656 contra h0
  exact step1649 ctx d182 d196 d195 d194 d193 d243

theorem step1731 (ctx : Context W)
    (h0 : W 2 4 ≤ W 2 8)
    (h1 : W 0 8 < W 0 0 + W 0 6)
    (h2 : W 2 2 + W 2 3 + W 2 4 < W 2 9) : False := by
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1657 : W 2 9 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step1657 ctx contra
  have d185 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step185 ctx d1657 contra h2
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d79 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step79 ctx d62 contra h2
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d245 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step245 ctx d185 d1656 contra
  have d241 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step241 ctx d79 d1656 contra
  exact step1710 ctx d1729 d245 h0 d241 h1

theorem step1732 (ctx : Context W)
    (h0 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4)
    (h1 : W 2 8 < W 2 3 + W 2 4) : False := by
  have d1159 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1159 ctx h0 contra
  have d180 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step180 ctx contra h1
  have d1651 : W 2 2 + W 2 3 + W 2 4 < W 2 0 := not_le.mp fun contra =>
    step1651 ctx d180 h0 contra d1159
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d241 : W 2 0 + W 2 7 < W 2 3 + W 2 4 := not_le.mp fun contra =>
    step241 ctx contra d1656 h1
  exact step78 ctx d241 d1651

theorem step1733 (ctx : Context W)
    (h0 : W 2 4 ≤ W 2 8)
    (h1 : W 0 8 < W 0 0 + W 0 6) : False := by
  have d1731 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1731 ctx h0 h1 contra
  have d1159 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1159 ctx d1731 contra
  have d1732 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1732 ctx d1731 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1710 : W 2 8 < W 2 2 + W 2 4 := not_le.mp fun contra =>
    step1710 ctx d1729 contra h0 d1732 h1
  have d181 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step181 ctx contra d1710
  have d1651 : W 2 2 + W 2 3 + W 2 4 < W 2 0 := not_le.mp fun contra =>
    step1651 ctx d181 d1731 contra d1159
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d245 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := not_le.mp fun contra =>
    step245 ctx contra d1656 d1710
  exact step184 ctx d245 d1651

theorem step1735 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 2 ≤ W 2 8)
    (h2 : W 2 3 + W 2 4 ≤ W 2 8)
    (h3 : W 0 8 < W 0 0 + W 0 7) : False := by
  have d249 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step249 ctx h2 contra
  have d248 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step248 ctx h2 contra
  have d183 : W 0 8 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step183 ctx h3 contra
  have d176 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step176 ctx h3 contra
  have d175 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step175 ctx h3 contra
  have d174 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step174 ctx h3 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1697 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1697 ctx contra
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step32 ctx d174 d175 d176 d1697 d1693 d1674 d1672 h2 h0 d1729 d1675 d1704 d1705 h1 d248 d249 d1673 d183

theorem step1736 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 8)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 1 8 < W 1 1 + W 1 4) : False := by
  have d1733 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1733 ctx h1 contra
  have d1728 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step1728 ctx h1 h2 h3 h4 contra
  have d790 : W 1 0 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step790 ctx contra h4
  have d1716 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step1716 ctx d790 h1 h2 h3 h4 contra
  exact step12 ctx h0 d1733 d1716 d1728

theorem step1737 (ctx : Context W)
    (h0 : W 1 8 < W 1 4 + W 1 6)
    (h1 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h2 : W 1 4 + W 1 6 < W 1 1) : False := by
  have d1581 : W 1 7 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step1581 ctx contra h0
  have d1447 : W 1 1 + W 1 3 < W 1 6 + W 1 7 := not_le.mp fun contra =>
    step1447 ctx h1 contra h0
  exact step269 ctx d1581 d1447 h2

theorem step1739 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 0 + W 2 1)
    (h1 : W 2 4 ≤ W 2 0 + W 2 1)
    (h2 : W 2 2 ≤ W 2 0 + W 2 1)
    (h3 : W 2 9 ≤ W 2 0 + W 2 1)
    (h4 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1)
    (h5 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1)
    (h6 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1) : False := by
  have d1682 : W 2 7 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step1682 ctx contra
  have d1677 : W 2 6 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step1677 ctx contra
  have d33 : W 2 0 + W 2 1 < W 2 3 := not_le.mp fun contra =>
    step33 ctx h6 h5 h4 h3 h2 contra h1 d1677 d1682 h0
  exact step1241 ctx h6 d33

theorem step1740 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 0 + W 2 1)
    (h1 : W 2 2 ≤ W 2 0 + W 2 1)
    (h2 : W 2 9 ≤ W 2 0 + W 2 1)
    (h3 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1)
    (h4 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1)
    (h5 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1) : False := by
  have d387 : W 2 4 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step387 ctx h5 contra
  exact step1739 ctx h0 d387 h1 h2 h3 h4 h5

theorem step1742 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 4 + W 1 7)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 1 8 < W 1 4 + W 1 7) : False := by
  have d324 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step324 ctx h4 contra
  have d323 : W 1 5 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step323 ctx h4 contra
  have d322 : W 1 9 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step322 ctx h4 contra
  have d318 : W 1 0 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step318 ctx contra h4
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step47 ctx h0 d318 d322 d323 d1705 d1672 d1674 h1 d1675 d1704 h3 h2 d1673 d324

theorem step1743 (ctx : Context W)
    (h0 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3)
    (h1 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3)
    (h2 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4)
    (h3 : W 0 0 + W 0 6 ≤ W 0 8)
    (h4 : W 0 0 + W 0 7 ≤ W 0 8) : False := by
  have d12 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step12 ctx h4 h3 contra h2
  have d1535 : W 1 5 ≤ W 1 1 + W 1 3 := not_lt.mp fun contra =>
    step1535 ctx d12 h0 contra
  have d1534 : W 1 9 ≤ W 1 1 + W 1 3 := not_lt.mp fun contra =>
    step1534 ctx d12 h0 contra
  have d1529 : W 1 0 + W 1 6 ≤ W 1 1 + W 1 3 := not_lt.mp fun contra =>
    step1529 ctx d12 h0 contra h2
  exact step26 ctx h4 h3 h1 h0 d1529 d1534 d1535

theorem step1744 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6)
    (h1 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6)
    (h3 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 1 3 + W 1 6 ≤ W 1 8)
    (h5 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h6 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
    (h7 : W 1 4 + W 1 6 ≤ W 1 8)
    (h8 : W 2 8 < W 2 3 + W 2 4 + W 2 6) : False := by
  have d1678 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1678 ctx contra
  have d1667 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1667 ctx contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d686 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step686 ctx d1656 h8 contra
  have d685 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step685 ctx d62 d1656 h8 contra
  have d684 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step684 ctx d1656 h8 contra
  exact step39 ctx h3 h5 h7 h4 h2 d684 d685 d686 d1678 d1667 h1 h6 h0

theorem step1745 (ctx : Context W)
    (h0 : W 1 8 ≤ W 1 0 + W 1 7)
    (h1 : W 1 6 ≤ W 1 0 + W 1 7)
    (h2 : W 1 4 ≤ W 1 0 + W 1 7)
    (h3 : W 1 3 ≤ W 1 0 + W 1 7)
    (h4 : W 1 2 ≤ W 1 0 + W 1 7)
    (h5 : W 1 1 ≤ W 1 0 + W 1 7)
    (h6 : W 1 5 ≤ W 1 0 + W 1 7)
    (h7 : W 1 9 ≤ W 1 0 + W 1 7)
    (h8 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h9 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h10 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7)
    (h11 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h12 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 2 2 + W 2 4 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 2 2 ≤ W 2 8)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d11 : W 0 2 + W 0 3 + W 0 4 < W 0 9 := not_le.mp fun contra =>
    step11 ctx h12 h11 contra h18 h10 h9 h8 h7 h6 h17 h13 d1729 d1674 d1672 d1675 d1704 h5 h4 h3 h2 h1 h0 d1705 h16 h15 h14 d1673
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  exact step1148 ctx d66 h11 d11

theorem step1747 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h1 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h2 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h3 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 2 2 + W 2 3 + W 2 6 ≤ W 2 8)
    (h5 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 8)
    (h6 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8)
    (h7 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h8 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h9 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 2 3 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8) : False := by
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d30 : W 1 2 + W 1 3 + W 1 4 + W 1 6 < W 1 8 := not_le.mp fun contra =>
    step30 ctx h9 h8 h7 d1705 d1672 h6 h5 h4 h3 d1675 d1704 h2 h1 h0 contra h12 h11 h10 d1673 d1674
  have d24 : W 1 8 < W 1 2 + W 1 3 + W 1 4 + W 1 6 := not_le.mp fun contra =>
    step24 ctx h9 h8 h7 d1705 d1672 h6 h5 h4 h3 d1675 d1704 h2 h1 h0 h12 h11 h10 d1673 d1674 contra
  exact step756 ctx d24 d30

theorem step1748 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 6)
    (h1 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 6)
    (h2 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 6)
    (h3 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 6)
    (h4 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 6)
    (h5 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 6)
    (h6 : W 1 3 + W 1 6 ≤ W 1 8)
    (h7 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h8 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h9 : W 1 2 + W 1 6 ≤ W 1 8) : False := by
  have d1668 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1668 ctx contra
  have d1667 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1667 ctx contra
  have d38 : W 2 2 + W 2 3 + W 2 6 < W 2 7 := not_le.mp fun contra =>
    step38 ctx h7 h8 h6 h9 h5 h4 h3 h2 d1667 d1668 h1 contra h0
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  exact step751 ctx d1656 h0 d38

theorem step1749 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 8)
    (h1 : W 1 3 + W 1 6 ≤ W 1 8)
    (h2 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 1 2 + W 1 6 ≤ W 1 8)
    (h5 : W 2 8 < W 2 2 + W 2 3 + W 2 6) : False := by
  have d750 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step750 ctx h0 h5 contra
  have d417 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step417 ctx contra h5
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d749 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step749 ctx d62 d1656 h5 contra
  have d748 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step748 ctx d62 d1656 h5 contra
  have d747 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step747 ctx d1656 h5 contra
  have d745 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step745 ctx d1656 h5 contra
  exact step1748 ctx d417 d750 d747 d749 d745 d748 h1 h2 h3 h4

theorem step1751 (ctx : Context W)
    (h0 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h2 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1)
    (h3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1)
    (h4 : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6) : False := by
  have d655 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step655 ctx h4 contra
  have d654 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step654 ctx h4 contra
  have d653 : W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step653 ctx h4 contra
  have d652 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step652 ctx h4 contra
  have d651 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step651 ctx h4 contra
  have d650 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step650 ctx h4 contra
  have d1671 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step1671 ctx contra
  have d1664 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1664 ctx contra
  have d1661 : W 1 2 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1661 ctx contra
  exact step7 ctx h3 h2 d1664 d1661 h1 h0 d1671 d650 d651 d652 d653 d654 d655

theorem step1753 (ctx : Context W)
    (h0 : W 0 1 < W 0 6)
    (h1 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 6)
    (h2 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 6)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 ≤ W 2 8)
    (h5 : W 2 3 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8) : False := by
  have d1451 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 6 := not_le.mp fun contra =>
    step1451 ctx h0 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1710 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1710 ctx d1729 h3 h4 h7 contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1692 : W 0 5 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step1692 ctx contra
  have d1676 : W 0 9 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step1676 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d36 : W 0 0 + W 0 6 < W 0 3 + W 0 4 := not_le.mp fun contra =>
    step36 ctx contra h2 h1 d1676 d1692 d1673 d1672 h7 h3 d1729 d1675 d1704 d1705 h6 h5 h4 d1674 d1710 h0
  exact step1116 ctx d1451 d36

theorem step1755 (ctx : Context W)
    (h0 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h1 : W 1 1 + W 1 2 ≤ W 1 8)
    (h2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4)
    (h3 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h4 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h5 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h6 : W 1 0 + W 1 6 ≤ W 1 8)
    (h7 : W 1 0 + W 1 7 ≤ W 1 8)
    (h8 : W 1 1 + W 1 4 ≤ W 1 8) : False := by
  have d1688 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1688 ctx contra
  have d1683 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1683 ctx contra
  have d1 : W 0 1 + W 0 2 + W 0 4 < W 0 5 := not_le.mp fun contra =>
    step1 ctx h4 h3 h2 contra h8 h1 h7 h6 h5 h0 d1688 d1683
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  exact step1323 ctx d53 h2 d1

theorem step1757 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 3 + W 2 7)
    (h1 : W 2 4 ≤ W 2 3 + W 2 7)
    (h2 : W 2 2 ≤ W 2 3 + W 2 7)
    (h3 : W 2 5 ≤ W 2 3 + W 2 7)
    (h4 : W 2 9 ≤ W 2 3 + W 2 7)
    (h5 : W 2 0 ≤ W 2 3 + W 2 7)
    (h6 : W 2 1 ≤ W 2 3 + W 2 7) : False := by
  have d49 : W 2 3 + W 2 7 < W 2 6 := not_le.mp fun contra =>
    step49 ctx h6 h5 h4 h3 h2 h1 contra h0
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  exact step564 ctx d62 h5 d49

theorem step1762 (ctx : Context W)
    (h0 : W 0 1 < W 0 7)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 4 ≤ W 2 8)
    (h3 : W 2 3 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 3 + W 2 4 ≤ W 2 8) : False := by
  have d1735 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1735 ctx h1 h4 h5 contra
  have d1186 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1186 ctx contra h0
  have d762 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step762 ctx d1186 contra
  have d761 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step761 ctx d1186 contra
  have d760 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step760 ctx d1186 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1697 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1697 ctx contra
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step34 ctx d760 d761 d762 d1697 d1693 d1674 d1672 h5 h1 d1729 d1675 d1704 d1705 h4 h3 h2 d1673 d1735 h0

theorem step1763 (ctx : Context W)
    (h0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h2 : W 1 1 + W 1 2 ≤ W 1 8)
    (h3 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
    (h4 : W 1 0 + W 1 6 ≤ W 1 8)
    (h5 : W 1 0 + W 1 7 ≤ W 1 8)
    (h6 : W 1 1 + W 1 3 ≤ W 1 8)
    (h7 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 6)
    (h8 : W 0 7 ≤ W 0 1)
    (h9 : W 0 6 ≤ W 0 1) : False := by
  have d1153 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1153 ctx h7 contra
  have d1152 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1152 ctx h9 h7 contra
  have d1151 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1151 ctx h8 h9 h7 contra
  have d1689 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1689 ctx contra
  have d1683 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1683 ctx contra
  exact step2 ctx h0 d1151 d1152 d1153 h6 h2 h5 h4 h3 h1 d1689 d1683

theorem step1764 (ctx : Context W)
    (h0 : W 1 4 + W 1 7 ≤ W 1 8)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1)
    (h2 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 1 4 + W 1 6 ≤ W 1 8)
    (h4 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  have d329 : W 2 8 ≤ W 2 4 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step329 ctx h4 contra
  have d326 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step326 ctx h4 contra
  have d325 : W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step325 ctx h4 contra
  have d320 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step320 ctx h4 contra
  have d319 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step319 ctx h4 contra
  have d1679 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1679 ctx contra
  have d1678 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1678 ctx contra
  exact step40 ctx h1 h2 h0 h3 d319 d320 d1679 d1678 d325 d326 d329

theorem step1765 (ctx : Context W)
    (h0 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h2 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h3 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1)
    (h4 : W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 6) : False := by
  have d661 : W 3 8 ≤ W 3 2 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step661 ctx h4 contra
  have d660 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step660 ctx h4 contra
  have d659 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step659 ctx h4 contra
  have d499 : W 3 0 ≤ W 3 2 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step499 ctx contra h4
  have d1669 : W 3 1 ≤ W 3 2 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step1669 ctx contra
  have d1661 : W 1 2 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1661 ctx contra
  have d1660 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1660 ctx contra
  exact step15 ctx h1 h3 d1660 d1661 h0 h2 d1669 d499 d659 d660 d661

theorem step1767 (ctx : Context W)
    (h0 : W 2 4 ≤ W 2 8)
    (h1 : W 2 3 ≤ W 2 8)
    (h2 : W 2 2 ≤ W 2 8)
    (h3 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9)
    (h4 : W 2 3 + W 2 4 ≤ W 2 8)
    (h5 : W 2 3 + W 2 7 ≤ W 2 8)
    (h6 : W 2 4 + W 2 7 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 0 + W 2 2 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 1 1 + W 1 2 ≤ W 1 8)
    (h13 : W 1 0 + W 1 7 < W 1 8)
    (h14 : W 1 8 < W 1 3 + W 1 7) : False := by
  have d1461 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1461 ctx h12 h14 contra
  have d529 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step529 ctx h14 contra
  have d528 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step528 ctx h14 contra
  have d498 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step498 ctx h14 contra h13
  have d492 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step492 ctx h14 contra
  have d478 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step478 ctx h14 contra
  have d477 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step477 ctx h14 contra
  have d476 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step476 ctx h14 contra
  have d464 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step464 ctx h14 contra
  have d463 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step463 ctx h14 contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1683 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1683 ctx contra
  have d1679 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1679 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d1670 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1670 ctx contra
  exact step4 ctx h11 h10 d1461 d498 d476 d477 d478 h9 h8 h7 h6 h5 h4 d1675 d1704 d1683 h3 d1679 d1670 d464 d492 d463 d528 d529 d1672 d1705 h2 h1 h0 d1673 d1674

theorem step1768 (ctx : Context W)
    (h0 : W 2 4 ≤ W 2 8)
    (h1 : W 2 3 ≤ W 2 8)
    (h2 : W 2 2 ≤ W 2 8)
    (h3 : W 1 8 < W 1 3 + W 1 6) : False := by
  have d305 : W 1 8 ≤ W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step305 ctx h3 contra
  have d126 : W 1 5 ≤ W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step126 ctx h3 contra
  have d125 : W 1 9 ≤ W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step125 ctx h3 contra
  have d124 : W 1 0 ≤ W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step124 ctx h3 contra
  have d123 : W 1 1 ≤ W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step123 ctx h3 contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step1654 ctx d305 d126 d125 d124 d123 d1674 d1673 h0 h1 h2 d1672 d1704 d1675

theorem step1769 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
    (h1 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h2 : W 1 0 + W 1 6 ≤ W 1 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8)
    (h4 : W 1 1 + W 1 3 ≤ W 1 8)
    (h5 : W 1 1 + W 1 4 ≤ W 1 8)
    (h6 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4)
    (h7 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4)
    (h8 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4) : False := by
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  have d1689 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1689 ctx contra
  have d1688 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1688 ctx contra
  have d0 : W 0 1 + W 0 3 + W 0 4 < W 0 5 := not_le.mp fun contra =>
    step0 ctx h8 h7 h6 contra h5 h4 h3 h2 h1 h0 d1688 d1689
  exact step1391 ctx d1693 h7 d0

theorem step1771 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7)
    (h1 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7)
    (h2 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 7)
    (h3 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7)
    (h4 : W 1 3 + W 1 6 ≤ W 1 8)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h7 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1) : False := by
  have d1670 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1670 ctx contra
  have d1667 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1667 ctx contra
  have d21 : W 2 3 + W 2 6 + W 2 7 < W 2 5 := not_le.mp fun contra =>
    step21 ctx h7 h6 h5 h4 h3 contra d1670 d1667 h2 h1 h0
  exact step151 ctx h3 d21

theorem step1772 (ctx : Context W)
    (h0 : W 1 3 + W 1 6 ≤ W 1 8)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1)
    (h4 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  have d393 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step393 ctx h4 contra
  have d384 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step384 ctx h4 contra
  have d380 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step380 ctx h4 contra
  have d138 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step138 ctx h4 contra
  exact step1771 ctx d393 d380 d384 d138 h0 h1 h2 h3

theorem step1773 (ctx : Context W)
    (h0 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h2 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1)
    (h4 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6) : False := by
  have d617 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step617 ctx h4 contra
  have d616 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step616 ctx h4 contra
  have d615 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step615 ctx h4 contra
  have d614 : W 3 5 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step614 ctx h4 contra
  have d613 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step613 ctx h4 contra
  have d612 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step612 ctx h4 contra
  have d1680 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step1680 ctx contra
  have d1664 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1664 ctx contra
  have d1660 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1660 ctx contra
  exact step8 ctx h1 h3 d1660 d1664 h0 h2 d1680 d612 d613 d614 d615 d616 d617

theorem step1774 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 2 2 + W 2 6 ≤ W 2 8)
    (h2 : W 1 3 + W 1 6 ≤ W 1 8)
    (h3 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 1 4 + W 1 6 ≤ W 1 8)
    (h5 : W 2 8 < W 2 3 + W 2 4 + W 2 6) : False := by
  have d415 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step415 ctx contra h5
  have d687 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step687 ctx h1 d415 contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d683 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step683 ctx d1705 h5 contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d682 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step682 ctx d1656 h5 contra
  exact step1744 ctx d415 d687 d683 h0 h2 h3 d682 h4 h5

theorem step1775 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6)
    (h1 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6)
    (h2 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 1 3 + W 1 6 ≤ W 1 8)
    (h4 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
    (h6 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
    (h7 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
    (h8 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
    (h9 : W 1 4 + W 1 6 ≤ W 1 8) : False := by
  have d1678 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1678 ctx contra
  have d1667 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1667 ctx contra
  have d39 : W 2 3 + W 2 4 + W 2 6 < W 2 1 := not_le.mp fun contra =>
    step39 ctx h2 h4 h9 h3 contra h7 h6 h5 d1678 d1667 h1 h8 h0
  exact step1587 ctx h6 d39

theorem step1779 (ctx : Context W)
    (h0 : W 1 4 + W 1 6 ≤ W 1 8)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h5 : W 1 0 + W 1 7 < W 1 4 + W 1 6) : False := by
  have d1573 : W 1 1 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step1573 ctx h4 contra h5
  have d635 : W 1 2 + W 1 3 < W 1 6 := not_le.mp fun contra =>
    step635 ctx h4 h5 contra
  have d634 : W 1 5 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step634 ctx h4 h5 contra
  have d633 : W 1 9 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step633 ctx h4 h5 contra
  have d631 : W 1 0 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step631 ctx contra h5
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step48 ctx d1573 d631 d633 d634 d1705 d1672 d1673 h1 d1675 d1704 h3 h2 d1674 h0 d635

theorem step1780 (ctx : Context W)
    (h0 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h1 : W 1 1 + W 1 2 ≤ W 1 8)
    (h2 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
    (h3 : W 1 0 + W 1 6 ≤ W 1 8)
    (h4 : W 1 0 + W 1 7 ≤ W 1 8)
    (h5 : W 1 1 + W 1 3 ≤ W 1 8)
    (h6 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 6)
    (h7 : W 0 7 ≤ W 0 1)
    (h8 : W 0 6 ≤ W 0 1) : False := by
  have d1150 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1150 ctx h8 h6 contra
  exact step1763 ctx d1150 h0 h1 h2 h3 h4 h5 h6 h7 h8

theorem step1782 (ctx : Context W)
    (h0 : W 2 2 + W 2 6 ≤ W 2 8)
    (h1 : W 2 3 + W 2 6 ≤ W 2 8)
    (h2 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6)
    (h3 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 2 3 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 1 8 < W 1 2 + W 1 6) : False := by
  have d363 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step363 ctx h8 contra
  have d345 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step345 ctx h8 contra
  have d287 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step287 ctx contra h8
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1700 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step1700 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d1668 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1668 ctx contra
  have d1667 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1667 ctx contra
  exact step37 ctx h3 h4 h2 d287 d1700 d345 d1705 d1672 h1 h0 d1729 d1675 d1704 d1667 d1668 h7 h6 h5 d1673 d1674 d363

theorem step1784 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 3 + W 2 4) : False := by
  have d573 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step573 ctx contra h0
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d556 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step556 ctx contra d1675 h0
  have d1159 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1159 ctx d556 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d753 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step753 ctx d1656 h0 contra
  have d539 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step539 ctx contra d1656 h0
  have d1161 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1161 ctx d62 d539 contra
  exact step1649 ctx d573 d1161 d753 d556 d539 d1159

theorem step1786 (ctx : Context W)
    (h0 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 1 5 ≤ W 1 0 + W 1 6)
    (h2 : W 1 6 ≤ W 1 0 + W 1 7)
    (h3 : W 1 4 ≤ W 1 0 + W 1 7)
    (h4 : W 1 3 ≤ W 1 0 + W 1 7)
    (h5 : W 1 2 ≤ W 1 0 + W 1 7)
    (h6 : W 1 1 ≤ W 1 0 + W 1 7)
    (h7 : W 1 5 ≤ W 1 0 + W 1 7)
    (h8 : W 1 9 ≤ W 1 0 + W 1 7)
    (h9 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h10 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h11 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7)
    (h12 : W 2 2 + W 2 4 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 0 0 + W 0 1 < W 0 2 + W 0 7) : False := by
  have d1762 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1762 ctx contra h12 h13 h14 h15 h16
  have d1208 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1208 ctx d1762 contra h17
  have d1218 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1218 ctx h0 d1208 contra h17
  have d1020 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1020 ctx contra d1762 h17
  have d970 : W 0 7 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step970 ctx d1762 contra
  have d1203 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1203 ctx d970 contra h17
  have d1643 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1643 ctx h17 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  have d1148 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1148 ctx d66 d1203 contra
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  have d1145 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1145 ctx d55 contra d1203
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 d1203 contra
  have d1745 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step1745 ctx contra h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 d1203 d1145 h12 h13 h14 h15 h16 d1306
  have d792 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step792 ctx d1745 contra
  have d1713 : W 1 8 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step1713 ctx d1218 d1208 d1020 contra d792
  have d1000 : W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step1000 ctx d1713 contra
  have d809 : W 1 8 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step809 ctx d1713 contra
  have d808 : W 1 7 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step808 ctx d1713 contra
  have d806 : W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step806 ctx d1713 contra
  have d805 : W 1 2 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step805 ctx d1713 contra
  have d804 : W 1 1 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step804 ctx d1713 contra
  have d802 : W 1 9 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step802 ctx d1713 contra
  have d801 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step801 ctx d1713 contra
  have d800 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step800 ctx d1713 contra
  have d799 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step799 ctx d1713 contra
  exact step17 ctx d1643 d1203 d1148 d1306 d799 d800 d801 d802 h1 h16 h12 d1729 d1673 d1672 d1675 d1704 d804 d805 d806 d1000 d808 d809 d1705 h15 h14 h13 d1674

theorem step1787 (ctx : Context W)
    (h0 : W 1 8 ≤ W 1 0 + W 1 6)
    (h1 : W 1 7 ≤ W 1 0 + W 1 6)
    (h2 : W 1 4 ≤ W 1 0 + W 1 6)
    (h3 : W 1 3 ≤ W 1 0 + W 1 6)
    (h4 : W 1 2 ≤ W 1 0 + W 1 6)
    (h5 : W 1 1 ≤ W 1 0 + W 1 6)
    (h6 : W 1 5 ≤ W 1 0 + W 1 6)
    (h7 : W 1 9 ≤ W 1 0 + W 1 6)
    (h8 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 6)
    (h9 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6)
    (h10 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 6)
    (h11 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h12 : W 2 2 + W 2 4 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 0 6 + W 0 7 < W 0 0) : False := by
  have d1249 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1249 ctx h17 contra h11
  have d1634 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1634 ctx d1249 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  have d1148 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1148 ctx d66 h11 contra
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h11 contra
  exact step17 ctx d1634 h11 d1148 d1306 h10 h9 h8 h7 h6 h16 h12 d1729 d1673 d1672 d1675 d1704 h5 h4 h3 h2 h1 h0 d1705 h15 h14 h13 d1674

theorem step1789 (ctx : Context W)
    (h0 : W 1 0 ≤ W 1 4 + W 1 6)
    (h1 : W 1 1 ≤ W 1 4 + W 1 6)
    (h2 : W 2 4 ≤ W 2 8)
    (h3 : W 2 3 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 1 8 < W 1 4 + W 1 6) : False := by
  have d313 : W 1 8 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step313 ctx h5 contra
  have d312 : W 1 7 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step312 ctx h5 contra
  have d311 : W 1 3 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step311 ctx h5 contra
  have d310 : W 1 2 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step310 ctx h5 contra
  have d309 : W 1 5 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step309 ctx h5 contra
  have d308 : W 1 9 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step308 ctx h5 contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  exact step44 ctx h1 h0 d308 d309 d1705 d1672 d1673 h2 d1675 d1704 d310 d311 d312 d313 h4 h3 d1674

theorem step1790 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h1 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h2 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h3 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 8)
    (h4 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8)
    (h5 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h6 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h7 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h8 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h9 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h10 : W 1 2 + W 1 6 ≤ W 1 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8) : False := by
  have d1784 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1784 ctx contra
  have d1747 : W 2 8 < W 2 2 + W 2 3 + W 2 6 := not_le.mp fun contra =>
    step1747 ctx h0 h1 h2 d1784 contra h3 h4 h5 h6 h7 h11 h12 h13
  have d1749 : W 1 8 < W 1 3 + W 1 6 := not_le.mp fun contra =>
    step1749 ctx h3 contra h8 h9 h10 d1747
  exact step1768 ctx h11 h12 h13 d1749

theorem step1792 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 4 + W 1 6)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h5 : W 1 0 + W 1 7 < W 1 4 + W 1 6) : False := by
  have d1779 : W 1 8 < W 1 4 + W 1 6 := not_le.mp fun contra =>
    step1779 ctx contra h1 h2 h3 h4 h5
  have d631 : W 1 0 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step631 ctx contra h5
  exact step1789 ctx d631 h0 h1 h2 h3 d1779

theorem step1793 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0)
    (h1 : W 0 7 ≤ W 0 1)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  have d1023 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1023 ctx h1 contra h2
  exact step1030 ctx h0 h2 d1023

theorem step1794 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7)
    (h1 : W 2 3 + W 2 4 ≤ W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 6) : False := by
  have d375 : W 2 3 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step375 ctx h1 h2 contra
  have d360 : W 2 8 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step360 ctx h2 contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d353 : W 2 9 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step353 ctx d1675 h2 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d676 : W 2 5 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step676 ctx d1656 h2 contra
  have d377 : W 2 7 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step377 ctx d1656 h2 contra
  have d376 : W 2 4 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step376 ctx h0 d1656 h2 contra
  have d374 : W 2 1 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step374 ctx d62 d1656 h2 contra
  have d373 : W 2 0 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step373 ctx d1656 h2 contra
  exact step45 ctx d374 d373 d353 d676 d375 d376 d377 d360

theorem step1797 (ctx : Context W)
    (h0 : W 1 5 ≤ W 1 0 + W 1 6)
    (h1 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4)
    (h2 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 ≤ W 2 8)
    (h5 : W 2 3 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 1 8 < W 1 0 + W 1 6) : False := by
  have d1133 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step1133 ctx contra h8
  have d1000 : W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step1000 ctx h8 contra
  have d809 : W 1 8 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step809 ctx h8 contra
  have d808 : W 1 7 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step808 ctx h8 contra
  have d806 : W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step806 ctx h8 contra
  have d805 : W 1 2 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step805 ctx h8 contra
  have d804 : W 1 1 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step804 ctx h8 contra
  have d802 : W 1 9 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step802 ctx h8 contra
  have d801 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step801 ctx h8 contra
  have d800 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step800 ctx h8 contra
  have d799 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step799 ctx h8 contra
  have d1787 : W 0 0 ≤ W 0 6 + W 0 7 := not_lt.mp fun contra =>
    step1787 ctx d809 d808 d1000 d806 d805 d804 h0 d802 d801 d800 d799 h2 h3 h4 h5 h6 h7 contra
  have d1702 : W 3 1 + W 3 6 ≤ W 3 8 := not_lt.mp fun contra =>
    step1702 ctx contra
  have d1701 : W 3 1 + W 3 7 ≤ W 3 8 := not_lt.mp fun contra =>
    step1701 ctx contra
  have d1698 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1698 ctx contra
  have d1691 : W 2 1 ≤ W 2 5 + W 2 6 := not_lt.mp fun contra =>
    step1691 ctx contra
  have d1663 : W 0 6 ≤ W 0 0 := not_lt.mp fun contra =>
    step1663 ctx contra
  have d1662 : W 0 7 ≤ W 0 0 := not_lt.mp fun contra =>
    step1662 ctx contra
  exact step51 ctx d1787 d1662 d1663 d1133 h1 d1691 d1698 d1701 d1702

theorem step1803 (ctx : Context W)
    (h0 : W 2 6 ≤ W 2 4 + W 2 7)
    (h1 : W 2 3 ≤ W 2 4 + W 2 7)
    (h2 : W 2 2 ≤ W 2 4 + W 2 7)
    (h3 : W 2 5 ≤ W 2 4 + W 2 7)
    (h4 : W 2 9 ≤ W 2 4 + W 2 7)
    (h5 : W 2 1 ≤ W 2 4 + W 2 7)
    (h6 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 6)
    (h7 : W 1 2 + W 1 6 ≤ W 1 8)
    (h8 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4)
    (h13 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h14 : W 1 0 + W 1 7 < W 1 8)
    (h15 : W 0 0 + W 0 1 < W 0 4 + W 0 6)
    (h16 : W 2 4 + W 2 6 < W 2 8) : False := by
  have d1733 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1733 ctx h9 contra
  have d1361 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1361 ctx h12 h16 contra
  have d1360 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1360 ctx h16 contra
  have d1358 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1358 ctx h12 h16 contra
  have d1359 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1359 ctx h12 d1358 contra
  have d1350 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1350 ctx h12 contra
  have d1349 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1349 ctx h12 contra
  have d1342 : W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.mp fun contra =>
    step1342 ctx h15 contra
  have d1341 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.mp fun contra =>
    step1341 ctx h15 contra
  have d1340 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.mp fun contra =>
    step1340 ctx h15 contra
  have d902 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step902 ctx h12 contra
  have d43 : W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step43 ctx h5 d902 h4 h3 h2 h1 h0 contra
  have d1006 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1006 ctx h12 d43 contra
  have d1004 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1004 ctx d43 contra
  have d1003 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1003 ctx h12 d43 contra
  have d1002 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1002 ctx h12 d43 contra
  have d841 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step841 ctx h12 contra
  have d838 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step838 ctx h12 contra
  have d792 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step792 ctx h14 contra
  have d277 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step277 ctx h13 contra
  have d1702 : W 3 1 + W 3 6 ≤ W 3 8 := not_lt.mp fun contra =>
    step1702 ctx contra
  have d1701 : W 3 1 + W 3 7 ≤ W 3 8 := not_lt.mp fun contra =>
    step1701 ctx contra
  have d1698 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1698 ctx contra
  have d1696 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1696 ctx contra
  have d1695 : W 3 1 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1695 ctx contra
  have d1694 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1694 ctx contra
  have d1691 : W 2 1 ≤ W 2 5 + W 2 6 := not_lt.mp fun contra =>
    step1691 ctx contra
  have d1690 : W 0 1 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1690 ctx contra
  have d1687 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1687 ctx contra
  have d1686 : W 3 1 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1686 ctx contra
  have d1685 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step1685 ctx contra
  have d13 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step13 ctx d1690 d1733 d277 contra d1002 d1003 d838 d1685 d1686 d841 h6 d1004 d1687 d1006
  have d1450 : W 1 1 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step1450 ctx contra d13
  have d1792 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1792 ctx d1450 h9 h10 h11 h13 contra
  have d1232 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1232 ctx d1792 h14 contra
  have d1343 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1343 ctx d13 contra
  have d1135 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step1135 ctx contra d13
  have d1678 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1678 ctx contra
  have d1668 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1668 ctx contra
  have d1663 : W 0 6 ≤ W 0 0 := not_lt.mp fun contra =>
    step1663 ctx contra
  have d1662 : W 0 7 ≤ W 0 0 := not_lt.mp fun contra =>
    step1662 ctx contra
  have d51 : W 0 6 + W 0 7 < W 0 0 := not_le.mp fun contra =>
    step51 ctx contra d1662 d1663 d1135 d277 d1691 d1698 d1701 d1702
  have d1338 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.mp fun contra =>
    step1338 ctx d51 h15 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1354 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1354 ctx d62 h12 contra
  exact step6 ctx d1338 h8 d1340 d1341 d1342 d1232 h7 d1343 d792 d1358 d1354 d1359 d1694 d1678 d1668 d1695 d1349 d1350 d1360 d1696 d1361

theorem step1804 (ctx : Context W)
    (h0 : W 1 3 + W 1 6 ≤ W 1 8)
    (h1 : W 0 0 + W 0 6 ≤ W 0 8)
    (h2 : W 0 0 + W 0 7 ≤ W 0 8)
    (h3 : W 1 8 < W 1 1 + W 1 3)
    (h4 : W 1 0 + W 1 7 < W 1 8) : False := by
  have d1513 : W 1 0 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step1513 ctx h0 contra h3
  have d1459 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 := not_lt.mp fun contra =>
    step1459 ctx contra h4 h3
  have d791 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 := not_lt.mp fun contra =>
    step791 ctx contra h3
  exact step1743 ctx d1459 d791 d1513 h1 h2

theorem step1806 (ctx : Context W)
    (h0 : W 0 5 ≤ W 0 0 + W 0 2)
    (h1 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2)
    (h2 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2)
    (h3 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2)
    (h4 : W 2 4 ≤ W 2 8)
    (h5 : W 2 3 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 7 ≤ W 2 8)
    (h9 : W 2 4 + W 2 7 ≤ W 2 8)
    (h10 : W 1 8 < W 1 3 + W 1 7) : False := by
  have d529 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step529 ctx h10 contra
  have d528 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step528 ctx h10 contra
  have d492 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step492 ctx h10 contra
  have d478 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step478 ctx h10 contra
  have d477 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step477 ctx h10 contra
  have d464 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step464 ctx h10 contra
  have d463 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step463 ctx h10 contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1699 : W 0 9 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1699 ctx contra
  have d1679 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1679 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d1670 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1670 ctx contra
  exact step25 ctx h3 h2 h1 d1699 h0 d463 d464 d477 d478 h6 d1672 h9 h8 h7 d1675 d1704 d1679 d1670 d492 d528 d529 d1705 h5 h4 d1673 d1674

theorem step1809 (ctx : Context W)
    (h0 : W 1 2 + W 1 7 ≤ W 1 8)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h3 : W 1 2 + W 1 6 ≤ W 1 8)
    (h4 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  have d371 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step371 ctx h4 contra
  have d366 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step366 ctx h4 contra
  have d365 : W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step365 ctx h4 contra
  have d343 : W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step343 ctx h4 contra
  have d341 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step341 ctx h4 contra
  have d1681 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1681 ctx contra
  have d1668 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1668 ctx contra
  exact step20 ctx h2 h1 h0 h3 d341 d343 d1681 d1668 d371 d365 d366

theorem step1810 (ctx : Context W)
    (h0 : W 2 4 ≤ W 2 8)
    (h1 : W 2 3 ≤ W 2 8)
    (h2 : W 2 2 ≤ W 2 8)
    (h3 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h4 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h5 : W 1 0 + W 1 6 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h8 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6)
    (h9 : W 0 7 ≤ W 0 1)
    (h10 : W 0 6 ≤ W 0 1) : False := by
  have d1079 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1079 ctx h10 contra h8
  have d1077 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1077 ctx h9 h10 contra h8
  have d298 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step298 ctx h7 contra
  have d1715 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1715 ctx d298 h0 h1 h2 contra
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  have d1142 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1142 ctx d55 contra d1079
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1323 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1323 ctx d53 d1079 contra
  exact step1726 ctx d1715 h0 h1 h2 h3 d1323 d1079 d1077 d1142 h4 h5 h6 h7

theorem step1811 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h2 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h3 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h4 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h6 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h7 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h8 : W 1 2 + W 1 6 ≤ W 1 8)
    (h9 : W 1 4 + W 1 6 ≤ W 1 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 2 3 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 2 2 + W 2 6 + W 2 7 < W 2 3) : False := by
  have d1768 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1768 ctx h10 h11 h12 contra
  have d1299 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1299 ctx h5 contra
  have d550 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step550 ctx contra h13
  have d1732 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1732 ctx d550 contra
  have d364 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step364 ctx contra h13
  have d1794 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1794 ctx d364 d1732 contra
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx h0 d1794 d1768 h7 h9 contra
  have d1790 : W 2 8 < W 2 2 + W 2 4 + W 2 6 := not_le.mp fun contra =>
    step1790 ctx h1 h2 h3 contra d1774 h4 h5 h6 h7 d1299 h8 h10 h11 h12
  exact step716 ctx d1774 d1790 h13

theorem step1812 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 4) : False := by
  have d181 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step181 ctx contra h0
  have d1657 : W 2 9 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step1657 ctx contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d245 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := not_le.mp fun contra =>
    step245 ctx contra d1656 h0
  have d187 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step187 ctx d62 d245 contra
  have d186 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step186 ctx d245 contra
  have d185 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step185 ctx d1657 d245 contra
  have d184 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step184 ctx d245 contra
  have d242 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step242 ctx d62 d1656 contra h0
  exact step1649 ctx d181 d187 d186 d185 d184 d242

theorem step1813 (ctx : Context W)
    (h0 : W 2 8 < W 2 2) : False := by
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  exact step247 ctx d1812 h0

theorem step1814 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
    (h1 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h2 : W 1 0 + W 1 6 ≤ W 1 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8)
    (h4 : W 1 1 + W 1 3 ≤ W 1 8)
    (h5 : W 1 1 + W 1 4 ≤ W 1 8)
    (h6 : W 0 0 + W 0 1 < W 0 3 + W 0 4 + W 0 6)
    (h7 : W 0 7 ≤ W 0 1)
    (h8 : W 0 6 ≤ W 0 1) : False := by
  have d1149 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1149 ctx h8 contra h6
  have d1082 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1082 ctx h8 contra h6
  have d1076 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1076 ctx h7 h8 contra h6
  exact step1769 ctx h0 h1 h2 h3 h4 h5 d1082 d1076 d1149

theorem step1815 (ctx : Context W)
    (h0 : W 1 2 + W 1 7 ≤ W 1 8)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h4 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h5 : W 1 0 + W 1 6 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 0 0 + W 0 1 < W 0 2 + W 0 9)
    (h8 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h9 : W 0 7 ≤ W 0 1)
    (h10 : W 0 6 ≤ W 0 1) : False := by
  have d1213 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1213 ctx h10 contra h7
  have d1211 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1211 ctx h9 contra h7
  have d1069 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1069 ctx contra h7
  have d1310 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1310 ctx d1069 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1323 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1323 ctx d53 d1213 contra
  exact step1726 ctx h0 h1 h2 d1813 h3 d1323 d1213 d1211 d1310 h4 h5 h6 h8

theorem step1816 (ctx : Context W)
    (h0 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6)
    (h1 : W 1 5 ≤ W 1 2 + W 1 4 + W 1 6)
    (h2 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 6)
    (h3 : W 1 1 ≤ W 1 2 + W 1 4 + W 1 6)
    (h4 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 6 ≤ W 2 8)
    (h6 : W 2 3 + W 2 6 ≤ W 2 8)
    (h7 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 6)
    (h8 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6)
    (h9 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h10 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h11 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h12 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h13 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h14 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h15 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h16 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h17 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h18 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h19 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h20 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h21 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h22 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h23 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
    (h24 : W 1 4 + W 1 6 ≤ W 1 8)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 2 3 ≤ W 2 8)
    (h27 : W 1 0 + W 1 7 < W 1 2 + W 1 6) : False := by
  have d647 : W 1 7 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step647 ctx h27 contra
  have d641 : W 1 0 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step641 ctx h27 contra
  have d624 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step624 ctx contra h27
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1768 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1768 ctx h25 h26 d1813 contra
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx h4 h5 d1768 h21 h24 contra
  have d645 : W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step645 ctx contra d1774
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1700 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step1700 ctx contra
  have d1678 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1678 ctx contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d1674 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1674 ctx contra
  have d1673 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1673 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d1668 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1668 ctx contra
  have d41 : W 1 2 + W 1 4 + W 1 6 < W 1 8 := not_le.mp fun contra =>
    step41 ctx h4 h22 h3 d641 h2 h1 d1705 d1672 d645 h5 d1812 d1675 d1704 d1678 d1668 h0 d647 contra d1813 h26 h25 d1673 d1674
  have d1667 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1667 ctx contra
  have d37 : W 1 2 + W 1 3 + W 1 6 < W 1 8 := not_le.mp fun contra =>
    step37 ctx h21 h22 h8 d624 d1700 h7 d1705 d1672 h6 h5 d1729 d1675 d1704 d1667 d1668 d1813 h26 h25 d1673 d1674 contra
  have d649 : W 1 3 + W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step649 ctx h23 h27 d37 contra
  have d648 : W 1 2 + W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step648 ctx d37 contra
  have d31 : W 1 8 < W 1 2 + W 1 4 + W 1 6 := not_le.mp fun contra =>
    step31 ctx h20 h19 h18 d649 contra d648 h14 h13 h12 h11 h17 h16 h15 h10 h9
  exact step603 ctx d41 d31


end Submission.BC.BCE
