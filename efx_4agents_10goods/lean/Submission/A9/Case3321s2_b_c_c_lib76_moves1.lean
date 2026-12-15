import Submission.A9.Case3321s2_b_c_c_lib76_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern76

theorem rule31 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h153 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h154 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h155 : W 1 5 < W 1 2 + W 1 7 + W 1 8)
    (h156 : W 1 0 < W 1 2 + W 1 7 + W 1 8)
    (h157 : W 1 6 < W 1 2 + W 1 7 + W 1 8)
    (h158 : W 1 9 < W 1 2 + W 1 7 + W 1 8)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h160 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{0, 5}, {2, 7, 8}, {1, 6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, h154, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h154, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 3, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h154, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h155, h156]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h157, H.pos 1 4, H.pos 1 7, H.pos 1 8, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h158, h156, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h159, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h160, H.pos 2 3, H.pos 2 5, base100 W H, h159]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h159, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h144, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h144, h136, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h144, H.pos 3 7, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h154, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 0, h153]
  have hc1 : cCap W 1 {2, 7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h156, h155, H.pos 1 1, base22 W H, base83 W H, base91 W H, base96 W H, H.pos 1 7, H.pos 1 8, base95 W H, h157, H.pos 1 2, H.pos 1 4, h158]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h159, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 6, H.pos 2 0, H.pos 2 5, base100 W H, H.pos 2 3, h160]
  have hc3 : cCap W 3 {3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h144, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H, H.pos 3 0, H.pos 3 9, base90 W H, H.pos 3 3]
  exact H.mvF ![{0, 5}, {2, 7, 8}, {1, 6}, {3, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule32 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h161 : W 0 2 + W 0 9 < W 0 1 + W 0 8)
    (h162 : W 0 4 + W 0 7 < W 0 1 + W 0 8)
    (h71 : W 0 3 + W 0 7 < W 0 1 + W 0 8)
    (h163 : W 1 3 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h103 : W 2 8 < W 2 5 + W 2 6)
    (h164 : W 2 2 + W 2 9 < W 2 5 + W 2 6)
    (h165 : W 2 0 + W 2 2 < W 2 5 + W 2 6)
    (h166 : W 2 4 + W 2 7 < W 2 5 + W 2 6)
    (h104 : W 2 3 + W 2 7 < W 2 5 + W 2 6)
    (h167 : W 3 8 < W 3 3 + W 3 4 + W 3 7)
    (h168 : W 3 2 + W 3 9 < W 3 3 + W 3 4 + W 3 7) : False := by
  have he : cEFX W ![{1, 8}, {0, 2, 9}, {5, 6}, {3, 4, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h161, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h162, h71, H.pos 0 1, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base75 W H, base83 W H, base96 W H, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base21 W H, base83 W H, base96 W H, H.pos 1 3]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, base20 W H, base83 W H, base96 W H, h163, H.pos 1 4, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h103, h104, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h164, h104, H.pos 2 1, H.pos 2 3, H.pos 2 4, base99 W H, h165]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h166, h104, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h167, H.pos 3 0, H.pos 3 4, H.pos 3 9, base60 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h168, h167, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, H.pos 3 5, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h167, base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {1, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 8, H.pos 0 3, H.pos 0 5, base98 W H, base3 W H]
  have hc1 : cCap W 1 {0, 2, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base96 W H, H.pos 1 3, base91 W H, base21 W H, base20 W H, base75 W H]
  have hc2 : cCap W 2 {5, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h104, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 5, base100 W H, H.pos 2 6, h103]
  have hc3 : cCap W 3 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h167, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0]
  exact H.mvF ![{1, 8}, {0, 2, 9}, {5, 6}, {3, 4, 7}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule33 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h169 : W 0 8 < W 0 0 + W 0 1 + W 0 5)
    (h170 : W 1 1 + W 1 5 < W 1 2 + W 1 6)
    (h171 : W 1 0 + W 1 5 < W 1 2 + W 1 6)
    (h172 : W 1 7 < W 1 2 + W 1 6)
    (h173 : W 1 8 < W 1 2 + W 1 6)
    (h174 : W 1 4 + W 1 9 < W 1 2 + W 1 6)
    (h175 : W 1 3 + W 1 9 < W 1 2 + W 1 6)
    (h176 : W 2 1 + W 2 5 < W 2 7 + W 2 8)
    (h177 : W 2 0 + W 2 5 < W 2 7 + W 2 8)
    (h178 : W 2 6 < W 2 7 + W 2 8)
    (h179 : W 2 3 + W 2 4 < W 2 7 + W 2 8)
    (h180 : W 2 3 + W 2 9 < W 2 7 + W 2 8) : False := by
  have he : cEFX W ![{0, 1, 5}, {2, 6}, {7, 8}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h169, base4 W H, base74 W H, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h169, base3 W H, base74 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h169, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h170, h171, H.pos 1 1, base22 W H, base83 W H, base91 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h173, h172]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h174, h175, h171, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h176, h177, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h178, H.pos 2 3, H.pos 2 5, H.pos 2 8, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, base99 W H, h180, h179]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 1, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base60 W H, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base90 W H, base59 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 5}, {2, 6}, {7, 8}, {3, 4, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule34 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h181 : W 0 8 < W 0 0 + W 0 5 + W 0 7)
    (h182 : W 1 5 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h183 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h139 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9)
    (h184 : W 2 5 + W 2 7 < W 2 1 + W 2 6)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h142 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h185 : W 3 5 + W 3 7 < W 3 2 + W 3 8)
    (h186 : W 3 0 + W 3 7 < W 3 2 + W 3 8)
    (h136 : W 3 3 + W 3 9 < W 3 2 + W 3 8) : False := by
  have he : cEFX W ![{0, 5, 7}, {3, 4, 9}, {1, 6}, {2, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h181, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h181, base4 W H, base74 W H, H.pos 0 0, H.pos 0 4, H.pos 0 9, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h181, H.pos 0 1, H.pos 0 3, base3 W H, base4 W H, base74 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h182, h183, h139]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, base21 W H, base83 W H, H.pos 1 3, base22 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h139, base75 W H, base83 W H, H.pos 1 1, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h184, h89, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h89, H.pos 2 0, H.pos 2 1, base99 W H, h143, h142]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h87, h89, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h185, h186, h136, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h136, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H, base58 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h136, base60 W H, base90 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 5, 7}, {3, 4, 9}, {1, 6}, {2, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule35 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h187 : W 0 6 < W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7)
    (h188 : W 1 2 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h189 : W 1 1 + W 1 2 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h190 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 9)
    (h191 : W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h192 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h193 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 6)
    (h194 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 3 + W 2 6)
    (h195 : W 3 2 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h196 : W 3 1 + W 3 4 + W 3 5 + W 3 7 < W 3 8)
    (h197 : W 3 1 + W 3 2 + W 3 5 + W 3 7 < W 3 8)
    (h198 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{1, 2, 4, 5, 7}, {0, 9}, {3, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base97 W H, h187, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h187, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h188, H.pos 1 4, base83 W H, base96 W H, h189, H.pos 1 1, base22 W H, base91 W H, h190]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base21 W H, base83 W H, H.pos 1 1, H.pos 1 4, base22 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h188, H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, h192, h193, h194, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h191, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h195, h196, h197, h198, H.pos 3 0, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base81 W H, base82 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base89 W H]
    · exact absurd rfl hij
  exact H.mvE ![{1, 2, 4, 5, 7}, {0, 9}, {3, 6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule36 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7)
    (h200 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h201 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h202 : W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h203 : W 2 0 + W 2 1 + W 2 7 < W 2 6)
    (h134 : W 2 4 + W 2 5 < W 2 6)
    (h204 : W 2 3 + W 2 4 < W 2 6)
    (h40 : W 2 8 < W 2 6)
    (h205 : W 3 1 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h206 : W 3 0 + W 3 2 + W 3 7 < W 3 8 + W 3 9)
    (h207 : W 3 0 + W 3 1 + W 3 7 < W 3 8 + W 3 9) : False := by
  have he : cEFX W ![{0, 1, 2, 7}, {3, 4, 5}, {6}, {8, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h200, h201, H.pos 1 4, base83 W H, base96 W H, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base77 W H, base75 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h202, h127, h203, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h134, h127, H.pos 2 0, H.pos 2 2, base100 W H, h204]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H, h40]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h205, h206, h207, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, base58 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 5, base60 W H, base90 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 1, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h199, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, base98 W H]
  have hc1 : cCap W 1 {3, 4, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [base78 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H, base21 W H, base20 W H, base75 W H, base77 W H]
  have hc2 : cCap W 2 {6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h127, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 5, base100 W H, H.pos 2 3, h40]
  have hc3 : cCap W 3 {8, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H, H.pos 3 9, H.pos 3 8]
  exact H.mvF ![{0, 1, 2, 7}, {3, 4, 5}, {6}, {8, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule37 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h208 : W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h209 : W 0 0 + W 0 7 < W 0 5 + W 0 8)
    (h210 : W 1 5 < W 1 0 + W 1 2 + W 1 7)
    (h211 : W 1 8 < W 1 0 + W 1 2 + W 1 7)
    (h212 : W 1 6 < W 1 0 + W 1 2 + W 1 7)
    (h213 : W 1 4 + W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h214 : W 1 3 + W 1 9 < W 1 0 + W 1 2 + W 1 7)
    (h87 : W 2 8 < W 2 1 + W 2 6)
    (h159 : W 2 2 + W 2 7 < W 2 1 + W 2 6)
    (h89 : W 2 0 + W 2 7 < W 2 1 + W 2 6)
    (h142 : W 2 3 + W 2 4 < W 2 1 + W 2 6)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h215 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9)
    (h216 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{5, 8}, {0, 2, 7}, {1, 6}, {3, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h208, h209, H.pos 0 1, H.pos 0 5, base74 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, base4 W H, base74 W H, H.pos 0 0, H.pos 0 4, H.pos 0 9, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h211, h210]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h212, h213, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h213, h214, H.pos 1 1, H.pos 1 7, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h87, h89, H.pos 2 0, H.pos 2 2, H.pos 2 3, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h159, h89, H.pos 2 3, H.pos 2 5, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h89, H.pos 2 0, H.pos 2 1, base99 W H, h143, h142]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h215, h216, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, base60 W H, base90 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {5, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, H.pos 0 0, H.pos 0 3, base98 W H, H.pos 0 8, base3 W H]
  have hc1 : cCap W 1 {0, 2, 7} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, base83 W H, base96 W H, h213, base22 W H, h214, h210, h212, H.pos 1 0, h211]
  have hc2 : cCap W 2 {1, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h89, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 6, h159, H.pos 2 2, H.pos 2 5, base100 W H, H.pos 2 3, h87]
  have hc3 : cCap W 3 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H]
  exact H.mvF ![{5, 8}, {0, 2, 7}, {1, 6}, {3, 4, 9}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule38 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h217 : W 0 2 + W 0 9 < W 0 1 + W 0 3 + W 0 5 + W 0 7)
    (h218 : W 0 0 + W 0 2 < W 0 1 + W 0 3 + W 0 5 + W 0 7)
    (h219 : W 0 6 < W 0 1 + W 0 3 + W 0 5 + W 0 7)
    (h220 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h221 : W 1 1 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h222 : W 2 3 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h223 : W 2 1 + W 2 5 + W 2 7 < W 2 4 + W 2 6)
    (h224 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 6)
    (h225 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h226 : W 2 0 + W 2 2 < W 2 4 + W 2 6)
    (h82 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h106 : W 3 1 + W 3 3 + W 3 7 < W 3 8)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h2 : W 3 2 + W 3 9 < W 3 8) : False := by
  have he : cEFX W ![{1, 3, 5, 7}, {0, 2, 9}, {4, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h217, h218, H.pos 0 4, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h219, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h219, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h220, h221, H.pos 1 1, base22 W H, base83 W H, base91 W H, base96 W H, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, base21 W H, base83 W H, base96 W H, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h222, h223, h224, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h225, h222, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, h226]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h222, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h82, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, h106, h47]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h2, base86 W H, base54 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{1, 3, 5, 7}, {0, 2, 9}, {4, 6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule39 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h227 : W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 + W 0 5)
    (h228 : W 0 0 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 5)
    (h229 : W 0 6 < W 0 1 + W 0 2 + W 0 3 + W 0 5)
    (h58 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h230 : W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h231 : W 2 1 + W 2 3 + W 2 5 < W 2 4 + W 2 6)
    (h232 : W 2 1 + W 2 2 + W 2 5 < W 2 4 + W 2 6)
    (h233 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 6)
    (h234 : W 2 7 + W 2 9 < W 2 4 + W 2 6)
    (h235 : W 2 0 + W 2 7 < W 2 4 + W 2 6)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h236 : W 3 7 + W 3 9 < W 3 8)
    (h237 : W 3 0 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{1, 2, 3, 5}, {0, 7, 9}, {4, 6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h227, h229, H.pos 0 4, base97 W H, base98 W H, h228]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h229, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h229, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h58, H.pos 1 4, base83 W H, base96 W H, h230, H.pos 1 1, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h58, H.pos 1 1, base21 W H, base83 W H, base96 W H, H.pos 1 3, base22 W H, base91 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h58, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 2 9, base100 W H, h231, h232, h233]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, h235]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h234, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base102 W H, h47, H.pos 3 0, H.pos 3 4, base90 W H, base101 W H, h17]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h236, base86 W H, h237]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{1, 2, 3, 5}, {0, 7, 9}, {4, 6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule40 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h153 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h238 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h239 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h240 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h241 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h242 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h243 : W 1 4 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h143 : W 2 3 + W 2 9 < W 2 1 + W 2 6)
    (h244 : W 2 2 + W 2 9 < W 2 1 + W 2 6)
    (h245 : W 2 4 + W 2 7 < W 2 1 + W 2 6)
    (h160 : W 2 7 + W 2 8 < W 2 1 + W 2 6)
    (h246 : W 3 3 + W 3 9 < W 3 4 + W 3 7 + W 3 8)
    (h247 : W 3 2 + W 3 9 < W 3 4 + W 3 7 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {2, 3, 9}, {1, 6}, {4, 7, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 0 4, base4 W H, base74 W H, H.pos 0 3, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, h7, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h238, h239]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h240, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h242, h243, h241]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h160, H.pos 2 2, H.pos 2 3, H.pos 2 8, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h143, h244, h160, H.pos 2 5, H.pos 2 8, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h160, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H, h245]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h246, h247, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 4, H.pos 3 7, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 5}, {2, 3, 9}, {1, 6}, {4, 7, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule41 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h153 : W 0 7 + W 0 8 < W 0 0 + W 0 5)
    (h248 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h238 : W 1 5 < W 1 2 + W 1 3 + W 1 9)
    (h239 : W 1 0 < W 1 2 + W 1 3 + W 1 9)
    (h240 : W 1 6 < W 1 2 + W 1 3 + W 1 9)
    (h249 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 9)
    (h242 : W 1 7 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h250 : W 1 1 + W 1 8 < W 1 2 + W 1 3 + W 1 9)
    (h251 : W 2 3 + W 2 9 < W 2 4 + W 2 6)
    (h225 : W 2 2 + W 2 9 < W 2 4 + W 2 6)
    (h252 : W 2 1 + W 2 7 < W 2 4 + W 2 6)
    (h253 : W 2 7 + W 2 8 < W 2 4 + W 2 6)
    (h254 : W 3 3 + W 3 9 < W 3 1 + W 3 7 + W 3 8)
    (h255 : W 3 2 + W 3 9 < W 3 1 + W 3 7 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {2, 3, 9}, {4, 6}, {1, 7, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, H.pos 0 4, H.pos 0 5, H.pos 0 7, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, H.pos 0 7, base4 W H, base74 W H, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h153, h248, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h238, h239]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h240, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h242, h250, h249]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h252, H.pos 2 1, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h251, h225, h252, H.pos 2 1, H.pos 2 5, base100 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h253, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H, h252]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h254, h255, H.pos 3 1, H.pos 3 5, H.pos 3 7, base60 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 7, base60 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc0 : cCap W 0 {0, 5} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 5, h153, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 1, H.pos 0 0]
  have hc1 : cCap W 1 {2, 3, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h239, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base96 W H, h238, h240, h242, H.pos 1 8, H.pos 1 7]
  have hc2 : cCap W 2 {4, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h252, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, base100 W H, H.pos 2 2, H.pos 2 6, h253]
  have hc3 : cCap W 3 {1, 7, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0]
  exact H.mvF ![{0, 5}, {2, 3, 9}, {4, 6}, {1, 7, 8}] (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rule42 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h256 : W 0 2 + W 0 7 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h257 : W 0 0 + W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h258 : W 0 0 + W 0 2 + W 0 9 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h259 : W 2 3 + W 2 4 + W 2 5 < W 2 6)
    (h260 : W 2 1 + W 2 4 + W 2 5 < W 2 6)
    (h261 : W 2 1 + W 2 3 + W 2 5 < W 2 6)
    (h262 : W 2 1 + W 2 3 + W 2 4 < W 2 6)
    (h263 : W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h264 : W 2 0 + W 2 7 + W 2 9 < W 2 6)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h12 : W 3 1 + W 3 3 + W 3 4 < W 3 8)
    (h265 : W 3 2 + W 3 7 + W 3 9 < W 3 8)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h266 : W 3 0 + W 3 2 + W 3 9 < W 3 8) : False := by
  have he : cEFX W ![{1, 3, 4, 5}, {0, 2, 7, 9}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h256, h257, H.pos 0 4, base4 W H, base97 W H, h258]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h257, H.pos 0 0, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h257, H.pos 0 0, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, base83 W H, base96 W H, H.pos 1 3, base22 W H, base91 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h259, h260, h261, h262]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h263, h264, h127, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base62 W H, H.pos 3 0, H.pos 3 2, base60 W H, base90 W H, base101 W H, base102 W H, h47, h12]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h265, h63, h266, H.pos 3 5, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{1, 3, 4, 5}, {0, 2, 7, 9}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule43 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h267 : W 0 4 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h268 : W 0 1 + W 0 7 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h269 : W 0 1 + W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h272 : W 1 1 + W 1 4 + W 1 7 < W 1 6)
    (h273 : W 1 4 + W 1 7 + W 1 8 < W 1 6)
    (h274 : W 1 1 + W 1 7 + W 1 8 < W 1 6)
    (h275 : W 1 1 + W 1 4 + W 1 8 < W 1 6)
    (h276 : W 2 0 + W 2 5 < W 2 1 + W 2 4 + W 2 7 + W 2 8)
    (h277 : W 2 0 + W 2 2 < W 2 1 + W 2 4 + W 2 7 + W 2 8)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h278 : W 3 1 + W 3 4 + W 3 8 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{0, 2, 5}, {6}, {1, 4, 7, 8}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h268, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h267, h268, h269, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h268, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h270, h26, h271]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h273, h274, h275, h272]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h270, h26, base21 W H, base83 W H, base91 W H, base95 W H, H.pos 1 1, base22 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8, base100 W H, h276, h277]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8, base99 W H, H.pos 2 2, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h246, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, base60 W H, base101 W H, base102 W H, H.pos 3 2, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h246, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h246, h254, h278, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 5}, {6}, {1, 4, 7, 8}, {3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule44 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h279 : W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9)
    (h280 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9)
    (h281 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9)
    (h282 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h283 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 + W 1 7)
    (h284 : W 2 1 + W 2 2 + W 2 9 < W 2 6)
    (h285 : W 2 0 + W 2 2 + W 2 9 < W 2 6)
    (h286 : W 2 0 + W 2 1 + W 2 2 < W 2 6)
    (h287 : W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h149 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h288 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h28 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h266 : W 3 0 + W 3 2 + W 3 9 < W 3 8)
    (h82 : W 3 3 + W 3 5 + W 3 7 < W 3 8)
    (h167 : W 3 3 + W 3 4 + W 3 7 < W 3 8) : False := by
  have he : cEFX W ![{0, 1, 2, 9}, {3, 4, 5, 7}, {6}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h279, h280, h281, H.pos 0 9, base4 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h282, h283, H.pos 1 4, base83 W H, base96 W H, H.pos 1 1, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h283, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h283, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h284, h285, h149, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, h286]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h287, h149, h288, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h28, h266, H.pos 3 4, base60 W H, base101 W H, base61 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h82, H.pos 3 0, H.pos 3 1, base60 W H, base90 W H, base101 W H, h167, base62 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE ![{0, 1, 2, 9}, {3, 4, 5, 7}, {6}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule45 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h289 : W 0 1 + W 0 3 + W 0 5 < W 0 6)
    (h290 : W 0 1 + W 0 2 + W 0 5 < W 0 6)
    (h291 : W 0 1 + W 0 2 + W 0 3 < W 0 6)
    (h292 : W 0 4 + W 0 7 + W 0 9 < W 0 6)
    (h293 : W 0 0 + W 0 4 + W 0 7 < W 0 6)
    (h294 : W 0 0 + W 0 7 + W 0 9 < W 0 6)
    (h295 : W 1 4 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h296 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5)
    (h297 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h298 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h299 : W 2 1 + W 2 2 + W 2 3 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h47 : W 3 1 + W 3 3 + W 3 5 < W 3 8)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h62 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8) : False := by
  have he : cEFX W ![{6}, {1, 2, 3, 5}, {0, 4, 7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base98 W H, h289, h290, h291]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h292, h294, H.pos 0 1, base97 W H, h293]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h295, h296, H.pos 1 1, base95 W H, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 9, base100 W H, h297, h298, h299]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base60 W H, base102 W H, h47, H.pos 3 0, H.pos 3 4, base90 W H, base101 W H, h17]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h62, h63, H.pos 3 1, base60 W H, base101 W H, base58 W H, base90 W H]
    · exact absurd rfl hij
  exact H.mvE ![{6}, {1, 2, 3, 5}, {0, 4, 7, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem rule46 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h300 : W 0 3 + W 0 7 < W 0 0 + W 0 5)
    (h301 : W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h248 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h302 : W 1 5 < W 1 3 + W 1 7 + W 1 9)
    (h303 : W 1 0 < W 1 3 + W 1 7 + W 1 9)
    (h304 : W 1 6 < W 1 3 + W 1 7 + W 1 9)
    (h305 : W 1 4 + W 1 8 < W 1 3 + W 1 7 + W 1 9)
    (h306 : W 1 1 + W 1 8 < W 1 3 + W 1 7 + W 1 9)
    (h307 : W 2 3 + W 2 7 < W 2 2 + W 2 6)
    (h308 : W 2 7 + W 2 9 < W 2 2 + W 2 6)
    (h309 : W 2 4 + W 2 8 < W 2 2 + W 2 6)
    (h310 : W 2 1 + W 2 8 < W 2 2 + W 2 6)
    (h311 : W 3 3 + W 3 7 < W 3 1 + W 3 4 + W 3 8)
    (h312 : W 3 7 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h278 : W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {3, 7, 9}, {2, 6}, {1, 4, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h301, h7, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, h300]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, H.pos 0 4, base4 W H, base74 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h7, h248, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h302, h303]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h304, H.pos 1 1, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h305, h306, H.pos 1 1, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h307, H.pos 2 2, H.pos 2 3, base100 W H, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h308, h307, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h309, h310, h307, H.pos 2 0, H.pos 2 3, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, base60 W H, base102 W H, H.pos 3 5, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h312, h278, h311]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 4, base60 W H, H.pos 3 0, H.pos 3 5, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  have hc1 : cCap W 1 {3, 7, 9} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h303, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base96 W H, h302, h304, h305]
  have hc2 : cCap W 2 {2, 6} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [h307, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, H.pos 2 0, H.pos 2 6, H.pos 2 2, base100 W H, h309]
  have hc3 : cCap W 3 {1, 4, 8} := by
    intro g
    fin_cases g <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 0, base59 W H]
  exact H.mvCa ![{0, 5}, {3, 7, 9}, {2, 6}, {1, 4, 8}] (by unfold cDisj; decide) he (show cV W 2 (cX 3) ≤ cV W 2 (cX 2) by simp [cV, cX, Finset.sum_insert] <;> linarith only [h309, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]) hc1 hc2 hc3 (show cV W 0 (cX 0) < cV W 0 {0, 5} by simp [cV, cX, Finset.sum_insert] <;> linarith only [h7, H.pos 0 4, base74 W H])

theorem rule47 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h316 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h318 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 8)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h321 : W 2 2 + W 2 9 < W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h322 : W 2 0 + W 2 2 < W 2 1 + W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h323 : W 3 2 + W 3 9 < W 3 6)
    (h324 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 6)
    (h325 : W 3 1 + W 3 3 + W 3 5 + W 3 7 < W 3 6)
    (h326 : W 3 1 + W 3 3 + W 3 4 + W 3 7 < W 3 6)
    (h327 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6) : False := by
  have he : cEFX W ![{8}, {0, 2, 9}, {1, 3, 4, 5, 7}, {6}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h313, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, h315, h316, h317, h318]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h283, h319, h320, H.pos 1 1, base22 W H, base83 W H, base91 W H, base96 W H, H.pos 1 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h321, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, h322]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h323, H.pos 3 1, H.pos 3 4, base101 W H, H.pos 3 5, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h324, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, h325, h326, h327]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 2, 9}, {1, 3, 4, 5, 7}, {6}] (by unfold cDisj; decide) (by decide) he

theorem rule48 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h328 : W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h329 : W 0 1 + W 0 7 + W 0 9 < W 0 0 + W 0 2 + W 0 5)
    (h330 : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 2 + W 0 5)
    (h137 : W 0 8 < W 0 0 + W 0 2 + W 0 5)
    (h270 : W 1 2 + W 1 5 < W 1 6)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h331 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h332 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h333 : W 1 1 + W 1 4 + W 1 9 < W 1 6)
    (h334 : W 1 8 < W 1 6)
    (h335 : W 2 0 + W 2 5 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h336 : W 2 0 + W 2 2 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h337 : W 2 8 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h338 : W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h339 : W 3 1 + W 3 7 + W 3 9 < W 3 3 + W 3 8) : False := by
  have he : cEFX W ![{0, 2, 5}, {6}, {1, 4, 7, 9}, {3, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h328, h329, h137, H.pos 0 3, base4 W H, base74 W H, base97 W H, base98 W H, h330]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h137, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h270, h26, h271]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h331, h332, h333, h26, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h334, h26, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base100 W H, h335, h336]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h337, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 2, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h338, h339, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base90 W H, base101 W H, base59 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 2, 5}, {6}, {1, 4, 7, 9}, {3, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule49 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h340 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h341 : W 0 0 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h342 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h343 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8)
    (h344 : W 1 5 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7)
    (h345 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7)
    (h346 : W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7)
    (h40 : W 2 8 < W 2 6)
    (h347 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h348 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h349 : W 2 0 + W 2 1 + W 2 4 + W 2 7 < W 2 6)
    (h350 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6)
    (h351 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h352 : W 3 0 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h353 : W 3 0 + W 3 1 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h354 : W 3 0 + W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{5, 8}, {0, 1, 2, 4, 7}, {6}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h340, h341, h342, H.pos 0 9, base4 W H, base97 W H, h343]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h345, h344]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h346, H.pos 1 1, H.pos 1 4, H.pos 1 7, base83 W H, base91 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h40, h347, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h347, h348, h349, h350, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h347, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h351, h352, h353, h354, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{5, 8}, {0, 1, 2, 4, 7}, {6}, {3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule50 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h355 : W 0 2 + W 0 4 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h356 : W 0 1 + W 0 2 + W 0 7 + W 0 9 < W 0 0 + W 0 5)
    (h357 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 5)
    (h32 : W 0 8 < W 0 0 + W 0 5)
    (h358 : W 1 5 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h359 : W 1 0 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h360 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9)
    (h361 : W 2 2 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h362 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h363 : W 2 1 + W 2 2 + W 2 7 + W 2 9 < W 2 6)
    (h347 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h40 : W 2 8 < W 2 6)
    (h364 : W 3 2 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h365 : W 3 1 + W 3 4 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h366 : W 3 1 + W 3 2 + W 3 7 + W 3 9 < W 3 3 + W 3 8)
    (h367 : W 3 1 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 8) : False := by
  have he : cEFX W ![{0, 5}, {1, 2, 4, 7, 9}, {6}, {3, 8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h355, h356, H.pos 0 9, base4 W H, base97 W H, h32, H.pos 0 3, base74 W H, base98 W H, h357]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h32, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h358, h359]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h360, h359, base83 W H, base91 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h347, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h361, h362, h363, h347, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h40, h347, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base90 W H, base101 W H, base102 W H, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h364, h365, h366, h367, H.pos 3 5, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{0, 5}, {1, 2, 4, 7, 9}, {6}, {3, 8}] (by unfold cDisj; decide) (by decide) he

theorem rule51 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h368 : W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 8)
    (h369 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 8)
    (h54 : W 1 2 + W 1 8 < W 1 6)
    (h370 : W 1 0 + W 1 7 < W 1 6)
    (h371 : W 1 3 + W 1 5 < W 1 6)
    (h372 : W 1 5 + W 1 9 < W 1 6)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h373 : W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 7)
    (h374 : W 2 4 + W 2 8 < W 2 0 + W 2 1 + W 2 7)
    (h375 : W 2 2 + W 2 8 < W 2 0 + W 2 1 + W 2 7)
    (h376 : W 2 5 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h377 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 7)
    (h378 : W 3 4 + W 3 8 < W 3 3 + W 3 5 + W 3 9)
    (h379 : W 3 2 + W 3 8 < W 3 3 + W 3 5 + W 3 9)
    (h380 : W 3 1 + W 3 7 < W 3 3 + W 3 5 + W 3 9)
    (h381 : W 3 0 + W 3 7 < W 3 3 + W 3 5 + W 3 9) : False := by
  have he : cEFX W ![{2, 4, 8}, {6}, {0, 1, 7}, {3, 5, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h368, h369, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h54, h371, base21 W H, base83 W H, base95 W H, h372, h45, H.pos 1 1, base22 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h370, h371, h372, h45, base21 W H, base22 W H, base83 W H, base95 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h372, h45, h371]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h374, h375, h373]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h376, h377, H.pos 2 0, H.pos 2 1, H.pos 2 2, base100 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h378, h379, H.pos 3 0, H.pos 3 1, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h380, h381, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{2, 4, 8}, {6}, {0, 1, 7}, {3, 5, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule52 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h340 : W 0 1 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h341 : W 0 0 + W 0 2 + W 0 4 + W 0 7 < W 0 5 + W 0 8)
    (h342 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8)
    (h343 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8)
    (h382 : W 1 5 < W 1 6)
    (h334 : W 1 8 < W 1 6)
    (h383 : W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 6)
    (h384 : W 1 0 + W 1 2 + W 1 4 + W 1 7 < W 1 6)
    (h385 : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 6)
    (h386 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6)
    (h387 : W 1 9 < W 1 6)
    (h388 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7)
    (h351 : W 3 1 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h352 : W 3 0 + W 3 2 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h353 : W 3 0 + W 3 1 + W 3 4 + W 3 7 < W 3 3 + W 3 9)
    (h354 : W 3 0 + W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9) : False := by
  have he : cEFX W ![{5, 8}, {6}, {0, 1, 2, 4, 7}, {3, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h340, h341, h342, H.pos 0 9, base4 W H, base97 W H, h343]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, H.pos 0 9, base98 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h334, h382]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h383, h384, H.pos 1 4, base83 W H, base96 W H, h385, h386]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h387, h386, H.pos 1 1, H.pos 1 4, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h388, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H, H.pos 2 5, base100 W H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [base90 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h351, h352, h353, h354, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]
    · exact absurd rfl hij
  exact H.mvE ![{5, 8}, {6}, {0, 1, 2, 4, 7}, {3, 9}] (by unfold cDisj; decide) (by decide) he

theorem rule53 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h313 : W 0 2 + W 0 9 < W 0 8)
    (h314 : W 0 3 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h315 : W 0 1 + W 0 4 + W 0 5 + W 0 7 < W 0 8)
    (h316 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h317 : W 0 1 + W 0 3 + W 0 4 + W 0 7 < W 0 8)
    (h318 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 8)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h319 : W 1 1 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9)
    (h389 : W 2 2 + W 2 9 < W 2 6)
    (h390 : W 2 0 + W 2 2 < W 2 6)
    (h391 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h392 : W 2 1 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h393 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h394 : W 2 1 + W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h395 : W 3 2 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7)
    (h396 : W 3 0 + W 3 9 < W 3 1 + W 3 3 + W 3 4 + W 3 5 + W 3 7) : False := by
  have he : cEFX W ![{8}, {0, 2, 9}, {6}, {1, 3, 4, 5, 7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h313, H.pos 0 1, H.pos 0 4, base4 W H, base74 W H, base97 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h314, h315, h316, h317, h318]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, base83 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, base83 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h283, h319, h320, H.pos 1 1, base22 W H, base83 W H, base91 W H, base96 W H, H.pos 1 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h389, h391, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, h390]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h391, h392, h393, h394, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base101 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h395, h396, H.pos 3 5, base60 W H, base90 W H, base102 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base101 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {0, 2, 9}, {6}, {1, 3, 4, 5, 7}] (by unfold cDisj; decide) (by decide) he

theorem rule54 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h397 : W 0 3 + W 0 5 + W 0 7 < W 0 8)
    (h398 : W 0 1 + W 0 5 + W 0 7 < W 0 8)
    (h399 : W 0 1 + W 0 3 + W 0 7 < W 0 8)
    (h400 : W 0 1 + W 0 3 + W 0 5 < W 0 8)
    (h401 : W 0 2 + W 0 4 + W 0 9 < W 0 8)
    (h402 : W 0 0 + W 0 2 + W 0 4 < W 0 8)
    (h403 : W 0 0 + W 0 2 + W 0 9 < W 0 8)
    (h404 : W 1 2 + W 1 4 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7)
    (h320 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 3 + W 1 5 + W 1 7)
    (h149 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h405 : W 2 1 + W 2 5 + W 2 7 < W 2 6)
    (h406 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h407 : W 2 2 + W 2 4 + W 2 9 < W 2 6)
    (h408 : W 2 0 + W 2 2 + W 2 4 < W 2 6)
    (h285 : W 2 0 + W 2 2 + W 2 9 < W 2 6)
    (h409 : W 3 3 + W 3 5 + W 3 7 < W 3 0 + W 3 2 + W 3 4 + W 3 9)
    (h410 : W 3 1 + W 3 3 + W 3 7 < W 3 0 + W 3 2 + W 3 4 + W 3 9)
    (h411 : W 3 1 + W 3 3 + W 3 5 < W 3 0 + W 3 2 + W 3 4 + W 3 9) : False := by
  have he : cEFX W ![{8}, {1, 3, 5, 7}, {6}, {0, 2, 4, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h397, h398, h399, h400]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h401, H.pos 0 1, base4 W H, base74 W H, base97 W H, h403, h402]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h320, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h320, H.pos 1 1, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base91 W H, base96 W H]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h404, h320, H.pos 1 1, base83 W H, base96 W H, base22 W H]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h149, h405, h406, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h407, h149, H.pos 2 1, H.pos 2 3, H.pos 2 5, base99 W H, h285, h408]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h409, H.pos 3 0, H.pos 3 4, base60 W H, base90 W H, base101 W H, h410, h411]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [h409, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base90 W H, base101 W H]
    · exact absurd rfl hij
  exact H.mvE ![{8}, {1, 3, 5, 7}, {6}, {0, 2, 4, 9}] (by unfold cDisj; decide) (by decide) he

end A9B3cc.Pattern76
