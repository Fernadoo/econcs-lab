import Submission.A9.Case3321s2_b_c_b_lib176_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern176

theorem rule4635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h265 : W 0 1 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h17, h18, h265, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule4639 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h545 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h18, h545, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4641 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h610 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h16, h622, h610, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule4643 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h603 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h17, h18, h603, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base92 W H]

theorem rule4645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h666 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h18, h666, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h611 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h16, h622, h611, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule4649 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h612 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h16, h622, h612, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule4653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h336 : W 0 8 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h18, h336, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h162 : W 1 1 + W 1 6 < W 1 4) : False := by
  linarith only [h142, h162, H.pos 1 1, H.pos 1 3, base83 W H, base91 W H]

theorem rule4663 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h163 : W 1 1 + W 1 6 < W 1 0) : False := by
  linarith only [h142, h163, H.pos 1 1, H.pos 1 4]

theorem rule4665 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h164 : W 1 1 + W 1 6 < W 1 7) : False := by
  linarith only [h67, h142, h164, H.pos 1 1, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]

theorem rule4669 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h166 : W 1 1 + W 1 6 < W 1 3 + W 1 9) : False := by
  linarith only [h74, h166, H.pos 1 1]

theorem rule4671 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h67, h110, h259, h142, h167, H.pos 1 1, H.pos 1 7, base75 W H, base91 W H]

theorem rule4673 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h268 : W 2 6 < W 2 2 + W 2 4 + W 2 7)
    (h168 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h282, h268, h168, H.pos 2 2, H.pos 2 5, H.pos 2 8, base95 W H]

theorem rule4675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h80 : W 1 8 < W 1 6)
    (h165 : W 1 1 + W 1 6 < W 1 8) : False := by
  linarith only [h80, h165, H.pos 1 1]

theorem rule4677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h268 : W 2 6 < W 2 2 + W 2 4 + W 2 7)
    (h169 : W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h282, h268, h169, H.pos 2 3, H.pos 2 5, H.pos 2 8, base95 W H]

theorem rule4679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h170 : W 1 1 + W 1 6 < W 1 5) : False := by
  linarith only [h67, h259, h142, h170, H.pos 1 1, H.pos 1 4, H.pos 1 7, base75 W H, base83 W H]

theorem rule4682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h168 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h61, h168, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule4684 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h221 : W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h17, h18, h221, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule4686 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h453 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 1 + W 0 9) : False := by
  linarith only [h18, h453, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]

theorem rule4688 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h208 : W 0 0 < W 0 3) : False := by
  linarith only [h18, h208, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4691 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h169 : W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h61, h169, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule4694 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h282 : W 2 6 < W 2 2 + W 2 7 + W 2 9)
    (h283 : W 2 2 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h16, h282, h283]

theorem rule4697 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h1, h67, h110, h142, h167, H.pos 1 1, H.pos 1 7, base91 W H]

theorem rule4700 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h410 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h170 : W 1 1 + W 1 6 < W 1 5) : False := by
  linarith only [h67, h121, h142, h410, h170, H.pos 1 1, H.pos 1 4, base83 W H]

theorem rule4702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h170 : W 1 1 + W 1 6 < W 1 5) : False := by
  linarith only [h262, h170, H.pos 1 1, H.pos 1 3, H.pos 1 7, base83 W H, base91 W H]

theorem rule4704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h115 : W 2 6 < W 2 4 + W 2 5 + W 2 7)
    (h118 : W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h16, h115, h118]

theorem rule4707 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h410 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h67, h259, h142, h410, h167, H.pos 1 7, base91 W H, base101 W H]

theorem rule4709 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h214 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 4 + W 0 5)
    (h125 : W 0 6 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h214, h125, H.pos 0 0, H.pos 0 3, base93 W H]

theorem rule4711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h214 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 4 + W 0 5)
    (h126 : W 0 6 < W 0 0 + W 0 7 + W 0 9) : False := by
  linarith only [h214, h126, H.pos 0 1, H.pos 0 3, base93 W H]

theorem rule4713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h215 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h248, h215, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base93 W H]

theorem rule4716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h24 : W 1 2 < W 1 4)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h24, h49, h167, H.pos 1 1]

theorem rule4719 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h32 : W 0 5 < W 0 0)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h172 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h17, h32, h18, h172, base74 W H]

theorem rule4721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h215 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h96, h215, H.pos 0 1, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base93 W H]

theorem rule4725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h239 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 8)
    (h626 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h239, h626, H.pos 3 2, base90 W H]

theorem rule4727 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h7 : W 0 5 < W 0 0 + W 0 2)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h616 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h7, h17, h18, h616, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h239 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 8)
    (h600 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h23, h239, h600, H.pos 3 4, H.pos 3 5, base90 W H]

theorem rule4732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h601 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7)
    (h468 : W 3 3 + W 3 8 < W 3 1 + W 3 5 + W 3 9) : False := by
  linarith only [h23, h601, h468, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule4735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 8 < W 2 0 + W 2 7)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h61, h269, h179, h622, H.pos 2 3, H.pos 2 4, H.pos 2 5]

theorem rule4738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h168 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h622, h168, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule4740 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h169 : W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h622, h169, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule4745 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7)
    (h394 : W 1 5 + W 1 8 < W 1 6) : False := by
  linarith only [h10, h67, h121, h142, h503, h394, base21 W H, base83 W H]

theorem rule4749 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h154 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h269, h154, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base94 W H, base95 W H]

theorem rule4751 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h269 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h137 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h269, h137, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule4753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h269 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h517 : W 2 2 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h16, h269, h517]

theorem rule4755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h61 : W 2 8 < W 2 0 + W 2 7)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h282, h61, h178, h622, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule4757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h18, h182, h472, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4759 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h38 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h481 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h38, h89, h481, base90 W H]

theorem rule4763 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h240 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 7) : False := by
  linarith only [h17, h18, h240, H.pos 0 1, H.pos 0 3, H.pos 0 4]

theorem rule4767 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h105 : W 2 6 < W 2 7 + W 2 8)
    (h168 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h282, h105, h168, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule4769 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h105 : W 2 6 < W 2 7 + W 2 8)
    (h169 : W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h282, h105, h169, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule4772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h23 : W 3 7 + W 3 9 < W 3 8)
    (h52 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h626 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 5 + W 3 7) : False := by
  linarith only [h23, h52, h626, H.pos 3 2, base90 W H]

theorem rule4776 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h7 : W 0 5 < W 0 0 + W 0 2)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h303 : W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h7, h17, h18, h303, base74 W H]

theorem rule4784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h123 : W 1 1 + W 1 4 + W 1 5 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h144 : W 1 0 + W 1 4 < W 1 5 + W 1 9) : False := by
  linarith only [h123, h244, h142, h144, H.pos 1 2, base83 W H, base91 W H]

theorem rule4786 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h48 : W 1 7 < W 1 4 + W 1 9)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h142 : W 1 6 < W 1 0 + W 1 4)
    (h148 : W 1 0 + W 1 4 < W 1 7) : False := by
  linarith only [h48, h49, h142, h148]

theorem rule4789 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h18, h248, h470, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4791 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h18, h248, h472, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h43 : W 1 1 < W 1 4)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6) : False := by
  linarith only [h43, h185, h254, base21 W H]

theorem rule4797 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h503 : W 1 6 < W 1 0 + W 1 1 + W 1 7) : False := by
  linarith only [h10, h67, h262, h142, h289, h503, base21 W H, base83 W H]

theorem rule4805 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h121 : W 1 8 < W 1 1 + W 1 4 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h291 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h67, h121, h259, h291, H.pos 1 7, base18 W H, base83 W H]

theorem rule4812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h164 : W 1 1 + W 1 6 < W 1 7) : False := by
  linarith only [h259, h142, h164, H.pos 1 0, H.pos 1 1, base75 W H, base83 W H, base91 W H]

theorem rule4817 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h484 : W 0 5 + W 0 8 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h18, h424, h484, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4819 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h485 : W 0 5 + W 0 8 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h18, h424, h485, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4821 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h486 : W 0 5 + W 0 8 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h18, h486, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4823 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h487 : W 0 5 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h18, h487, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4825 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h488 : W 1 1 + W 1 3 + W 1 4 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h197, h488, base91 W H, base98 W H]

theorem rule4827 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h489 : W 1 1 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 9) : False := by
  linarith only [h197, h489, H.pos 1 1]

theorem rule4829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h463 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 4)
    (h490 : W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h61, h105, h463, h490, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule4831 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h491 : W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) : False := by
  linarith only [h93, h365, h491]

theorem rule4833 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h490 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h61, h105, h490, h464, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule4835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h490 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h105, h490, h465, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule4837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h228 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h492 : W 3 0 + W 3 2 + W 3 9 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h228, h365, h492, H.pos 3 5, base60 W H, base96 W H]

theorem rule4839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h544 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h248, h544, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h500 : W 0 5 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h18, h500, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule4844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h480 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 5 + W 3 7)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8) : False := by
  linarith only [h480, h200, H.pos 3 0, base60 W H, base90 W H, base96 W H]

theorem rule4846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7)
    (h386 : W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 1 + W 3 9) : False := by
  linarith only [h270, h386, H.pos 3 0, H.pos 3 5, base60 W H, base96 W H]

theorem rule4848 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h270 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7)
    (h387 : W 3 2 + W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9) : False := by
  linarith only [h270, h387, H.pos 3 1, H.pos 3 5, base60 W H, base96 W H]

theorem rule4852 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h48 : W 1 7 < W 1 4 + W 1 9)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h164 : W 1 1 + W 1 6 < W 1 7) : False := by
  linarith only [h48, h49, h164, H.pos 1 1]

theorem rule4855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h462 : W 1 6 < W 1 1 + W 1 5 + W 1 9) : False := by
  linarith only [h49, h262, h360, h197, h462, H.pos 1 1, base21 W H, base91 W H]

theorem rule4859 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h170 : W 1 1 + W 1 6 < W 1 5) : False := by
  linarith only [h1, h74, h170, H.pos 1 1, H.pos 1 3, base83 W H]

theorem rule4865 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h175 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9) : False := by
  linarith only [h64, h259, h175, h289, h547, base75 W H, base83 W H, base91 W H]

theorem rule4867 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h64 : W 1 2 + W 1 9 < W 1 3 + W 1 5)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9) : False := by
  linarith only [h10, h64, h197, h547, base83 W H]

theorem rule4869 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h484 : W 0 5 + W 0 8 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h18, h182, h484, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4871 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h485 : W 0 5 + W 0 8 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h18, h182, h485, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4882 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h18, h241, h423, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H]

theorem rule4886 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h601 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7)
    (h228 : W 3 2 + W 3 3 + W 3 5 + W 3 7 < W 3 8) : False := by
  linarith only [h601, h228, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H]

theorem rule4888 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h181 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h601 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7)
    (h466 : W 3 3 + W 3 8 < W 3 5 + W 3 7 + W 3 9) : False := by
  linarith only [h181, h601, h466, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule4895 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h89 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h365 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h601 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7) : False := by
  linarith only [h89, h365, h601, H.pos 3 4, H.pos 3 5, base90 W H]

theorem rule4903 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h259 : W 1 8 < W 1 0 + W 1 5 + W 1 7)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h10, h259, h244, h474, H.pos 1 2, base83 W H]

theorem rule4905 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h395 : W 1 5 + W 1 8 < W 1 3 + W 1 7) : False := by
  linarith only [h10, h474, h395, H.pos 1 1, H.pos 1 2, H.pos 1 5, base83 W H, base91 W H]

theorem rule4908 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h365 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h212 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h365, h212, H.pos 3 5, base60 W H, base96 W H, base97 W H]

theorem rule4917 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h32 : W 0 5 < W 0 0)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h125 : W 0 6 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h17, h32, h18, h125, base92 W H]

theorem rule4928 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h7 : W 0 5 < W 0 0 + W 0 2)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h615 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h7, h182, h615, H.pos 0 0]

theorem rule4938 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h615 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h18, h241, h421, h615, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H]

theorem rule4940 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h614 : W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h241, h424, h614, H.pos 0 0, H.pos 0 3, base4 W H, base74 W H]

theorem rule4942 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6)
    (h615 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h18, h96, h424, h615, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4945 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h410 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h10, h142, h410, h474, h595, base83 W H, base91 W H]

theorem rule4954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h473 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h18, h241, h473, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base93 W H]

theorem rule4958 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h302 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h18, h302, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h614 : W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h18, h96, h614, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4964 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h615 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h18, h96, h615, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule4970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h544 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h35, h544, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule4974 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h129 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h197, h360, h129, base101 W H]

theorem rule4976 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h546 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h474, h546, H.pos 1 7, base75 W H, base91 W H]

theorem rule4978 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9) : False := by
  linarith only [h19, h197, h547]

theorem rule4981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h176 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h474, h176, H.pos 1 7, base75 W H, base91 W H]

theorem rule4983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h292 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h19, h289, h292]

theorem rule4989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h606 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h609 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h19, h606, h609]

theorem rule4991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h209 : W 1 5 < W 1 1)
    (h259 : W 1 8 < W 1 0 + W 1 5 + W 1 7) : False := by
  linarith only [h10, h474, h209, h259, H.pos 1 2]

theorem rule4993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h289 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h19, h197, h289, h130, base83 W H]

theorem rule4997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h419 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h110, h360, h419, H.pos 1 3, H.pos 1 7, base91 W H]

theorem rule5002 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h64 : W 1 3 + W 1 5 < W 1 2 + W 1 9)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h360 : W 1 0 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5)
    (h259 : W 1 8 < W 1 0 + W 1 5 + W 1 7) : False := by
  linarith only [h64, h474, h360, h259]

theorem rule5006 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h419 : W 1 2 + W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h474, h419, H.pos 1 2, H.pos 1 7, base75 W H, base91 W H]

theorem rule5010 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h19 : W 1 2 < W 1 5)
    (h209 : W 1 5 < W 1 1)
    (h130 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h19, h209, h130, base83 W H]

theorem rule5018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h254 : W 1 0 + W 1 4 + W 1 7 < W 1 6)
    (h462 : W 1 1 + W 1 5 + W 1 9 < W 1 6)
    (h595 : W 1 6 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h10, h110, h254, h462, h595, H.pos 1 7, base21 W H]

theorem rule5023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h18, h149, h126, h470, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5025 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h18, h149, h472, base3 W H, base74 W H]

theorem rule5028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h126 : W 0 6 < W 0 0 + W 0 7 + W 0 9)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h18, h126, h423, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule5032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h32 : W 0 5 < W 0 0)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h32, h18, h241, h126, h470, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H]

theorem rule5034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h18, h96, h126, h472, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5037 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h45 : W 3 8 < W 3 1 + W 3 3)
    (h25 : W 3 8 < W 3 4 + W 3 9) : False := by
  linarith only [h45, h25, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base96 W H, base97 W H]

theorem rule5041 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h299 : W 2 6 < W 2 1 + W 2 3) : False := by
  linarith only [h27, h299, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule5045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h63 : W 0 0 + W 0 2 < W 0 3 + W 0 5) : False := by
  linarith only [h96, h63, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5052 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h294 : W 0 5 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h18, h294, H.pos 0 1, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule5056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 1 + W 0 2 < W 0 5)
    (h296 : W 0 5 + W 0 8 < W 0 1 + W 0 3) : False := by
  linarith only [h18, h296, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5062 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 4 + W 1 9 < W 1 6)
    (h30 : W 1 3 + W 1 5 < W 1 1) : False := by
  linarith only [h49, h30, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule5065 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h49 : W 1 6 < W 1 4 + W 1 9)
    (h50 : W 1 4 + W 1 9 < W 1 8)
    (h80 : W 1 8 < W 1 6) : False := by
  linarith only [h49, h50, h80]

theorem rule5074 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 4 < W 0 0)
    (h114 : W 0 2 + W 0 6 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h29, h114, H.pos 0 9, base92 W H]

theorem rule5076 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 4 < W 0 0)
    (h90 : W 0 2 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h29, h90, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h18 : W 0 5 < W 0 1 + W 0 2)
    (h95 : W 0 8 < W 0 0 + W 0 5) : False := by
  linarith only [h18, h95, base74 W H]

theorem rule5080 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h120 : W 0 2 + W 0 8 < W 0 1 + W 0 4) : False := by
  linarith only [h9, h120, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5083 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h106 : W 0 1 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h17, h96, h106, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h194 : W 0 2 + W 0 8 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h55, h194, base74 W H]

theorem rule5087 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h284 : W 0 0 + W 0 4 < W 0 2 + W 0 7) : False := by
  linarith only [h17, h96, h284, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule5091 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h303 : W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h9, h17, h96, h303, base74 W H]

theorem rule5093 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h231 : W 0 7 + W 0 8 < W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h96, h231, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5095 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h238 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h309, h238, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule5097 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h49 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h67, h142, h49, H.pos 1 7]

theorem rule5099 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 4 < W 0 0)
    (h246 : W 0 5 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h29, h246, H.pos 0 5, base74 W H]

theorem rule5107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h448 : W 2 2 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h62, h448, H.pos 2 2]

theorem rule5109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h198 : W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h463 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 4) : False := by
  linarith only [h198, h62, h463, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule5111 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h457 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h9, h17, h248, h457, H.pos 0 5, base4 W H, base74 W H, base92 W H]

theorem rule5113 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h458 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h149, h248, h458, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h198 : W 2 6 < W 2 3 + W 2 5 + W 2 7)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h198, h62, h464, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule5120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h240 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 7) : False := by
  linarith only [h17, h96, h240, H.pos 0 1, H.pos 0 3, H.pos 0 5, base74 W H]

theorem rule5122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h358 : W 0 7 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h96, h358, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h456 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 + W 0 9) : False := by
  linarith only [h17, h96, h456, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5126 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h457 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h9, h17, h96, h457, base4 W H, base74 W H, base92 W H]

theorem rule5128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h458 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h96, h149, h458, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h56 : W 1 5 + W 1 6 < W 1 4) : False := by
  linarith only [h0, h69, h56, H.pos 1 7, base83 W H, base91 W H]

theorem rule5134 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h59 : W 1 5 + W 1 6 < W 1 0) : False := by
  linarith only [h0, h10, h69, h59, H.pos 1 7, base83 W H]

theorem rule5136 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h57 : W 1 8 < W 1 5 + W 1 6)
    (h60 : W 1 5 + W 1 6 < W 1 9) : False := by
  linarith only [h121, h57, h60, H.pos 1 1, base91 W H]

theorem rule5138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h281 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h67, h262, h110, h281, H.pos 1 7, base91 W H]

theorem rule5146 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h19 : W 1 5 < W 1 2) : False := by
  linarith only [h110, h142, h19, base21 W H, base91 W H]

theorem rule5148 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h357 : W 0 7 + W 0 8 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h55, h357, H.pos 0 7, base74 W H]

theorem rule5151 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h603 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h96, h182, h603, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]

theorem rule5153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h208 : W 0 0 < W 0 3) : False := by
  linarith only [h96, h208, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h453 : W 0 2 + W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 1 + W 0 9) : False := by
  linarith only [h96, h453, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h221 : W 0 4 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h17, h96, h221, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 4 < W 0 0)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h616 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h29, h248, h616, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h618 : W 0 0 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h248, h618, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 4 < W 0 0)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h616 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h29, h96, h616, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h618 : W 0 0 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h96, h618, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h147 : W 2 2 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h27, h147, H.pos 2 0, H.pos 2 1, H.pos 2 2, base94 W H]

theorem rule5172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h9, h248, h182, h472, H.pos 0 3, H.pos 0 5, H.pos 0 7, base4 W H, base93 W H]

theorem rule5174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h172 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h182, h172, H.pos 0 0]

theorem rule5184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h126 : W 0 6 < W 0 0 + W 0 7 + W 0 9)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h55, h126, h423, base92 W H]

theorem rule5186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h267 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4)
    (h360 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h130 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9) : False := by
  linarith only [h142, h267, h360, h130, base21 W H, base91 W H]

theorem rule5193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h129 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h19 : W 1 5 < W 1 2) : False := by
  linarith only [h10, h67, h142, h129, h19, base21 W H]

theorem rule5197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h149, h182, h472, H.pos 0 4, H.pos 0 5]

theorem rule5199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h125 : W 0 6 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h96, h182, h125, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule5201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h171 : W 0 8 < W 0 2 + W 0 7 + W 0 9) : False := by
  linarith only [h96, h182, h171, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7, base4 W H, base92 W H, base93 W H]

theorem rule5203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h173 : W 0 8 < W 0 1 + W 0 2 + W 0 9) : False := by
  linarith only [h96, h173, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h271 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h17, h96, h271, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule5214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h614 : W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h96, h241, h126, h614, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base93 W H]

theorem rule5216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h615 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h96, h241, h615, H.pos 0 3, base3 W H, base4 W H, base74 W H]

theorem rule5219 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h282, h179, h623, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule5223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h463 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 4)
    (h269 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h62, h463, h269, H.pos 2 1, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule5225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h62 : W 2 0 + W 2 7 < W 2 6)
    (h199 : W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h62, h199, h464, H.pos 2 1, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule5227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h383 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h425 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h383, h425, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem rule5241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h264 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7)
    (h286 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h264, h286, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H]

theorem rule5243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h264 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h9, h264, h423, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule5245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h265 : W 0 1 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h248, h126, h265, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base93 W H]

theorem rule5247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h603 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h126, h603, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H]

theorem rule5249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h613 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h105, h622, h613, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule5251 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h463 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 4)
    (h624 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h463, h624, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5253 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h384 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h269 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h384, h269, H.pos 2 5]

theorem rule5263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h610 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h282, h464, h610, H.pos 2 1, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h611 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h282, h464, h611, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h612 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h282, h464, h612, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5269 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h613 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h282, h464, h613, H.pos 2 1, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h464 : W 2 0 + W 2 2 < W 2 1 + W 2 5 + W 2 7 + W 2 9)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h105, h464, h187, h465]

theorem rule5278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h295 : W 0 5 + W 0 8 < W 0 1 + W 0 4) : False := by
  linarith only [h9, h295, H.pos 0 5, base74 W H]

theorem rule5296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h289 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h608 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h110, h289, h608, H.pos 1 2, H.pos 1 4]

theorem rule5300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h241 : W 0 6 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h264 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h17, h149, h241, h264, H.pos 0 5, base74 W H, base93 W H]

theorem rule5307 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h198 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h188 : W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h198, h188, h623, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule5314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h265 : W 0 1 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h96, h126, h265, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base93 W H]

theorem rule5320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h269 : W 2 6 < W 2 2 + W 2 3 + W 2 7)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h105, h269, h465, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule5322 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h294 : W 0 5 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h17, h96, h294, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5324 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h296 : W 0 5 + W 0 8 < W 0 1 + W 0 3) : False := by
  linarith only [h96, h296, H.pos 0 2, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule5326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h207 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h270 : W 3 8 < W 3 2 + W 3 3 + W 3 4 + W 3 7)
    (h402 : W 3 8 < W 3 1 + W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h200, h207, h270, h402]

theorem rule5331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h265 : W 0 1 + W 0 8 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h17, h96, h265, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule5339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h426 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h27, h623, h426, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule5341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h282 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h178 : W 2 0 + W 2 6 < W 2 1 + W 2 7 + W 2 9)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h282, h178, h623, h187, H.pos 2 2, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule5348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h125 : W 0 6 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h9, h126, h248, h125, H.pos 0 5, base74 W H]

theorem rule5372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4)
    (h424 : W 0 6 < W 0 0 + W 0 2 + W 0 7) : False := by
  linarith only [h241, h423, h424, H.pos 0 5]

theorem rule5390 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h239 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 8)
    (h342 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 5) : False := by
  linarith only [h239, h342, H.pos 3 2, H.pos 3 4, H.pos 3 5, base90 W H, base97 W H]

theorem rule5392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h45 : W 3 1 + W 3 3 < W 3 8)
    (h343 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h45, h343, H.pos 3 2, H.pos 3 5, base90 W H, base97 W H]

theorem rule5394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h200 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h344 : W 3 6 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h200, h344, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule5396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h339 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h105, h187, h622, h339, H.pos 2 3, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule5398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h340 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h105, h187, h622, h340, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h341 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h105, h187, h622, h341, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h339 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h464, h339, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h340 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h464, h340, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h464 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h341 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h464, h341, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h171 : W 0 8 < W 0 2 + W 0 7 + W 0 9) : False := by
  linarith only [h96, h126, h171, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule5411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h172 : W 0 8 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h29, h96, h126, h172, H.pos 0 9, base4 W H, base74 W H]

theorem rule5413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h186 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h179 : W 2 0 + W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h186, h179, H.pos 2 0]

theorem rule5421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h336 : W 0 8 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h55, h336, base74 W H]

theorem rule5429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h27 : W 2 3 + W 2 7 < W 2 6)
    (h623 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 9)
    (h188 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h27, h623, h188, H.pos 2 1, H.pos 2 4, H.pos 2 5, base94 W H]

theorem rule5431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h410 : W 1 8 < W 1 3 + W 1 4 + W 1 7)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h150 : W 1 3 < W 1 2)
    (h349 : W 1 2 + W 1 4 + W 1 9 < W 1 3 + W 1 8) : False := by
  linarith only [h410, h278, h150, h349, base21 W H, base83 W H]

theorem rule5441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h469 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h29, h248, h126, h469, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H]

theorem rule5443 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h29, h248, h126, h470, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h29, h248, h126, h472, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H]

theorem rule5447 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h614 : W 0 0 + W 0 8 < W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h17, h96, h241, h614, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base93 W H]

theorem rule5450 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h29, h182, h472, H.pos 0 4]

theorem rule5452 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h473 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h29, h96, h473, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h469 : W 0 0 + W 0 8 < W 0 2 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h29, h96, h126, h469, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base93 W H]

theorem rule5459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h241 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h29, h96, h241, h126, h470, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H]

theorem rule5461 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h472 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h29, h96, h126, h472, H.pos 0 9, base4 W H, base74 W H]

theorem rule5464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h67 : W 1 7 + W 1 9 < W 1 0)
    (h59 : W 1 0 < W 1 5 + W 1 6)
    (h60 : W 1 5 + W 1 6 < W 1 9) : False := by
  linarith only [h67, h59, h60, H.pos 1 7]

theorem rule5472 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h35 : W 0 1 + W 0 2 < W 0 4)
    (h97 : W 0 8 < W 0 1 + W 0 3) : False := by
  linarith only [h35, h97, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h470 : W 0 0 + W 0 8 < W 0 1 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h96, h149, h126, h470, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h39 : W 0 0 + W 0 1 < W 0 9) : False := by
  linarith only [h96, h39, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h109 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h281 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h69, h109, h281, H.pos 1 1, H.pos 1 2, base22 W H]

theorem rule5488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h109 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h276 : W 1 0 + W 1 2 + W 1 7 < W 1 4) : False := by
  linarith only [h109, h276, H.pos 1 2, H.pos 1 3, H.pos 1 5]

theorem rule5490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h1 : W 1 0 < W 1 3 + W 1 4)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h281 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h1, h3, h74, h110, h281]

theorem rule5492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h69 : W 1 7 + W 1 9 < W 1 6)
    (h305 : W 1 0 + W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h69, h305, H.pos 1 3, H.pos 1 5, base83 W H]

theorem rule5494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h258 : W 1 0 + W 1 5 + W 1 7 < W 1 4) : False := by
  linarith only [h3, h258, H.pos 1 5, H.pos 1 7, base83 W H]

theorem rule5496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h3, h259, h396, H.pos 1 5, base83 W H, base91 W H]

theorem rule5498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h74, h244, h167, H.pos 1 3, H.pos 1 5, base98 W H]

theorem rule5506 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h276 : W 1 0 + W 1 2 + W 1 7 < W 1 4) : False := by
  linarith only [h3, h276, H.pos 1 2, H.pos 1 7, base83 W H]

theorem rule5508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h403 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 7)
    (h286 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h403, h286, H.pos 0 5, base4 W H]

theorem rule5510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h403 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 7)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h248, h149, h403, h422, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h403 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 7)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h55, h149, h403, h423, H.pos 0 5]

theorem rule5514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h404 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h248, h126, h404, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base93 W H]

theorem rule5516 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h545 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7)
    (h421 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 4 + W 0 5)
    (h415 : W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 9) : False := by
  linarith only [h55, h545, h421, h415, H.pos 0 9, base4 W H, base92 W H]

theorem rule5518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h422 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h55, h248, h422, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h3, h110, h259, h290, H.pos 1 1, H.pos 1 2, base75 W H]

theorem rule5523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h3, h259, h183, base22 W H, base75 W H, base83 W H, base91 W H]

theorem rule5525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h545 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7)
    (h423 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h55, h545, h423, H.pos 0 9]

theorem rule5527 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h545 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7)
    (h424 : W 0 0 + W 0 2 + W 0 7 < W 0 6) : False := by
  linarith only [h55, h545, h424, H.pos 0 9, base4 W H]

theorem rule5542 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h285 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h378 : W 0 8 < W 0 3 + W 0 4 + W 0 5 + W 0 7) : False := by
  linarith only [h285, h378, base4 W H, base74 W H]

theorem rule5551 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h10 : W 1 0 < W 1 4 + W 1 5)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8) : False := by
  linarith only [h10, h185, h474, H.pos 1 2, base75 W H]

theorem rule5553 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h3, h259, h392, h142, h619, base21 W H, base83 W H, base91 W H]

theorem rule5557 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h487 : W 0 5 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h248, h487, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5559 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h504 : W 1 0 + W 1 1 + W 1 7 < W 1 4) : False := by
  linarith only [h3, h504, H.pos 1 1, H.pos 1 7, base83 W H]

theorem rule5561 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h121, h110, h392, h185, h506, H.pos 1 1, base22 W H, base91 W H]

theorem rule5563 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h149 : W 0 4 + W 0 5 < W 0 0)
    (h500 : W 0 5 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h17, h248, h149, h500, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5568 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6) : False := by
  linarith only [h3, h621, h503, base83 W H]

theorem rule5570 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h621 : W 1 6 < W 1 1 + W 1 4 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h74, h110, h621, h506, H.pos 1 3]

theorem rule5574 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h185 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h121, h110, h394, h185, h506, H.pos 1 1, base21 W H, base22 W H, base91 W H]

theorem rule5576 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h259 : W 1 0 + W 1 5 + W 1 7 < W 1 8)
    (h394 : W 1 5 + W 1 8 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h3, h259, h394, h619, H.pos 1 5, base83 W H]

theorem rule5579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h260 : W 1 0 + W 1 5 + W 1 7 < W 1 9) : False := by
  linarith only [h3, h260, H.pos 1 7, base83 W H, base91 W H]

theorem rule5581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h621 : W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h141 : W 1 0 + W 1 4 < W 1 8)
    (h396 : W 1 5 + W 1 8 < W 1 7 + W 1 9) : False := by
  linarith only [h621, h244, h141, h396, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule5583 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h164 : W 1 1 + W 1 6 < W 1 7) : False := by
  linarith only [h244, h142, h164, H.pos 1 2, base20 W H, base83 W H, base91 W H]

theorem rule5585 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h195 : W 1 0 + W 1 9 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h3, h262, h195, base21 W H, base83 W H]

theorem rule5587 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h621 : W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h621, h244, h290, H.pos 1 1, base21 W H, base83 W H]

theorem rule5589 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h621 : W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h621, h244, h183, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule5591 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h506 : W 1 0 + W 1 1 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h244, h506, H.pos 1 7, base83 W H, base91 W H]

theorem rule5593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h244 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 4)
    (h503 : W 1 0 + W 1 1 + W 1 7 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h3, h244, h503, h619, H.pos 1 2, base83 W H]

theorem rule5597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h19 : W 1 5 < W 1 2) : False := by
  linarith only [h0, h110, h19, base91 W H]

theorem rule5599 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h619 : W 1 6 < W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h3, h262, h619, base83 W H]

theorem rule5601 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h0 : W 1 0 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h162 : W 1 1 + W 1 6 < W 1 4) : False := by
  linarith only [h0, h74, h162, H.pos 1 1, H.pos 1 3, base83 W H]

theorem rule5603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h163 : W 1 1 + W 1 6 < W 1 0) : False := by
  linarith only [h262, h163, H.pos 1 1, H.pos 1 5, H.pos 1 7]

theorem rule5605 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h164 : W 1 1 + W 1 6 < W 1 7) : False := by
  linarith only [h262, h164, H.pos 1 1, H.pos 1 3, H.pos 1 5, base83 W H, base91 W H]

theorem rule5607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h110 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h262, h110, h167, H.pos 1 1, H.pos 1 7, base91 W H]

theorem rule5609 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h394 : W 1 6 < W 1 5 + W 1 8) : False := by
  linarith only [h392, h142, h394]

theorem rule5613 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h248 : W 0 5 + W 0 8 < W 0 0 + W 0 4)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h485 : W 0 5 + W 0 8 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h248, h182, h485, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule5617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h392 : W 1 5 + W 1 8 < W 1 0 + W 1 4)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h460 : W 1 6 < W 1 5 + W 1 7 + W 1 9) : False := by
  linarith only [h474, h392, h142, h460, H.pos 1 1, H.pos 1 2, base91 W H]

theorem rule5621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h9 : W 0 4 < W 0 0 + W 0 2)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h484 : W 0 5 + W 0 8 < W 0 1 + W 0 4 + W 0 7) : False := by
  linarith only [h9, h182, h484, H.pos 0 5]

theorem rule5623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h55 : W 0 3 + W 0 4 < W 0 0 + W 0 2)
    (h486 : W 0 5 + W 0 8 < W 0 1 + W 0 3 + W 0 4) : False := by
  linarith only [h55, h486, H.pos 0 5, base74 W H]

theorem rule5626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h183 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h474, h183, H.pos 1 4, H.pos 1 5, base75 W H]

theorem rule5628 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h474, h266, H.pos 1 1, H.pos 1 5, base75 W H, base83 W H]

theorem rule5631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h290 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h474, h290, H.pos 1 1, base75 W H, base83 W H]

theorem rule5638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h111 : W 2 7 + W 2 9 < W 2 6)
    (h364 : W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h111, h364, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule5640 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h332 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h16, h61, h332, H.pos 2 3, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule5642 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h17 : W 0 7 < W 0 1 + W 0 2)
    (h29 : W 0 4 < W 0 0)
    (h302 : W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h17, h29, h302, base74 W H]

theorem rule5644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h29 : W 0 4 < W 0 0)
    (h304 : W 0 8 < W 0 1 + W 0 4) : False := by
  linarith only [h29, h304, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule5646 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h24 : W 1 2 < W 1 4)
    (h359 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h24, h359, H.pos 1 1]

theorem rule5654 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h111 : W 2 7 + W 2 9 < W 2 6)
    (h401 : W 2 2 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h111, h401, H.pos 2 2]

theorem rule5656 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h442 : W 1 3 + W 1 8 < W 1 4 + W 1 7) : False := by
  linarith only [h3, h121, h262, h442, H.pos 1 1, H.pos 1 5, base21 W H, base83 W H]

theorem rule5658 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h443 : W 1 3 + W 1 8 < W 1 0 + W 1 7) : False := by
  linarith only [h121, h262, h443, H.pos 1 1, H.pos 1 5, base21 W H]

theorem rule5660 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h2 : W 1 9 < W 1 3 + W 1 4)
    (h121 : W 1 1 + W 1 4 + W 1 5 < W 1 8)
    (h445 : W 1 3 + W 1 8 < W 1 5 + W 1 9) : False := by
  linarith only [h2, h121, h445, H.pos 1 1]

theorem rule5668 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h274 : W 2 6 < W 2 2 + W 2 7)
    (h187 : W 2 0 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h274, h187, H.pos 2 0]

theorem rule5670 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h93 : W 3 3 + W 3 4 + W 3 7 < W 3 8)
    (h344 : W 3 6 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h93, h344, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base96 W H, base97 W H]

theorem rule5672 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h274 : W 2 6 < W 2 2 + W 2 7)
    (h339 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h115, h274, h339, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule5676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h274 : W 2 6 < W 2 2 + W 2 7)
    (h340 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h309, h274, h340, H.pos 2 0, H.pos 2 1, H.pos 2 4, base95 W H]

theorem rule5678 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h274 : W 2 6 < W 2 2 + W 2 7)
    (h341 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h309, h274, h341, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule5696 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h465 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 8)
    (h217 : W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h16, h465, h217, H.pos 2 5]

theorem rule5717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h427 : W 2 6 + W 2 9 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h115, h427, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule5748 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h115 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h187 : W 2 6 < W 2 0 + W 2 2 + W 2 7) : False := by
  linarith only [h115, h339, h187, H.pos 2 0, H.pos 2 9, base94 W H]

theorem rule5750 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h428 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h309, h428, H.pos 2 2, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule5752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h274 : W 2 2 + W 2 7 < W 2 6)
    (h425 : W 2 6 + W 2 9 < W 2 2 + W 2 7) : False := by
  linarith only [h274, h425, H.pos 2 9]

theorem rule5754 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h16 : W 2 8 < W 2 6)
    (h61 : W 2 0 + W 2 7 < W 2 8)
    (h426 : W 2 6 + W 2 9 < W 2 0 + W 2 7) : False := by
  linarith only [h16, h61, h426, H.pos 2 9]

theorem rule5756 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h51 : W 0 4 + W 0 5 < W 0 0 + W 0 2)
    (h334 : W 0 8 < W 0 1 + W 0 4 + W 0 5) : False := by
  linarith only [h51, h334, base74 W H]

theorem rule5758 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h309 : W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h429 : W 2 6 + W 2 9 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h309, h429, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule5766 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h266 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h3, h278, h266, base21 W H, base83 W H]

theorem rule5768 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h326 : W 1 0 + W 1 2 + W 1 5 < W 1 4) : False := by
  linarith only [h3, h326, H.pos 1 2, H.pos 1 5, base83 W H]

theorem rule5772 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9)
    (h328 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h3, h278, h167, h328, H.pos 1 1, H.pos 1 2, base83 W H, base91 W H]

theorem rule5782 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9)
    (h333 : W 1 0 + W 1 2 + W 1 5 < W 1 6) : False := by
  linarith only [h3, h167, h333, H.pos 1 1, base83 W H, base91 W H]

theorem rule5784 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9)
    (h327 : W 1 0 + W 1 2 + W 1 5 < W 1 8) : False := by
  linarith only [h3, h74, h167, h327, H.pos 1 1, base75 W H, base98 W H]

theorem rule5788 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h262 : W 1 0 + W 1 5 + W 1 7 < W 1 6)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9)
    (h329 : W 1 0 + W 1 2 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h3, h262, h167, h329, H.pos 1 1, base83 W H, base91 W H]

theorem rule5790 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h74 : W 1 3 + W 1 9 < W 1 6)
    (h167 : W 1 1 + W 1 6 < W 1 2 + W 1 9)
    (h330 : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 9) : False := by
  linarith only [h3, h74, h167, h330, H.pos 1 1, base21 W H, base98 W H]

theorem rule5793 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h126 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h324 : W 0 4 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h96, h126, h324, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule5795 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h96 : W 0 8 < W 0 0 + W 0 4)
    (h325 : W 0 4 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h96, h325, H.pos 0 1, base3 W H, base4 W H, base74 W H, base92 W H]

theorem rule5798 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h223 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h278, h223, base21 W H, base83 W H, base91 W H]

theorem rule5800 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h546 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h3, h197, h546, base22 W H, base83 W H, base91 W H]

theorem rule5802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h3 : W 1 9 < W 1 3 + W 1 5)
    (h278 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h197 : W 1 0 + W 1 9 < W 1 3 + W 1 4 + W 1 7)
    (h281 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h3, h278, h197, h281, base83 W H, base91 W H]

theorem rule5804 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h604 : W 0 1 + W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h666 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h182, h604, h666, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H]

theorem rule5806 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h596 : W 1 6 < W 1 3 + W 1 4) : False := by
  linarith only [h142, h596, base83 W H, base91 W H]

theorem rule5814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h32 : W 0 5 < W 0 0)
    (h578 : W 0 8 < W 0 1 + W 0 5 + W 0 9) : False := by
  linarith only [h32, h578, base4 W H, base74 W H, base92 W H]

theorem rule5816 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h493 : W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 7)
    (h579 : W 0 8 < W 0 0 + W 0 5 + W 0 9) : False := by
  linarith only [h182, h493, h579, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule5818 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h580 : W 0 8 < W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h580, H.pos 0 5, H.pos 0 9, base4 W H, base92 W H, base93 W H]

theorem rule5820 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h182 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h581 : W 0 8 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h182, h581, H.pos 0 3, H.pos 0 5, base4 W H, base93 W H]

theorem rule5822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h142 : W 1 0 + W 1 4 < W 1 6)
    (h582 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 3 + W 1 4 + W 1 7) : False := by
  linarith only [h547, h142, h582, base21 W H, base91 W H, base101 W H]

theorem rule5824 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h474 : W 1 1 + W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 8)
    (h583 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h474, h583, H.pos 1 1, H.pos 1 2, H.pos 1 5, base75 W H, base101 W H]

theorem rule5828 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h463 : W 2 1 + W 2 5 + W 2 7 + W 2 9 < W 2 0 + W 2 4)
    (h585 : W 2 6 < W 2 1 + W 2 5 + W 2 9) : False := by
  linarith only [h105, h463, h585, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9, base94 W H, base95 W H]

theorem rule5830 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h586 : W 2 6 < W 2 0 + W 2 5 + W 2 9) : False := by
  linarith only [h105, h622, h586, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, base94 W H, base95 W H]

theorem rule5832 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h105 : W 2 7 + W 2 8 < W 2 6)
    (h622 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h587 : W 2 6 < W 2 0 + W 2 1 + W 2 5) : False := by
  linarith only [h105, h622, h587, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule5834 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h547 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h584 : W 1 0 + W 1 1 + W 1 5 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h547, h584, base18 W H, base91 W H, base101 W H]

theorem rule5838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 7 6 W)
    (h579 : W 0 8 < W 0 0 + W 0 5 + W 0 9)
    (h495 : W 0 0 + W 0 2 + W 0 5 < W 0 8) : False := by
  linarith only [h579, h495, base4 W H, base92 W H]

end A9B3cb.Pattern176
