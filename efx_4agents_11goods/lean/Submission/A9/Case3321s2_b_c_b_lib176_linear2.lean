import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule1777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h508 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h269, h623, h508, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule1780 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h360, h243, H.pos 1 2, H.pos 1 4]

theorem rule1782 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h634 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6) : False := by
  linarith only [h67, h634, h202, H.pos 1 2, base22 W H, base83 W H]

theorem rule1784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h610 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h282, h623, h610, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1786 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h611 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h282, h623, h611, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1788 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h612 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h282, h623, h612, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1790 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h613 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h282, h623, h613, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1792 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h632 : W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h80, h110, h250, h632, base91 W H]

theorem rule1794 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h633 : W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h360, h202, h633, H.pos 1 2]

theorem rule1796 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h80 : W 1 8 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h635 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h1, h80, h110, h250, h360, h635, base91 W H]

theorem rule1798 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h633 : W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h80, h250, h360, h633, base91 W H]

theorem rule1800 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h634 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h67, h80, h250, h634, H.pos 1 7, base22 W H, base83 W H]

theorem rule1802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h135 : W 1 0 + W 1 2 < W 1 3 + W 1 5) : False := by
  linarith only [h74, h360, h636, h135]

theorem rule1804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h74, h64, h360, h636, h204, H.pos 1 2, base22 W H]

theorem rule1806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h206 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h74, h360, h636, h206, base75 W H]

theorem rule1809 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h1, h110, h250, h184, base75 W H, base91 W H]

theorem rule1812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h199 : W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h269, h199, h624, H.pos 2 0, H.pos 2 1, H.pos 2 5, base94 W H]

theorem rule1814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h67, h80, h619, h259, H.pos 1 7, base83 W H]

theorem rule1816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h261 : W 3 3 + W 3 9 < W 3 5 + W 3 7) : False := by
  linarith only [h89, h261, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule1819 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h74, h110, h250, h636, h289, H.pos 1 2, base75 W H]

theorem rule1825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h400 : W 2 2 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h269, h400, H.pos 2 2]

theorem rule1827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h398 : W 2 2 + W 2 6 < W 2 1 + W 2 4) : False := by
  linarith only [h282, h623, h398, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h399 : W 2 2 + W 2 6 < W 2 0 + W 2 4) : False := by
  linarith only [h282, h623, h399, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h401 : W 2 2 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h282, h401, H.pos 2 2]

theorem rule1834 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h627 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 7) : False := by
  linarith only [h93, h627, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base96 W H]

theorem rule1836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 8 < W 2 0 + W 2 7)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h61, h623, h637, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule1838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h198 : W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h269, h198, h624, H.pos 2 0, H.pos 2 1, H.pos 2 4, base94 W H]

theorem rule1840 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h252 : W 3 3 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h93, h252, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule1843 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h43 : W 1 1 < W 1 4) : False := by
  linarith only [h232, h43, base83 W H]

theorem rule1846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h33 : W 1 3 + W 1 4 < W 1 1) : False := by
  linarith only [h121, h33, H.pos 1 4, base75 W H]

theorem rule1849 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h199 : W 2 6 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h622, h199, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1851 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h268 : W 2 6 < W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h622, h268, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1853 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h507 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h105, h622, h507, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1857 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h186 : W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h105, h622, h186, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1859 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h362 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h105, h622, h362, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1861 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h363 : W 2 6 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h105, h622, h363, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1867 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h111 : W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h105, h622, h111, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule1869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h426 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h105, h622, h426, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h427 : W 2 6 + W 2 9 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h105, h622, h427, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1873 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h428 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h105, h622, h428, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1875 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h429 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h105, h622, h429, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1877 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h105, h622, h178, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule1879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h225 : W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h622, h225, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1881 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h226 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h622, h226, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1883 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h227 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h105, h622, h227, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1885 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h285 : W 0 6 < W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h241, h285, h422, H.pos 0 4, base4 W H]

theorem rule1887 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h285 : W 0 6 < W 0 3 + W 0 4 + W 0 5 + W 0 7)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h241, h285, h424, base4 W H]

theorem rule1889 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h286 : W 0 6 < W 0 2 + W 0 4 + W 0 5 + W 0 7)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h149, h241, h286, h422, H.pos 0 4]

theorem rule1891 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h286 : W 0 6 < W 0 2 + W 0 4 + W 0 5 + W 0 7)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h149, h286, h424]

theorem rule1893 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h382 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h622, h382, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h383 : W 2 6 < W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h622, h383, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1897 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h384 : W 2 6 < W 2 2 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h105, h622, h384, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1899 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h385 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h105, h622, h385, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1901 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 8 < W 2 0 + W 2 7)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h598 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h61, h637, h598, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, base94 W H]

theorem rule1903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 8 < W 2 0 + W 2 7)
    (h637 : W 2 1 + W 2 2 + W 2 3 + W 2 4 + W 2 7 < W 2 8)
    (h599 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h61, h637, h599, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base94 W H]

theorem rule1905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h601 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h270, h601, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule1907 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h602 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 7) : False := by
  linarith only [h200, h602, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule1909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 8 < W 2 0 + W 2 7)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h598 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h61, h622, h598, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, base94 W H]

theorem rule1911 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 8 < W 2 0 + W 2 7)
    (h623 : W 2 3 + W 2 9 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h599 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h61, h623, h622, h599, H.pos 2 1, H.pos 2 2]

theorem rule1913 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h268 : W 2 6 < W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h282, h624, h268, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule1915 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h507 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h282, h624, h507, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h508 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h282, h624, h508, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1919 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h186 : W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h282, h624, h186, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1922 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h598 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h282, h187, h598, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1924 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h74, h250, h110, h503, h506, H.pos 1 7, base75 W H]

theorem rule1930 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h598 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h624, h598, H.pos 2 0, H.pos 2 1, H.pos 2 5, base94 W H]

theorem rule1932 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h623 : W 2 3 + W 2 9 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h599 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h623, h624, h599, H.pos 2 0, H.pos 2 1, base94 W H]

theorem rule1934 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h111 : W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h282, h111, H.pos 2 2]

theorem rule1936 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h426 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h282, h624, h426, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule1938 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h427 : W 2 6 + W 2 9 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h624, h427, H.pos 2 1, base34 W H]

theorem rule1940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h428 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h624, h428, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]

theorem rule1942 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h429 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h624, h429, H.pos 2 4, H.pos 2 5, H.pos 2 6, base95 W H]

theorem rule1944 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h282, h624, h178, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule1948 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h225 : W 2 1 + W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h282, h624, h225, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h226 : W 2 1 + W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h282, h624, h226, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h227 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h282, h624, h227, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h382 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h282, h624, h382, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h383 : W 2 6 < W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h282, h624, h383, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1958 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h384 : W 2 6 < W 2 2 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h282, h624, h384, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1960 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9)
    (h385 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h282, h624, h385, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule1962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h632 : W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h110, h254, h632, base91 W H]

theorem rule1964 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h635 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h10, h67, h121, h110, h250, h254, h635]

theorem rule1971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h632 : W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h110, h142, h632]

theorem rule1973 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h633 : W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h360, h142, h633]

theorem rule1975 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h634 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h67, h142, h634, base22 W H, base83 W H]

theorem rule1977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h635 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h110, h360, h259, h142, h635, base75 W H, base91 W H]

theorem rule1983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h316 : W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 4) : False := by
  linarith only [h110, h142, h636, h316, base21 W H]

theorem rule1985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h317 : W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 2) : False := by
  linarith only [h259, h392, h142, h317, H.pos 1 7, base21 W H, base101 W H]

theorem rule1987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h318 : W 1 1 + W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h259, h318, H.pos 1 1, H.pos 1 3, H.pos 1 5, base75 W H, base83 W H]

theorem rule1989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h319 : W 1 1 + W 1 3 + W 1 9 < W 1 6) : False := by
  linarith only [h110, h142, h636, h319, base21 W H]

theorem rule1991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h320 : W 1 1 + W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h259, h320, H.pos 1 1, H.pos 1 3, H.pos 1 7, base75 W H, base83 W H]

theorem rule1993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h321 : W 1 1 + W 1 3 + W 1 9 < W 1 8) : False := by
  linarith only [h392, h142, h321, H.pos 1 1, base21 W H, base83 W H]

theorem rule1995 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h662 : W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h182, h662, H.pos 0 0, H.pos 0 1, base4 W H, base92 W H]

theorem rule1997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h663 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 5) : False := by
  linarith only [h182, h604, h663, H.pos 0 1, H.pos 0 9, base4 W H, base92 W H]

theorem rule1999 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h664 : W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h182, h604, h664, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H]

theorem rule2001 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h665 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h248, h665, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h182, h472, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule2023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h410 : W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h392, h142, h410, H.pos 1 7, base21 W H]

theorem rule2029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h412 : W 3 8 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [h93, h412, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule2031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h407 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h259, h392, h142, h407, H.pos 1 7, base21 W H]

theorem rule2033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h408 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h360, h259, h392, h142, h408, H.pos 1 7, base21 W H, base91 W H]

theorem rule2037 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h327 : W 1 0 + W 1 2 + W 1 5 < W 1 8)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h142, h327, h459, base75 W H, base83 W H, base91 W H]

theorem rule2045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h463 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 4) : False := by
  linarith only [h282, h178, h463, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2047 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h282, h178, h464, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule2051 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h322 : W 3 5 + W 3 8 < W 3 3 + W 3 9)
    (h466 : W 3 3 + W 3 8 < W 3 5 + W 3 7 + W 3 9) : False := by
  linarith only [h23, h322, h466, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H]

theorem rule2053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h467 : W 3 3 + W 3 8 < W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h23, h467, H.pos 3 0, base60 W H, base90 W H, base96 W H]

theorem rule2055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h322 : W 3 5 + W 3 8 < W 3 3 + W 3 9)
    (h468 : W 3 3 + W 3 8 < W 3 1 + W 3 5 + W 3 9) : False := by
  linarith only [h322, h468, H.pos 3 0, H.pos 3 1, base60 W H, base96 W H]

theorem rule2057 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h74, h110, h142, h636, h459, base22 W H]

theorem rule2059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h64, h259, h392, h142, h460, H.pos 1 2, base83 W H, base91 W H]

theorem rule2061 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h461 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h74, h64, h360, h259, h461, H.pos 1 2, base75 W H]

theorem rule2063 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h64, h360, h259, h392, h142, h462, H.pos 1 2, H.pos 1 7, base91 W H]

theorem rule2065 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h105, h178, h465, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule2068 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h322 : W 3 3 + W 3 9 < W 3 5 + W 3 8)
    (h323 : W 3 5 + W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h161, h322, h323, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base97 W H]

theorem rule2070 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h147 : W 2 2 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h282, h147, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h317 : W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 2) : False := by
  linarith only [h259, h392, h394, h317, H.pos 1 7, base21 W H, base101 W H]

theorem rule2075 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h321 : W 1 1 + W 1 3 + W 1 9 < W 1 8) : False := by
  linarith only [h392, h394, h321, H.pos 1 1, base21 W H, base83 W H]

theorem rule2077 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h64, h259, h394, h460, H.pos 1 2, base83 W H, base91 W H]

theorem rule2079 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h64, h360, h259, h394, h462, H.pos 1 2, H.pos 1 7, base91 W H]

theorem rule2085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h141 : W 1 0 + W 1 4 < W 1 8) : False := by
  linarith only [h80, h142, h141]

theorem rule2087 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h143 : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  linarith only [h262, h142, h143, H.pos 1 7, base83 W H, base91 W H]

theorem rule2089 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h144 : W 1 0 + W 1 4 < W 1 5 + W 1 9) : False := by
  linarith only [h67, h262, h142, h144, H.pos 1 7]

theorem rule2091 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h635 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h110, h360, h262, h142, h635, base21 W H, base91 W H]

theorem rule2097 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h317 : W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 2) : False := by
  linarith only [h10, h121, h110, h142, h392, h317, H.pos 1 1, base21 W H]

theorem rule2099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h636 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 4)
    (h318 : W 1 1 + W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h110, h142, h636, h318, base20 W H]

theorem rule2101 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h320 : W 1 1 + W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h121, h142, h392, h320, H.pos 1 1, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule2103 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h10, h67, h121, h142, h392, h460, H.pos 1 1]

theorem rule2105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h461 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h10, h67, h121, h142, h392, h461, H.pos 1 7, base21 W H, base83 W H]

theorem rule2107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h121, h142, h392, h462, base91 W H]

theorem rule2110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h317 : W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 2) : False := by
  linarith only [h10, h121, h110, h392, h394, h317, H.pos 1 1, base21 W H]

theorem rule2112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h320 : W 1 1 + W 1 3 + W 1 9 < W 1 5) : False := by
  linarith only [h121, h394, h320, H.pos 1 1, H.pos 1 9, base21 W H]

theorem rule2114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h10, h67, h121, h394, h460, H.pos 1 1]

theorem rule2116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h461 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h10, h67, h121, h394, h461, H.pos 1 5]

theorem rule2118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h121, h394, h462, base91 W H]

theorem rule2121 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h10, h67, h121, h396, H.pos 1 1, H.pos 1 5]

theorem rule2126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h269, h623, h179, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule2131 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h463 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 4) : False := by
  linarith only [h623, h463, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule2133 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h198 : W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h269, h198, h464, H.pos 2 1, H.pos 2 9, base94 W H]

theorem rule2135 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h198 : W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h105, h198, h465, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4) : False := by
  linarith only [h254, h142, H.pos 1 7]

theorem rule2141 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h54 : W 0 4 < W 0 2) : False := by
  linarith only [h35, h54, H.pos 0 1]

theorem rule2143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5) : False := by
  linarith only [h43, h243, H.pos 1 2, base83 W H]

theorem rule2145 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h406 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h121, h392, h406, H.pos 1 1, H.pos 1 2, H.pos 1 7, base22 W H]

theorem rule2147 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h408 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h10, h121, h392, h142, h408, H.pos 1 7, base21 W H]

theorem rule2149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h327 : W 1 8 < W 1 0 + W 1 2 + W 1 5) : False := by
  linarith only [h10, h121, h244, h327, base83 W H]

theorem rule2151 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h316 : W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 4) : False := by
  linarith only [h244, h142, h316, H.pos 1 2, base21 W H, base83 W H]

theorem rule2153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h319 : W 1 1 + W 1 3 + W 1 9 < W 1 6) : False := by
  linarith only [h244, h142, h319, H.pos 1 2, base21 W H, base83 W H]

theorem rule2158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h318 : W 1 1 + W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h244, h142, h318, H.pos 1 2, base20 W H, base21 W H, base83 W H]

theorem rule2161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h388 : W 0 0 + W 0 1 + W 0 4 < W 0 8)
    (h530 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h182, h388, h530, H.pos 0 1]

theorem rule2163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h388 : W 0 0 + W 0 1 + W 0 4 < W 0 8)
    (h531 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h126, h388, h531, H.pos 0 9, base4 W H, base74 W H]

theorem rule2165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h388 : W 0 0 + W 0 1 + W 0 4 < W 0 8)
    (h533 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h95, h388, h533, H.pos 0 1, base74 W H]

theorem rule2167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h389 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 7) : False := by
  linarith only [h95, h182, h389, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule2169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h96 : W 0 0 + W 0 4 < W 0 8)
    (h531 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h182, h96, h531, H.pos 0 9, base4 W H, base92 W H]

theorem rule2172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h388 : W 0 8 < W 0 0 + W 0 1 + W 0 4)
    (h390 : W 0 0 + W 0 1 + W 0 4 < W 0 7 + W 0 9) : False := by
  linarith only [h182, h388, h390, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base92 W H, base93 W H]

theorem rule2175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h110, h259, h142, h459, H.pos 1 7, base75 W H, base91 W H]

theorem rule2177 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h442 : W 1 3 + W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h67, h259, h142, h442, H.pos 1 3, H.pos 1 7, H.pos 1 8, base21 W H, base83 W H]

theorem rule2179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h443 : W 1 3 + W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h259, h443, H.pos 1 3, H.pos 1 5]

theorem rule2181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h444 : W 1 3 + W 1 8 < W 1 0 + W 1 4) : False := by
  linarith only [h0, h121, h444, H.pos 1 1]

theorem rule2183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h445 : W 1 3 + W 1 8 < W 1 5 + W 1 9) : False := by
  linarith only [h67, h259, h445, H.pos 1 3, H.pos 1 7]

theorem rule2187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h447 : W 2 2 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h282, h623, h447, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h448 : W 2 2 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h282, h178, h623, h448, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2191 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h449 : W 2 2 + W 2 6 < W 2 1 + W 2 5) : False := by
  linarith only [h282, h623, h449, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule2193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h446 : W 1 3 + W 1 8 < W 1 1 + W 1 9) : False := by
  linarith only [h67, h259, h142, h446, H.pos 1 7, base19 W H, base21 W H, base83 W H]

theorem rule2195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h466 : W 3 3 + W 3 8 < W 3 5 + W 3 7 + W 3 9)
    (h450 : W 3 1 + W 3 5 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h23, h466, h450, H.pos 3 1, H.pos 3 2, H.pos 3 3, base60 W H, base90 W H, base97 W H]

theorem rule2197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h466 : W 3 3 + W 3 8 < W 3 5 + W 3 7 + W 3 9)
    (h451 : W 3 1 + W 3 5 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h23, h466, h451, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule2199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h466 : W 3 3 + W 3 8 < W 3 5 + W 3 7 + W 3 9)
    (h452 : W 3 1 + W 3 5 + W 3 9 < W 3 8) : False := by
  linarith only [h23, h466, h452, H.pos 3 1, base90 W H]

theorem rule2220 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h25 : W 3 4 + W 3 9 < W 3 8)
    (h468 : W 3 3 + W 3 8 < W 3 1 + W 3 5 + W 3 9)
    (h450 : W 3 1 + W 3 5 + W 3 9 < W 3 4 + W 3 7) : False := by
  linarith only [h25, h468, h450, base59 W H, base90 W H]

theorem rule2222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h468 : W 3 3 + W 3 8 < W 3 1 + W 3 5 + W 3 9)
    (h451 : W 3 1 + W 3 5 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h468, h451, H.pos 3 1, base59 W H, base60 W H, base90 W H, base96 W H]

theorem rule2224 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h468 : W 3 3 + W 3 8 < W 3 1 + W 3 5 + W 3 9)
    (h452 : W 3 1 + W 3 5 + W 3 9 < W 3 8) : False := by
  linarith only [h468, h452, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule2226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h442 : W 1 3 + W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h0, h67, h259, h442, H.pos 1 7, base75 W H, base83 W H, base91 W H]

theorem rule2228 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h446 : W 1 3 + W 1 8 < W 1 1 + W 1 9) : False := by
  linarith only [h0, h67, h259, h446, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]

theorem rule2231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h10, h121, h110, h142, h392, h459, H.pos 1 1, base21 W H, base91 W H]

theorem rule2235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h409 : W 1 3 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h121, h142, h392, h409, H.pos 1 1, H.pos 1 7, base21 W H, base91 W H]

theorem rule2241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h442 : W 1 3 + W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h121, h606, h442, H.pos 1 3, H.pos 1 5, base83 W H]

theorem rule2243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h443 : W 1 3 + W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h121, h606, h443, H.pos 1 2, H.pos 1 7, base22 W H, base83 W H]

theorem rule2245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h445 : W 1 3 + W 1 8 < W 1 5 + W 1 9) : False := by
  linarith only [h121, h142, h392, h445, H.pos 1 1, base21 W H, base91 W H]

theorem rule2247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h446 : W 1 3 + W 1 8 < W 1 1 + W 1 9) : False := by
  linarith only [h121, h446, H.pos 1 1, base75 W H, base91 W H]

theorem rule2249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h442 : W 1 3 + W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h67, h121, h142, h442, H.pos 1 1, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule2251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h443 : W 1 3 + W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h10, h67, h121, h142, h392, h443, H.pos 1 1, base21 W H, base83 W H]

theorem rule2254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h360 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h459 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h10, h121, h110, h360, h394, h459, H.pos 1 5]

theorem rule2256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h392 : W 1 0 + W 1 4 < W 1 5 + W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h443 : W 1 3 + W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h10, h67, h121, h392, h394, h443, H.pos 1 1, base21 W H, base83 W H]

theorem rule2258 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h445 : W 1 3 + W 1 8 < W 1 5 + W 1 9) : False := by
  linarith only [h121, h394, h445, H.pos 1 1, base21 W H, base91 W H]

theorem rule2268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h314 : W 0 0 + W 0 2 + W 0 4 < W 0 8)
    (h530 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h95, h314, h530, base74 W H]

theorem rule2270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h314 : W 0 0 + W 0 2 + W 0 4 < W 0 8)
    (h533 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h95, h314, h533, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h7 : W 0 5 < W 0 0 + W 0 2)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h388 : W 0 8 < W 0 0 + W 0 1 + W 0 4)
    (h456 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 + W 0 9) : False := by
  linarith only [h7, h182, h388, h456, base4 W H, base92 W H]

theorem rule2274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h457 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h95, h35, h182, h457, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule2276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h51 : W 0 4 + W 0 5 < W 0 0 + W 0 2)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h388 : W 0 8 < W 0 0 + W 0 1 + W 0 4)
    (h458 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h51, h35, h182, h388, h458, H.pos 0 9, base4 W H, base92 W H]

theorem rule2279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h633 : W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 7)
    (h316 : W 1 1 + W 1 3 + W 1 9 < W 1 0 + W 1 4) : False := by
  linarith only [h254, h633, h316, H.pos 1 7, base21 W H, base83 W H]

theorem rule2281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h633 : W 1 6 < W 1 1 + W 1 3 + W 1 4 + W 1 7)
    (h319 : W 1 1 + W 1 3 + W 1 9 < W 1 6) : False := by
  linarith only [h254, h633, h319, base21 W H, base83 W H]

theorem rule2285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h318 : W 1 1 + W 1 3 + W 1 9 < W 1 7) : False := by
  linarith only [h254, h318, H.pos 1 1, H.pos 1 3, H.pos 1 4, base21 W H, base83 W H]

theorem rule2287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h0, h1, h10, h67, h110, h184]

theorem rule2291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h448 : W 2 2 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h269, h623, h448, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule2293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h623, h464, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule2295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h199 : W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h105, h199, h465, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h268 : W 2 6 < W 2 2 + W 2 4 + W 2 7)
    (h478 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h268, h478, H.pos 2 1]

theorem rule2299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h236 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h198, h236, H.pos 2 0, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule2301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h179 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 6)
    (h237 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h115, h179, h237, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule2304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h262 : W 1 6 < W 1 0 + W 1 5 + W 1 7) : False := by
  linarith only [h80, h259, h262]

theorem rule2307 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h622 : W 2 8 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h622, h623, h465, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h202 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h110, h254, h289, h202, H.pos 1 1]

theorem rule2317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h362 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h198, h362, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule2319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h199 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h363 : W 2 6 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h199, h363, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule2321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h239 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 8)
    (h207 : W 3 8 < W 3 1 + W 3 2 + W 3 3 + W 3 4)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h270, h239, h207, h228]

theorem rule2325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h212 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h45 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h212, h45, H.pos 3 4]

theorem rule2327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h269 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h517 : W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h105, h269, h517, H.pos 2 4, H.pos 2 5, H.pos 2 8, base95 W H]

theorem rule2329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h274 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h282, h274, H.pos 2 9]

theorem rule2331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h364 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h282, h364, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h332 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h282, h332, H.pos 2 1, H.pos 2 9, base94 W H]

theorem rule2344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h516 : W 1 6 < W 1 2 + W 1 3) : False := by
  linarith only [h74, h516, H.pos 1 1, base22 W H, base83 W H]

theorem rule2347 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h52 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h45 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h52, h45, H.pos 3 5]

theorem rule2350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h540 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h112, h540, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule2352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h161 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h112 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h542 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h161, h112, h542, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base97 W H]

theorem rule2354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h24, h250, h184, base75 W H]

theorem rule2364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h80 : W 1 8 < W 1 6)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h24, h67, h80, h250, h503, h506, H.pos 1 7]

theorem rule2370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h282 : W 2 6 < W 2 2 + W 2 7 + W 2 9)
    (h283 : W 2 2 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h105, h282, h283, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h626 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h160, h626, H.pos 3 2, H.pos 3 3, base60 W H, base90 W H, base97 W H]

theorem rule2375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h515 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h10, h67, h123, h515, H.pos 1 1, base18 W H, base83 W H]

theorem rule2377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h535 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h1, h67, h121, h535, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule2379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h482 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 + W 3 7)
    (h38 : W 3 1 + W 3 2 + W 3 9 < W 3 8) : False := by
  linarith only [h93, h482, h38, base90 W H]

theorem rule2381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h39 : W 0 0 + W 0 1 < W 0 9) : False := by
  linarith only [h18, h39, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base92 W H, base93 W H]

theorem rule2383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h542 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h160, h542, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule2387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h635 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h1, h110, h254, h360, h635, base91 W H]

theorem rule2389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h135 : W 1 3 + W 1 5 < W 1 0 + W 1 2)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6) : False := by
  linarith only [h135, h202, base21 W H]

theorem rule2391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h639 : W 3 8 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h93, h160, h639, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule2393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h640 : W 3 8 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 7) : False := by
  linarith only [h160, h640, H.pos 3 5, base59 W H, base60 W H, base97 W H]

theorem rule2396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h540 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h270, h540, H.pos 3 1, base60 W H, base90 W H, base96 W H]

theorem rule2399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h1, h67, h360, h204, H.pos 1 2, H.pos 1 7, base91 W H]

theorem rule2401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h160 : W 3 1 + W 3 8 < W 3 4 + W 3 9)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h160, h228, H.pos 3 1, base60 W H, base97 W H]

theorem rule2406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 2 + W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h542 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h270, h542, H.pos 3 4, base60 W H, base90 W H, base96 W H]

theorem rule2408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h1, h67, h110, h254, h503, h506, H.pos 1 7, base91 W H]

theorem rule2412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h115 : W 2 6 < W 2 4 + W 2 5 + W 2 7)
    (h118 : W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h105, h115, h118, H.pos 2 2, H.pos 2 3, H.pos 2 8, base95 W H]

theorem rule2416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h632 : W 1 6 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h10, h67, h202, h632, base83 W H]

theorem rule2419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h24, h67, h254, h503, h506, H.pos 1 7]

theorem rule2424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h67, h184, h204, H.pos 1 2, H.pos 1 4, base22 W H]

theorem rule2428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h10, h67, h254, h595, h130, h289, base83 W H]

theorem rule2430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h202 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h123, h202, h204, base91 W H]

theorem rule2433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h1, h67, h110, h349, h250, H.pos 1 7, base75 W H]

theorem rule2435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h349 : W 1 3 + W 1 8 < W 1 2 + W 1 4 + W 1 9)
    (h135 : W 1 0 + W 1 2 < W 1 3 + W 1 5) : False := by
  linarith only [h67, h121, h349, h135, H.pos 1 1, H.pos 1 7]

theorem rule2439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h67, h121, h250, h289, H.pos 1 7, base83 W H]

theorem rule2441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h202 : W 1 0 + W 1 2 + W 1 4 < W 1 6) : False := by
  linarith only [h67, h64, h202, H.pos 1 7, base21 W H]

theorem rule2443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h206 : W 1 0 + W 1 2 + W 1 4 < W 1 8) : False := by
  linarith only [h67, h64, h206, H.pos 1 7, base75 W H]

theorem rule2445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h204 : W 1 0 + W 1 2 + W 1 4 < W 1 1 + W 1 9) : False := by
  linarith only [h67, h64, h204, H.pos 1 2, H.pos 1 7, base22 W H]

theorem rule2447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h41 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 9) : False := by
  linarith only [h67, h41, H.pos 1 2, H.pos 1 7, base22 W H]

theorem rule2449 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h350 : W 1 3 + W 1 8 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h49, h121, h350, base21 W H]

theorem rule2451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h24 : W 1 2 < W 1 4)
    (h40 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h49, h24, h40, base21 W H]

theorem rule2453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h351 : W 1 3 + W 1 8 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h64, h121, h351, H.pos 1 4]

theorem rule2455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h86 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h1, h69, h86, base21 W H, base83 W H]

theorem rule2457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h87 : W 1 0 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h10, h69, h87, base21 W H, base83 W H]

theorem rule2459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h91 : W 1 0 + W 1 9 < W 1 4 + W 1 7) : False := by
  linarith only [h0, h69, h91, base21 W H, base83 W H]

theorem rule2461 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h359 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h121, h232, h359, base75 W H, base91 W H, base100 W H]

theorem rule2463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h108 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h69, h108, H.pos 1 2, base21 W H]

theorem rule2465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h109 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h249 : W 1 0 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h109, h249, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem rule2467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h109 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h184 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h109, h184, H.pos 1 2]

theorem rule2469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h109 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h251 : W 1 0 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h109, h251, H.pos 1 2, H.pos 1 3, H.pos 1 4, base91 W H]

theorem rule2471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h109 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h109, h254, H.pos 1 2, H.pos 1 4, base21 W H]

theorem rule2473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h249 : W 1 0 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h2, h249, H.pos 1 4, H.pos 1 7, base83 W H]

theorem rule2475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h195 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h250, h195, base75 W H, base83 W H]

theorem rule2477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h254, h197, base21 W H, base83 W H, base91 W H]

theorem rule2479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h110, h250, h266, H.pos 1 2, H.pos 1 3, base75 W H, base91 W H]

theorem rule2481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h110, h250, h223, H.pos 1 2, H.pos 1 4, base75 W H, base91 W H]

theorem rule2483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h297 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 4) : False := by
  linarith only [h196, h297, H.pos 1 0, H.pos 1 2, base22 W H, base83 W H]

theorem rule2485 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h174 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 + W 1 9) : False := by
  linarith only [h2, h110, h250, h174, base75 W H, base91 W H]

theorem rule2487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h243 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h337 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h243, h337, H.pos 1 4, base20 W H, base83 W H]

theorem rule2489 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h273 : W 1 0 + W 1 2 + W 1 7 < W 1 9) : False := by
  linarith only [h2, h196, h273, H.pos 1 2, base83 W H, base91 W H]

theorem rule2491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h276 : W 1 0 + W 1 2 + W 1 7 < W 1 4) : False := by
  linarith only [h196, h276, H.pos 1 2, H.pos 1 3, base83 W H, base91 W H]

theorem rule2493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h277 : W 1 0 + W 1 2 + W 1 7 < W 1 5) : False := by
  linarith only [h2, h277, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule2495 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h536 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h2, h536, H.pos 1 1, H.pos 1 2, H.pos 1 7, base83 W H, base91 W H]

theorem rule2499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h606 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h110, h606, h291, H.pos 1 2, H.pos 1 4]

theorem rule2503 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h386 : W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 1 + W 3 9) : False := by
  linarith only [h200, h386, H.pos 3 0, H.pos 3 2, base60 W H, base96 W H]

theorem rule2505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h200 : W 3 8 < W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h387 : W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9) : False := by
  linarith only [h200, h387, H.pos 3 1, H.pos 3 2, base60 W H, base96 W H]

theorem rule2507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h386 : W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 1 + W 3 9) : False := by
  linarith only [h228, h386, H.pos 3 0, H.pos 3 4, base60 W H, base96 W H]

theorem rule2509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h228 : W 3 8 < W 3 2 + W 3 3 + W 3 5 + W 3 7)
    (h387 : W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9) : False := by
  linarith only [h228, h387, H.pos 3 1, H.pos 3 4, base60 W H, base96 W H]

theorem rule2513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h133 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5)
    (h209 : W 1 5 < W 1 1) : False := by
  linarith only [h133, h209, H.pos 1 2, base83 W H, base91 W H]

theorem rule2515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h378 : W 0 8 < W 0 3 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h241, h421, h378, H.pos 0 3, base4 W H, base74 W H]

theorem rule2517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h379 : W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h421, h379, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h380 : W 0 8 < W 0 2 + W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h149, h241, h421, h380, H.pos 0 4, base4 W H, base74 W H]

theorem rule2521 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h381 : W 0 8 < W 0 2 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h149, h241, h421, h381, H.pos 0 5, base4 W H, base74 W H]

theorem rule2523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h209 : W 1 5 < W 1 1) : False := by
  linarith only [h250, h606, h209, base75 W H, base91 W H]

theorem rule2525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h546 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h110, h289, h546, H.pos 1 3, base91 W H]

theorem rule2529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h548 : W 2 6 < W 2 1 + W 2 2 + W 2 9) : False := by
  linarith only [h269, h548, H.pos 2 0, H.pos 2 3, base94 W H]

theorem rule2531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h549 : W 2 6 < W 2 0 + W 2 2 + W 2 9) : False := by
  linarith only [h105, h61, h549, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule2537 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h110, h250, h290, H.pos 1 1, H.pos 1 2, base75 W H]

theorem rule2539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h1, h110, h289, h291, base91 W H]

theorem rule2541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h110, h250, h292, H.pos 1 1, H.pos 1 2, base75 W H, base91 W H]

theorem rule2545 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h550 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h105, h61, h550, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule2547 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h355 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 8)
    (h551 : W 3 8 < W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h89, h355, h551, H.pos 3 1, H.pos 3 2, base90 W H]

theorem rule2549 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h546 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h2, h196, h546, base22 W H, base83 W H, base91 W H]

theorem rule2551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h544 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h285 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h544, h285, H.pos 0 4, H.pos 0 9, base4 W H]

theorem rule2553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h338 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h250, h338, H.pos 1 1, H.pos 1 4, base75 W H]

theorem rule2555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9) : False := by
  linarith only [h1, h110, h196, h547, base91 W H]

theorem rule2557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h337 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h250, h337, H.pos 1 4, base75 W H, base91 W H, base98 W H]

theorem rule2559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h545 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h95, h126, h545, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h544 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h63, h544, h422, H.pos 0 9]

theorem rule2564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h95 : W 0 8 < W 0 0 + W 0 5)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h544 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h95, h63, h544, h423, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h63 : W 0 3 + W 0 5 < W 0 0 + W 0 2)
    (h544 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h63, h544, h424, H.pos 0 9, base4 W H]

theorem rule2573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h108 : W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h133 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h24, h108, h133, h183, base83 W H]

theorem rule2575 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h501 : W 1 0 + W 1 1 + W 1 7 < W 1 5) : False := by
  linarith only [h2, h501, H.pos 1 1, H.pos 1 7, base83 W H]

theorem rule2577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h507 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h105, h61, h507, H.pos 2 0, H.pos 2 4, H.pos 2 9, base94 W H]

theorem rule2579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h508 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h105, h61, h508, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2582 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h133 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h110, h503, h196, h133, base21 W H]

theorem rule2585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h620 : W 1 6 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h503, h620, base83 W H]

theorem rule2587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h2, h232, h503, h196, h621, base21 W H, base83 W H, base91 W H]

theorem rule2590 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h105, h61, h187, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h110, h503, h222, H.pos 1 1, H.pos 1 2, base21 W H]

theorem rule2595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h297 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 4) : False := by
  linarith only [h121, h297, H.pos 1 5, H.pos 1 7, base75 W H, base83 W H]

theorem rule2597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h232, h196, h289, base83 W H]

theorem rule2600 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h250 : W 1 8 < W 1 0 + W 1 4 + W 1 7)
    (h251 : W 1 0 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h121, h250, h251, H.pos 1 1, base91 W H]

theorem rule2602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h195 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h254, h195, base21 W H, base83 W H]

theorem rule2604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h110, h254, h266, H.pos 1 0, base21 W H]

theorem rule2606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h110, h254, h223, H.pos 1 2, H.pos 1 4, base21 W H, base91 W H]

theorem rule2608 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h337 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h254, h337, H.pos 1 4, base21 W H, base91 W H, base98 W H]

theorem rule2610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h338 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h254, h338, H.pos 1 1, H.pos 1 4, base21 W H]

theorem rule2612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h209 : W 1 5 < W 1 1) : False := by
  linarith only [h254, h606, h209, base21 W H, base91 W H]

theorem rule2614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h2, h110, h254, h290, H.pos 1 1, H.pos 1 2, base21 W H]

theorem rule2616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h110, h254, h292, H.pos 1 1, H.pos 1 2, base21 W H, base91 W H]

theorem rule2618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h2, h254, h183, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule2620 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h184 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7) : False := by
  linarith only [h1, h110, h254, h184, base21 W H, base91 W H]

theorem rule2622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h196 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h110, h196, h506, H.pos 1 1, H.pos 1 2, base91 W H]

theorem rule2627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h232 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 5)
    (h196 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h222 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h110, h121, h232, h196, h222, H.pos 1 4, base75 W H]

theorem rule2629 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h233 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h110, h121, h233, H.pos 1 4, base75 W H]

theorem rule2632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h250 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h359 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h2, h110, h250, h359, H.pos 1 1, H.pos 1 7, base75 W H, base91 W H]

end A9B3cb.Pattern176
