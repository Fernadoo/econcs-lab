import Submission.A9.Case3321s2_b_c_c_lib76_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern76

theorem rule1810 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h374 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8)
    (h347 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h335, h178, h374, h347, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1812 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h374 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8)
    (h349 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h335, h178, h374, h349, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base99 W H, base100 W H]

theorem rule1814 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h160 : W 2 1 + W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h3, h336, h127, h160, H.pos 2 1, H.pos 2 9]

theorem rule1816 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h252 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h336, h127, h252, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1818 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h178 : W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h3, h336, h127, h178, H.pos 2 1, H.pos 2 9]

theorem rule1822 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h222 : W 2 4 + W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h336, h127, h222, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1824 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h59 : W 2 1 + W 2 6 < W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h336, h127, h59, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1826 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h223 : W 2 4 + W 2 6 < W 2 1 + W 2 5 + W 2 7) : False := by
  linarith only [h336, h127, h223, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1828 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h276 : W 2 1 + W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h373 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h276, h373, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1830 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h276 : W 2 1 + W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h177 : W 2 0 + W 2 5 < W 2 7 + W 2 8) : False := by
  linarith only [h276, h177, H.pos 2 1, H.pos 2 4]

theorem rule1832 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h276 : W 2 1 + W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h375 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h276, h375, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1834 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h376 : W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h336, h376, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1836 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h276 : W 2 1 + W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h377 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h276, h377, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, base99 W H, base100 W H]

theorem rule1838 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h307 : W 2 2 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h336, h127, h307, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule1840 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h373 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h336, h373, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule1842 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 8 < W 2 5 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h374 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8) : False := by
  linarith only [h5, h336, h374, H.pos 2 1, H.pos 2 3, H.pos 2 9, base100 W H]

theorem rule1844 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h277 : W 2 1 + W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 2)
    (h375 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h277, h375, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1846 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h377 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h336, h377, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1848 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h192 : W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h336, h127, h192, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1850 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h60 : W 2 1 + W 2 6 < W 2 0 + W 2 4 + W 2 7) : False := by
  linarith only [h336, h127, h60, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1852 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h308 : W 2 2 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h336, h127, h308, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1855 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h69 : W 2 2 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h3, h69, H.pos 2 2]

theorem rule1857 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h2 : W 3 2 + W 3 9 < W 3 8)
    (h70 : W 3 3 + W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h2, h70, base59 W H, base90 W H]

theorem rule1859 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h66 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 7)
    (h36 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h66, h36, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule1861 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h66 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 7)
    (h35 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h66, h35, H.pos 1 1, base22 W H, base75 W H, base83 W H]

theorem rule1863 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h4 : W 2 4 + W 2 7 < W 2 6)
    (h40 : W 2 6 < W 2 8) : False := by
  linarith only [h3, h4, h40]

theorem rule1865 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h4 : W 2 4 + W 2 7 < W 2 6)
    (h87 : W 2 1 + W 2 6 < W 2 8) : False := by
  linarith only [h3, h4, h87, H.pos 2 1]

theorem rule1869 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h67 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4) : False := by
  linarith only [h0, h67, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule1871 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h93 : W 1 4 + W 1 6 < W 1 5 + W 1 9) : False := by
  linarith only [h0, h26, h93, base83 W H, base91 W H]

theorem rule1873 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h89 : W 2 1 + W 2 6 < W 2 0 + W 2 7)
    (h95 : W 2 0 + W 2 7 < W 2 8) : False := by
  linarith only [h3, h68, h89, h95, H.pos 2 1, H.pos 2 2]

theorem rule1875 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h123 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h212, h123, H.pos 1 0, base21 W H]

theorem rule1877 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h361 : W 2 6 < W 2 2 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h6, h335, h176, h361, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1879 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h362 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h6, h335, h362, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1881 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h347 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h6, h335, h176, h347, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1883 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h361 : W 2 6 < W 2 2 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h89, h335, h361, H.pos 2 3, base100 W H]

theorem rule1885 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h347 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h335, h127, h347, H.pos 2 2, H.pos 2 3, H.pos 2 9, base100 W H]

theorem rule1893 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 8 < W 1 0 + W 1 5)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h36 : W 1 6 < W 1 7 + W 1 9)
    (h35 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h24, h26, h36, h35]

theorem rule1896 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h84 : W 0 0 + W 0 7 < W 0 4 + W 0 8)
    (h72 : W 0 1 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h7, h84, h72, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base98 W H]

theorem rule1898 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h83 : W 0 4 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h7, h113, h83, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1900 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h372 : W 1 6 < W 1 5 + W 1 9)
    (h359 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h26, h372, h359, H.pos 1 1, H.pos 1 7, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule1902 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h368 : W 0 2 + W 0 4 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h113, h130, h368, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1904 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h369 : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h113, h369, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1906 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h355 : W 0 0 + W 0 5 < W 0 2 + W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h113, h130, h355, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1908 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h356 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7 + W 0 9) : False := by
  linarith only [h113, h130, h356, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1910 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h341 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h113, h130, h341, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1912 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h342 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h113, h130, h342, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1915 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h149 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h336, h127, h149, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1917 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h150 : W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h336, h127, h150, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule1919 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h151 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h336, h127, h151, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule1923 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h231 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h336, h127, h231, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1925 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h287 : W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h336, h127, h287, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1927 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h232 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h336, h127, h232, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1929 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h405 : W 2 6 < W 2 1 + W 2 5 + W 2 7) : False := by
  linarith only [h336, h127, h405, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1935 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h21 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h10, h21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

end A9B3cc.Pattern76
