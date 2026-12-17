import Submission.BC.Case3321_b_c_b_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbf_r42 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbf_C10 W) (h33 : bcbf_C33 W) (h35 : bcbf_C35 W) (h39 : bcbf_C39 W) (h41 : bcbf_C41 W) : bcbf_C42 W := by
  by_contra hn
  simp only [bcbf_C42, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d226 : W 2 6 ≤ W 2 0 + W 2 4 := by
    rcases h39 with h | h
    · exact absurd h n3
    · exact h
  have d222 : W 2 9 ≤ W 2 0 + W 2 4 := by
    rcases h35 with h | h
    · exact absurd h n3
    · exact h
  have d221 : W 2 3 ≤ W 2 0 + W 2 4 := by
    rcases h33 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d227 : W 2 0 + W 2 4 < W 2 8 := by
    rcases h10 with h | h | h | h | h
    · exact absurd h (not_lt.2 d221)
    · exact absurd h (not_lt.2 d222)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d226)
    · exact h
  rcases h41 with h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_le.2 d227)

theorem bcbf_r144 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbf_C5 W) (h137 : bcbf_C137 W) (h139 : bcbf_C139 W) (h141 : bcbf_C141 W) (h143 : bcbf_C143 W) : bcbf_C144 W := by
  by_contra hn
  simp only [bcbf_C144, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d173 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h141 with h | h
    · exact absurd h n1
    · exact h
  have d172 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h139 with h | h
    · exact absurd h n1
    · exact h
  have d164 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h137 with h | h
    · exact absurd h n1
    · exact h
  have d174 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h (not_lt.2 d164)
    · exact absurd h (not_lt.2 d172)
    · exact absurd h (not_lt.2 d173)
    · exact h
  rcases h143 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d174)

theorem bcbf_r152 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbf_C5 W) (h12 : bcbf_C12 W) (h89 : bcbf_C89 W) (h93 : bcbf_C93 W) (h117 : bcbf_C117 W) (h144 : bcbf_C144 W) (h145 : bcbf_C145 W) (h147 : bcbf_C147 W) (h149 : bcbf_C149 W) (h151 : bcbf_C151 W) : bcbf_C152 W := by
  by_contra hn
  simp only [bcbf_C152, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d235 : W 0 0 ≤ W 0 3 := by
    rcases h117 with h | h
    · exact absurd h n10
    · exact h
  have d152 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h93 with h | h | h
    · exact absurd h n4
    · exact absurd h n10
    · exact h
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h89 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n10
  have d243 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h144 with h | h | h | h
    · exact h
    · exact absurd h n6
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
  have d244 : W 3 8 < W 3 1 + W 3 3 := by
    rcases h12 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h (not_lt.2 d243)
    · exact h
  have d173 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h149 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d172 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h147 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d164 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h145 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d174 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d164)
    · exact absurd h (not_lt.2 d172)
    · exact absurd h (not_lt.2 d173)
    · exact h
  rcases h151 with h | h
  · exact absurd h (not_le.2 d244)
  · exact absurd h (not_le.2 d174)

theorem bcbf_r155 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbf_C5 W) (h12 : bcbf_C12 W) (h77 : bcbf_C77 W) (h129 : bcbf_C129 W) (h144 : bcbf_C144 W) (h145 : bcbf_C145 W) (h147 : bcbf_C147 W) (h149 : bcbf_C149 W) (h151 : bcbf_C151 W) (h153 : bcbf_C153 W) : bcbf_C155 W := by
  by_contra hn
  simp only [bcbf_C155, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d152 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h153 with h | h | h
    · exact absurd h n4
    · exact absurd h n10
    · exact h
  have d235 : W 0 0 ≤ W 0 3 := by
    rcases h129 with h | h
    · exact h
    · exact absurd h n10
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h77 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h n10
  have d243 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h144 with h | h | h | h
    · exact h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
  have d244 : W 3 8 < W 3 1 + W 3 3 := by
    rcases h12 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n2
    · exact absurd h (not_lt.2 d243)
    · exact h
  have d174 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h151 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d173 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h149 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d172 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h147 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d164 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h145 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  rcases h5 with h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d151)
  · exact absurd h (not_lt.2 d152)
  · exact absurd h n5
  · exact absurd h (not_lt.2 d164)
  · exact absurd h (not_lt.2 d172)
  · exact absurd h (not_lt.2 d173)
  · exact absurd h (not_lt.2 d174)

theorem bcbf_r157 (W : Fin 4 → Fin 10 → ℝ) (h6 : bcbf_C6 W) (h85 : bcbf_C85 W) (h87 : bcbf_C87 W) (h135 : bcbf_C135 W) (h156 : bcbf_C156 W) : bcbf_C157 W := by
  by_contra hn
  simp only [bcbf_C157, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d185 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h135 with h | h
    · exact absurd h n1
    · exact h
  have d183 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h87 with h | h
    · exact absurd h n1
    · exact h
  have d182 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h85 with h | h
    · exact absurd h n1
    · exact h
  have d189 : W 2 3 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n2
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d185)
    · exact h
  rcases h156 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d189)

theorem bcbf_r209 (W : Fin 4 → Fin 10 → ℝ) (h113 : bcbf_C113 W) (h208 : bcbf_C208 W) : bcbf_C209 W := by
  by_contra hn
  simp only [bcbf_C209, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d86 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h113 with h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n3
  rcases h208 with h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_lt.2 d86)

theorem bcbf_r219 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbf_C5 W) (h204 : bcbf_C204 W) (h214 : bcbf_C214 W) (h216 : bcbf_C216 W) (h218 : bcbf_C218 W) : bcbf_C219 W := by
  by_contra hn
  simp only [bcbf_C219, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d173 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h216 with h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact h
  have d172 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h214 with h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact h
  have d164 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h204 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n1
  have d174 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h (not_lt.2 d164)
    · exact absurd h (not_lt.2 d172)
    · exact absurd h (not_lt.2 d173)
    · exact h
  rcases h218 with h | h | h
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h (not_le.2 d174)

theorem bcbf_r225 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbf_C3 W) (h8 : bcbf_C8 W) (h51 : bcbf_C51 W) (h63 : bcbf_C63 W) (h144 : bcbf_C144 W) (h180 : bcbf_C180 W) (h182 : bcbf_C182 W) (h184 : bcbf_C184 W) (h186 : bcbf_C186 W) (h188 : bcbf_C188 W) (h198 : bcbf_C198 W) (h206 : bcbf_C206 W) (h209 : bcbf_C209 W) (h212 : bcbf_C212 W) (h219 : bcbf_C219 W) (h220 : bcbf_C220 W) (h224 : bcbf_C224 W) : bcbf_C225 W := by
  by_contra hn
  simp only [bcbf_C225, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d119 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h209 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n10
    · exact h
    · exact absurd h n6
  have d118 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h206 with h | h | h
    · exact absurd h n10
    · exact absurd h n7
    · exact h
  have d117 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h198 with h | h | h
    · exact absurd h n10
    · exact absurd h n7
    · exact h
  have d202 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h188 with h | h | h
    · exact absurd h n10
    · exact absurd h n7
    · exact h
  have d201 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h186 with h | h | h
    · exact absurd h n10
    · exact absurd h n7
    · exact h
  have d121 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h184 with h | h
    · exact absurd h n7
    · exact h
  have d120 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h182 with h | h | h
    · exact absurd h n10
    · exact absurd h n7
    · exact h
  have d199 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h180 with h | h
    · exact absurd h n7
    · exact h
  have d203 : W 0 0 + W 0 1 + W 0 6 < W 0 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d199)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d120)
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h (not_lt.2 d201)
    · exact absurd h (not_lt.2 d202)
    · exact h
  have d133 : W 0 0 + W 0 1 + W 0 6 ≤ W 0 8 := by
    rcases h212 with h | h
    · exact absurd h (not_le.2 d203)
    · exact h
  have d152 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h63 with h | h
    · exact absurd h n7
    · exact h
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h51 with h | h
    · exact h
    · exact absurd h n7
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h219 with h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n9
  have d243 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h144 with h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
  have d132 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 9 := by
    rcases h220 with h | h
    · exact absurd h (not_lt.2 d243)
    · exact h
  have d135 : W 0 6 + W 1 2 ≤ W 0 2 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d117)
    · exact absurd h (not_lt.2 d118)
    · exact absurd h (not_lt.2 d119)
    · exact absurd h (not_lt.2 d120)
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d132)
    · exact absurd h (not_lt.2 d133)
    · exact absurd h n1
    · exact h
  rcases h224 with h | h | h
  · exact absurd h n10
  · exact absurd h n7
  · exact absurd h (not_lt.2 d135)

theorem bcbf_r247 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbf_C3 W) (h8 : bcbf_C8 W) (h59 : bcbf_C59 W) (h144 : bcbf_C144 W) (h212 : bcbf_C212 W) (h219 : bcbf_C219 W) (h220 : bcbf_C220 W) (h228 : bcbf_C228 W) (h230 : bcbf_C230 W) (h232 : bcbf_C232 W) (h236 : bcbf_C236 W) (h242 : bcbf_C242 W) (h244 : bcbf_C244 W) (h246 : bcbf_C246 W) : bcbf_C247 W := by
  by_contra hn
  simp only [bcbf_C247, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d119 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h244 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n6
    · exact h
  have d118 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h242 with h | h
    · exact absurd h n6
    · exact h
  have d201 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h236 with h | h
    · exact absurd h n6
    · exact h
  have d120 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h232 with h | h
    · exact absurd h n6
    · exact h
  have d199 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h230 with h | h
    · exact absurd h n6
    · exact h
  have d203 : W 0 0 + W 0 1 + W 0 6 < W 0 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d199)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d120)
    · exact absurd h n12
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h (not_lt.2 d201)
    · exact absurd h n14
    · exact h
  have d133 : W 0 0 + W 0 1 + W 0 6 ≤ W 0 8 := by
    rcases h212 with h | h
    · exact absurd h (not_le.2 d203)
    · exact h
  have d152 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h228 with h | h | h
    · exact absurd h n11
    · exact absurd h n6
    · exact h
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h59 with h | h | h
    · exact absurd h n11
    · exact h
    · exact absurd h n6
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h219 with h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n10
  have d243 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h144 with h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
  have d132 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 9 := by
    rcases h220 with h | h
    · exact absurd h (not_lt.2 d243)
    · exact h
  have d135 : W 0 6 + W 1 2 ≤ W 0 2 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 d118)
    · exact absurd h (not_lt.2 d119)
    · exact absurd h (not_lt.2 d120)
    · exact absurd h n12
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d132)
    · exact absurd h (not_lt.2 d133)
    · exact absurd h n1
    · exact h
  rcases h246 with h | h | h
  · exact absurd h n11
  · exact absurd h n6
  · exact absurd h (not_lt.2 d135)

theorem bcbf_r263 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbf_C0 W) (h5 : bcbf_C5 W) (h219 : bcbf_C219 W) (h226 : bcbf_C226 W) (h234 : bcbf_C234 W) (h238 : bcbf_C238 W) (h240 : bcbf_C240 W) (h247 : bcbf_C247 W) (h252 : bcbf_C252 W) (h254 : bcbf_C254 W) (h256 : bcbf_C256 W) (h258 : bcbf_C258 W) (h260 : bcbf_C260 W) (h262 : bcbf_C262 W) : bcbf_C263 W := by
  by_contra hn
  simp only [bcbf_C263, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17⟩ := hn
  have d152 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h254 with h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n11
    · exact absurd h n9
    · exact h
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h252 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n9
    · exact h
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h219 with h | h | h | h | h
    · exact h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n8
  have d117 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h240 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n3
    · exact absurd h n9
    · exact h
  have d202 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h238 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n9
    · exact h
  have d121 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h234 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n9
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h247 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n15
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d117)
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d202)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h226 with h | h | h
    · exact absurd h n13
    · exact absurd h n9
    · exact h
  have d19 : W 3 5 + W 3 9 < W 3 1 + W 3 4 := by
    rcases h0 with h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n2
    · exact absurd h n10
    · exact absurd h n16
    · exact absurd h (not_lt.2 d18)
    · exact h
  have d173 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h260 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d19)
    · exact h
  have d172 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h258 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d19)
    · exact h
  have d164 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h256 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d19)
    · exact h
  have d174 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d164)
    · exact absurd h (not_lt.2 d172)
    · exact absurd h (not_lt.2 d173)
    · exact h
  rcases h262 with h | h | h
  · exact absurd h n8
  · exact absurd h (not_le.2 d19)
  · exact absurd h (not_le.2 d174)

theorem bcbf_r273 (W : Fin 4 → Fin 10 → ℝ) (h101 : bcbf_C101 W) (h107 : bcbf_C107 W) (h109 : bcbf_C109 W) (h200 : bcbf_C200 W) (h247 : bcbf_C247 W) (h272 : bcbf_C272 W) : bcbf_C273 W := by
  by_contra hn
  simp only [bcbf_C273, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d86 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6 := by
    rcases h200 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d117 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h109 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_le.2 d86)
    · exact h
  have d202 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h107 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_le.2 d86)
    · exact h
  have d121 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h101 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_le.2 d86)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h247 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n8
    · exact h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d117)
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n9
    · exact absurd h (not_lt.2 d202)
  rcases h272 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h (not_lt.2 d2)

theorem bcbf_r285 (W : Fin 4 → Fin 10 → ℝ) (h247 : bcbf_C247 W) (h280 : bcbf_C280 W) (h282 : bcbf_C282 W) (h284 : bcbf_C284 W) : bcbf_C285 W := by
  by_contra hn
  simp only [bcbf_C285, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d117 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h282 with h | h | h
    · exact absurd h n1
    · exact absurd h n12
    · exact h
  have d2 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h280 with h | h | h
    · exact absurd h n1
    · exact absurd h n12
    · exact h
  have d202 : W 0 0 + W 0 1 + W 0 6 < W 0 7 := by
    rcases h247 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h (not_le.2 d2)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d117)
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n8
    · exact h
  rcases h284 with h | h | h
  · exact absurd h n1
  · exact absurd h n12
  · exact absurd h (not_le.2 d202)

theorem bcbf_r301 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbf_C3 W) (h8 : bcbf_C8 W) (h11 : bcbf_C11 W) (h53 : bcbf_C53 W) (h144 : bcbf_C144 W) (h212 : bcbf_C212 W) (h219 : bcbf_C219 W) (h220 : bcbf_C220 W) (h264 : bcbf_C264 W) (h270 : bcbf_C270 W) (h273 : bcbf_C273 W) (h276 : bcbf_C276 W) (h285 : bcbf_C285 W) (h286 : bcbf_C286 W) (h288 : bcbf_C288 W) (h290 : bcbf_C290 W) (h292 : bcbf_C292 W) (h294 : bcbf_C294 W) (h296 : bcbf_C296 W) (h298 : bcbf_C298 W) (h300 : bcbf_C300 W) : bcbf_C301 W := by
  by_contra hn
  simp only [bcbf_C301, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d119 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h298 with h | h | h
    · exact absurd h n9
    · exact absurd h n11
    · exact h
  have d121 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h276 with h | h | h
    · exact absurd h n9
    · exact absurd h n11
    · exact h
  have d229 : W 0 0 ≤ W 0 2 + W 0 4 := by
    rcases h285 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n12
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact h
  have d230 : W 0 9 ≤ W 0 2 + W 0 4 := by
    rcases h286 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 d229)
    · exact h
  have d228 : W 0 3 ≤ W 0 2 + W 0 4 := by
    rcases h273 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n1
    · exact h
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n15
  have d232 : W 0 2 + W 0 4 ≤ W 0 8 := by
    rcases h270 with h | h
    · exact absurd h n11
    · exact h
  have d234 : W 0 4 + W 1 0 ≤ W 0 0 + W 0 1 + W 1 4 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d228)
    · exact absurd h (not_lt.2 d229)
    · exact absurd h (not_lt.2 d230)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d232)
    · exact absurd h n14
    · exact h
  have d118 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h296 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d234)
    · exact h
  have d117 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h294 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d234)
    · exact h
  have d202 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h292 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d234)
    · exact h
  have d201 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h290 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d234)
    · exact h
  have d199 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h288 with h | h
    · exact absurd h (not_lt.2 d234)
    · exact h
  have d203 : W 0 0 + W 0 1 + W 0 6 < W 0 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d199)
    · exact absurd h n13
    · exact absurd h n10
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h (not_lt.2 d201)
    · exact absurd h (not_lt.2 d202)
    · exact h
  have d133 : W 0 0 + W 0 1 + W 0 6 ≤ W 0 8 := by
    rcases h212 with h | h
    · exact absurd h (not_le.2 d203)
    · exact h
  have d152 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h264 with h | h | h
    · exact absurd h n9
    · exact absurd h n11
    · exact h
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h53 with h | h | h
    · exact h
    · exact absurd h n11
    · exact absurd h n9
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h219 with h | h | h | h | h
    · exact h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n8
  have d243 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h144 with h | h | h | h
    · exact h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
  have d132 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 9 := by
    rcases h220 with h | h
    · exact absurd h (not_lt.2 d243)
    · exact h
  have d135 : W 0 6 + W 1 2 ≤ W 0 2 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d117)
    · exact absurd h (not_lt.2 d118)
    · exact absurd h (not_lt.2 d119)
    · exact absurd h n10
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n7
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d132)
    · exact absurd h (not_lt.2 d133)
    · exact absurd h n1
    · exact h
  rcases h300 with h | h | h
  · exact absurd h n9
  · exact absurd h (not_lt.2 d234)
  · exact absurd h (not_lt.2 d135)

theorem bcbf_r307 (W : Fin 4 → Fin 10 → ℝ) (h247 : bcbf_C247 W) (h302 : bcbf_C302 W) (h304 : bcbf_C304 W) (h306 : bcbf_C306 W) : bcbf_C307 W := by
  by_contra hn
  simp only [bcbf_C307, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d121 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h304 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d117 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h302 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d202 : W 0 0 + W 0 1 + W 0 6 < W 0 7 := by
    rcases h247 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d117)
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n1
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n8
    · exact h
  rcases h306 with h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_le.2 d202)

theorem bcbf_r329 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbf_C1 W) (h314 : bcbf_C314 W) (h316 : bcbf_C316 W) (h318 : bcbf_C318 W) (h322 : bcbf_C322 W) (h324 : bcbf_C324 W) (h326 : bcbf_C326 W) (h328 : bcbf_C328 W) : bcbf_C329 W := by
  by_contra hn
  simp only [bcbf_C329, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d81 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := by
    rcases h326 with h | h
    · exact absurd h n6
    · exact h
  have d80 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 9 := by
    rcases h324 with h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d67 : W 3 5 + W 3 6 ≤ W 3 1 + W 3 2 + W 3 9 := by
    rcases h322 with h | h
    · exact absurd h n6
    · exact h
  have d66 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by
    rcases h318 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d64 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 9 := by
    rcases h316 with h | h
    · exact absurd h n6
    · exact h
  have d63 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 9 := by
    rcases h314 with h | h
    · exact absurd h n6
    · exact h
  have d84 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d63)
    · exact absurd h (not_lt.2 d64)
    · exact absurd h (not_lt.2 d66)
    · exact absurd h (not_lt.2 d67)
    · exact absurd h (not_lt.2 d80)
    · exact absurd h (not_lt.2 d81)
    · exact h
  rcases h328 with h | h | h | h
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h n6
  · exact absurd h (not_le.2 d84)

theorem bcbf_r334 (W : Fin 4 → Fin 10 → ℝ) (h18 : bcbf_C18 W) (h329 : bcbf_C329 W) (h330 : bcbf_C330 W) : bcbf_C334 W := by
  by_contra hn
  simp only [bcbf_C334, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d275 : W 3 6 + W 3 9 ≤ W 3 8 := by
    rcases h330 with h | h | h
    · exact absurd h n9
    · exact absurd h n2
    · exact h
  have d274 : W 3 7 + W 3 9 ≤ W 3 8 := by
    rcases h329 with h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  rcases h18 with h | h | h | h | h | h
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n1
  · exact absurd h n8
  · exact absurd h (not_lt.2 d274)
  · exact absurd h (not_lt.2 d275)

theorem bcbf_r338 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbf_C0 W) (h18 : bcbf_C18 W) (h61 : bcbf_C61 W) (h73 : bcbf_C73 W) (h192 : bcbf_C192 W) (h225 : bcbf_C225 W) (h263 : bcbf_C263 W) (h274 : bcbf_C274 W) (h301 : bcbf_C301 W) (h307 : bcbf_C307 W) (h308 : bcbf_C308 W) (h332 : bcbf_C332 W) (h334 : bcbf_C334 W) (h335 : bcbf_C335 W) (h337 : bcbf_C337 W) : bcbf_C338 W := by
  by_contra hn
  simp only [bcbf_C338, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d50 : W 0 1 + W 0 9 ≤ W 0 8 := by
    rcases h332 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n20
    · exact absurd h n17
    · exact h
  have d49 : W 0 2 + W 0 9 ≤ W 0 8 := by
    rcases h308 with h | h | h
    · exact absurd h n7
    · exact absurd h n17
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h307 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n17
    · exact absurd h n1
    · exact h
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n14
    · exact absurd h n6
    · exact absurd h n15
  have d120 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h274 with h | h | h
    · exact absurd h n7
    · exact absurd h n17
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h225 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n11
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
  have d266 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h192 with h | h | h
    · exact absurd h n7
    · exact h
    · exact absurd h n17
  have d231 : W 0 5 ≤ W 0 2 + W 0 4 := by
    rcases h73 with h | h
    · exact absurd h n17
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h301 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h (not_lt.2 d231)
    · exact absurd h n6
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 d120)
    · exact h
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n11
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h61 with h | h
    · exact absurd h n17
    · exact h
  have d267 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h263 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n14
    · exact absurd h n6
    · exact absurd h n15
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n7
    · exact absurd h (not_lt.2 d0)
    · exact absurd h n18
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n20
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h334 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d267)
    · exact h
    · exact absurd h (not_lt.2 d49)
    · exact absurd h (not_lt.2 d50)
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h (not_lt.2 d266)
    · exact absurd h n13
    · exact absurd h n15
  have d19 : W 3 5 + W 3 9 < W 3 1 + W 3 4 := by
    rcases h0 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n16
    · exact absurd h n10
    · exact absurd h (not_lt.2 d18)
    · exact h
  have d274 : W 3 7 + W 3 9 ≤ W 3 8 := by
    rcases h335 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n15
    · exact absurd h (not_le.2 d19)
    · exact h
  have d275 : W 3 8 < W 3 6 + W 3 9 := by
    rcases h18 with h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 d266)
    · exact absurd h (not_lt.2 d267)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d274)
    · exact h
  rcases h337 with h | h | h | h
  · exact absurd h n2
  · exact absurd h n15
  · exact absurd h (not_le.2 d19)
  · exact absurd h (not_le.2 d275)

theorem bcbf_r344 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbf_C3 W) (h8 : bcbf_C8 W) (h55 : bcbf_C55 W) (h95 : bcbf_C95 W) (h99 : bcbf_C99 W) (h101 : bcbf_C101 W) (h105 : bcbf_C105 W) (h107 : bcbf_C107 W) (h109 : bcbf_C109 W) (h113 : bcbf_C113 W) (h144 : bcbf_C144 W) (h212 : bcbf_C212 W) (h219 : bcbf_C219 W) (h220 : bcbf_C220 W) (h242 : bcbf_C242 W) (h339 : bcbf_C339 W) (h341 : bcbf_C341 W) (h343 : bcbf_C343 W) : bcbf_C344 W := by
  by_contra hn
  simp only [bcbf_C344, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d152 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h341 with h | h | h
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  have d2 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h339 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h n6
    · exact h
  have d118 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h242 with h | h
    · exact absurd h (not_le.2 d2)
    · exact h
  have d119 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h113 with h | h | h
    · exact absurd h n8
    · exact absurd h n6
    · exact h
  have d117 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h109 with h | h | h
    · exact absurd h n8
    · exact absurd h n6
    · exact h
  have d202 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h107 with h | h | h
    · exact absurd h n8
    · exact absurd h n6
    · exact h
  have d201 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h105 with h | h | h
    · exact absurd h n8
    · exact absurd h n6
    · exact h
  have d121 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h101 with h | h | h
    · exact absurd h n8
    · exact absurd h n6
    · exact h
  have d120 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h99 with h | h | h
    · exact absurd h n8
    · exact absurd h n6
    · exact h
  have d199 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h95 with h | h
    · exact absurd h n6
    · exact h
  have d203 : W 0 0 + W 0 1 + W 0 6 < W 0 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d199)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d120)
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n2
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h (not_lt.2 d201)
    · exact absurd h (not_lt.2 d202)
    · exact h
  have d133 : W 0 0 + W 0 1 + W 0 6 ≤ W 0 8 := by
    rcases h212 with h | h
    · exact absurd h (not_le.2 d203)
    · exact h
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h55 with h | h | h
    · exact absurd h n8
    · exact h
    · exact absurd h n6
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h219 with h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n11
  have d243 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h144 with h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
  have d132 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 9 := by
    rcases h220 with h | h
    · exact absurd h (not_lt.2 d243)
    · exact h
  have d135 : W 0 6 + W 1 2 ≤ W 0 2 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d117)
    · exact absurd h (not_lt.2 d118)
    · exact absurd h (not_lt.2 d119)
    · exact absurd h (not_lt.2 d120)
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n2
    · exact absurd h n10
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d132)
    · exact absurd h (not_lt.2 d133)
    · exact absurd h n1
    · exact h
  rcases h343 with h | h | h
  · exact absurd h n9
  · exact absurd h n6
  · exact absurd h (not_lt.2 d135)

theorem bcbf_r349 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbf_C0 W) (h53 : bcbf_C53 W) (h59 : bcbf_C59 W) (h252 : bcbf_C252 W) (h334 : bcbf_C334 W) : bcbf_C349 W := by
  by_contra hn
  simp only [bcbf_C349, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d267 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h252 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact h
    · exact absurd h n5
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h334 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d267)
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h59 with h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h53 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n3
  rcases h0 with h | h | h | h | h | h | h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_lt.2 d2)
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n12
  · exact absurd h (not_lt.2 d18)
  · exact absurd h n11

theorem bcbf_r350 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbf_C0 W) (h5 : bcbf_C5 W) (h137 : bcbf_C137 W) (h139 : bcbf_C139 W) (h141 : bcbf_C141 W) (h143 : bcbf_C143 W) (h228 : bcbf_C228 W) (h254 : bcbf_C254 W) (h264 : bcbf_C264 W) (h334 : bcbf_C334 W) (h347 : bcbf_C347 W) (h349 : bcbf_C349 W) : bcbf_C350 W := by
  by_contra hn
  simp only [bcbf_C350, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d19 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h347 with h | h
    · exact absurd h n2
    · exact h
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h349 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h n6
    · exact h
    · exact absurd h n14
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n4
    · exact absurd h (not_lt.2 d19)
    · exact absurd h n8
    · exact absurd h n15
    · exact absurd h n10
    · exact absurd h n11
  have d174 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h143 with h | h
    · exact absurd h n2
    · exact h
  have d173 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h141 with h | h
    · exact absurd h n2
    · exact h
  have d172 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h139 with h | h
    · exact absurd h n2
    · exact h
  have d164 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h137 with h | h
    · exact absurd h n2
    · exact h
  have d152 : W 0 8 < W 0 1 + W 0 5 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d151)
    · exact h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d164)
    · exact absurd h (not_lt.2 d172)
    · exact absurd h (not_lt.2 d173)
    · exact absurd h (not_lt.2 d174)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h264 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h (not_le.2 d152)
  have d267 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h254 with h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n16
    · exact absurd h n13
    · exact h
    · exact absurd h (not_le.2 d152)
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h334 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d267)
    · exact h
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n4
    · exact absurd h n15
    · exact absurd h n10
    · exact absurd h n11
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h228 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h (not_le.2 d152)
  rcases h0 with h | h | h | h | h | h | h | h
  · exact absurd h n14
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_lt.2 d2)
  · exact absurd h n1
  · exact absurd h n12
  · exact absurd h n8
  · exact absurd h (not_lt.2 d18)
  · exact absurd h (not_lt.2 d19)

theorem bcbf_r351 (W : Fin 4 → Fin 10 → ℝ) (h18 : bcbf_C18 W) (h252 : bcbf_C252 W) (h335 : bcbf_C335 W) (h337 : bcbf_C337 W) (h349 : bcbf_C349 W) : bcbf_C351 W := by
  by_contra hn
  simp only [bcbf_C351, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d19 : W 3 5 + W 3 9 < W 3 1 + W 3 4 := by
    rcases h349 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n11
    · exact h
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
  have d275 : W 3 6 + W 3 9 ≤ W 3 8 := by
    rcases h337 with h | h | h | h
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h (not_le.2 d19)
    · exact h
  have d274 : W 3 7 + W 3 9 ≤ W 3 8 := by
    rcases h335 with h | h | h | h
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h (not_le.2 d19)
    · exact h
  have d267 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h252 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n6
  rcases h18 with h | h | h | h | h | h
  · exact absurd h n9
  · exact absurd h n12
  · exact absurd h (not_lt.2 d267)
  · exact absurd h n14
  · exact absurd h (not_lt.2 d274)
  · exact absurd h (not_lt.2 d275)

theorem bcbf_r352 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbf_C0 W) (h5 : bcbf_C5 W) (h12 : bcbf_C12 W) (h18 : bcbf_C18 W) (h61 : bcbf_C61 W) (h145 : bcbf_C145 W) (h147 : bcbf_C147 W) (h149 : bcbf_C149 W) (h151 : bcbf_C151 W) (h192 : bcbf_C192 W) (h225 : bcbf_C225 W) (h228 : bcbf_C228 W) (h254 : bcbf_C254 W) (h264 : bcbf_C264 W) (h308 : bcbf_C308 W) (h332 : bcbf_C332 W) (h334 : bcbf_C334 W) (h335 : bcbf_C335 W) (h337 : bcbf_C337 W) (h338 : bcbf_C338 W) (h350 : bcbf_C350 W) (h351 : bcbf_C351 W) : bcbf_C352 W := by
  by_contra hn
  simp only [bcbf_C352, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d235 : W 0 0 ≤ W 0 3 := by
    rcases h338 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact h
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
  have d50 : W 0 1 + W 0 9 ≤ W 0 8 := by
    rcases h332 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n25
    · exact absurd h n21
    · exact h
  have d49 : W 0 2 + W 0 9 ≤ W 0 8 := by
    rcases h308 with h | h | h
    · exact absurd h n9
    · exact absurd h n21
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h225 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n13
    · exact h
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
  have d266 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h192 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h n21
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h61 with h | h
    · exact absurd h n21
    · exact h
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h351 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n21
    · exact h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d49)
    · exact absurd h n10
    · exact absurd h (not_lt.2 d50)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d266)
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n19
  have d243 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h350 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact h
    · exact absurd h (not_lt.2 d50)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h (not_lt.2 d49)
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d266)
    · exact absurd h n25
  have d244 : W 3 8 < W 3 1 + W 3 3 := by
    rcases h12 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n14
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n7
    · exact absurd h n16
    · exact absurd h n22
    · exact absurd h (not_lt.2 d243)
    · exact h
  have d174 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h151 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d173 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h149 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d172 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h147 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d164 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h145 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d152 : W 0 8 < W 0 1 + W 0 5 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d151)
    · exact h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d164)
    · exact absurd h (not_lt.2 d172)
    · exact absurd h (not_lt.2 d173)
    · exact absurd h (not_lt.2 d174)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h264 with h | h | h
    · exact absurd h n21
    · exact h
    · exact absurd h (not_le.2 d152)
  have d267 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h254 with h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n25
    · exact absurd h n21
    · exact h
    · exact absurd h (not_le.2 d152)
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h334 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d267)
    · exact h
    · exact absurd h (not_lt.2 d49)
    · exact absurd h (not_lt.2 d50)
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h (not_lt.2 d266)
    · exact absurd h n17
    · exact absurd h n19
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h228 with h | h | h
    · exact absurd h n21
    · exact h
    · exact absurd h (not_le.2 d152)
  have d19 : W 3 5 + W 3 9 < W 3 1 + W 3 4 := by
    rcases h0 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n20
    · exact absurd h n12
    · exact absurd h (not_lt.2 d18)
    · exact h
  have d275 : W 3 6 + W 3 9 ≤ W 3 8 := by
    rcases h337 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h (not_le.2 d19)
    · exact h
  have d274 : W 3 7 + W 3 9 ≤ W 3 8 := by
    rcases h335 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h (not_le.2 d19)
    · exact h
  rcases h18 with h | h | h | h | h | h
  · exact absurd h n10
  · exact absurd h (not_lt.2 d266)
  · exact absurd h (not_lt.2 d267)
  · exact absurd h n17
  · exact absurd h (not_lt.2 d274)
  · exact absurd h (not_lt.2 d275)

theorem bcbf_r355 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbf_C5 W) (h12 : bcbf_C12 W) (h55 : bcbf_C55 W) (h144 : bcbf_C144 W) (h145 : bcbf_C145 W) (h147 : bcbf_C147 W) (h149 : bcbf_C149 W) (h151 : bcbf_C151 W) (h344 : bcbf_C344 W) (h353 : bcbf_C353 W) : bcbf_C355 W := by
  by_contra hn
  simp only [bcbf_C355, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d152 : W 0 1 + W 0 5 ≤ W 0 8 := by
    rcases h353 with h | h | h
    · exact absurd h n17
    · exact absurd h n8
    · exact h
  have d235 : W 0 0 ≤ W 0 3 := by
    rcases h344 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
  have d151 : W 0 2 + W 0 5 ≤ W 0 8 := by
    rcases h55 with h | h | h
    · exact absurd h n10
    · exact h
    · exact absurd h n8
  have d243 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h144 with h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d151)
  have d244 : W 3 8 < W 3 1 + W 3 3 := by
    rcases h12 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h (not_lt.2 d243)
    · exact h
  have d174 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h151 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d173 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h149 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d172 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h147 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  have d164 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h145 with h | h
    · exact absurd h (not_le.2 d244)
    · exact h
  rcases h5 with h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d151)
  · exact absurd h (not_lt.2 d152)
  · exact absurd h n3
  · exact absurd h (not_lt.2 d164)
  · exact absurd h (not_lt.2 d172)
  · exact absurd h (not_lt.2 d173)
  · exact absurd h (not_lt.2 d174)

theorem bcbf_r358 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbf_C2 W) (h6 : bcbf_C6 W) (h81 : bcbf_C81 W) (h91 : bcbf_C91 W) (h119 : bcbf_C119 W) (h125 : bcbf_C125 W) (h127 : bcbf_C127 W) (h131 : bcbf_C131 W) (h152 : bcbf_C152 W) (h155 : bcbf_C155 W) (h196 : bcbf_C196 W) (h202 : bcbf_C202 W) (h352 : bcbf_C352 W) (h355 : bcbf_C355 W) : bcbf_C358 W := by
  by_contra hn
  simp only [bcbf_C358, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d179 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h131 with h | h
    · exact absurd h n20
    · exact h
  have d240 : W 1 1 ≤ W 1 4 := by
    rcases h127 with h | h
    · exact absurd h n20
    · exact h
  have d239 : W 1 2 ≤ W 1 4 := by
    rcases h125 with h | h
    · exact absurd h n20
    · exact h
  have d236 : W 1 3 ≤ W 1 0 := by
    rcases h119 with h | h
    · exact absurd h n20
    · exact h
  have d176 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h155 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n25
    · exact absurd h n4
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h n18
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n16
    · exact h
  have d175 : W 0 3 + W 0 7 ≤ W 0 8 := by
    rcases h152 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n25
    · exact absurd h n4
    · exact absurd h n26
    · exact absurd h n16
    · exact absurd h n8
    · exact absurd h n18
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact h
  have d177 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h91 with h | h
    · exact absurd h n20
    · exact h
  have d178 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h81 with h | h
    · exact absurd h n20
    · exact h
  have d189 : W 2 3 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d179)
    · exact absurd h n3
    · exact absurd h n17
    · exact absurd h n19
    · exact h
  have d100 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h202 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d189)
    · exact h
  have d85 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h352 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 d100)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n18
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
  have d86 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h355 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d85)
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 d100)
    · exact absurd h n16
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n18
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
  have d99 : W 2 3 + W 2 6 ≤ W 2 8 := by
    rcases h196 with h | h
    · exact absurd h (not_le.2 d189)
    · exact h
  rcases h2 with h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d85)
  · exact absurd h (not_lt.2 d86)
  · exact absurd h n22
  · exact absurd h n10
  · exact absurd h (not_lt.2 d99)
  · exact absurd h (not_lt.2 d100)
  · exact absurd h n6
  · exact absurd h n7

theorem bcbf_r381 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbf_C2 W) (h6 : bcbf_C6 W) (h152 : bcbf_C152 W) (h155 : bcbf_C155 W) (h196 : bcbf_C196 W) (h202 : bcbf_C202 W) (h352 : bcbf_C352 W) (h355 : bcbf_C355 W) (h365 : bcbf_C365 W) (h367 : bcbf_C367 W) (h373 : bcbf_C373 W) (h375 : bcbf_C375 W) (h377 : bcbf_C377 W) (h379 : bcbf_C379 W) : bcbf_C381 W := by
  by_contra hn
  simp only [bcbf_C381, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d240 : W 1 1 ≤ W 1 4 := by
    rcases h379 with h | h
    · exact absurd h n12
    · exact h
  have d239 : W 1 2 ≤ W 1 4 := by
    rcases h377 with h | h
    · exact absurd h n12
    · exact h
  have d236 : W 1 3 ≤ W 1 0 := by
    rcases h375 with h | h
    · exact absurd h n12
    · exact h
  have d176 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h155 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n25
    · exact absurd h n4
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h n19
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n17
    · exact h
  have d175 : W 0 3 + W 0 7 ≤ W 0 8 := by
    rcases h152 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n25
    · exact absurd h n4
    · exact absurd h n26
    · exact absurd h n17
    · exact absurd h n8
    · exact absurd h n19
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact h
  have d179 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h373 with h | h
    · exact absurd h n12
    · exact h
  have d178 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h367 with h | h
    · exact absurd h n12
    · exact h
  have d177 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h365 with h | h
    · exact absurd h n12
    · exact h
  have d189 : W 2 3 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d179)
    · exact absurd h n3
    · exact absurd h n18
    · exact absurd h n20
    · exact h
  have d100 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h202 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_le.2 d189)
    · exact h
  have d85 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h352 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 d100)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n19
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
  have d86 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h355 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d85)
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 d100)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n19
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
  have d99 : W 2 3 + W 2 6 ≤ W 2 8 := by
    rcases h196 with h | h
    · exact absurd h (not_le.2 d189)
    · exact h
  rcases h2 with h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d85)
  · exact absurd h (not_lt.2 d86)
  · exact absurd h n22
  · exact absurd h n10
  · exact absurd h (not_lt.2 d99)
  · exact absurd h (not_lt.2 d100)
  · exact absurd h n6
  · exact absurd h n7

theorem bcbf_r394 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbf_C2 W) (h6 : bcbf_C6 W) (h7 : bcbf_C7 W) (h9 : bcbf_C9 W) (h10 : bcbf_C10 W) (h31 : bcbf_C31 W) (h42 : bcbf_C42 W) (h43 : bcbf_C43 W) (h45 : bcbf_C45 W) (h47 : bcbf_C47 W) (h152 : bcbf_C152 W) (h155 : bcbf_C155 W) (h170 : bcbf_C170 W) (h172 : bcbf_C172 W) (h174 : bcbf_C174 W) (h176 : bcbf_C176 W) (h178 : bcbf_C178 W) (h190 : bcbf_C190 W) (h196 : bcbf_C196 W) (h202 : bcbf_C202 W) (h222 : bcbf_C222 W) (h278 : bcbf_C278 W) (h352 : bcbf_C352 W) (h355 : bcbf_C355 W) (h356 : bcbf_C356 W) (h358 : bcbf_C358 W) (h381 : bcbf_C381 W) (h382 : bcbf_C382 W) (h384 : bcbf_C384 W) (h386 : bcbf_C386 W) (h388 : bcbf_C388 W) (h390 : bcbf_C390 W) (h392 : bcbf_C392 W) : bcbf_C394 W := by
  by_contra hn
  simp only [bcbf_C394, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d222 : W 2 9 ≤ W 2 0 + W 2 4 := by
    rcases h47 with h | h | h
    · exact absurd h n5
    · exact absurd h n18
    · exact h
  have d221 : W 2 3 ≤ W 2 0 + W 2 4 := by
    rcases h45 with h | h | h
    · exact absurd h n5
    · exact absurd h n18
    · exact h
  have d227 : W 2 0 + W 2 4 < W 2 8 := by
    rcases h10 with h | h | h | h | h
    · exact absurd h (not_lt.2 d221)
    · exact absurd h (not_lt.2 d222)
    · exact absurd h n1
    · exact absurd h n9
    · exact h
  have d265 : W 2 5 ≤ W 2 9 := by
    rcases h190 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_le.2 d227)
    · exact h
  have d98 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h178 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_le.2 d227)
    · exact h
  have d185 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h174 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_le.2 d227)
    · exact h
  have d183 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h172 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_le.2 d227)
    · exact h
  have d182 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h170 with h | h
    · exact absurd h (not_le.2 d227)
    · exact h
  have d211 : W 2 0 ≤ W 2 6 + W 2 7 := by
    rcases h42 with h | h | h
    · exact absurd h n18
    · exact absurd h n1
    · exact h
  have d213 : W 2 5 ≤ W 2 6 + W 2 7 := by
    rcases h43 with h | h
    · exact absurd h (not_lt.2 d211)
    · exact h
  have d210 : W 2 3 ≤ W 2 6 + W 2 7 := by
    rcases h31 with h | h
    · exact absurd h n18
    · exact h
  have d217 : W 1 0 + W 1 3 < W 1 8 := by
    rcases h9 with h | h | h | h
    · exact absurd h (not_lt.2 d210)
    · exact absurd h (not_lt.2 d211)
    · exact absurd h (not_lt.2 d213)
    · exact h
  have d116 : W 1 3 + W 1 4 + W 1 6 ≤ W 1 8 := by
    rcases h356 with h | h
    · exact absurd h (not_le.2 d217)
    · exact h
  have d233 : W 1 0 + W 1 3 ≤ W 1 8 := by
    rcases h278 with h | h
    · exact absurd h (not_le.2 d217)
    · exact h
  have d134 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := by
    rcases h222 with h | h
    · exact absurd h (not_le.2 d217)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h176 with h | h
    · exact absurd h (not_le.2 d217)
    · exact h
  have d194 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by
    rcases h381 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d134)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d182)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h (not_lt.2 d116)
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d98)
    · exact absurd h n10
    · exact h
    · exact absurd h (not_le.2 d227)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d265)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d183)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d185)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n22
  have d193 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by
    rcases h358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d134)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d182)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h (not_lt.2 d116)
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d98)
    · exact absurd h n10
    · exact absurd h (not_le.2 d227)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d265)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d183)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d185)
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n22
  have d198 : W 1 7 ≤ W 1 4 := by
    rcases h7 with h | h | h | h
    · exact absurd h (not_lt.2 d193)
    · exact absurd h (not_lt.2 d194)
    · exact absurd h n16
    · exact h
  have d240 : W 1 1 ≤ W 1 4 := by
    rcases h392 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d239 : W 1 2 ≤ W 1 4 := by
    rcases h390 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d236 : W 1 3 ≤ W 1 0 := by
    rcases h388 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d176 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h155 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n14
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n13
    · exact h
  have d175 : W 0 3 + W 0 7 ≤ W 0 8 := by
    rcases h152 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h n20
    · exact absurd h n13
    · exact absurd h n7
    · exact absurd h n14
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact h
  have d179 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h386 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d178 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h384 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d177 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h382 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d189 : W 2 3 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d179)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d185)
    · exact h
  have d100 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h202 with h | h | h
    · exact absurd h (not_le.2 d227)
    · exact absurd h (not_le.2 d189)
    · exact h
  have d85 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h352 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d134)
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 d265)
    · exact absurd h (not_lt.2 d100)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d9)
    · exact h
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n22
  have d86 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h355 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d134)
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d85)
    · exact absurd h n10
    · exact h
    · exact absurd h (not_lt.2 d100)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
  have d99 : W 2 3 + W 2 6 ≤ W 2 8 := by
    rcases h196 with h | h
    · exact absurd h (not_le.2 d189)
    · exact h
  rcases h2 with h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d85)
  · exact absurd h (not_lt.2 d86)
  · exact absurd h n16
  · exact absurd h (not_lt.2 d98)
  · exact absurd h (not_lt.2 d99)
  · exact absurd h (not_lt.2 d100)
  · exact absurd h n6
  · exact absurd h (not_lt.2 d116)

theorem bcbf_r395 (W : Fin 4 → Fin 10 → ℝ) (h6 : bcbf_C6 W) (h160 : bcbf_C160 W) (h162 : bcbf_C162 W) (h164 : bcbf_C164 W) : bcbf_C395 W := by
  by_contra hn
  simp only [bcbf_C395, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d185 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h164 with h | h
    · exact absurd h n1
    · exact h
  have d183 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h162 with h | h
    · exact absurd h n1
    · exact h
  have d182 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h160 with h | h
    · exact absurd h n1
    · exact h
  rcases h6 with h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n2
  · exact absurd h (not_lt.2 d182)
  · exact absurd h (not_lt.2 d183)
  · exact absurd h (not_lt.2 d185)
  · exact absurd h n7

theorem bcbf_r400 (W : Fin 4 → Fin 10 → ℝ) (h6 : bcbf_C6 W) (h10 : bcbf_C10 W) (h81 : bcbf_C81 W) (h91 : bcbf_C91 W) (h119 : bcbf_C119 W) (h125 : bcbf_C125 W) (h127 : bcbf_C127 W) (h131 : bcbf_C131 W) (h152 : bcbf_C152 W) (h155 : bcbf_C155 W) (h157 : bcbf_C157 W) (h170 : bcbf_C170 W) (h395 : bcbf_C395 W) : bcbf_C400 W := by
  by_contra hn
  simp only [bcbf_C400, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d179 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h131 with h | h
    · exact absurd h n9
    · exact h
  have d240 : W 1 1 ≤ W 1 4 := by
    rcases h127 with h | h
    · exact absurd h n9
    · exact h
  have d239 : W 1 2 ≤ W 1 4 := by
    rcases h125 with h | h
    · exact absurd h n9
    · exact h
  have d236 : W 1 3 ≤ W 1 0 := by
    rcases h119 with h | h
    · exact absurd h n9
    · exact h
  have d176 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h155 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n5
    · exact h
  have d175 : W 0 3 + W 0 7 ≤ W 0 8 := by
    rcases h152 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact h
  have d177 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h91 with h | h
    · exact absurd h n9
    · exact h
  have d178 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h81 with h | h
    · exact absurd h n9
    · exact h
  have d182 : W 2 3 + W 2 6 + W 2 7 < W 2 4 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d179)
    · exact h
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n12
  have d222 : W 2 9 ≤ W 2 0 + W 2 4 := by
    rcases h395 with h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d179)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h n12
  have d221 : W 2 3 ≤ W 2 0 + W 2 4 := by
    rcases h157 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d179)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d176)
  have d227 : W 2 0 + W 2 4 < W 2 8 := by
    rcases h10 with h | h | h | h | h
    · exact absurd h (not_lt.2 d221)
    · exact absurd h (not_lt.2 d222)
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  rcases h170 with h | h
  · exact absurd h (not_le.2 d227)
  · exact absurd h (not_le.2 d182)

theorem bcbf_r401 (W : Fin 4 → Fin 10 → ℝ) (h6 : bcbf_C6 W) (h10 : bcbf_C10 W) (h152 : bcbf_C152 W) (h155 : bcbf_C155 W) (h157 : bcbf_C157 W) (h170 : bcbf_C170 W) (h365 : bcbf_C365 W) (h367 : bcbf_C367 W) (h373 : bcbf_C373 W) (h375 : bcbf_C375 W) (h377 : bcbf_C377 W) (h379 : bcbf_C379 W) (h395 : bcbf_C395 W) : bcbf_C401 W := by
  by_contra hn
  simp only [bcbf_C401, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d240 : W 1 1 ≤ W 1 4 := by
    rcases h379 with h | h
    · exact absurd h n5
    · exact h
  have d239 : W 1 2 ≤ W 1 4 := by
    rcases h377 with h | h
    · exact absurd h n5
    · exact h
  have d236 : W 1 3 ≤ W 1 0 := by
    rcases h375 with h | h
    · exact absurd h n5
    · exact h
  have d176 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h155 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n6
    · exact h
  have d175 : W 0 3 + W 0 7 ≤ W 0 8 := by
    rcases h152 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact h
  have d179 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h373 with h | h
    · exact absurd h n5
    · exact h
  have d178 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h367 with h | h
    · exact absurd h n5
    · exact h
  have d177 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h365 with h | h
    · exact absurd h n5
    · exact h
  have d182 : W 2 3 + W 2 6 + W 2 7 < W 2 4 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d179)
    · exact h
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n12
  have d222 : W 2 9 ≤ W 2 0 + W 2 4 := by
    rcases h395 with h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d179)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h n12
  have d221 : W 2 3 ≤ W 2 0 + W 2 4 := by
    rcases h157 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d179)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d176)
  have d227 : W 2 0 + W 2 4 < W 2 8 := by
    rcases h10 with h | h | h | h | h
    · exact absurd h (not_lt.2 d221)
    · exact absurd h (not_lt.2 d222)
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  rcases h170 with h | h
  · exact absurd h (not_le.2 d227)
  · exact absurd h (not_le.2 d182)

theorem bcbf_r402 (W : Fin 4 → Fin 10 → ℝ) (h6 : bcbf_C6 W) (h7 : bcbf_C7 W) (h10 : bcbf_C10 W) (h19 : bcbf_C19 W) (h97 : bcbf_C97 W) (h121 : bcbf_C121 W) (h152 : bcbf_C152 W) (h155 : bcbf_C155 W) (h157 : bcbf_C157 W) (h166 : bcbf_C166 W) (h170 : bcbf_C170 W) (h382 : bcbf_C382 W) (h384 : bcbf_C384 W) (h386 : bcbf_C386 W) (h388 : bcbf_C388 W) (h390 : bcbf_C390 W) (h392 : bcbf_C392 W) (h394 : bcbf_C394 W) (h395 : bcbf_C395 W) (h396 : bcbf_C396 W) (h398 : bcbf_C398 W) (h400 : bcbf_C400 W) (h401 : bcbf_C401 W) : bcbf_C402 W := by
  by_contra hn
  simp only [bcbf_C402, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d237 : W 0 3 ≤ W 0 0 + W 0 1 := by
    rcases h121 with h | h
    · exact absurd h n13
    · exact h
  have d200 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 6 := by
    rcases h97 with h | h
    · exact absurd h n13
    · exact h
  have d281 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h394 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact h
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h (not_lt.2 d200)
    · exact absurd h n22
  have d282 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h19 with h | h | h | h | h
    · exact absurd h n21
    · exact absurd h n12
    · exact absurd h (not_lt.2 d281)
    · exact h
    · exact absurd h n18
  have d185 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h398 with h | h
    · exact absurd h (not_le.2 d282)
    · exact h
  have d183 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h396 with h | h
    · exact absurd h (not_le.2 d282)
    · exact h
  have d189 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h166 with h | h
    · exact h
    · exact absurd h (not_le.2 d282)
  have d194 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by
    rcases h401 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n5
    · exact h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d183)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d185)
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 d189)
  have d193 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by
    rcases h400 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h (not_lt.2 d183)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d185)
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 d189)
  have d198 : W 1 7 ≤ W 1 4 := by
    rcases h7 with h | h | h | h
    · exact absurd h (not_lt.2 d193)
    · exact absurd h (not_lt.2 d194)
    · exact absurd h n16
    · exact h
  have d240 : W 1 1 ≤ W 1 4 := by
    rcases h392 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d239 : W 1 2 ≤ W 1 4 := by
    rcases h390 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d236 : W 1 3 ≤ W 1 0 := by
    rcases h388 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d176 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h155 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n20
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n14
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact absurd h n13
    · exact h
  have d175 : W 0 3 + W 0 7 ≤ W 0 8 := by
    rcases h152 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n20
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n19
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h n14
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d240)
    · exact h
  have d179 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h386 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d178 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h384 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d177 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h382 with h | h
    · exact absurd h (not_lt.2 d198)
    · exact h
  have d182 : W 2 3 + W 2 6 + W 2 7 < W 2 4 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d179)
    · exact h
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d185)
    · exact absurd h (not_lt.2 d189)
  have d222 : W 2 9 ≤ W 2 0 + W 2 4 := by
    rcases h395 with h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d179)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h (not_lt.2 d189)
  have d221 : W 2 3 ≤ W 2 0 + W 2 4 := by
    rcases h157 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d179)
    · exact absurd h (not_lt.2 d177)
    · exact absurd h (not_lt.2 d175)
    · exact absurd h (not_lt.2 d178)
    · exact absurd h (not_lt.2 d176)
  have d227 : W 2 0 + W 2 4 < W 2 8 := by
    rcases h10 with h | h | h | h | h
    · exact absurd h (not_lt.2 d221)
    · exact absurd h (not_lt.2 d222)
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  rcases h170 with h | h
  · exact absurd h (not_le.2 d227)
  · exact absurd h (not_le.2 d182)

theorem bcbf_r403 (W : Fin 4 → Fin 10 → ℝ) (h7 : bcbf_C7 W) (h119 : bcbf_C119 W) (h375 : bcbf_C375 W) (h388 : bcbf_C388 W) : bcbf_C403 W := by
  by_contra hn
  simp only [bcbf_C403, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d198 : W 1 4 < W 1 7 := by
    rcases h388 with h | h
    · exact h
    · exact absurd h n2
  have d194 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by
    rcases h375 with h | h
    · exact h
    · exact absurd h n2
  have d193 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by
    rcases h119 with h | h
    · exact h
    · exact absurd h n2
  rcases h7 with h | h | h | h
  · exact absurd h (not_lt.2 d193)
  · exact absurd h (not_lt.2 d194)
  · exact absurd h n1
  · exact absurd h (not_le.2 d198)

end Submission.BC
