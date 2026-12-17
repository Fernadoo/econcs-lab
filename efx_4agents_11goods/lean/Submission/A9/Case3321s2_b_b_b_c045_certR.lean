import Submission.A9.Case3321s2_b_b_b_c045_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb045_r114 (W : Fin 4 → Fin 10 → ℝ) (h4 : bbb045_C4 W) (h105 : bbb045_C105 W) (h107 : bbb045_C107 W) (h109 : bbb045_C109 W) (h111 : bbb045_C111 W) (h113 : bbb045_C113 W) : bbb045_C114 W := by
  by_contra hn
  simp only [bbb045_C114, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d124 : W 3 7 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h111 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d123 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h109 with h | h
    · exact absurd h n13
    · exact h
  have d122 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h107 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d119 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h105 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d125 : W 3 4 + W 3 5 + W 3 6 < W 3 3 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact h
  rcases h113 with h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d125))

theorem bbb045_r115 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbb045_C5 W) (h63 : bbb045_C63 W) (h65 : bbb045_C65 W) (h67 : bbb045_C67 W) (h71 : bbb045_C71 W) (h73 : bbb045_C73 W) : bbb045_C115 W := by
  by_contra hn
  simp only [bbb045_C115, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d143 : W 2 6 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h73 with h | h
    · exact absurd h n3
    · exact h
  have d142 : W 2 7 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h71 with h | h
    · exact absurd h n3
    · exact h
  have d140 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h67 with h | h
    · exact absurd h n3
    · exact h
  have d139 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h65 with h | h
    · exact absurd h n3
    · exact h
  have d138 : W 2 4 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h63 with h | h
    · exact absurd h n3
    · exact h
  rcases h5 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n6
  · exact absurd h n5
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d138))
  · exact absurd h (not_lt.2 (le_of_lt d139))
  · exact absurd h (not_lt.2 (le_of_lt d140))
  · exact absurd h (not_lt.2 (le_of_lt d142))
  · exact absurd h (not_lt.2 (le_of_lt d143))
  · exact absurd h n1

theorem bbb045_r125 (W : Fin 4 → Fin 10 → ℝ) (h4 : bbb045_C4 W) (h116 : bbb045_C116 W) (h118 : bbb045_C118 W) (h120 : bbb045_C120 W) (h122 : bbb045_C122 W) (h124 : bbb045_C124 W) : bbb045_C125 W := by
  by_contra hn
  simp only [bbb045_C125, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d124 : W 3 7 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h122 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d123 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h120 with h | h
    · exact absurd h n13
    · exact h
  have d122 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h118 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d119 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h116 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d125 : W 3 4 + W 3 5 + W 3 6 < W 3 3 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact h
  rcases h124 with h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d125))

theorem bbb045_r127 (W : Fin 4 → Fin 10 → ℝ) (h115 : bbb045_C115 W) (h126 : bbb045_C126 W) : bbb045_C127 W := by
  by_contra hn
  simp only [bbb045_C127, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d137 : W 2 2 + W 2 3 + W 2 5 < W 2 8 := by
    rcases h115 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n4
    · exact absurd h n5
  rcases h126 with h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d137))

theorem bbb045_r142 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbb045_C5 W) (h130 : bbb045_C130 W) (h136 : bbb045_C136 W) (h138 : bbb045_C138 W) : bbb045_C142 W := by
  by_contra hn
  simp only [bbb045_C142, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d140 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h138 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d137 : W 2 8 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h136 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d139 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h130 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  rcases h5 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n9
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d137))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d139))
  · exact absurd h (not_lt.2 (le_of_lt d140))
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n3

theorem bbb045_r164 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbb045_C0 W) (h79 : bbb045_C79 W) (h157 : bbb045_C157 W) (h159 : bbb045_C159 W) (h161 : bbb045_C161 W) (h163 : bbb045_C163 W) : bbb045_C164 W := by
  by_contra hn
  simp only [bbb045_C164, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d4 : W 0 0 + W 0 4 < W 0 2 + W 0 7 := by
    rcases h161 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d3 : W 0 0 + W 0 5 < W 0 2 + W 0 7 := by
    rcases h159 with h | h
    · exact absurd h n2
    · exact h
  have d2 : W 0 4 + W 0 5 < W 0 2 + W 0 7 := by
    rcases h157 with h | h
    · exact absurd h n2
    · exact h
  have d1 : W 0 3 < W 0 2 + W 0 7 := by
    rcases h79 with h | h
    · exact h
    · exact absurd h n2
  have d35 : W 0 7 < W 0 0 + W 0 1 := by
    rcases h0 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d1))
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact h
  rcases h163 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d35))

theorem bbb045_r170 (W : Fin 4 → Fin 10 → ℝ) (h7 : bbb045_C7 W) (h165 : bbb045_C165 W) (h167 : bbb045_C167 W) (h169 : bbb045_C169 W) : bbb045_C170 W := by
  by_contra hn
  simp only [bbb045_C170, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d188 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h167 with h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d187 : W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h165 with h | h | h
    · exact absurd h n10
    · exact absurd h n11
    · exact h
  have d189 : W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h n15
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  rcases h169 with h | h
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d189))

theorem bbb045_r180 (W : Fin 4 → Fin 10 → ℝ) (h4 : bbb045_C4 W) (h171 : bbb045_C171 W) (h173 : bbb045_C173 W) (h175 : bbb045_C175 W) (h177 : bbb045_C177 W) (h179 : bbb045_C179 W) : bbb045_C180 W := by
  by_contra hn
  simp only [bbb045_C180, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d124 : W 3 7 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h177 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d123 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h175 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d122 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h173 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d119 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h171 with h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact h
  have d125 : W 3 4 + W 3 5 + W 3 6 < W 3 3 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact h
  rcases h179 with h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d125))

theorem bbb045_r207 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbb045_C3 W) (h187 : bbb045_C187 W) (h193 : bbb045_C193 W) (h195 : bbb045_C195 W) (h197 : bbb045_C197 W) (h199 : bbb045_C199 W) (h201 : bbb045_C201 W) : bbb045_C207 W := by
  by_contra hn
  simp only [bbb045_C207, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d89 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h201 with h | h
    · exact absurd h n5
    · exact h
  have d88 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h199 with h | h
    · exact absurd h n5
    · exact h
  have d86 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h197 with h | h
    · exact absurd h n5
    · exact h
  have d85 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h195 with h | h
    · exact absurd h n5
    · exact h
  have d84 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h193 with h | h
    · exact absurd h n5
    · exact h
  have d83 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h187 with h | h
    · exact h
    · exact absurd h n5
  rcases h3 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d83))
  · exact absurd h (not_lt.2 (le_of_lt d84))
  · exact absurd h (not_lt.2 (le_of_lt d85))
  · exact absurd h (not_lt.2 (le_of_lt d86))
  · exact absurd h (not_lt.2 (le_of_lt d88))
  · exact absurd h (not_lt.2 (le_of_lt d89))
  · exact absurd h n3

theorem bbb045_r217 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbb045_C3 W) (h189 : bbb045_C189 W) (h208 : bbb045_C208 W) (h210 : bbb045_C210 W) (h212 : bbb045_C212 W) (h214 : bbb045_C214 W) (h216 : bbb045_C216 W) : bbb045_C217 W := by
  by_contra hn
  simp only [bbb045_C217, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d88 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h214 with h | h
    · exact absurd h n5
    · exact h
  have d86 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h212 with h | h
    · exact absurd h n5
    · exact h
  have d85 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h210 with h | h
    · exact absurd h n5
    · exact h
  have d84 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h208 with h | h
    · exact absurd h n5
    · exact h
  have d83 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h189 with h | h
    · exact h
    · exact absurd h n5
  have d89 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d83))
    · exact absurd h (not_lt.2 (le_of_lt d84))
    · exact absurd h (not_lt.2 (le_of_lt d85))
    · exact absurd h (not_lt.2 (le_of_lt d86))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact h
    · exact absurd h n3
  rcases h216 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbb045_r229 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbb045_C0 W) (h75 : bbb045_C75 W) (h222 : bbb045_C222 W) (h224 : bbb045_C224 W) (h226 : bbb045_C226 W) (h228 : bbb045_C228 W) : bbb045_C229 W := by
  by_contra hn
  simp only [bbb045_C229, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d4 : W 0 0 + W 0 4 < W 0 2 + W 0 7 := by
    rcases h226 with h | h
    · exact absurd h n1
    · exact h
  have d3 : W 0 0 + W 0 5 < W 0 2 + W 0 7 := by
    rcases h224 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d2 : W 0 4 + W 0 5 < W 0 2 + W 0 7 := by
    rcases h222 with h | h
    · exact absurd h n1
    · exact h
  have d1 : W 0 3 < W 0 2 + W 0 7 := by
    rcases h75 with h | h
    · exact h
    · exact absurd h n1
  have d35 : W 0 7 < W 0 0 + W 0 1 := by
    rcases h0 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d1))
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact h
  rcases h228 with h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d35))

theorem bbb045_r233 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbb045_C6 W) (h207 : bbb045_C207 W) (h217 : bbb045_C217 W) (h218 : bbb045_C218 W) (h220 : bbb045_C220 W) (h230 : bbb045_C230 W) (h232 : bbb045_C232 W) : bbb045_C233 W := by
  by_contra hn
  simp only [bbb045_C233, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d167 : W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h230 with h | h
    · exact absurd h n1
    · exact h
  have d96 : W 3 2 + W 3 4 < W 3 6 + W 3 7 := by
    rcases h220 with h | h | h
    · exact absurd h n8
    · exact absurd h n1
    · exact h
  have d160 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9 := by
    rcases h217 with h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d96))
    · exact absurd h n16
    · exact h
  have d159 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9 := by
    rcases h207 with h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d96))
    · exact absurd h n16
    · exact h
  have d166 : W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h218 with h | h
    · exact absurd h n1
    · exact h
  have d168 : W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 4 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n7
    · exact absurd h n15
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact absurd h (not_lt.2 (le_of_lt d167))
    · exact h
  rcases h232 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d168))

theorem bbb045_r241 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbb045_C6 W) (h7 : bbb045_C7 W) (h18 : bbb045_C18 W) (h61 : bbb045_C61 W) (h149 : bbb045_C149 W) (h151 : bbb045_C151 W) (h170 : bbb045_C170 W) (h207 : bbb045_C207 W) (h217 : bbb045_C217 W) (h233 : bbb045_C233 W) (h234 : bbb045_C234 W) (h236 : bbb045_C236 W) (h238 : bbb045_C238 W) (h240 : bbb045_C240 W) : bbb045_C241 W := by
  by_contra hn
  simp only [bbb045_C241, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d183 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h151 with h | h
    · exact absurd h n14
    · exact h
  have d182 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h149 with h | h
    · exact absurd h n14
    · exact h
  have d231 : W 3 2 + W 3 4 < W 3 8 := by
    rcases h170 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n17
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n26
    · exact absurd h n3
    · exact h
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n13
  have d230 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h61 with h | h | h | h
    · exact absurd h n30
    · exact absurd h n2
    · exact h
    · exact absurd h n14
  have d153 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := by
    rcases h18 with h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d188 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h233 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n29
  have d189 : W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n18
    · exact absurd h n26
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n6
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  have d167 : W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h238 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d166 : W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h236 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d96 : W 3 2 + W 3 4 < W 3 6 + W 3 7 := by
    rcases h234 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d160 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9 := by
    rcases h217 with h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d96))
    · exact absurd h n29
    · exact h
  have d159 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9 := by
    rcases h207 with h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d96))
    · exact absurd h n29
    · exact h
  have d168 : W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 4 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h n11
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact absurd h (not_lt.2 (le_of_lt d167))
    · exact h
  rcases h240 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d189))
  · exact absurd h (not_lt.2 (le_of_lt d168))

theorem bbb045_r248 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbb045_C6 W) (h7 : bbb045_C7 W) (h18 : bbb045_C18 W) (h170 : bbb045_C170 W) (h207 : bbb045_C207 W) (h217 : bbb045_C217 W) (h233 : bbb045_C233 W) (h234 : bbb045_C234 W) (h236 : bbb045_C236 W) (h238 : bbb045_C238 W) (h240 : bbb045_C240 W) (h242 : bbb045_C242 W) (h244 : bbb045_C244 W) (h246 : bbb045_C246 W) : bbb045_C248 W := by
  by_contra hn
  simp only [bbb045_C248, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d183 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h246 with h | h
    · exact absurd h n6
    · exact h
  have d182 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h244 with h | h
    · exact absurd h n6
    · exact h
  have d231 : W 3 2 + W 3 4 < W 3 8 := by
    rcases h170 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n25
    · exact absurd h n14
    · exact h
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n18
    · exact absurd h n11
    · exact absurd h n5
  have d230 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h242 with h | h | h | h
    · exact absurd h n30
    · exact absurd h n13
    · exact absurd h n6
    · exact h
  have d153 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := by
    rcases h18 with h | h | h | h | h
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d188 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h233 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
  have d189 : W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n25
    · exact absurd h n7
    · exact absurd h n22
    · exact absurd h n15
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n18
    · exact absurd h n5
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  have d168 : W 3 0 + W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h240 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d167 : W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h238 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d166 : W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h236 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d96 : W 3 2 + W 3 4 < W 3 6 + W 3 7 := by
    rcases h234 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d160 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9 := by
    rcases h217 with h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d96))
    · exact absurd h n29
    · exact h
  have d159 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9 := by
    rcases h207 with h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d96))
    · exact absurd h n29
    · exact h
  rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n19
  · exact absurd h n4
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d153))
  · exact absurd h n23
  · exact absurd h n10
  · exact absurd h n28
  · exact absurd h n9
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d159))
  · exact absurd h (not_lt.2 (le_of_lt d160))
  · exact absurd h n3
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d166))
  · exact absurd h (not_lt.2 (le_of_lt d167))
  · exact absurd h (not_lt.2 (le_of_lt d168))

theorem bbb045_r253 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbb045_C5 W) (h6 : bbb045_C6 W) (h7 : bbb045_C7 W) (h18 : bbb045_C18 W) (h19 : bbb045_C19 W) (h20 : bbb045_C20 W) (h87 : bbb045_C87 W) (h89 : bbb045_C89 W) (h114 : bbb045_C114 W) (h125 : bbb045_C125 W) (h127 : bbb045_C127 W) (h132 : bbb045_C132 W) (h142 : bbb045_C142 W) (h143 : bbb045_C143 W) (h147 : bbb045_C147 W) (h170 : bbb045_C170 W) (h180 : bbb045_C180 W) (h181 : bbb045_C181 W) (h185 : bbb045_C185 W) (h207 : bbb045_C207 W) (h217 : bbb045_C217 W) (h233 : bbb045_C233 W) (h234 : bbb045_C234 W) (h236 : bbb045_C236 W) (h238 : bbb045_C238 W) (h240 : bbb045_C240 W) (h241 : bbb045_C241 W) (h248 : bbb045_C248 W) (h249 : bbb045_C249 W) (h251 : bbb045_C251 W) : bbb045_C253 W := by
  by_contra hn
  simp only [bbb045_C253, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43⟩ := hn
  have d158 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h185 with h | h | h
    · exact absurd h n19
    · exact absurd h n1
    · exact h
  have d181 : W 1 4 + W 1 6 < W 1 8 := by
    rcases h147 with h | h | h
    · exact absurd h n32
    · exact absurd h n1
    · exact h
  have d109 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h89 with h | h | h
    · exact absurd h n32
    · exact absurd h n1
    · exact h
  have d108 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h87 with h | h | h
    · exact absurd h n19
    · exact absurd h n1
    · exact h
  have d187 : W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h180 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n21
    · exact absurd h n26
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n27
    · exact absurd h n36
    · exact absurd h n8
    · exact absurd h n39
    · exact absurd h n41
    · exact h
  have d234 : W 3 2 + W 3 5 < W 3 8 := by
    rcases h125 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n21
    · exact absurd h n26
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n27
    · exact absurd h n36
    · exact absurd h n8
    · exact absurd h n39
    · exact absurd h n41
    · exact h
  have d146 : W 3 2 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h114 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n21
    · exact absurd h n26
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n27
    · exact absurd h n36
    · exact absurd h n8
    · exact absurd h n39
    · exact absurd h n41
    · exact h
  have d237 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h142 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n28
    · exact absurd h n40
    · exact absurd h n9
    · exact absurd h n43
  have d239 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact absurd h n22
    · exact h
  have d152 : W 1 1 + W 1 2 + W 1 4 < W 1 8 := by
    rcases h181 with h | h | h
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact h
  have d177 : W 1 1 + W 1 2 + W 1 5 < W 1 8 := by
    rcases h143 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact h
  have d233 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h127 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h n31
    · exact h
    · exact absurd h n40
    · exact absurd h n9
  have d178 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := by
    rcases h19 with h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d233))
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact h
  have d139 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h248 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h n37
    · exact absurd h n42
    · exact absurd h n43
  have d137 : W 2 8 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h241 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h n2
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact h
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h n32
    · exact absurd h n14
    · exact absurd h n33
    · exact absurd h n16
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h n42
    · exact absurd h n43
  have d140 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h n9
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact h
    · exact absurd h n12
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d146))
  have d183 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h251 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact h
  have d182 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h249 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact h
  have d231 : W 3 2 + W 3 4 < W 3 8 := by
    rcases h170 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact h
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n7
  have d230 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h132 with h | h | h | h
    · exact absurd h n43
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d140))
  have d153 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := by
    rcases h18 with h | h | h | h | h
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d188 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h233 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h n25
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n42
  have d189 : W 3 4 + W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h n19
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  have d168 : W 3 0 + W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h240 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d167 : W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h238 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d166 : W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h236 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d96 : W 3 2 + W 3 4 < W 3 6 + W 3 7 := by
    rcases h234 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact h
  have d160 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 9 := by
    rcases h217 with h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d96))
    · exact absurd h n42
    · exact h
  have d159 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 9 := by
    rcases h207 with h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d96))
    · exact absurd h n42
    · exact h
  rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n25
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d152))
  · exact absurd h (not_lt.2 (le_of_lt d153))
  · exact absurd h n32
  · exact absurd h n16
  · exact absurd h n37
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d158))
  · exact absurd h (not_lt.2 (le_of_lt d159))
  · exact absurd h (not_lt.2 (le_of_lt d160))
  · exact absurd h n5
  · exact absurd h n33
  · exact absurd h (not_lt.2 (le_of_lt d166))
  · exact absurd h (not_lt.2 (le_of_lt d167))
  · exact absurd h (not_lt.2 (le_of_lt d168))

end A9Bbb
