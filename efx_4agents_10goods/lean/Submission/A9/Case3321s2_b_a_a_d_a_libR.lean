import Submission.A9.Case3321s2_b_a_a_d_a_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9da_r72 (W : Fin 4 → Fin 10 → ℝ) (h12 : c9da_C12 W) (h51 : c9da_C51 W) (h65 : c9da_C65 W) (h67 : c9da_C67 W) (h69 : c9da_C69 W) (h71 : c9da_C71 W) : c9da_C72 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 6 + W 1 7 < W 1 3 + W 1 9) := hn
  have d256 : W 1 3 < W 1 6 + W 1 7 := by
    rcases h69 with h | h
    · exact absurd h n1
    · exact h
  have d255 : W 1 9 < W 1 6 + W 1 7 := by
    rcases h67 with h | h
    · exact absurd h n1
    · exact h
  have d254 : W 1 0 < W 1 6 + W 1 7 := by
    rcases h65 with h | h
    · exact absurd h n1
    · exact h
  have d253 : W 1 4 < W 1 6 + W 1 7 := by
    rcases h51 with h | h
    · exact h
    · exact absurd h n1
  have d258 : W 1 6 + W 1 7 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7 := by
    rcases h12 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d253))
    · exact absurd h (not_lt.2 (le_of_lt d254))
    · exact absurd h (not_lt.2 (le_of_lt d255))
    · exact absurd h (not_lt.2 (le_of_lt d256))
    · exact h
  rcases h71 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d258)

theorem c9da_r156 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9da_C4 W) (h133 : c9da_C133 W) (h139 : c9da_C139 W) (h143 : c9da_C143 W) (h145 : c9da_C145 W) (h155 : c9da_C155 W) : c9da_C156 W := by
  by_contra hn
  simp only [c9da_C156, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d140 : W 2 3 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h145 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d139 : W 2 9 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h143 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d138 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h139 with h | h
    · exact absurd h n1
    · exact h
  have d137 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h133 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
  have d149 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n4
    · exact absurd h n6
    · exact h
  rcases h155 with h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d149))

theorem c9da_r166 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9da_C4 W) (h157 : c9da_C157 W) (h159 : c9da_C159 W) (h161 : c9da_C161 W) (h163 : c9da_C163 W) (h165 : c9da_C165 W) : c9da_C166 W := by
  by_contra hn
  simp only [c9da_C166, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d140 : W 2 3 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h163 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d139 : W 2 9 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h161 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d138 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h159 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d137 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h157 with h | h
    · exact absurd h n2
    · exact h
  have d149 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n4
    · exact absurd h n6
    · exact h
  rcases h165 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d149))

theorem c9da_r176 (W : Fin 4 → Fin 10 → ℝ) (h9 : c9da_C9 W) (h167 : c9da_C167 W) (h169 : c9da_C169 W) (h171 : c9da_C171 W) (h173 : c9da_C173 W) (h175 : c9da_C175 W) : c9da_C176 W := by
  by_contra hn
  simp only [c9da_C176, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d231 : W 3 5 < W 3 2 + W 3 3 := by
    rcases h173 with h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d230 : W 3 4 < W 3 2 + W 3 3 := by
    rcases h171 with h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d229 : W 3 1 < W 3 2 + W 3 3 := by
    rcases h169 with h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d227 : W 3 9 < W 3 2 + W 3 3 := by
    rcases h167 with h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d232 : W 3 2 + W 3 3 < W 3 8 := by
    rcases h9 with h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  rcases h175 with h | h | h
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d232))

theorem c9da_r183 (W : Fin 4 → Fin 10 → ℝ) (h13 : c9da_C13 W) (h156 : c9da_C156 W) (h166 : c9da_C166 W) : c9da_C183 W := by
  by_contra hn
  simp only [c9da_C183, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d271 : W 2 2 + W 2 6 < W 2 1 + W 2 8 := by
    rcases h166 with h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact h
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n14
    · exact absurd h n9
    · exact absurd h n21
  have d270 : W 2 2 + W 2 7 < W 2 1 + W 2 8 := by
    rcases h156 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n14
    · exact absurd h n9
    · exact absurd h n21
  rcases h13 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n19
  · exact absurd h n8
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n13
  · exact absurd h n3
  · exact absurd h n16
  · exact absurd h n4
  · exact absurd h n15
  · exact absurd h n7
  · exact absurd h n10
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n5
  · exact absurd h n17

theorem c9da_r185 (W : Fin 4 → Fin 10 → ℝ) (h6 : c9da_C6 W) (h13 : c9da_C13 W) (h135 : c9da_C135 W) (h141 : c9da_C141 W) (h147 : c9da_C147 W) (h149 : c9da_C149 W) (h151 : c9da_C151 W) (h153 : c9da_C153 W) (h177 : c9da_C177 W) (h179 : c9da_C179 W) (h181 : c9da_C181 W) (h183 : c9da_C183 W) (h184 : c9da_C184 W) : c9da_C185 W := by
  by_contra hn
  simp only [c9da_C185, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d192 : W 3 8 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h181 with h | h | h
    · exact absurd h n12
    · exact absurd h n6
    · exact h
  have d275 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := by
    rcases h179 with h | h
    · exact absurd h n6
    · exact h
  have d191 : W 3 5 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h177 with h | h | h
    · exact absurd h n12
    · exact absurd h n6
    · exact h
  have d190 : W 3 2 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h153 with h | h | h
    · exact absurd h n12
    · exact absurd h n6
    · exact h
  have d62 : W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h151 with h | h | h
    · exact absurd h n12
    · exact absurd h n6
    · exact h
  have d182 : W 3 9 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h149 with h | h | h
    · exact absurd h n12
    · exact absurd h n6
    · exact h
  have d142 : W 3 2 + W 3 5 < W 3 3 + W 3 9 := by
    rcases h147 with h | h | h
    · exact absurd h n12
    · exact absurd h n6
    · exact h
  have d178 : W 2 1 + W 2 4 < W 2 8 := by
    rcases h183 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d62))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
  have d181 : W 3 6 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h141 with h | h
    · exact absurd h n6
    · exact h
  have d179 : W 2 8 < W 2 1 + W 2 3 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n21
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h (not_lt.2 (le_of_lt d191))
    · exact absurd h (not_lt.2 (le_of_lt d192))
  have d270 : W 2 2 + W 2 7 < W 2 1 + W 2 8 := by
    rcases h135 with h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d179))
  have d271 : W 2 1 + W 2 8 < W 2 2 + W 2 6 := by
    rcases h13 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h n18
    · exact absurd h n7
    · exact absurd h n17
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d275))
  rcases h184 with h | h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d179))
  · exact absurd h (not_lt.2 (le_of_lt d271))

theorem c9da_r211 (W : Fin 4 → Fin 10 → ℝ) (h3 : c9da_C3 W) (h190 : c9da_C190 W) (h194 : c9da_C194 W) (h196 : c9da_C196 W) (h198 : c9da_C198 W) (h208 : c9da_C208 W) (h210 : c9da_C210 W) : c9da_C211 W := by
  by_contra hn
  simp only [c9da_C211, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d124 : W 1 2 < W 1 4 + W 1 7 := by
    rcases h208 with h | h
    · exact absurd h n1
    · exact h
  have d109 : W 1 6 < W 1 4 + W 1 7 := by
    rcases h198 with h | h | h
    · exact absurd h n8
    · exact absurd h n1
    · exact h
  have d105 : W 1 1 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h196 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n1
    · exact h
  have d108 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h194 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n1
    · exact h
  have d106 : W 1 0 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h190 with h | h
    · exact absurd h n1
    · exact h
  have d125 : W 1 4 + W 1 7 < W 1 5 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact h
  rcases h210 with h | h | h | h
  · exact absurd h n8
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d125))

theorem c9da_r229 (W : Fin 4 → Fin 10 → ℝ) (h9 : c9da_C9 W) (h220 : c9da_C220 W) (h222 : c9da_C222 W) (h224 : c9da_C224 W) (h226 : c9da_C226 W) (h228 : c9da_C228 W) : c9da_C229 W := by
  by_contra hn
  simp only [c9da_C229, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d231 : W 3 5 < W 3 2 + W 3 3 := by
    rcases h226 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d230 : W 3 4 < W 3 2 + W 3 3 := by
    rcases h224 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d229 : W 3 1 < W 3 2 + W 3 3 := by
    rcases h222 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d227 : W 3 9 < W 3 2 + W 3 3 := by
    rcases h220 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d232 : W 3 2 + W 3 3 < W 3 8 := by
    rcases h9 with h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  rcases h228 with h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d232))

theorem c9da_r230 (W : Fin 4 → Fin 10 → ℝ) (h13 : c9da_C13 W) (h135 : c9da_C135 W) (h184 : c9da_C184 W) : c9da_C230 W := by
  by_contra hn
  simp only [c9da_C230, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d271 : W 2 2 + W 2 6 < W 2 1 + W 2 8 := by
    rcases h184 with h | h | h
    · exact absurd h n13
    · exact absurd h n16
    · exact h
  have d270 : W 2 2 + W 2 7 < W 2 1 + W 2 8 := by
    rcases h135 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n16
  rcases h13 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n2
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n12
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n15
  · exact absurd h n8
  · exact absurd h n1
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n5
  · exact absurd h n6

theorem c9da_r232 (W : Fin 4 → Fin 10 → ℝ) (h2 : c9da_C2 W) (h6 : c9da_C6 W) (h10 : c9da_C10 W) (h83 : c9da_C83 W) (h85 : c9da_C85 W) (h87 : c9da_C87 W) (h89 : c9da_C89 W) (h91 : c9da_C91 W) (h93 : c9da_C93 W) (h95 : c9da_C95 W) (h99 : c9da_C99 W) (h113 : c9da_C113 W) (h115 : c9da_C115 W) (h117 : c9da_C117 W) (h119 : c9da_C119 W) (h121 : c9da_C121 W) (h125 : c9da_C125 W) (h127 : c9da_C127 W) (h183 : c9da_C183 W) (h185 : c9da_C185 W) (h192 : c9da_C192 W) (h200 : c9da_C200 W) (h202 : c9da_C202 W) (h204 : c9da_C204 W) (h206 : c9da_C206 W) (h211 : c9da_C211 W) (h212 : c9da_C212 W) (h214 : c9da_C214 W) (h216 : c9da_C216 W) (h218 : c9da_C218 W) (h230 : c9da_C230 W) (h231 : c9da_C231 W) : c9da_C232 W := by
  by_contra hn
  simp only [c9da_C232, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d123 : W 1 1 < W 1 4 + W 1 7 := by
    rcases h206 with h | h
    · exact absurd h n15
    · exact h
  have d122 : W 1 0 < W 1 4 + W 1 7 := by
    rcases h204 with h | h
    · exact absurd h n15
    · exact h
  have d111 : W 1 3 < W 1 4 + W 1 7 := by
    rcases h202 with h | h
    · exact absurd h n15
    · exact h
  have d110 : W 1 9 < W 1 4 + W 1 7 := by
    rcases h200 with h | h | h
    · exact absurd h n27
    · exact absurd h n15
    · exact h
  have d107 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := by
    rcases h192 with h | h
    · exact absurd h n15
    · exact h
  have d259 : W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h125 with h | h | h
    · exact absurd h n13
    · exact absurd h n15
    · exact h
  have d265 : W 1 3 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h121 with h | h
    · exact absurd h n15
    · exact h
  have d264 : W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h119 with h | h
    · exact absurd h n15
    · exact h
  have d263 : W 1 1 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h117 with h | h
    · exact absurd h n15
    · exact h
  have d262 : W 1 8 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h115 with h | h
    · exact absurd h n15
    · exact h
  have d261 : W 1 0 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h113 with h | h
    · exact absurd h n15
    · exact h
  have d91 : W 1 1 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h99 with h | h
    · exact absurd h n15
    · exact h
  have d239 : W 1 6 < W 1 5 + W 1 7 := by
    rcases h95 with h | h | h
    · exact absurd h n19
    · exact absurd h n15
    · exact h
  have d238 : W 1 2 < W 1 5 + W 1 7 := by
    rcases h93 with h | h | h
    · exact absurd h n6
    · exact absurd h n15
    · exact h
  have d237 : W 1 1 < W 1 5 + W 1 7 := by
    rcases h91 with h | h
    · exact absurd h n15
    · exact h
  have d236 : W 1 3 < W 1 5 + W 1 7 := by
    rcases h89 with h | h
    · exact absurd h n15
    · exact h
  have d235 : W 1 9 < W 1 5 + W 1 7 := by
    rcases h87 with h | h | h
    · exact absurd h n6
    · exact absurd h n15
    · exact h
  have d234 : W 1 0 < W 1 5 + W 1 7 := by
    rcases h85 with h | h
    · exact absurd h n15
    · exact h
  have d233 : W 1 4 < W 1 5 + W 1 7 := by
    rcases h83 with h | h | h
    · exact absurd h n6
    · exact absurd h n15
    · exact h
  have d53 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h10 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d233))
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact h
  have d90 : W 1 1 + W 1 7 < W 1 3 + W 1 9 := by
    rcases h211 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d53))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h n15
  have d260 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h127 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d53))
    · exact h
  have d179 : W 2 1 + W 2 3 < W 2 8 := by
    rcases h230 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n17
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h n7
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h n3
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact h
  have d97 : W 3 1 + W 3 7 < W 3 8 := by
    rcases h185 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
  have d98 : W 3 8 < W 3 1 + W 3 6 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n22
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d97))
    · exact h
  have d191 : W 3 5 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h218 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact h
  have d190 : W 3 2 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h216 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact h
  have d62 : W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h214 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact h
  have d178 : W 2 1 + W 2 4 < W 2 8 := by
    rcases h183 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n17
    · exact h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d62))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
  have d182 : W 3 9 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h212 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact h
  have d192 : W 3 1 + W 3 3 + W 3 4 < W 3 8 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h (not_lt.2 (le_of_lt d191))
    · exact h
  rcases h231 with h | h | h
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d98))
  · exact absurd h (not_lt.2 (le_of_lt d192))

theorem c9da_r290 (W : Fin 4 → Fin 10 → ℝ) (h7 : c9da_C7 W) (h8 : c9da_C8 W) (h257 : c9da_C257 W) (h261 : c9da_C261 W) (h271 : c9da_C271 W) (h275 : c9da_C275 W) (h283 : c9da_C283 W) (h285 : c9da_C285 W) (h287 : c9da_C287 W) (h289 : c9da_C289 W) : c9da_C290 W := by
  by_contra hn
  simp only [c9da_C290, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d206 : W 1 7 < W 1 4 + W 1 6 := by
    rcases h287 with h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact h
  have d204 : W 1 2 < W 1 4 + W 1 6 := by
    rcases h283 with h | h
    · exact absurd h n1
    · exact h
  have d194 : W 1 0 + W 1 2 < W 1 4 + W 1 6 := by
    rcases h271 with h | h
    · exact absurd h n1
    · exact h
  have d222 : W 1 2 < W 1 5 + W 1 6 := by
    rcases h261 with h | h
    · exact absurd h n1
    · exact h
  have d215 : W 1 3 < W 1 5 + W 1 6 := by
    rcases h257 with h | h
    · exact absurd h n1
    · exact h
  have d54 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h8 with h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h n8
    · exact h
  have d205 : W 1 5 < W 1 4 + W 1 6 := by
    rcases h285 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d54))
    · exact h
  have d196 : W 1 9 < W 1 4 + W 1 6 := by
    rcases h275 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d54))
    · exact h
  have d207 : W 1 4 + W 1 6 < W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact h
  rcases h289 with h | h | h | h
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d54))
  · exact absurd h (not_lt.2 (le_of_lt d207))

theorem c9da_r291 (W : Fin 4 → Fin 10 → ℝ) (h2 : c9da_C2 W) (h6 : c9da_C6 W) (h183 : c9da_C183 W) (h185 : c9da_C185 W) (h212 : c9da_C212 W) (h214 : c9da_C214 W) (h216 : c9da_C216 W) (h218 : c9da_C218 W) (h230 : c9da_C230 W) (h231 : c9da_C231 W) (h233 : c9da_C233 W) (h237 : c9da_C237 W) (h239 : c9da_C239 W) (h241 : c9da_C241 W) (h243 : c9da_C243 W) (h245 : c9da_C245 W) (h247 : c9da_C247 W) (h249 : c9da_C249 W) (h251 : c9da_C251 W) (h253 : c9da_C253 W) (h255 : c9da_C255 W) (h259 : c9da_C259 W) (h263 : c9da_C263 W) (h269 : c9da_C269 W) (h273 : c9da_C273 W) (h277 : c9da_C277 W) (h279 : c9da_C279 W) (h281 : c9da_C281 W) (h290 : c9da_C290 W) : c9da_C291 W := by
  by_contra hn
  simp only [c9da_C291, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d203 : W 1 1 < W 1 4 + W 1 6 := by
    rcases h281 with h | h
    · exact absurd h n25
    · exact h
  have d202 : W 1 0 < W 1 4 + W 1 6 := by
    rcases h279 with h | h
    · exact absurd h n25
    · exact h
  have d197 : W 1 3 < W 1 4 + W 1 6 := by
    rcases h277 with h | h
    · exact absurd h n25
    · exact h
  have d195 : W 1 0 + W 1 1 < W 1 4 + W 1 6 := by
    rcases h273 with h | h
    · exact absurd h n25
    · exact h
  have d193 : W 1 1 + W 1 2 < W 1 4 + W 1 6 := by
    rcases h269 with h | h | h
    · exact absurd h n28
    · exact absurd h n25
    · exact h
  have d223 : W 1 7 < W 1 5 + W 1 6 := by
    rcases h263 with h | h | h
    · exact absurd h n4
    · exact absurd h n25
    · exact h
  have d221 : W 1 1 < W 1 5 + W 1 6 := by
    rcases h259 with h | h
    · exact absurd h n25
    · exact h
  have d214 : W 1 9 < W 1 5 + W 1 6 := by
    rcases h255 with h | h | h
    · exact absurd h n4
    · exact absurd h n25
    · exact h
  have d213 : W 1 0 < W 1 5 + W 1 6 := by
    rcases h253 with h | h
    · exact absurd h n25
    · exact h
  have d212 : W 1 4 < W 1 5 + W 1 6 := by
    rcases h251 with h | h | h
    · exact absurd h n4
    · exact absurd h n25
    · exact h
  have d91 : W 1 1 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h290 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h (not_lt.2 (le_of_lt d193))
  have d264 : W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h247 with h | h
    · exact absurd h n25
    · exact h
  have d263 : W 1 1 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h245 with h | h
    · exact absurd h n25
    · exact h
  have d262 : W 1 8 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h243 with h | h
    · exact absurd h n25
    · exact h
  have d261 : W 1 0 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h241 with h | h
    · exact absurd h n25
    · exact h
  have d265 : W 1 3 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h249 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact h
  have d260 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h239 with h | h | h
    · exact absurd h n20
    · exact absurd h n25
    · exact h
  have d259 : W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h237 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n25
    · exact h
  have d179 : W 2 1 + W 2 3 < W 2 8 := by
    rcases h230 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h n7
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h n5
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact h
  have d97 : W 3 1 + W 3 7 < W 3 8 := by
    rcases h185 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
  have d90 : W 1 1 + W 1 7 < W 1 3 + W 1 9 := by
    rcases h233 with h | h
    · exact absurd h n25
    · exact h
  have d98 : W 3 8 < W 3 1 + W 3 6 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n22
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n29
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h n14
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d97))
    · exact h
  have d192 : W 3 8 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h231 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact h
  have d191 : W 3 5 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h218 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact h
  have d190 : W 3 2 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h216 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact h
  have d62 : W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h214 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact h
  have d182 : W 3 9 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h212 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact h
  have d178 : W 2 8 < W 2 1 + W 2 4 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n19
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h (not_lt.2 (le_of_lt d191))
    · exact absurd h (not_lt.2 (le_of_lt d192))
  rcases h183 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h (not_lt.2 (le_of_lt d263))
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d265))
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d178))
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d260))
  · exact absurd h (not_lt.2 (le_of_lt d62))
  · exact absurd h (not_lt.2 (le_of_lt d264))
  · exact absurd h (not_lt.2 (le_of_lt d262))
  · exact absurd h n21
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n27
  · exact absurd h n28

theorem c9da_r301 (W : Fin 4 → Fin 10 → ℝ) (h9 : c9da_C9 W) (h292 : c9da_C292 W) (h294 : c9da_C294 W) (h296 : c9da_C296 W) (h298 : c9da_C298 W) (h300 : c9da_C300 W) : c9da_C301 W := by
  by_contra hn
  simp only [c9da_C301, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d231 : W 3 5 < W 3 2 + W 3 3 := by
    rcases h298 with h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d230 : W 3 4 < W 3 2 + W 3 3 := by
    rcases h296 with h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d229 : W 3 1 < W 3 2 + W 3 3 := by
    rcases h294 with h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d227 : W 3 9 < W 3 2 + W 3 3 := by
    rcases h292 with h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d232 : W 3 2 + W 3 3 < W 3 8 := by
    rcases h9 with h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  rcases h300 with h | h | h
  · exact absurd h n4
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d232))

theorem c9da_r311 (W : Fin 4 → Fin 10 → ℝ) (h9 : c9da_C9 W) (h302 : c9da_C302 W) (h304 : c9da_C304 W) (h306 : c9da_C306 W) (h308 : c9da_C308 W) (h310 : c9da_C310 W) : c9da_C311 W := by
  by_contra hn
  simp only [c9da_C311, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d231 : W 3 5 < W 3 2 + W 3 3 := by
    rcases h308 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d230 : W 3 4 < W 3 2 + W 3 3 := by
    rcases h306 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d229 : W 3 1 < W 3 2 + W 3 3 := by
    rcases h304 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d227 : W 3 9 < W 3 2 + W 3 3 := by
    rcases h302 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n1
    · exact h
  have d232 : W 3 2 + W 3 3 < W 3 8 := by
    rcases h9 with h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  rcases h310 with h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d232))

theorem c9da_r312 (W : Fin 4 → Fin 10 → ℝ) (h0 : c9da_C0 W) (h29 : c9da_C29 W) (h37 : c9da_C37 W) (h41 : c9da_C41 W) (h43 : c9da_C43 W) (h45 : c9da_C45 W) (h75 : c9da_C75 W) (h77 : c9da_C77 W) (h232 : c9da_C232 W) (h291 : c9da_C291 W) : c9da_C312 W := by
  by_contra hn
  simp only [c9da_C312, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d89 : W 0 1 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h77 with h | h
    · exact absurd h n6
    · exact h
  have d88 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h75 with h | h
    · exact absurd h n6
    · exact h
  have d4 : W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h45 with h | h
    · exact absurd h n6
    · exact h
  have d3 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h43 with h | h
    · exact absurd h n6
    · exact h
  have d2 : W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h41 with h | h
    · exact absurd h n6
    · exact h
  have d169 : W 0 1 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h37 with h | h
    · exact absurd h n6
    · exact h
  have d132 : W 0 2 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h29 with h | h
    · exact absurd h n6
    · exact h
  have d10 : W 1 2 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h291 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d132))
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
  have d9 : W 1 2 + W 1 7 < W 1 3 + W 1 9 := by
    rcases h232 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact absurd h n13
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d132))
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d2))
  · exact absurd h (not_lt.2 (le_of_lt d3))
  · exact absurd h (not_lt.2 (le_of_lt d4))
  · exact absurd h n12
  · exact absurd h n26
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d9))
  · exact absurd h (not_lt.2 (le_of_lt d10))
  · exact absurd h n9
  · exact absurd h n23
  · exact absurd h n20
  · exact absurd h n10

theorem c9da_r336 (W : Fin 4 → Fin 10 → ℝ) (h11 : c9da_C11 W) (h321 : c9da_C321 W) (h323 : c9da_C323 W) (h325 : c9da_C325 W) (h327 : c9da_C327 W) (h333 : c9da_C333 W) (h335 : c9da_C335 W) : c9da_C336 W := by
  by_contra hn
  simp only [c9da_C336, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d251 : W 0 8 < W 0 2 + W 0 4 := by
    rcases h333 with h | h
    · exact absurd h n2
    · exact h
  have d249 : W 0 3 < W 0 2 + W 0 4 := by
    rcases h327 with h | h
    · exact absurd h n2
    · exact h
  have d243 : W 0 6 < W 0 2 + W 0 4 := by
    rcases h325 with h | h
    · exact absurd h n2
    · exact h
  have d242 : W 0 7 < W 0 2 + W 0 4 := by
    rcases h323 with h | h
    · exact absurd h n2
    · exact h
  have d241 : W 0 0 < W 0 2 + W 0 4 := by
    rcases h321 with h | h
    · exact absurd h n2
    · exact h
  have d252 : W 0 4 + W 1 0 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact absurd h (not_lt.2 (le_of_lt d243))
    · exact absurd h (not_lt.2 (le_of_lt d249))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact h
  rcases h335 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 d252)

theorem c9da_r340 (W : Fin 4 → Fin 10 → ℝ) (h336 : c9da_C336 W) (h339 : c9da_C339 W) : c9da_C340 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 2 + W 0 4 < W 0 6 + W 0 7) := hn
  have d250 : W 0 2 + W 0 4 < W 0 5 := by
    rcases h336 with h | h
    · exact h
    · exact absurd h n1
  rcases h339 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d250))

theorem c9da_r348 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9da_C4 W) (h331 : c9da_C331 W) (h337 : c9da_C337 W) (h341 : c9da_C341 W) (h343 : c9da_C343 W) (h347 : c9da_C347 W) : c9da_C348 W := by
  by_contra hn
  simp only [c9da_C348, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d140 : W 2 3 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h343 with h | h
    · exact absurd h n7
    · exact h
  have d139 : W 2 9 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h341 with h | h
    · exact absurd h n7
    · exact h
  have d138 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h337 with h | h
    · exact absurd h n7
    · exact h
  have d137 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h331 with h | h
    · exact absurd h n7
    · exact h
  have d149 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  rcases h347 with h | h
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d149))

theorem c9da_r357 (W : Fin 4 → Fin 10 → ℝ) (h0 : c9da_C0 W) (h232 : c9da_C232 W) (h291 : c9da_C291 W) (h315 : c9da_C315 W) (h349 : c9da_C349 W) (h351 : c9da_C351 W) (h353 : c9da_C353 W) (h355 : c9da_C355 W) : c9da_C357 W := by
  by_contra hn
  simp only [c9da_C357, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d169 : W 0 1 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h355 with h | h
    · exact absurd h n15
    · exact h
  have d89 : W 0 1 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h353 with h | h
    · exact absurd h n15
    · exact h
  have d88 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h351 with h | h
    · exact absurd h n15
    · exact h
  have d4 : W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h349 with h | h
    · exact absurd h n15
    · exact h
  have d3 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h315 with h | h
    · exact h
    · exact absurd h n15
  have d10 : W 1 2 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h291 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h n23
    · exact absurd h n24
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
  have d9 : W 1 2 + W 1 7 < W 1 3 + W 1 9 := by
    rcases h232 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact absurd h n12
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d3))
  · exact absurd h (not_lt.2 (le_of_lt d4))
  · exact absurd h n11
  · exact absurd h n28
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d9))
  · exact absurd h (not_lt.2 (le_of_lt d10))
  · exact absurd h n8
  · exact absurd h n25
  · exact absurd h n20
  · exact absurd h n9

theorem c9da_r387 (W : Fin 4 → Fin 10 → ℝ) (h12 : c9da_C12 W) (h370 : c9da_C370 W) (h380 : c9da_C380 W) (h382 : c9da_C382 W) (h384 : c9da_C384 W) (h386 : c9da_C386 W) : c9da_C387 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 6 + W 1 7 < W 1 8) := hn
  have d256 : W 1 3 < W 1 6 + W 1 7 := by
    rcases h384 with h | h
    · exact absurd h n1
    · exact h
  have d255 : W 1 9 < W 1 6 + W 1 7 := by
    rcases h382 with h | h
    · exact absurd h n1
    · exact h
  have d254 : W 1 0 < W 1 6 + W 1 7 := by
    rcases h380 with h | h
    · exact absurd h n1
    · exact h
  have d253 : W 1 4 < W 1 6 + W 1 7 := by
    rcases h370 with h | h
    · exact h
    · exact absurd h n1
  have d258 : W 1 6 + W 1 7 + W 2 8 ≤ W 1 8 + W 2 6 + W 2 7 := by
    rcases h12 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d253))
    · exact absurd h (not_lt.2 (le_of_lt d254))
    · exact absurd h (not_lt.2 (le_of_lt d255))
    · exact absurd h (not_lt.2 (le_of_lt d256))
    · exact h
  rcases h386 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d258)

theorem c9da_r403 (W : Fin 4 → Fin 10 → ℝ) (h10 : c9da_C10 W) (h390 : c9da_C390 W) (h392 : c9da_C392 W) (h394 : c9da_C394 W) (h396 : c9da_C396 W) (h398 : c9da_C398 W) (h400 : c9da_C400 W) (h402 : c9da_C402 W) : c9da_C403 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 5 + W 1 7 < W 1 8) := hn
  have d238 : W 1 2 < W 1 5 + W 1 7 := by
    rcases h400 with h | h
    · exact absurd h n1
    · exact h
  have d237 : W 1 1 < W 1 5 + W 1 7 := by
    rcases h398 with h | h
    · exact absurd h n1
    · exact h
  have d236 : W 1 3 < W 1 5 + W 1 7 := by
    rcases h396 with h | h
    · exact absurd h n1
    · exact h
  have d235 : W 1 9 < W 1 5 + W 1 7 := by
    rcases h394 with h | h
    · exact absurd h n1
    · exact h
  have d234 : W 1 0 < W 1 5 + W 1 7 := by
    rcases h392 with h | h
    · exact absurd h n1
    · exact h
  have d233 : W 1 4 < W 1 5 + W 1 7 := by
    rcases h390 with h | h
    · exact absurd h n1
    · exact h
  have d239 : W 1 5 + W 1 7 < W 1 6 := by
    rcases h10 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d233))
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact h
    · exact absurd h n1
  rcases h402 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d239))

theorem c9da_r419 (W : Fin 4 → Fin 10 → ℝ) (h8 : c9da_C8 W) (h406 : c9da_C406 W) (h408 : c9da_C408 W) (h410 : c9da_C410 W) (h412 : c9da_C412 W) (h414 : c9da_C414 W) (h416 : c9da_C416 W) (h418 : c9da_C418 W) : c9da_C419 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 5 + W 1 6 < W 1 8) := hn
  have d222 : W 1 2 < W 1 5 + W 1 6 := by
    rcases h416 with h | h
    · exact absurd h n1
    · exact h
  have d221 : W 1 1 < W 1 5 + W 1 6 := by
    rcases h414 with h | h
    · exact absurd h n1
    · exact h
  have d215 : W 1 3 < W 1 5 + W 1 6 := by
    rcases h412 with h | h
    · exact absurd h n1
    · exact h
  have d214 : W 1 9 < W 1 5 + W 1 6 := by
    rcases h410 with h | h
    · exact absurd h n1
    · exact h
  have d213 : W 1 0 < W 1 5 + W 1 6 := by
    rcases h408 with h | h
    · exact absurd h n1
    · exact h
  have d212 : W 1 4 < W 1 5 + W 1 6 := by
    rcases h406 with h | h
    · exact absurd h n1
    · exact h
  have d223 : W 1 5 + W 1 6 < W 1 7 := by
    rcases h8 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact h
    · exact absurd h n1
  rcases h418 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d223))

theorem c9da_r427 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9da_C4 W) (h376 : c9da_C376 W) (h420 : c9da_C420 W) (h422 : c9da_C422 W) (h424 : c9da_C424 W) (h426 : c9da_C426 W) : c9da_C427 W := by
  by_contra hn
  simp only [c9da_C427, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d140 : W 2 3 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h424 with h | h
    · exact absurd h n1
    · exact h
  have d139 : W 2 9 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h422 with h | h
    · exact absurd h n1
    · exact h
  have d138 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h420 with h | h
    · exact absurd h n1
    · exact h
  have d137 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h376 with h | h
    · exact h
    · exact absurd h n1
  have d149 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n3
    · exact absurd h n5
    · exact h
  rcases h426 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d149))

theorem c9da_r445 (W : Fin 4 → Fin 10 → ℝ) (h3 : c9da_C3 W) (h192 : c9da_C192 W) (h200 : c9da_C200 W) (h202 : c9da_C202 W) (h204 : c9da_C204 W) (h206 : c9da_C206 W) (h434 : c9da_C434 W) (h436 : c9da_C436 W) (h438 : c9da_C438 W) (h440 : c9da_C440 W) (h444 : c9da_C444 W) : c9da_C445 W := by
  by_contra hn
  simp only [c9da_C445, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d109 : W 1 6 < W 1 4 + W 1 7 := by
    rcases h440 with h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact h
  have d108 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h438 with h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact h
  have d106 : W 1 0 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h436 with h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact h
  have d105 : W 1 1 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h434 with h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact h
  have d123 : W 1 1 < W 1 4 + W 1 7 := by
    rcases h206 with h | h
    · exact absurd h n5
    · exact h
  have d122 : W 1 0 < W 1 4 + W 1 7 := by
    rcases h204 with h | h
    · exact absurd h n5
    · exact h
  have d111 : W 1 3 < W 1 4 + W 1 7 := by
    rcases h202 with h | h
    · exact absurd h n5
    · exact h
  have d110 : W 1 9 < W 1 4 + W 1 7 := by
    rcases h200 with h | h | h
    · exact absurd h n4
    · exact absurd h n5
    · exact h
  have d107 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := by
    rcases h192 with h | h
    · exact absurd h n5
    · exact h
  have d125 : W 1 4 + W 1 7 < W 1 5 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n3
    · exact h
  rcases h444 with h | h | h | h
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d106))
  · exact absurd h (not_lt.2 (le_of_lt d125))

theorem c9da_r461 (W : Fin 4 → Fin 10 → ℝ) (h7 : c9da_C7 W) (h269 : c9da_C269 W) (h273 : c9da_C273 W) (h277 : c9da_C277 W) (h279 : c9da_C279 W) (h281 : c9da_C281 W) (h450 : c9da_C450 W) (h452 : c9da_C452 W) (h456 : c9da_C456 W) (h458 : c9da_C458 W) (h460 : c9da_C460 W) : c9da_C461 W := by
  by_contra hn
  simp only [c9da_C461, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d206 : W 1 7 < W 1 4 + W 1 6 := by
    rcases h458 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d205 : W 1 5 < W 1 4 + W 1 6 := by
    rcases h456 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d196 : W 1 9 < W 1 4 + W 1 6 := by
    rcases h452 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d194 : W 1 0 + W 1 2 < W 1 4 + W 1 6 := by
    rcases h450 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d203 : W 1 1 < W 1 4 + W 1 6 := by
    rcases h281 with h | h
    · exact absurd h n3
    · exact h
  have d202 : W 1 0 < W 1 4 + W 1 6 := by
    rcases h279 with h | h
    · exact absurd h n3
    · exact h
  have d197 : W 1 3 < W 1 4 + W 1 6 := by
    rcases h277 with h | h
    · exact absurd h n3
    · exact h
  have d195 : W 1 0 + W 1 1 < W 1 4 + W 1 6 := by
    rcases h273 with h | h
    · exact absurd h n3
    · exact h
  have d193 : W 1 1 + W 1 2 < W 1 4 + W 1 6 := by
    rcases h269 with h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact h
  have d207 : W 1 4 + W 1 6 < W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d193))
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact h
  rcases h460 with h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d207))

theorem c9da_r462 (W : Fin 4 → Fin 10 → ℝ) (h1 : c9da_C1 W) (h366 : c9da_C366 W) (h368 : c9da_C368 W) : c9da_C462 W := by
  by_contra hn
  simp only [c9da_C462, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d46 : W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h368 with h | h
    · exact absurd h n8
    · exact h
  have d45 : W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h366 with h | h
    · exact absurd h n8
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h n9
  · exact absurd h n12
  · exact absurd h n1
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n7
  · exact absurd h n4
  · exact absurd h n6

theorem c9da_r464 (W : Fin 4 → Fin 10 → ℝ) (h0 : c9da_C0 W) (h1 : c9da_C1 W) (h15 : c9da_C15 W) (h313 : c9da_C313 W) (h357 : c9da_C357 W) (h364 : c9da_C364 W) (h430 : c9da_C430 W) (h442 : c9da_C442 W) (h445 : c9da_C445 W) (h454 : c9da_C454 W) (h461 : c9da_C461 W) (h462 : c9da_C462 W) (h463 : c9da_C463 W) : c9da_C464 W := by
  by_contra hn
  simp only [c9da_C464, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41⟩ := hn
  have d44 : W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h364 with h | h
    · exact absurd h n32
    · exact h
  have d3 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h462 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h n33
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n27
    · exact h
    · exact absurd h n8
    · exact absurd h n37
    · exact absurd h n16
    · exact absurd h n29
  have d2 : W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h313 with h | h
    · exact absurd h n32
    · exact h
  have d284 : W 0 5 < W 0 1 + W 0 2 := by
    rcases h357 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
  have d293 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := by
    rcases h15 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d284))
    · exact absurd h n9
    · exact absurd h n34
    · exact absurd h n1
    · exact absurd h n17
    · exact absurd h n26
    · exact h
  have d204 : W 1 2 < W 1 4 + W 1 6 := by
    rcases h454 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d293))
    · exact h
  have d10 : W 1 2 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h461 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d293))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact h
    · exact absurd h n40
  have d124 : W 1 2 < W 1 4 + W 1 7 := by
    rcases h442 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d293))
    · exact h
  have d9 : W 1 2 + W 1 7 < W 1 3 + W 1 9 := by
    rcases h445 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d293))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact absurd h n40
    · exact h
  have d4 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact h
    · exact absurd h n19
    · exact absurd h n41
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h n13
    · exact absurd h n36
    · exact absurd h n30
    · exact absurd h n14
  have d45 : W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h430 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d4))
  have d46 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact h
    · exact absurd h n25
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n37
    · exact absurd h n16
    · exact absurd h n27
    · exact absurd h n33
    · exact absurd h n15
  rcases h463 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d4))
  · exact absurd h (not_lt.2 (le_of_lt d46))

end A9B3ac
