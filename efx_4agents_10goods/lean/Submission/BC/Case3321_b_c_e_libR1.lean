import Submission.BC.Case3321_b_c_e_libR0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step1817 (ctx : Context W)
    (h0 : W 2 2 + W 2 3 + W 2 4 < W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 6) : False := by
  have d360 : W 2 8 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step360 ctx h1 contra
  have d358 : W 2 4 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step358 ctx h0 h1 contra
  have d356 : W 2 3 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step356 ctx h0 h1 contra
  have d1675 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step1675 ctx contra
  have d353 : W 2 9 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step353 ctx d1675 h1 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d676 : W 2 5 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step676 ctx d1656 h1 contra
  have d377 : W 2 7 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step377 ctx d1656 h1 contra
  have d374 : W 2 1 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step374 ctx d62 d1656 h1 contra
  have d373 : W 2 0 ≤ W 2 2 + W 2 6 := not_lt.mp fun contra =>
    step373 ctx d1656 h1 contra
  exact step45 ctx d374 d373 d353 d676 d356 d358 d377 d360

theorem step1818 (ctx : Context W)
    (h0 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7)
    (h1 : W 1 2 + W 1 7 ≤ W 1 8)
    (h2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h4 : W 1 2 + W 1 6 ≤ W 1 8)
    (h5 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h6 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 9) : False := by
  have d725 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step725 ctx h5 contra h6
  have d1681 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1681 ctx contra
  have d1668 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1668 ctx contra
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  have d607 : W 2 2 + W 2 3 + W 2 4 < W 2 5 := not_le.mp fun contra =>
    step607 ctx d61 contra h6
  have d1160 : W 2 2 + W 2 3 + W 2 4 < W 2 0 := not_le.mp fun contra =>
    step1160 ctx contra d607
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d690 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step690 ctx d1656 h5 contra h6
  have d1472 : W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1472 ctx d690 contra d1160
  have d715 : W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step715 ctx d690 contra
  exact step20 ctx h3 h2 h1 h4 d690 d715 d1681 d1668 h0 d1472 d725

theorem step1821 (ctx : Context W)
    (h0 : W 2 2 + W 2 6 ≤ W 2 8)
    (h1 : W 2 3 + W 2 6 ≤ W 2 8)
    (h2 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 2 4 ≤ W 2 8)
    (h5 : W 2 3 ≤ W 2 8)
    (h6 : W 1 8 < W 1 2 + W 1 6) : False := by
  have d362 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step362 ctx h6 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  exact step1782 ctx h0 h1 d362 h2 h3 h4 h5 d1813 h6

theorem step1823 (ctx : Context W)
    (h0 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1)
    (h3 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h4 : W 1 0 + W 1 6 ≤ W 1 8)
    (h5 : W 1 0 + W 1 7 ≤ W 1 8)
    (h6 : W 1 1 + W 1 3 ≤ W 1 8)
    (h7 : W 1 1 + W 1 4 ≤ W 1 8)
    (h8 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6)
    (h9 : W 0 7 ≤ W 0 1)
    (h10 : W 0 6 ≤ W 0 1) : False := by
  have d1773 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := not_le.mp fun contra =>
    step1773 ctx h0 contra h1 h2 h8
  have d1314 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1314 ctx h10 contra d1773
  have d1172 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1172 ctx h9 contra d1773
  have d114 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step114 ctx d1773 contra
  have d1110 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1110 ctx contra h1
  exact step1769 ctx d1110 h3 h4 h5 h6 h7 d1314 d1172 d114

theorem step1827 (ctx : Context W)
    (h0 : W 1 2 + W 1 7 ≤ W 1 8)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h4 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h5 : W 1 0 + W 1 6 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h8 : W 0 7 ≤ W 0 1)
    (h9 : W 0 6 ≤ W 0 1)
    (h10 : W 0 0 + W 0 1 < W 0 4 + W 0 7) : False := by
  have d1105 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1105 ctx h8 contra h10
  have d1113 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1113 ctx h9 d1105 contra h10
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  have d1142 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1142 ctx d55 contra d1113
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1323 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1323 ctx d53 d1113 contra
  exact step1726 ctx h0 h1 h2 d1813 h3 d1323 d1113 d1105 d1142 h4 h5 h6 h7

theorem step1829 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 8)
    (h1 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8)
    (h2 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h6 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h7 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h8 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h9 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1)
    (h10 : W 1 2 + W 1 6 ≤ W 1 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 8)
    (h13 : W 1 1 + W 1 2 ≤ W 1 8)
    (h14 : W 1 0 + W 1 6 ≤ W 1 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 1 1 + W 1 3 ≤ W 1 8)
    (h17 : W 0 7 ≤ W 0 1)
    (h18 : W 0 6 ≤ W 0 1) : False := by
  have d1712 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1712 ctx h4 h14 h15 contra h17
  have d1751 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1751 ctx h7 h8 h9 d1712 contra
  have d1283 : W 0 0 + W 0 7 < W 0 8 := not_le.mp fun contra =>
    step1283 ctx h17 contra
  have d183 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step183 ctx contra d1283
  have d1110 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1110 ctx contra h8
  have d1015 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1015 ctx contra h7
  have d1780 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1780 ctx d1015 h13 d1110 h14 h15 h16 contra h17 h18
  have d828 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step828 ctx contra h6
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1736 : W 1 1 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step1736 ctx d183 h11 h12 d1813 contra
  have d1823 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1823 ctx h6 h8 d1712 d828 h14 h15 h16 d1736 contra h17 h18
  have d1768 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1768 ctx h11 h12 d1813 contra
  have d1749 : W 2 2 + W 2 3 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1749 ctx h0 d1768 h4 h5 h10 contra
  have d1784 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1784 ctx contra
  have d1747 : W 3 5 + W 3 9 < W 3 2 + W 3 4 + W 3 6 := not_le.mp fun contra =>
    step1747 ctx d1751 contra d1823 d1784 d1749 h0 h1 d1780 h2 h3 h11 h12 d1813
  have d1765 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := not_le.mp fun contra =>
    step1765 ctx h6 contra h7 h9 d1747
  have d1080 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1080 ctx h18 contra d1765
  have d1024 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1024 ctx h17 contra d1765
  have d115 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step115 ctx d1765 contra
  exact step1755 ctx d1015 h13 d1080 d1024 d115 d828 h14 h15 d1736

theorem step1830 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7)
    (h1 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h2 : W 1 0 + W 1 6 ≤ W 1 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8)
    (h4 : W 1 1 + W 1 3 ≤ W 1 8)
    (h5 : W 1 1 + W 1 4 ≤ W 1 8)
    (h6 : W 0 0 + W 0 1 < W 0 4 + W 0 9)
    (h7 : W 0 7 ≤ W 0 1)
    (h8 : W 0 6 ≤ W 0 1) : False := by
  have d1314 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1314 ctx h8 contra h6
  have d1172 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1172 ctx h7 contra h6
  have d114 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step114 ctx h6 contra
  exact step1769 ctx h0 h1 h2 h3 h4 h5 d1314 d1172 d114

theorem step1832 (ctx : Context W)
    (h0 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 9)
    (h1 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9)
    (h2 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 9)
    (h4 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 5 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 0 2 + W 0 5 ≤ W 0 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 3 + W 0 7 ≤ W 0 8)
    (h10 : W 0 4 + W 0 7 ≤ W 0 8)
    (h11 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h13 : W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  have d527 : W 3 8 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step527 ctx h13 contra
  have d526 : W 3 7 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step526 ctx h13 contra
  have d520 : W 3 3 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step520 ctx h13 contra
  have d519 : W 3 1 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step519 ctx h13 contra
  have d516 : W 3 9 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step516 ctx h13 contra
  have d515 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step515 ctx h13 contra
  have d514 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step514 ctx h13 contra
  have d511 : W 3 4 + W 3 7 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step511 ctx h13 contra
  have d1684 : W 3 4 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1684 ctx contra
  exact step5 ctx h10 h9 h8 h7 h12 h11 h6 h5 h4 h3 h2 h1 h0 d511 d514 d515 d516 d519 d520 d1684 d526 d527

theorem step1833 (ctx : Context W)
    (h0 : W 1 3 + W 1 6 ≤ W 1 8)
    (h1 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6)
    (h2 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6)
    (h3 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6)
    (h4 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6)
    (h5 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
    (h6 : W 0 3 + W 0 6 ≤ W 0 8)
    (h7 : W 0 4 + W 0 6 ≤ W 0 8)
    (h8 : W 1 8 ≤ W 1 0 + W 1 7)
    (h9 : W 1 6 ≤ W 1 0 + W 1 7)
    (h10 : W 1 4 ≤ W 1 0 + W 1 7)
    (h11 : W 1 3 ≤ W 1 0 + W 1 7)
    (h12 : W 1 2 ≤ W 1 0 + W 1 7)
    (h13 : W 1 1 ≤ W 1 0 + W 1 7)
    (h14 : W 1 5 ≤ W 1 0 + W 1 7)
    (h15 : W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7) : False := by
  have d1678 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1678 ctx contra
  have d1667 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1667 ctx contra
  have d18 : W 1 0 + W 1 7 < W 1 3 + W 1 6 := not_le.mp fun contra =>
    step18 ctx h7 h6 h5 contra h16 h15 h14 h4 h3 h2 h1 d1678 d1667 h13 h12 h11 h10 h9 h8
  exact step1380 ctx h0 h8 d18

theorem step1834 (ctx : Context W)
    (h0 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 8 < W 2 3 + W 2 7) : False := by
  have d487 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step487 ctx contra h1
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d1333 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := not_le.mp fun contra =>
    step1333 ctx d1656 contra d487
  have d827 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step827 ctx d62 d1333 contra
  have d407 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step407 ctx d1333 contra
  have d406 : W 2 9 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step406 ctx d62 d1333 contra
  have d404 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step404 ctx d62 d1333 contra
  have d562 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step562 ctx d1656 h1 contra
  have d408 : W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step408 ctx h0 d562 contra
  exact step1757 ctx d487 d827 d408 d407 d406 d562 d404

theorem step1837 (ctx : Context W)
    (h0 : W 2 2 ≤ W 2 0 + W 2 1)
    (h1 : W 2 3 + W 2 4 ≤ W 2 8)
    (h2 : W 2 8 < W 2 0 + W 2 1)
    (h3 : W 2 2 + W 2 3 + W 2 6 < W 2 8) : False := by
  have d559 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step559 ctx h3 h2 contra
  have d557 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step557 ctx h1 h2 contra
  have d483 : W 2 8 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step483 ctx contra h2
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d757 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step757 ctx d1812 d483 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d542 : W 2 9 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step542 ctx d62 d1656 contra h2
  exact step1740 ctx d483 h0 d542 d559 d757 d557

theorem step1839 (ctx : Context W)
    (h0 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 6)
    (h1 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 7)
    (h2 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
    (h3 : W 0 4 + W 0 6 ≤ W 0 8)
    (h4 : W 1 5 ≤ W 1 0 + W 1 7)
    (h5 : W 1 9 ≤ W 1 0 + W 1 7)
    (h6 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 2 2 + W 2 6 + W 2 7 < W 2 8)
    (h9 : W 2 8 < W 2 2 + W 2 4 + W 2 6) : False := by
  have d728 : W 2 1 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step728 ctx h9 h8 contra
  have d726 : W 2 9 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step726 ctx h9 h8 contra
  have d703 : W 2 8 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step703 ctx h9 contra
  have d1678 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1678 ctx contra
  have d1668 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1668 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d727 : W 2 5 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step727 ctx d1656 h9 contra
  have d723 : W 2 0 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step723 ctx d1656 h9 contra
  have d722 : W 2 7 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step722 ctx d1656 h9 contra
  exact step22 ctx h3 h7 h2 h1 h6 h5 h4 d722 d723 d726 d727 d1678 d1668 d728 h0 d703

theorem step1840 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7)
    (h1 : W 2 4 ≤ W 2 2 + W 2 6 + W 2 7)
    (h2 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7)
    (h3 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7)
    (h4 : W 1 2 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h6 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 1 2 + W 1 6 ≤ W 1 8) : False := by
  have d1681 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1681 ctx contra
  have d1668 : W 3 2 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1668 ctx contra
  have d20 : W 2 2 + W 2 6 + W 2 7 < W 2 5 := not_le.mp fun contra =>
    step20 ctx h6 h5 h4 h7 h3 contra d1681 d1668 h2 h1 h0
  exact step715 ctx h3 d20

theorem step1852 (ctx : Context W)
    (h0 : W 2 4 ≤ W 2 8)
    (h1 : W 2 3 ≤ W 2 8)
    (h2 : W 1 8 < W 1 4 + W 1 6)
    (h3 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7) : False := by
  have d1737 : W 1 1 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step1737 ctx h2 h3 contra
  have d300 : W 1 0 ≤ W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step300 ctx contra h2
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  exact step1789 ctx d300 d1737 h0 h1 d1813 h2

theorem step1854 (ctx : Context W)
    (h0 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7)
    (h1 : W 1 2 + W 1 7 ≤ W 1 8)
    (h2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h4 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h5 : W 1 2 + W 1 6 ≤ W 1 8)
    (h6 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h7 : W 2 2 + W 2 3 + W 2 4 + W 2 6 < W 2 1) : False := by
  have d724 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step724 ctx h6 contra h7
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d688 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step688 ctx d1656 h6 contra h7
  have d721 : W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step721 ctx h4 d688 contra
  exact step1840 ctx d724 d721 h0 d688 h1 h2 h3 h5

theorem step1855 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 6) : False := by
  have d1817 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step1817 ctx contra h1
  have d1794 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := not_le.mp fun contra =>
    step1794 ctx contra h0 h1
  have d186 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step186 ctx d1794 contra
  have d184 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step184 ctx d1794 contra
  have d1657 : W 2 9 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step1657 ctx contra
  have d185 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step185 ctx d1657 d1794 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d187 : W 2 6 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step187 ctx d62 d1794 contra
  have d68 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 := not_lt.mp fun contra =>
    step68 ctx d62 contra d1794
  exact step1649 ctx d1817 d187 d186 d185 d184 d68

theorem step1856 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7)
    (h1 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7)
    (h2 : W 1 2 + W 1 7 ≤ W 1 8)
    (h3 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h5 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h6 : W 1 2 + W 1 6 ≤ W 1 8) : False := by
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d1485 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1485 ctx d1656 h0 contra
  have d1840 : W 2 2 + W 2 6 + W 2 7 < W 2 4 := not_le.mp fun contra =>
    step1840 ctx h0 contra h1 d1485 h2 h3 h4 h6
  exact step721 ctx h5 d1485 d1840

theorem step1857 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 2 + W 1 4 + W 1 6)
    (h1 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 2 2 + W 2 6 ≤ W 2 8)
    (h3 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6)
    (h4 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h5 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h6 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h7 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h8 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h9 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h10 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h11 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h12 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h13 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h14 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h15 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h16 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h17 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7)
    (h18 : W 1 4 + W 1 6 ≤ W 1 8)
    (h19 : W 2 4 ≤ W 2 8)
    (h20 : W 2 3 ≤ W 2 8)
    (h21 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h22 : W 1 0 + W 1 7 < W 1 2 + W 1 6) : False := by
  have d1299 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1299 ctx h14 contra
  have d644 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step644 ctx h21 h22 contra
  have d643 : W 1 5 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step643 ctx h21 h22 contra
  have d642 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 6 := not_lt.mp fun contra =>
    step642 ctx h21 h22 contra
  have d638 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step638 ctx h21 h22 contra
  have d1816 : W 2 8 < W 2 3 + W 2 6 := not_le.mp fun contra =>
    step1816 ctx d644 d643 d642 h0 h1 h2 contra d638 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 d1299 h17 h18 h19 h20 h22
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1768 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1768 ctx h19 h20 d1813 contra
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx h1 h2 d1768 h16 h18 contra
  exact step717 ctx d1774 d1816

theorem step1858 (ctx : Context W)
    (h0 : W 2 2 ≤ W 2 0 + W 2 1)
    (h1 : W 2 3 + W 2 4 ≤ W 2 8)
    (h2 : W 2 8 < W 2 0 + W 2 1) : False := by
  have d557 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step557 ctx h1 h2 contra
  have d483 : W 2 8 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step483 ctx contra h2
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d757 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step757 ctx d1812 d483 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1621 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step1621 ctx d1729 h2 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d542 : W 2 9 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step542 ctx d62 d1656 contra h2
  exact step1740 ctx d483 h0 d542 d1621 d757 d557

theorem step1860 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h2 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1)
    (h5 : W 2 3 + W 2 4 ≤ W 2 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 6) : False := by
  have d1751 : W 0 0 + W 0 1 < W 0 3 + W 0 9 := not_le.mp fun contra =>
    step1751 ctx h2 h3 h4 contra h7
  have d1596 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1596 ctx contra h0 d1751
  have d1401 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1401 ctx contra d1751
  have d105 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step105 ctx contra d1751
  have d248 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step248 ctx h5 contra
  have d169 : W 2 2 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step169 ctx h2 contra
  have d1858 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1858 ctx d169 h5 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1735 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1735 ctx d1812 d1813 h5 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1672 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step1672 ctx contra
  have d146 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step146 ctx h1 d1672 contra
  have d1725 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1725 ctx d1735 d1729 d1812 contra d146 d248 d1813 h5 d1858
  have d803 : W 1 5 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step803 ctx d1725 contra
  have d277 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step277 ctx d1725 contra
  have d1762 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1762 ctx contra d1812 d146 d248 d1813 h5
  have d1280 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1280 ctx contra d1762 d1751
  have d1711 : W 1 8 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step1711 ctx d1596 d1280 d105 contra h6
  exact step1797 ctx d803 d277 d1401 d1812 d146 d248 d1813 h5 d1711

theorem step1861 (ctx : Context W)
    (h0 : W 1 2 + W 1 7 ≤ W 1 8)
    (h1 : W 2 3 + W 2 4 ≤ W 2 8)
    (h2 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h3 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h4 : W 1 0 + W 1 7 ≤ W 1 8)
    (h5 : W 0 0 + W 0 1 < W 0 2 + W 0 9)
    (h6 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h7 : W 0 6 ≤ W 0 1) : False := by
  have d1025 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1025 ctx contra h5
  have d803 : W 1 5 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step803 ctx h6 contra
  have d277 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step277 ctx h6 contra
  have d249 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step249 ctx h1 contra
  have d248 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step248 ctx h1 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1797 : W 1 0 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1797 ctx d803 d277 d1025 d1812 d249 d248 d1813 h1 contra
  have d1762 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1762 ctx contra d1812 d249 d248 d1813 h1
  exact step1815 ctx h0 d249 d248 h2 h3 d1797 h4 h5 h6 d1762 h7

theorem step1863 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 1 3 + W 1 6 ≤ W 1 8)
    (h2 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h5 : W 1 2 + W 1 6 ≤ W 1 8)
    (h6 : W 1 4 + W 1 6 ≤ W 1 8)
    (h7 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h8 : W 2 8 < W 2 2 + W 2 4 + W 2 6) : False := by
  have d402 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step402 ctx h7 contra
  have d378 : W 2 4 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step378 ctx h4 h7 contra
  have d161 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step161 ctx h7 contra
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  have d570 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step570 ctx d61 h7 contra
  have d403 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step403 ctx d61 h7 contra
  have d401 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step401 ctx d61 h7 contra
  have d163 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step163 ctx d61 h7 contra
  have d162 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step162 ctx d61 h7 contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d531 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step531 ctx h7 d1656 contra
  have d1775 : W 2 3 + W 2 4 + W 2 6 < W 2 8 := not_le.mp fun contra =>
    step1775 ctx contra d403 h0 h1 h2 d402 d401 d531 d570 h6
  have d530 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 6 := not_lt.mp fun contra =>
    step530 ctx h7 d1656 contra
  have d1748 : W 2 2 + W 2 3 + W 2 6 < W 2 8 := not_le.mp fun contra =>
    step1748 ctx contra d378 d161 d163 d530 d162 h1 h2 h3 h5
  exact step555 ctx d61 h7 d1775 d1748 h8

theorem step1864 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h2 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h3 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h4 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h6 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h7 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h8 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h9 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h10 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h11 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h12 : W 1 4 + W 1 6 ≤ W 1 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 3 + W 2 4 ≤ W 2 8)
    (h16 : W 2 2 + W 2 6 + W 2 7 < W 2 8)
    (h17 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h18 : W 0 6 ≤ W 0 1) : False := by
  have d1855 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1855 ctx h15 contra
  have d1399 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1399 ctx h8 contra
  have d1254 : W 0 4 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1254 ctx h5 contra
  have d828 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step828 ctx contra h10
  have d725 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step725 ctx h17 h16 contra
  have d720 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step720 ctx h17 contra
  have d366 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step366 ctx contra h16
  have d1540 : W 2 2 ≤ W 2 0 + W 2 1 := not_lt.mp fun contra =>
    step1540 ctx d366 contra
  have d1858 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1858 ctx d1540 h15 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1768 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1768 ctx h13 h14 d1813 contra
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx h0 d1855 d1768 h7 h12 contra
  have d714 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step714 ctx d1774 h17 contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1762 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1762 ctx contra d1812 h13 h14 d1813 h15
  have d1735 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1735 ctx d1812 d1813 h15 contra
  have d1736 : W 1 1 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step1736 ctx d1735 h13 h14 d1813 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1725 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1725 ctx d1735 d1729 d1812 contra h13 h14 d1813 h15 d1858
  have d803 : W 1 5 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step803 ctx d1725 contra
  have d778 : W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step778 ctx d1725 contra
  have d777 : W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step777 ctx d1725 contra
  have d775 : W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step775 ctx d1725 contra
  have d769 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step769 ctx d1725 contra
  have d741 : W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step741 ctx d1725 contra
  have d740 : W 1 1 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step740 ctx d1725 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx d1725 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx d1725 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx d1725 contra
  have d443 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step443 ctx d1725 contra
  have d277 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step277 ctx d1725 contra
  have d1797 : W 1 0 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1797 ctx d803 d277 h9 d1812 h13 h14 d1813 h15 contra
  have d1779 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1779 ctx h12 h13 h14 d1813 d1725 contra
  have d1839 : W 1 0 + W 1 7 < W 1 2 + W 1 6 := not_le.mp fun contra =>
    step1839 ctx d714 contra d1779 d1254 d662 d658 d632 d1399 h16 h17
  have d1454 : W 1 1 + W 1 3 < W 1 6 + W 1 7 := not_le.mp fun contra =>
    step1454 ctx d1725 contra d1839
  have d636 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step636 ctx d1725 d1839 contra
  have d1710 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1710 ctx d1729 d1812 h13 h15 contra
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  have d1145 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1145 ctx d55 contra h9
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h9 contra
  have d1745 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step1745 ctx contra d777 d778 d775 d741 d740 d662 d658 d769 d632 d443 h9 d1145 d1812 h13 h14 d1813 h15 d1306
  have d792 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step792 ctx d1745 contra
  have d1712 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1712 ctx h7 d1797 d792 contra d1762
  have d1804 : W 1 1 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step1804 ctx d1768 d1710 d1735 contra d1745
  have d1823 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1823 ctx h10 h11 d1712 d828 d1797 d792 d1804 d1736 contra d1762 h18
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d719 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step719 ctx d1656 h17 contra
  have d718 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step718 ctx d1656 h17 contra
  have d689 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step689 ctx d1656 h17 contra
  have d1857 : W 1 2 + W 1 4 + W 1 6 < W 1 1 := not_le.mp fun contra =>
    step1857 ctx contra h0 d1855 d636 d720 d719 d718 d725 d689 h1 h2 h3 d1823 h4 h5 h6 h7 d1779 h12 h13 h14 d1725 d1839
  exact step448 ctx d1454 d1857

theorem step1865 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 2 4 ≤ W 2 8)
    (h2 : W 2 3 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 1 8 < W 1 0 + W 1 7) : False := by
  have d1612 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1612 ctx contra h4
  have d778 : W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step778 ctx d1612 contra
  have d777 : W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step777 ctx d1612 contra
  have d775 : W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step775 ctx d1612 contra
  have d769 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step769 ctx d1612 contra
  have d741 : W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step741 ctx d1612 contra
  have d740 : W 1 1 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step740 ctx d1612 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx d1612 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx d1612 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx d1612 contra
  have d443 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step443 ctx d1612 contra
  have d792 : W 1 8 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step792 ctx contra h4
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  have d1145 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1145 ctx d55 contra h0
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h0 contra
  exact step1745 ctx d792 d777 d778 d775 d741 d740 d662 d658 d769 d632 d443 h0 d1145 d1812 h1 h2 d1813 h3 d1306

theorem step1866 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h2 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h3 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h6 : W 1 2 + W 1 7 ≤ W 1 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h8 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h9 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h10 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1)
    (h11 : W 1 2 + W 1 6 ≤ W 1 8)
    (h12 : W 1 4 + W 1 6 ≤ W 1 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 3 + W 2 4 ≤ W 2 8)
    (h16 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h17 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h18 : W 0 6 ≤ W 0 1) : False := by
  have d1865 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1865 ctx h8 h13 h14 h15 contra
  have d1855 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1855 ctx h15 contra
  have d999 : W 1 1 + W 1 2 ≤ W 1 8 := not_lt.mp fun contra =>
    step999 ctx h16 h6 contra
  have d828 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step828 ctx contra h9
  have d803 : W 1 5 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step803 ctx h16 contra
  have d778 : W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step778 ctx h16 contra
  have d777 : W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step777 ctx h16 contra
  have d775 : W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step775 ctx h16 contra
  have d769 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step769 ctx h16 contra
  have d741 : W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step741 ctx h16 contra
  have d740 : W 1 1 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step740 ctx h16 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx h16 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx h16 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx h16 contra
  have d443 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step443 ctx h16 contra
  have d277 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step277 ctx h16 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1768 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1768 ctx h13 h14 d1813 contra
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx h0 d1855 d1768 h5 h12 contra
  have d716 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step716 ctx d1774 h17 contra
  have d1863 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1863 ctx h0 d1768 h5 h7 h9 h11 h12 contra h17
  have d1110 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1110 ctx contra d1863
  have d1720 : W 1 1 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step1720 ctx h13 h14 d1813 contra h16
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1797 : W 1 0 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1797 ctx d803 d277 h8 d1812 h13 h14 d1813 h15 contra
  have d1786 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1786 ctx h7 d803 d777 d778 d775 d741 d740 d662 d658 d769 d632 d443 d1812 h13 h14 d1813 h15 contra
  have d1856 : W 2 2 + W 2 6 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1856 ctx contra d716 h6 h7 d1786 h9 h11
  have d1809 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1809 ctx h6 h7 d1786 h11 contra
  have d1015 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1015 ctx contra d1809
  have d1762 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1762 ctx contra d1812 h13 h14 d1813 h15
  have d1735 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1735 ctx d1812 d1813 h15 contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1710 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1710 ctx d1729 d1812 h13 h15 contra
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  have d1145 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1145 ctx d55 contra h8
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h8 contra
  have d1745 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step1745 ctx contra d777 d778 d775 d741 d740 d662 d658 d769 d632 d443 h8 d1145 d1812 h13 h14 d1813 h15 d1306
  have d1804 : W 1 1 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step1804 ctx d1768 d1710 d1735 contra d1745
  have d1830 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1830 ctx d1110 d828 d1797 d1865 d1804 d1720 contra d1762 h18
  have d1765 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1765 ctx h9 d1830 d1809 h10 contra
  have d1780 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1780 ctx d1015 d999 d1110 d1797 d1865 d1804 contra d1762 h18
  exact step1864 ctx h0 h1 h2 d1765 d1780 h3 h4 h5 h7 h8 h9 d1863 h12 h13 h14 h15 d1856 h17 h18

theorem step1868 (ctx : Context W)
    (h0 : W 2 8 < W 2 3 + W 2 4) : False := by
  have d1732 : W 2 2 + W 2 3 + W 2 4 < W 2 9 := not_le.mp fun contra =>
    step1732 ctx contra h0
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d241 : W 2 0 + W 2 7 < W 2 3 + W 2 4 := not_le.mp fun contra =>
    step241 ctx contra d1656 h0
  exact step79 ctx d62 d241 d1732

theorem step1869 (ctx : Context W)
    (h0 : W 2 8 < W 2 3) : False := by
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  exact step248 ctx d1868 h0

theorem step1870 (ctx : Context W)
    (h0 : W 2 8 < W 2 4) : False := by
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  exact step249 ctx d1868 h0

theorem step1871 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 6) : False := by
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  exact step1710 ctx d1729 d1812 d1870 d1868 h0

theorem step1872 (ctx : Context W)
    (h0 : W 0 8 < W 0 0 + W 0 7) : False := by
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  exact step1735 ctx d1812 d1813 d1868 h0

theorem step1873 (ctx : Context W)
    (h0 : W 1 8 < W 1 1 + W 1 4) : False := by
  have d1872 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1872 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  exact step1736 ctx d1872 d1870 d1869 d1813 h0

theorem step1874 (ctx : Context W)
    (h0 : W 0 1 < W 0 7) : False := by
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  exact step1762 ctx h0 d1812 d1870 d1869 d1813 d1868

theorem step1875 (ctx : Context W)
    (h0 : W 1 8 < W 1 3 + W 1 6) : False := by
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  exact step1768 ctx d1870 d1869 d1813 h0

theorem step1876 (ctx : Context W)
    (h0 : W 2 8 < W 2 2 + W 2 6) : False := by
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  exact step1855 ctx d1868 h0

theorem step1877 (ctx : Context W)
    (h0 : W 0 1 + W 0 4 < W 0 7) : False := by
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  exact step970 ctx d1874 h0

theorem step1878 (ctx : Context W)
    (h0 : W 0 8 ≤ W 0 0 + W 0 7) : False := by
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  exact step1283 ctx d1874 h0

theorem step1879 (ctx : Context W)
    (h0 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4)
    (h3 : W 1 2 + W 1 6 ≤ W 1 8) : False := by
  have d1612 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1612 ctx h2 contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1872 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1872 ctx contra
  have d1871 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1871 ctx contra
  have d12 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step12 ctx d1872 d1871 h2 contra
  have d1637 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1637 ctx h2 d12 contra h3
  have d1007 : W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step1007 ctx d12 contra
  have d905 : W 1 2 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step905 ctx d12 contra
  have d904 : W 1 9 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step904 ctx d12 contra
  have d903 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step903 ctx d12 contra
  have d857 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step857 ctx d12 contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1725 : W 2 8 < W 2 0 + W 2 1 := not_le.mp fun contra =>
    step1725 ctx d1872 d1729 d1812 h2 d1870 d1869 d1813 d1868 contra
  have d1858 : W 2 0 + W 2 1 < W 2 2 := not_le.mp fun contra =>
    step1858 ctx contra d1868 d1725
  have d169 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9 := not_le.mp fun contra =>
    step169 ctx contra d1858
  have d1809 : W 0 0 + W 0 1 < W 0 2 + W 0 7 := not_le.mp fun contra =>
    step1809 ctx d1637 h0 contra h3 d169
  have d1643 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1643 ctx d1809 contra
  have d1208 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1208 ctx d1874 contra d1809
  have d1218 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1218 ctx h0 d1208 contra d1809
  have d1020 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1020 ctx contra d1874 d1809
  have d1713 : W 1 8 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step1713 ctx d1218 d1208 d1020 contra d1612
  have d1613 : W 1 5 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step1613 ctx d1713 contra
  have d809 : W 1 8 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step809 ctx d1713 contra
  have d808 : W 1 7 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step808 ctx d1713 contra
  have d806 : W 1 3 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step806 ctx d1713 contra
  have d804 : W 1 1 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step804 ctx d1713 contra
  have d799 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step799 ctx d1713 contra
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
    step1148 ctx d66 h1 contra
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h1 contra
  exact step17 ctx d1643 h1 d1148 d1306 d799 d903 d857 d904 d1613 d1868 d1812 d1729 d1673 d1672 d1675 d1704 d804 d905 d806 d1007 d808 d809 d1705 d1813 d1869 d1870 d1674

theorem step1880 (ctx : Context W)
    (h0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h4 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h5 : W 1 4 + W 1 6 ≤ W 1 8)
    (h6 : W 2 8 < W 2 2 + W 2 4 + W 2 6)
    (h7 : W 0 6 ≤ W 0 1) : False := by
  have d828 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step828 ctx contra h4
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx h0 d1876 d1875 h1 h5 contra
  have d717 : W 2 3 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step717 ctx d1774 contra
  have d716 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step716 ctx d1774 h6 contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1873 : W 1 1 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step1873 ctx contra
  have d1872 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1872 ctx contra
  have d1871 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1871 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1821 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1821 ctx d1876 d717 h1 h2 d1870 d1869 contra
  have d1879 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1879 ctx h2 h3 contra d1821
  have d803 : W 1 5 ≤ W 1 0 + W 1 6 := not_lt.mp fun contra =>
    step803 ctx d1879 contra
  have d778 : W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step778 ctx d1879 contra
  have d777 : W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step777 ctx d1879 contra
  have d775 : W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step775 ctx d1879 contra
  have d769 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step769 ctx d1879 contra
  have d741 : W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step741 ctx d1879 contra
  have d740 : W 1 1 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step740 ctx d1879 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx d1879 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx d1879 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx d1879 contra
  have d443 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step443 ctx d1879 contra
  have d298 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step298 ctx d1879 contra
  have d277 : W 1 1 + W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step277 ctx d1879 contra
  have d1863 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1863 ctx h0 d1875 h1 h2 h4 d1821 h5 contra h6
  have d1110 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1110 ctx contra d1863
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1865 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1865 ctx h3 d1870 d1869 d1868 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1715 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1715 ctx d298 d1870 d1869 d1813 contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1797 : W 1 0 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1797 ctx d803 d277 h3 d1812 d1870 d1869 d1813 d1868 contra
  have d1786 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1786 ctx h2 d803 d777 d778 d775 d741 d740 d662 d658 d769 d632 d443 d1812 d1870 d1869 d1813 d1868 contra
  have d1856 : W 2 2 + W 2 6 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1856 ctx contra d716 d1715 h2 d1786 h4 d1821
  have d554 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step554 ctx d1856 contra
  have d1014 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1014 ctx contra d554
  have d1815 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1815 ctx d1715 d1870 d1869 d1014 d828 d1797 d1865 contra d1879 d1874 h7
  have d1810 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1810 ctx d1870 d1869 d1813 d1014 d828 d1797 d1865 d1879 contra d1874 h7
  have d1854 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step1854 ctx d716 d1715 h2 d1786 h4 d1821 h6 contra
  have d1809 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1809 ctx d1715 h2 d1786 d1821 contra
  have d1860 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step1860 ctx h1 h4 d1809 d1863 d1815 d1868 d1865 contra
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  have d1145 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1145 ctx d55 contra h3
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h3 contra
  have d1745 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step1745 ctx contra d777 d778 d775 d741 d740 d662 d658 d769 d632 d443 h3 d1145 d1812 d1870 d1869 d1813 d1868 d1306
  have d1804 : W 1 1 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step1804 ctx d1875 d1871 d1872 contra d1745
  have d1814 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1814 ctx d1110 d828 d1797 d1865 d1804 d1873 contra d1874 h7
  exact step1866 ctx h0 d1854 d1860 d1810 d1814 h1 d1715 h2 h3 h4 d1815 d1821 h5 d1870 d1869 d1868 d1879 h6 h7

theorem step1881 (ctx : Context W)
    (h0 : W 0 1 < W 0 6) : False := by
  have d1584 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step1584 ctx h0 contra
  have d1580 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step1580 ctx h0 contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  exact step1753 ctx h0 d1584 d1580 d1812 d1870 d1869 d1813 d1868

theorem step1882 (ctx : Context W)
    (h0 : W 0 1 + W 0 4 < W 0 6) : False := by
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  exact step915 ctx d1881 h0

theorem step1883 (ctx : Context W)
    (h0 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h1 : W 1 1 + W 1 2 ≤ W 1 8)
    (h2 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7)
    (h3 : W 1 0 + W 1 6 ≤ W 1 8)
    (h4 : W 0 0 + W 0 1 < W 0 4 + W 0 6) : False := by
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d992 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step992 ctx h4 d1881 contra
  have d990 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step990 ctx h4 d1881 contra
  have d923 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step923 ctx h4 contra d1881
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d991 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step991 ctx d1874 h4 d1881 contra
  have d1873 : W 1 1 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step1873 ctx contra
  have d1755 : W 1 8 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1755 ctx h0 h1 d992 d991 d990 h2 h3 contra d1873
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  exact step1865 ctx d923 d1870 d1869 d1868 d1755

theorem step1885 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 1 0 + W 1 6 ≤ W 1 8)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 0 0 + W 0 1 < W 0 3 + W 0 7) : False := by
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1285 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1285 ctx contra d1874 h3
  have d1408 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1408 ctx d1285 contra h0 h3
  have d274 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step274 ctx contra d1874 h3
  exact step1711 ctx d1408 d1285 d274 h1 h2

theorem step1886 (ctx : Context W)
    (h0 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7)
    (h1 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h2 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h4 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 2 3 + W 2 7 ≤ W 2 8)
    (h6 : W 2 4 + W 2 7 ≤ W 2 8)
    (h7 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h8 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h9 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4)
    (h10 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4)
    (h11 : W 1 0 + W 1 6 ≤ W 1 8)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4)
    (h14 : W 0 8 < W 0 2 + W 0 5) : False := by
  have d524 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step524 ctx contra h14
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1699 : W 0 9 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1699 ctx contra
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  have d1318 : W 0 5 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1318 ctx d1693 h14 contra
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
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1507 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1507 ctx d53 h14 contra
  have d1414 : W 0 0 + W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1414 ctx d53 h13 contra h14
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step3 ctx d524 contra d1414 h10 h9 h12 h11
  have d1508 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1508 ctx d3 h14 contra
  have d1320 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1320 ctx d3 h14 contra
  exact step25 ctx d1508 d1320 d1507 d1699 d1318 h2 h4 h8 h7 d1813 d1672 h6 h5 d1868 d1675 d1704 d1679 d1670 h3 h1 h0 d1705 d1869 d1870 d1673 d1674

theorem step1887 (ctx : Context W)
    (h0 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3)
    (h1 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 9)
    (h2 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 9)
    (h4 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 5 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 4 + W 0 7 ≤ W 0 8)
    (h9 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7)
    (h10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h11 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h12 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h13 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h14 : W 2 3 + W 2 7 ≤ W 2 8)
    (h15 : W 2 4 + W 2 7 ≤ W 2 8)
    (h16 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h17 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h18 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4)
    (h19 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4)
    (h20 : W 1 0 + W 1 6 ≤ W 1 8)
    (h21 : W 1 0 + W 1 7 ≤ W 1 8)
    (h22 : W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  have d1444 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1444 ctx h0 contra
  have d1886 : W 0 2 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1886 ctx h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 d1444 contra
  have d578 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 9 := not_lt.mp fun contra =>
    step578 ctx h14 contra
  have d527 : W 3 8 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step527 ctx h22 contra
  have d526 : W 3 7 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step526 ctx h22 contra
  have d520 : W 3 3 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step520 ctx h22 contra
  have d519 : W 3 1 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step519 ctx h22 contra
  have d516 : W 3 9 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step516 ctx h22 contra
  have d515 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step515 ctx h22 contra
  have d514 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step514 ctx h22 contra
  have d511 : W 3 4 + W 3 7 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step511 ctx h22 contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1684 : W 3 4 ≤ W 3 2 + W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1684 ctx contra
  have d5 : W 0 8 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step5 ctx h8 contra h7 d1886 h17 h13 h6 h5 h4 h3 d578 h2 h1 d511 d514 d515 d516 d519 d520 d1684 d526 d527
  have d1286 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1286 ctx contra d1874 d5
  have d1107 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1107 ctx contra d1874 d5
  exact step1711 ctx h0 d1286 d1107 h20 h21

theorem step1888 (ctx : Context W)
    (h0 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7)
    (h1 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h2 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h4 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 2 3 + W 2 7 ≤ W 2 8)
    (h6 : W 2 4 + W 2 7 ≤ W 2 8)
    (h7 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h8 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h9 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4)
    (h10 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4)
    (h11 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h12 : W 1 0 + W 1 6 ≤ W 1 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h15 : W 0 8 < W 0 2 + W 0 5) : False := by
  have d524 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step524 ctx contra h15
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 6 := not_le.mp fun contra =>
    step3 ctx d524 h11 contra h10 h9 h13 h12
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1368 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1368 ctx h14 d1881 contra h11
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1699 : W 0 9 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1699 ctx contra
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  have d1318 : W 0 5 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1318 ctx d1693 h15 contra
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
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1507 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1507 ctx d53 h15 contra
  have d25 : W 0 0 + W 0 2 < W 0 4 + W 0 7 := not_le.mp fun contra =>
    step25 ctx contra d1368 d1507 d1699 d1318 h2 h4 h8 h7 d1813 d1672 h6 h5 d1868 d1675 d1704 d1679 d1670 h3 h1 h0 d1705 d1869 d1870 d1673 d1674
  exact step1523 ctx h15 d3 d25

theorem step1889 (ctx : Context W)
    (h0 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7)
    (h1 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h2 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7)
    (h3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h4 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 2 3 + W 2 7 ≤ W 2 8)
    (h6 : W 2 4 + W 2 7 ≤ W 2 8)
    (h7 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h8 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h9 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4)
    (h10 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4)
    (h11 : W 1 0 + W 1 6 ≤ W 1 8)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 6)
    (h14 : W 0 8 < W 0 2 + W 0 5) : False := by
  have d1888 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1888 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 contra h11 h12 h13 h14
  have d1508 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1508 ctx d1888 h14 contra
  have d1320 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1320 ctx d1888 h14 contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1705 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step1705 ctx contra
  have d1704 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1704 ctx contra
  have d1699 : W 0 9 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1699 ctx contra
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  have d1318 : W 0 5 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1318 ctx d1693 h14 contra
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
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1507 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step1507 ctx d53 h14 contra
  exact step25 ctx d1508 d1320 d1507 d1699 d1318 h2 h4 h8 h7 d1813 d1672 h6 h5 d1868 d1675 d1704 d1679 d1670 h3 h1 h0 d1705 d1869 d1870 d1673 d1674

theorem step1890 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1)
    (h1 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h6 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4)
    (h8 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h9 : W 1 1 + W 1 2 ≤ W 1 8)
    (h10 : W 1 0 + W 1 6 ≤ W 1 8)
    (h11 : W 1 0 + W 1 7 ≤ W 1 8)
    (h12 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7) : False := by
  have d778 : W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step778 ctx h12 contra
  have d777 : W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step777 ctx h12 contra
  have d775 : W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step775 ctx h12 contra
  have d769 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step769 ctx h12 contra
  have d741 : W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step741 ctx h12 contra
  have d740 : W 1 1 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step740 ctx h12 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx h12 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx h12 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx h12 contra
  have d443 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step443 ctx h12 contra
  have d298 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step298 ctx h12 contra
  have d263 : W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step263 ctx h12 contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1872 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1872 ctx contra
  have d1871 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1871 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1852 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1852 ctx d1870 d1869 contra h12
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx h1 d1876 d1875 h4 d1852 contra
  have d717 : W 2 3 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step717 ctx d1774 contra
  have d1821 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1821 ctx d1876 d717 h4 h5 d1870 d1869 contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1742 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1742 ctx d263 d1870 d1869 d1813 contra
  have d1764 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1764 ctx d1742 h0 h1 d1852 contra
  have d828 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step828 ctx contra d1764
  have d1880 : W 2 2 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1880 ctx h1 h4 h5 h7 d1764 d1852 contra d1881
  have d1715 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1715 ctx d298 d1870 d1869 d1813 contra
  have d1809 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1809 ctx d1715 h5 h6 d1821 contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d55 : W 0 7 < W 0 0 := not_le.mp fun contra =>
    step55 ctx contra
  have d1145 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1145 ctx d55 contra h7
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 h7 contra
  have d1745 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step1745 ctx contra d777 d778 d775 d741 d740 d662 d658 d769 d632 d443 h7 d1145 d1812 d1870 d1869 d1813 d1868 d1306
  have d1804 : W 1 1 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step1804 ctx d1875 d1871 d1872 contra d1745
  have d1829 : W 0 0 + W 0 1 < W 0 2 + W 0 9 := not_le.mp fun contra =>
    step1829 ctx d1880 d1774 h2 h3 h4 h5 d1764 d1809 h8 contra d1821 d1870 d1869 h9 h10 h11 d1804 d1874 d1881
  have d1861 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 2 := not_le.mp fun contra =>
    step1861 ctx d1715 d1868 contra d828 h11 d1829 h12 d1881
  exact step1015 ctx d1861 d1809

theorem step1892 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h3 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 4) : False := by
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1872 : W 0 0 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1872 ctx contra
  have d1871 : W 0 0 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1871 ctx contra
  have d12 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := not_le.mp fun contra =>
    step12 ctx d1872 d1871 h3 contra
  have d1468 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6 := not_lt.mp fun contra =>
    step1468 ctx contra d12
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d1725 : W 2 8 < W 2 0 + W 2 1 := not_le.mp fun contra =>
    step1725 ctx d1872 d1729 d1812 h3 d1870 d1869 d1813 d1868 contra
  have d1858 : W 2 0 + W 2 1 < W 2 2 := not_le.mp fun contra =>
    step1858 ctx contra d1868 d1725
  have d169 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9 := not_le.mp fun contra =>
    step169 ctx contra d1858
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d372 : W 2 3 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step372 ctx d62 d169 d1729 contra
  have d1782 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1782 ctx d1876 d372 d1468 h0 h1 d1870 d1869 d1813 contra
  have d1809 : W 1 8 < W 1 2 + W 1 7 := not_le.mp fun contra =>
    step1809 ctx contra h1 h2 d1782 d169
  exact step1637 ctx h3 d12 d1809 d1782

theorem step1895 (ctx : Context W)
    (h0 : W 1 0 + W 1 6 ≤ W 1 8)
    (h1 : W 0 0 + W 0 1 < W 0 2 + W 0 7) : False := by
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d1877 : W 0 7 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step1877 ctx contra
  have d1203 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1203 ctx d1877 contra h1
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1208 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1208 ctx d1874 contra h1
  have d1020 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1020 ctx contra d1874 h1
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1865 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1865 ctx d1203 d1870 d1869 d1868 contra
  have d1693 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1693 ctx contra
  have d1374 : W 0 5 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1374 ctx d1693 d1208 contra
  have d28 : W 0 1 + W 0 2 < W 0 0 + W 0 6 := not_le.mp fun contra =>
    step28 ctx d1020 d1208 contra d1374 d1865 h0
  have d1201 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1201 ctx contra d28 d1881
  exact step1218 ctx d1201 d1208 d28 h1

theorem step1896 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h3 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  have d1892 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1892 ctx h0 h1 h2 contra
  have d298 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step298 ctx d1892 contra
  have d371 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step371 ctx h3 contra
  have d366 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step366 ctx h3 contra
  have d365 : W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step365 ctx h3 contra
  have d341 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step341 ctx h3 contra
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d372 : W 2 3 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step372 ctx d62 h3 d1729 contra
  have d1821 : W 1 2 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1821 ctx d1876 d372 h0 h1 d1870 d1869 contra
  have d1840 : W 1 8 < W 1 2 + W 1 7 := not_le.mp fun contra =>
    step1840 ctx d366 d365 d371 d341 contra h1 h2 d1821
  exact step1715 ctx d298 d1870 d1869 d1813 d1840

theorem step1897 (ctx : Context W)
    (h0 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h1 : W 1 4 + W 1 6 ≤ W 1 8)
    (h2 : W 1 1 + W 1 2 ≤ W 1 8)
    (h3 : W 1 0 + W 1 6 ≤ W 1 8)
    (h4 : W 2 8 < W 2 3 + W 2 6) : False := by
  have d717 : W 2 8 < W 2 3 + W 2 4 + W 2 6 := not_le.mp fun contra =>
    step717 ctx contra h4
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1774 : W 0 0 + W 0 1 < W 0 4 + W 0 6 := not_le.mp fun contra =>
    step1774 ctx contra d1876 d1875 h0 h1 d717
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1729 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1729 ctx contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d1483 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1483 ctx d62 d1868 h4 contra
  have d372 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step372 ctx d62 contra d1729 h4
  have d1015 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1015 ctx contra d372
  exact step1883 ctx d1015 h2 d1483 h3 d1774

theorem step1898 (ctx : Context W)
    (h0 : W 1 2 + W 1 6 ≤ W 1 8)
    (h1 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 + W 2 7)
    (h2 : W 1 0 + W 1 6 ≤ W 1 8)
    (h3 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h4 : W 0 0 + W 0 1 < W 0 4 + W 0 6) : False := by
  have d974 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step974 ctx h4 contra
  have d924 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step924 ctx h4 contra
  have d920 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step920 ctx h4 contra
  have d778 : W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step778 ctx h3 contra
  have d777 : W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step777 ctx h3 contra
  have d775 : W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step775 ctx h3 contra
  have d769 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step769 ctx h3 contra
  have d741 : W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step741 ctx h3 contra
  have d740 : W 1 1 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step740 ctx h3 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx h3 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx h3 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx h3 contra
  have d443 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step443 ctx h3 contra
  have d298 : W 1 1 ≤ W 1 2 + W 1 7 := not_lt.mp fun contra =>
    step298 ctx h3 contra
  have d1881 : W 0 6 ≤ W 0 1 := not_lt.mp fun contra =>
    step1881 ctx contra
  have d992 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step992 ctx h4 d1881 contra
  have d990 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step990 ctx h4 d1881 contra
  have d923 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step923 ctx h4 contra d1881
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1614 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := not_lt.mp fun contra =>
    step1614 ctx d1874 h4 contra
  have d991 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step991 ctx d1874 h4 d1881 contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1868 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1868 ctx contra
  have d1865 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1865 ctx d923 d1870 d1869 d1868 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1715 : W 1 2 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1715 ctx d298 d1870 d1869 d1813 contra
  have d1726 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := not_le.mp fun contra =>
    step1726 ctx d1715 d1870 d1869 d1813 h1 d974 d992 d991 d990 contra h2 d1865 h3
  have d842 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 6 := not_lt.mp fun contra =>
    step842 ctx d1726 contra
  have d828 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9 := not_le.mp fun contra =>
    step828 ctx d1726 contra
  have d212 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step212 ctx d828 contra
  have d102 : W 2 5 ≤ W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step102 ctx d828 contra
  have d1812 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1812 ctx contra
  have d1745 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step1745 ctx contra d777 d778 d775 d741 d740 d662 d658 d769 d632 d443 d923 d920 d1812 d1870 d1869 d1813 d1868 d924
  have d1657 : W 2 9 ≤ W 2 0 + W 2 7 := not_lt.mp fun contra =>
    step1657 ctx contra
  have d209 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step209 ctx d1657 d828 contra
  have d62 : W 2 9 < W 2 5 + W 2 7 := not_le.mp fun contra =>
    step62 ctx contra
  have d215 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step215 ctx d62 d828 contra
  have d214 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step214 ctx d62 d828 contra
  have d211 : W 2 9 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step211 ctx d62 d828 contra
  have d337 : W 2 2 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step337 ctx d828 d211 contra
  have d1803 : W 2 8 ≤ W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step1803 ctx d215 d214 d337 d212 d211 d209 d842 h0 d1614 d1870 d1869 d1813 d1726 h3 d1745 h4 contra
  have d61 : W 2 9 < W 2 5 + W 2 6 := not_le.mp fun contra =>
    step61 ctx contra
  have d208 : W 2 7 ≤ W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step208 ctx d61 d828 contra
  have d101 : W 2 9 ≤ W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step101 ctx d61 d828 contra
  have d282 : W 2 3 ≤ W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step282 ctx d828 d101 contra
  have d281 : W 2 2 ≤ W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step281 ctx d828 d101 contra
  have d99 : W 2 1 ≤ W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step99 ctx d61 d828 contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d280 : W 2 0 ≤ W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step280 ctx d828 contra d1656
  exact step42 ctx d99 d280 d101 d102 d281 d282 d208 d1803

theorem step1899 (ctx : Context W)
    (h0 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7)
    (h1 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7)
    (h2 : W 1 2 + W 1 7 ≤ W 1 8)
    (h3 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1)
    (h5 : W 1 2 + W 1 6 ≤ W 1 8)
    (h6 : W 2 3 + W 2 4 + W 2 6 < W 2 8) : False := by
  have d1100 : W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1100 ctx h6 h0 contra
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d1485 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1485 ctx d1656 h0 contra
  exact step1840 ctx h0 d1100 h1 d1485 h2 h3 h4 h5

theorem step1900 (ctx : Context W)
    (h0 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h1 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7)
    (h2 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 1)
    (h3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1)
    (h4 : W 3 5 + W 3 6 + W 3 7 < W 3 9)
    (h5 : W 3 5 + W 3 9 < W 3 3 + W 3 4 + W 3 6) : False := by
  have d231 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step231 ctx h4 contra
  have d229 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step229 ctx h4 contra
  have d228 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step228 ctx h4 contra
  have d225 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step225 ctx contra h4
  have d1671 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step1671 ctx contra
  have d1665 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := not_lt.mp fun contra =>
    step1665 ctx contra
  have d230 : W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step230 ctx d1665 h4 contra
  have d1664 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1664 ctx contra
  have d1661 : W 1 2 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step1661 ctx contra
  have d59 : W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step59 ctx contra
  have d1063 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.mp fun contra =>
    step1063 ctx d59 h4 contra h5
  exact step7 ctx h3 h2 d1664 d1661 h1 h0 d1671 d225 d228 d229 d230 d231 d1063

theorem step1901 (ctx : Context W)
    (h0 : W 0 8 ≤ W 0 1 + W 0 4)
    (h1 : W 0 3 ≤ W 0 1 + W 0 4)
    (h2 : W 0 2 ≤ W 0 1 + W 0 4)
    (h3 : W 3 9 ≤ W 3 5 + W 3 6 + W 3 7)
    (h4 : W 0 5 + W 0 6 ≤ W 0 1 + W 0 4)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 4)
    (h6 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 4)
    (h7 : W 0 0 ≤ W 0 1 + W 0 4) : False := by
  have d1882 : W 0 6 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step1882 ctx contra
  have d1877 : W 0 7 ≤ W 0 1 + W 0 4 := not_lt.mp fun contra =>
    step1877 ctx contra
  have d1666 : W 3 1 ≤ W 3 5 + W 3 6 + W 3 7 := not_lt.mp fun contra =>
    step1666 ctx contra
  have d1665 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := not_lt.mp fun contra =>
    step1665 ctx contra
  have d14 : W 0 1 + W 0 4 < W 0 5 := not_le.mp fun contra =>
    step14 ctx h7 h6 h5 h4 d1665 d1666 h3 h2 h1 contra d1882 d1877 h0
  exact step1065 ctx h0 d14

theorem step1906 (ctx : Context W)
    (h0 : W 1 0 + W 1 6 ≤ W 1 8)
    (h1 : W 1 0 + W 1 7 ≤ W 1 8)
    (h2 : W 0 8 < W 0 1 + W 0 2)
    (h3 : W 0 0 + W 0 1 < W 0 4 + W 0 7)
    (h4 : W 0 6 + W 0 7 < W 0 0) : False := by
  have d1073 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1073 ctx contra h2
  have d1228 : W 0 0 + W 0 6 < W 0 2 + W 0 4 := not_le.mp fun contra =>
    step1228 ctx d1073 contra h3
  have d1117 : W 0 0 + W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1117 ctx contra d1228
  have d1874 : W 0 7 ≤ W 0 1 := not_lt.mp fun contra =>
    step1874 ctx contra
  have d1023 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1023 ctx d1874 contra h3
  have d1030 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1030 ctx contra h3 d1023
  have d317 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step317 ctx h4 contra d1874 h3
  have d66 : W 0 9 < W 0 0 := not_le.mp fun contra =>
    step66 ctx contra
  have d1148 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1148 ctx d66 d1030 contra
  have d53 : W 0 5 < W 0 0 := not_le.mp fun contra =>
    step53 ctx contra
  have d1306 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1306 ctx d53 d1030 contra
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step3 ctx d317 contra d1117 d1148 d1306 h1 h0
  have d1207 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.mp fun contra =>
    step1207 ctx h4 contra d3 d1023 h2
  have d1066 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := not_lt.mp fun contra =>
    step1066 ctx h4 d3 contra h2
  exact step1307 ctx d1207 d1066 h3

theorem step1907 (ctx : Context W)
    (h0 : W 1 1 ≤ W 1 2 + W 1 4 + W 1 6)
    (h1 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6)
    (h3 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6)
    (h4 : W 3 2 + W 3 3 + W 3 6 ≤ W 3 5 + W 3 9)
    (h5 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h6 : W 3 3 + W 3 4 + W 3 6 ≤ W 3 5 + W 3 9)
    (h7 : W 0 2 + W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h8 : W 0 2 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h9 : W 0 3 + W 0 4 + W 0 6 ≤ W 0 0 + W 0 1)
    (h10 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1)
    (h11 : W 1 2 + W 1 6 ≤ W 1 8)
    (h12 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7)
    (h13 : W 2 2 + W 2 6 + W 2 7 < W 2 8) : False := by
  have d1299 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1299 ctx h8 contra
  have d1399 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1399 ctx d1299 contra
  have d1254 : W 0 4 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1254 ctx h8 contra
  have d662 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step662 ctx h12 contra
  have d658 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step658 ctx h12 contra
  have d632 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step632 ctx h12 contra
  have d1876 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1876 ctx contra
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d1870 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1870 ctx contra
  have d1869 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step1869 ctx contra
  have d1852 : W 1 4 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1852 ctx d1870 d1869 contra h12
  have d1774 : W 2 3 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step1774 ctx h1 d1876 d1875 h10 d1852 contra
  have d1813 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step1813 ctx contra
  have d1790 : W 2 8 < W 2 2 + W 2 4 + W 2 6 := not_le.mp fun contra =>
    step1790 ctx h4 h5 h6 contra d1774 h7 h8 h9 h10 d1299 h11 d1870 d1869 d1813
  have d724 : W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step724 ctx d1790 h13 contra
  have d720 : W 2 8 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step720 ctx d1790 contra
  have d714 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step714 ctx d1774 d1790 contra
  have d1779 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1779 ctx d1852 d1870 d1869 d1813 h12 contra
  have d1839 : W 1 0 + W 1 7 < W 1 2 + W 1 6 := not_le.mp fun contra =>
    step1839 ctx d714 contra d1779 d1254 d662 d658 d632 d1399 h13 d1790
  have d1656 : W 2 0 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1656 ctx contra
  have d719 : W 2 7 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step719 ctx d1656 d1790 contra
  have d718 : W 2 5 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step718 ctx d1656 d1790 contra
  have d689 : W 2 0 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step689 ctx d1656 d1790 contra
  exact step1857 ctx h0 h1 d1876 h2 d720 d719 d718 h3 d689 d724 h4 h5 h6 h7 h8 h9 h10 d1779 d1852 d1870 d1869 h12 d1839

theorem step1908 (ctx : Context W)
    (h0 : W 3 5 + W 3 6 ≤ W 3 2 + W 3 9)
    (h1 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 9)
    (h2 : W 3 0 ≤ W 3 2 + W 3 9)
    (h3 : W 3 4 ≤ W 3 2 + W 3 9)
    (h4 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h5 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 6)
    (h6 : W 0 8 < W 0 1 + W 0 4)
    (h7 : W 0 6 + W 0 7 < W 0 0) : False := by
  have d1206 : W 0 2 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1206 ctx h7 h4 h6 contra
  have d1088 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1088 ctx h7 h4 h6 h5 contra
  have d1087 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1087 ctx h7 h4 h6 h5 contra
  have d1061 : W 0 8 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1061 ctx h7 h4 h6 h5 contra
  have d1060 : W 0 5 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1060 ctx h4 h5 contra
  have d1059 : W 0 1 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1059 ctx h7 h4 h5 contra
  have d1057 : W 0 9 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1057 ctx h7 h4 h5 contra
  have d1052 : W 0 3 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1052 ctx h7 h4 h6 contra
  have d1045 : W 0 7 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step1045 ctx h7 contra
  have d912 : W 0 6 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step912 ctx h7 contra
  have d470 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 := not_lt.mp fun contra =>
    step470 ctx h7 contra
  exact step23 ctx d470 d1087 d1088 d1057 d1206 h3 h2 h1 h0 d1059 d1052 d1060 d912 d1045 d1061


end Submission.BC.BCE
