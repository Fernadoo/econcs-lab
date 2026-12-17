import Submission.A9.Case3321s2_b_a_a_d_b_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9db_r53 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9db_C4 W) (h34 : c9db_C34 W) (h36 : c9db_C36 W) (h38 : c9db_C38 W) (h40 : c9db_C40 W) (h46 : c9db_C46 W) (h48 : c9db_C48 W) (h50 : c9db_C50 W) (h52 : c9db_C52 W) : c9db_C53 W := by
  by_contra hn
  simp only [c9db_C53, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d150 : W 0 8 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h50 with h | h
    · exact absurd h n6
    · exact h
  have d149 : W 0 5 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h48 with h | h
    · exact absurd h n6
    · exact h
  have d147 : W 0 0 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h46 with h | h
    · exact absurd h n6
    · exact h
  have d140 : W 0 6 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h40 with h | h
    · exact absurd h n6
    · exact h
  have d139 : W 0 7 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h38 with h | h
    · exact absurd h n6
    · exact h
  have d138 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h36 with h | h
    · exact absurd h n6
    · exact h
  have d137 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h34 with h | h
    · exact absurd h n6
    · exact h
  have d152 : W 0 3 + W 0 4 + W 1 0 + W 1 1 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact h
  rcases h52 with h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 d152)

theorem c9db_r79 (W : Fin 4 → Fin 10 → ℝ) (h6 : c9db_C6 W) (h68 : c9db_C68 W) (h70 : c9db_C70 W) (h72 : c9db_C72 W) (h74 : c9db_C74 W) (h78 : c9db_C78 W) : c9db_C79 W := by
  by_contra hn
  simp only [c9db_C79, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d182 : W 2 3 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h74 with h | h
    · exact absurd h n7
    · exact h
  have d181 : W 2 9 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h72 with h | h
    · exact absurd h n7
    · exact h
  have d180 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h70 with h | h
    · exact absurd h n7
    · exact h
  have d179 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h68 with h | h
    · exact absurd h n7
    · exact h
  have d189 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  rcases h78 with h | h
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d189))

theorem c9db_r167 (W : Fin 4 → Fin 10 → ℝ) (h3 : c9db_C3 W) (h114 : c9db_C114 W) (h154 : c9db_C154 W) (h156 : c9db_C156 W) (h158 : c9db_C158 W) (h160 : c9db_C160 W) (h162 : c9db_C162 W) (h164 : c9db_C164 W) (h166 : c9db_C166 W) : c9db_C167 W := by
  by_contra hn
  simp only [c9db_C167, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d128 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h164 with h | h
    · exact absurd h n1
    · exact h
  have d127 : W 0 3 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h162 with h | h
    · exact absurd h n1
    · exact h
  have d125 : W 0 0 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h160 with h | h
    · exact absurd h n1
    · exact h
  have d108 : W 0 6 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h158 with h | h
    · exact absurd h n1
    · exact h
  have d107 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h156 with h | h
    · exact absurd h n1
    · exact h
  have d106 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h154 with h | h
    · exact absurd h n1
    · exact h
  have d105 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h114 with h | h
    · exact h
    · exact absurd h n1
  have d135 : W 0 4 + W 0 5 + W 1 0 + W 1 1 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact absurd h (not_lt.2 (le_of_lt d127))
    · exact absurd h (not_lt.2 (le_of_lt d128))
    · exact h
  rcases h166 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d135)

theorem c9db_r197 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9db_C4 W) (h152 : c9db_C152 W) (h184 : c9db_C184 W) (h186 : c9db_C186 W) (h188 : c9db_C188 W) (h190 : c9db_C190 W) (h192 : c9db_C192 W) (h194 : c9db_C194 W) (h196 : c9db_C196 W) : c9db_C197 W := by
  by_contra hn
  simp only [c9db_C197, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d150 : W 0 8 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h194 with h | h
    · exact absurd h n1
    · exact h
  have d149 : W 0 5 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h192 with h | h
    · exact absurd h n1
    · exact h
  have d140 : W 0 6 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h188 with h | h
    · exact absurd h n1
    · exact h
  have d139 : W 0 7 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h186 with h | h
    · exact absurd h n1
    · exact h
  have d138 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h184 with h | h
    · exact absurd h n1
    · exact h
  have d137 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h152 with h | h
    · exact h
    · exact absurd h n1
  have d147 : W 0 0 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h190 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact h
  have d152 : W 0 3 + W 0 4 + W 1 0 + W 1 1 + W 1 9 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact h
  rcases h196 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d152)

theorem c9db_r217 (W : Fin 4 → Fin 10 → ℝ) (h5 : c9db_C5 W) (h198 : c9db_C198 W) (h200 : c9db_C200 W) (h202 : c9db_C202 W) (h204 : c9db_C204 W) (h206 : c9db_C206 W) (h208 : c9db_C208 W) (h210 : c9db_C210 W) (h212 : c9db_C212 W) (h214 : c9db_C214 W) (h216 : c9db_C216 W) : c9db_C217 W := by
  by_contra hn
  simp only [c9db_C217, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d170 : W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h214 with h | h
    · exact absurd h n1
    · exact h
  have d169 : W 1 8 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h212 with h | h
    · exact absurd h n1
    · exact h
  have d168 : W 1 4 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h210 with h | h
    · exact absurd h n1
    · exact h
  have d167 : W 1 1 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h208 with h | h
    · exact absurd h n1
    · exact h
  have d160 : W 1 6 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h206 with h | h
    · exact absurd h n1
    · exact h
  have d159 : W 1 7 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h204 with h | h
    · exact absurd h n1
    · exact h
  have d158 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h202 with h | h
    · exact absurd h n1
    · exact h
  have d157 : W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h200 with h | h
    · exact absurd h n1
    · exact h
  have d156 : W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h198 with h | h
    · exact absurd h n1
    · exact h
  have d171 : W 0 4 + W 1 2 ≤ W 0 2 + W 1 4 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d167))
    · exact absurd h (not_lt.2 (le_of_lt d168))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact h
  rcases h216 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d171)

theorem c9db_r241 (W : Fin 4 → Fin 10 → ℝ) (h9 : c9db_C9 W) (h86 : c9db_C86 W) (h100 : c9db_C100 W) (h230 : c9db_C230 W) (h232 : c9db_C232 W) (h234 : c9db_C234 W) (h236 : c9db_C236 W) (h238 : c9db_C238 W) (h240 : c9db_C240 W) : c9db_C241 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 6 + W 1 7 < W 1 3 + W 1 9) := hn
  have d250 : W 1 2 < W 1 6 + W 1 7 := by
    rcases h238 with h | h
    · exact absurd h n1
    · exact h
  have d249 : W 1 1 < W 1 6 + W 1 7 := by
    rcases h236 with h | h
    · exact absurd h n1
    · exact h
  have d238 : W 1 3 < W 1 6 + W 1 7 := by
    rcases h234 with h | h
    · exact absurd h n1
    · exact h
  have d237 : W 1 9 < W 1 6 + W 1 7 := by
    rcases h232 with h | h
    · exact absurd h n1
    · exact h
  have d236 : W 1 0 < W 1 6 + W 1 7 := by
    rcases h230 with h | h
    · exact absurd h n1
    · exact h
  have d52 : W 1 8 < W 1 6 + W 1 7 := by
    rcases h100 with h | h
    · exact h
    · exact absurd h n1
  have d235 : W 1 4 < W 1 6 + W 1 7 := by
    rcases h86 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d52))
  have d251 : W 1 6 + W 1 7 < W 1 5 := by
    rcases h9 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact absurd h (not_lt.2 (le_of_lt d249))
    · exact absurd h (not_lt.2 (le_of_lt d250))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d52))
  rcases h240 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d251))

theorem c9db_r253 (W : Fin 4 → Fin 10 → ℝ) (h9 : c9db_C9 W) (h86 : c9db_C86 W) (h242 : c9db_C242 W) (h244 : c9db_C244 W) (h246 : c9db_C246 W) (h248 : c9db_C248 W) (h250 : c9db_C250 W) (h252 : c9db_C252 W) : c9db_C253 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 6 + W 1 7 < W 1 8) := hn
  have d249 : W 1 1 < W 1 6 + W 1 7 := by
    rcases h248 with h | h
    · exact absurd h n1
    · exact h
  have d238 : W 1 3 < W 1 6 + W 1 7 := by
    rcases h246 with h | h
    · exact absurd h n1
    · exact h
  have d237 : W 1 9 < W 1 6 + W 1 7 := by
    rcases h244 with h | h
    · exact absurd h n1
    · exact h
  have d250 : W 1 2 < W 1 6 + W 1 7 := by
    rcases h250 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact h
  have d236 : W 1 0 < W 1 6 + W 1 7 := by
    rcases h242 with h | h
    · exact absurd h n1
    · exact h
  have d235 : W 1 4 < W 1 6 + W 1 7 := by
    rcases h86 with h | h
    · exact h
    · exact absurd h n1
  have d251 : W 1 6 + W 1 7 < W 1 5 := by
    rcases h9 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact absurd h (not_lt.2 (le_of_lt d249))
    · exact absurd h (not_lt.2 (le_of_lt d250))
    · exact h
    · exact absurd h n1
  rcases h252 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d251))

theorem c9db_r267 (W : Fin 4 → Fin 10 → ℝ) (h10 : c9db_C10 W) (h254 : c9db_C254 W) (h256 : c9db_C256 W) (h258 : c9db_C258 W) (h260 : c9db_C260 W) (h262 : c9db_C262 W) (h264 : c9db_C264 W) (h266 : c9db_C266 W) : c9db_C267 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 2 + W 1 7 < W 1 8) := hn
  have d259 : W 1 5 < W 1 2 + W 1 7 := by
    rcases h264 with h | h
    · exact absurd h n1
    · exact h
  have d258 : W 1 1 < W 1 2 + W 1 7 := by
    rcases h262 with h | h
    · exact absurd h n1
    · exact h
  have d256 : W 1 3 < W 1 2 + W 1 7 := by
    rcases h260 with h | h
    · exact absurd h n1
    · exact h
  have d255 : W 1 9 < W 1 2 + W 1 7 := by
    rcases h258 with h | h
    · exact absurd h n1
    · exact h
  have d254 : W 1 0 < W 1 2 + W 1 7 := by
    rcases h256 with h | h
    · exact absurd h n1
    · exact h
  have d253 : W 1 4 < W 1 2 + W 1 7 := by
    rcases h254 with h | h
    · exact absurd h n1
    · exact h
  have d260 : W 1 2 + W 1 7 < W 1 6 := by
    rcases h10 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d253))
    · exact absurd h (not_lt.2 (le_of_lt d254))
    · exact absurd h (not_lt.2 (le_of_lt d255))
    · exact absurd h (not_lt.2 (le_of_lt d256))
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
    · exact absurd h n1
  rcases h266 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d260))

theorem c9db_r309 (W : Fin 4 → Fin 10 → ℝ) (h5 : c9db_C5 W) (h280 : c9db_C280 W) (h292 : c9db_C292 W) (h294 : c9db_C294 W) (h298 : c9db_C298 W) (h300 : c9db_C300 W) (h302 : c9db_C302 W) (h304 : c9db_C304 W) (h306 : c9db_C306 W) (h308 : c9db_C308 W) : c9db_C309 W := by
  by_contra hn
  simp only [c9db_C309, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d170 : W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h306 with h | h | h
    · exact absurd h n9
    · exact absurd h n8
    · exact h
  have d169 : W 1 8 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h304 with h | h | h
    · exact absurd h n9
    · exact absurd h n8
    · exact h
  have d168 : W 1 4 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h302 with h | h | h
    · exact absurd h n9
    · exact absurd h n8
    · exact h
  have d167 : W 1 1 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h300 with h | h | h
    · exact absurd h n9
    · exact absurd h n8
    · exact h
  have d160 : W 1 6 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h298 with h | h
    · exact absurd h n8
    · exact h
  have d158 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h294 with h | h | h
    · exact absurd h n9
    · exact absurd h n8
    · exact h
  have d157 : W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h292 with h | h | h
    · exact absurd h n9
    · exact absurd h n8
    · exact h
  have d156 : W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h280 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h n8
  have d171 : W 0 4 + W 1 2 ≤ W 0 2 + W 1 4 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d167))
    · exact absurd h (not_lt.2 (le_of_lt d168))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact h
  rcases h308 with h | h | h
  · exact absurd h n9
  · exact absurd h n8
  · exact absurd h (not_lt.2 d171)

theorem c9db_r321 (W : Fin 4 → Fin 10 → ℝ) (h8 : c9db_C8 W) (h278 : c9db_C278 W) (h286 : c9db_C286 W) (h288 : c9db_C288 W) (h290 : c9db_C290 W) (h296 : c9db_C296 W) (h309 : c9db_C309 W) (h310 : c9db_C310 W) (h312 : c9db_C312 W) (h314 : c9db_C314 W) (h316 : c9db_C316 W) (h318 : c9db_C318 W) (h320 : c9db_C320 W) : c9db_C321 W := by
  by_contra hn
  simp only [c9db_C321, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d229 : W 1 2 < W 1 4 + W 1 6 := by
    rcases h318 with h | h | h
    · exact absurd h n1
    · exact absurd h n10
    · exact h
  have d228 : W 1 1 < W 1 4 + W 1 6 := by
    rcases h316 with h | h
    · exact absurd h n10
    · exact h
  have d227 : W 1 0 < W 1 4 + W 1 6 := by
    rcases h314 with h | h
    · exact absurd h n10
    · exact h
  have d219 : W 1 9 < W 1 4 + W 1 6 := by
    rcases h312 with h | h | h
    · exact absurd h n1
    · exact absurd h n10
    · exact h
  have d159 : W 1 7 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h296 with h | h
    · exact absurd h n10
    · exact h
  have d217 : W 1 8 < W 1 4 + W 1 6 := by
    rcases h309 with h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n6
    · exact h
    · exact absurd h n10
  have d218 : W 1 5 < W 1 4 + W 1 6 := by
    rcases h310 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact h
  have d215 : W 1 0 + W 1 2 < W 1 4 + W 1 6 := by
    rcases h290 with h | h | h
    · exact absurd h n8
    · exact absurd h n10
    · exact h
  have d214 : W 1 1 + W 1 2 < W 1 4 + W 1 6 := by
    rcases h288 with h | h | h
    · exact absurd h n8
    · exact absurd h n10
    · exact h
  have d220 : W 1 3 < W 1 4 + W 1 6 := by
    rcases h286 with h | h
    · exact absurd h n10
    · exact h
  have d216 : W 1 0 + W 1 1 < W 1 4 + W 1 6 := by
    rcases h278 with h | h
    · exact absurd h n10
    · exact h
  have d230 : W 1 4 + W 1 6 < W 1 7 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  rcases h320 with h | h | h
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d230))

theorem c9db_r328 (W : Fin 4 → Fin 10 → ℝ) (h13 : c9db_C13 W) (h120 : c9db_C120 W) (h122 : c9db_C122 W) (h124 : c9db_C124 W) (h126 : c9db_C126 W) (h128 : c9db_C128 W) (h130 : c9db_C130 W) : c9db_C328 W := by
  by_contra hn
  simp only [c9db_C328, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d308 : W 2 4 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h130 with h | h
    · exact absurd h n1
    · exact h
  have d306 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h128 with h | h
    · exact absurd h n1
    · exact h
  have d305 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h126 with h | h
    · exact absurd h n1
    · exact h
  have d304 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h124 with h | h
    · exact absurd h n1
    · exact h
  have d303 : W 2 6 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h122 with h | h
    · exact absurd h n1
    · exact h
  have d302 : W 2 7 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h120 with h | h
    · exact absurd h n1
    · exact h
  rcases h13 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d302))
  · exact absurd h (not_lt.2 (le_of_lt d303))
  · exact absurd h (not_lt.2 (le_of_lt d304))
  · exact absurd h (not_lt.2 (le_of_lt d305))
  · exact absurd h (not_lt.2 (le_of_lt d306))
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d308))
  · exact absurd h n2
  · exact absurd h n3

theorem c9db_r329 (W : Fin 4 → Fin 10 → ℝ) (h12 : c9db_C12 W) (h134 : c9db_C134 W) (h136 : c9db_C136 W) (h138 : c9db_C138 W) (h140 : c9db_C140 W) (h142 : c9db_C142 W) (h144 : c9db_C144 W) : c9db_C329 W := by
  by_contra hn
  simp only [c9db_C329, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d291 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h144 with h | h
    · exact absurd h n5
    · exact h
  have d289 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h142 with h | h
    · exact absurd h n5
    · exact h
  have d288 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h140 with h | h
    · exact absurd h n5
    · exact h
  have d287 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h138 with h | h
    · exact absurd h n5
    · exact h
  have d286 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h136 with h | h
    · exact absurd h n5
    · exact h
  have d285 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h134 with h | h
    · exact absurd h n5
    · exact h
  rcases h12 with h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d285))
  · exact absurd h (not_lt.2 (le_of_lt d286))
  · exact absurd h (not_lt.2 (le_of_lt d287))
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d291))
  · exact absurd h n3
  · exact absurd h n4

theorem c9db_r367 (W : Fin 4 → Fin 10 → ℝ) (h14 : c9db_C14 W) (h344 : c9db_C344 W) (h346 : c9db_C346 W) (h352 : c9db_C352 W) (h362 : c9db_C362 W) (h364 : c9db_C364 W) (h366 : c9db_C366 W) : c9db_C367 W := by
  by_contra hn
  simp only [c9db_C367, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d329 : W 2 9 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h364 with h | h
    · exact absurd h n4
    · exact h
  have d328 : W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h362 with h | h
    · exact absurd h n4
    · exact h
  have d327 : W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h352 with h | h
    · exact absurd h n4
    · exact h
  have d326 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h346 with h | h
    · exact absurd h n4
    · exact h
  have d325 : W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h344 with h | h
    · exact absurd h n4
    · exact h
  have d330 : W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d329))
    · exact h
  rcases h366 with h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d330))

theorem c9db_r379 (W : Fin 4 → Fin 10 → ℝ) (h14 : c9db_C14 W) (h368 : c9db_C368 W) (h370 : c9db_C370 W) (h372 : c9db_C372 W) (h374 : c9db_C374 W) (h376 : c9db_C376 W) (h378 : c9db_C378 W) : c9db_C379 W := by
  by_contra hn
  simp only [c9db_C379, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d329 : W 2 9 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h376 with h | h
    · exact absurd h n8
    · exact h
  have d328 : W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h374 with h | h
    · exact absurd h n8
    · exact h
  have d327 : W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h372 with h | h
    · exact absurd h n8
    · exact h
  have d326 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h370 with h | h
    · exact absurd h n8
    · exact h
  have d325 : W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h368 with h | h
    · exact absurd h n8
    · exact h
  have d330 : W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d329))
    · exact h
  rcases h378 with h | h
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d330))

theorem c9db_r391 (W : Fin 4 → Fin 10 → ℝ) (h14 : c9db_C14 W) (h380 : c9db_C380 W) (h382 : c9db_C382 W) (h384 : c9db_C384 W) (h386 : c9db_C386 W) (h388 : c9db_C388 W) (h390 : c9db_C390 W) : c9db_C391 W := by
  by_contra hn
  simp only [c9db_C391, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d329 : W 2 9 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h388 with h | h
    · exact absurd h n5
    · exact h
  have d328 : W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h386 with h | h
    · exact absurd h n5
    · exact h
  have d327 : W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h384 with h | h
    · exact absurd h n5
    · exact h
  have d326 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h382 with h | h
    · exact absurd h n5
    · exact h
  have d325 : W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h380 with h | h
    · exact absurd h n5
    · exact h
  have d330 : W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d329))
    · exact h
  rcases h390 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d330))

theorem c9db_r403 (W : Fin 4 → Fin 10 → ℝ) (h11 : c9db_C11 W) (h14 : c9db_C14 W) (h322 : c9db_C322 W) (h367 : c9db_C367 W) (h379 : c9db_C379 W) (h391 : c9db_C391 W) (h392 : c9db_C392 W) (h394 : c9db_C394 W) (h396 : c9db_C396 W) (h398 : c9db_C398 W) (h400 : c9db_C400 W) (h402 : c9db_C402 W) : c9db_C403 W := by
  by_contra hn
  simp only [c9db_C403, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d262 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7 := by
    rcases h322 with h | h
    · exact absurd h n1
    · exact h
  have d273 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8 := by
    rcases h391 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
  have d272 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8 := by
    rcases h379 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
  have d271 : W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8 := by
    rcases h367 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
  have d274 : W 2 2 + W 2 8 < W 2 0 + W 2 1 + W 2 4 := by
    rcases h11 with h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact h
  have d329 : W 2 9 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h400 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact h
  have d328 : W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h398 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact h
  have d327 : W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h396 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact h
  have d326 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h394 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact h
  have d325 : W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := by
    rcases h392 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact h
  have d330 : W 2 0 + W 2 1 + W 2 4 + W 2 5 < W 2 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d329))
    · exact h
  rcases h402 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d274))
  · exact absurd h (not_lt.2 (le_of_lt d330))

theorem c9db_r421 (W : Fin 4 → Fin 10 → ℝ) (h6 : c9db_C6 W) (h118 : c9db_C118 W) (h414 : c9db_C414 W) (h416 : c9db_C416 W) (h418 : c9db_C418 W) (h420 : c9db_C420 W) : c9db_C421 W := by
  by_contra hn
  simp only [c9db_C421, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d182 : W 2 3 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h418 with h | h
    · exact absurd h n1
    · exact h
  have d181 : W 2 9 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h416 with h | h
    · exact absurd h n1
    · exact h
  have d180 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h414 with h | h
    · exact absurd h n1
    · exact h
  have d179 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h118 with h | h
    · exact h
    · exact absurd h n1
  have d189 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n5
    · exact absurd h n3
    · exact h
  rcases h420 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d189))

theorem c9db_r433 (W : Fin 4 → Fin 10 → ℝ) (h7 : c9db_C7 W) (h342 : c9db_C342 W) (h348 : c9db_C348 W) (h432 : c9db_C432 W) : c9db_C433 W := by
  by_contra hn
  simp only [c9db_C433, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d196 : W 1 5 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h348 with h | h
    · exact absurd h n8
    · exact h
  have d195 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h342 with h | h
    · exact h
    · exact absurd h n8
  have d206 : W 1 0 + W 1 1 + W 1 4 < W 1 2 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h n5
    · exact h
  rcases h432 with h | h
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d206))

theorem c9db_r434 (W : Fin 4 → Fin 10 → ℝ) (h0 : c9db_C0 W) (h94 : c9db_C94 W) (h96 : c9db_C96 W) (h98 : c9db_C98 W) : c9db_C434 W := by
  by_contra hn
  simp only [c9db_C434, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d4 : W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h98 with h | h
    · exact absurd h n2
    · exact h
  have d3 : W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h96 with h | h
    · exact absurd h n2
    · exact h
  have d2 : W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h94 with h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d2))
  · exact absurd h (not_lt.2 (le_of_lt d3))
  · exact absurd h (not_lt.2 (le_of_lt d4))
  · exact absurd h n10
  · exact absurd h n8
  · exact absurd h n1
  · exact absurd h n9
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n3
  · exact absurd h n11
  · exact absurd h n7

theorem c9db_r436 (W : Fin 4 → Fin 10 → ℝ) (h0 : c9db_C0 W) (h1 : c9db_C1 W) (h102 : c9db_C102 W) (h110 : c9db_C110 W) (h172 : c9db_C172 W) (h326 : c9db_C326 W) (h330 : c9db_C330 W) (h332 : c9db_C332 W) (h336 : c9db_C336 W) (h338 : c9db_C338 W) (h340 : c9db_C340 W) (h350 : c9db_C350 W) (h403 : c9db_C403 W) (h404 : c9db_C404 W) (h433 : c9db_C433 W) (h434 : c9db_C434 W) (h435 : c9db_C435 W) : c9db_C436 W := by
  by_contra hn
  simp only [c9db_C436, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d10 : W 1 5 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h404 with h | h | h
    · exact absurd h n6
    · exact absurd h n16
    · exact h
  have d197 : W 1 9 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h350 with h | h | h
    · exact absurd h n24
    · exact absurd h n16
    · exact h
  have d321 : W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 8 := by
    rcases h340 with h | h
    · exact absurd h n16
    · exact h
  have d320 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8 := by
    rcases h338 with h | h | h
    · exact absurd h n14
    · exact absurd h n16
    · exact h
  have d319 : W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 8 := by
    rcases h336 with h | h | h
    · exact absurd h n13
    · exact absurd h n16
    · exact h
  have d194 : W 1 6 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h332 with h | h | h
    · exact absurd h n6
    · exact absurd h n16
    · exact h
  have d9 : W 1 5 + W 1 7 < W 1 3 + W 1 9 := by
    rcases h326 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h n16
  have d193 : W 1 7 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h330 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact h
  have d322 : W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 8 := by
    rcases h433 with h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d193))
    · exact h
  have d44 : W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h403 with h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d321))
    · exact absurd h n15
  have d45 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h434 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact h
    · exact absurd h n17
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h n12
    · exact absurd h n21
  have d50 : W 1 0 + W 1 5 < W 1 8 := by
    rcases h172 with h | h
    · exact absurd h n16
    · exact h
  have d46 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h n11
    · exact absurd h n1
    · exact absurd h n23
    · exact absurd h n9
  have d3 : W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h110 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d46))
  have d2 : W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h102 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d46))
  have d4 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact h
    · exact absurd h n12
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n8
  rcases h435 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d4))

theorem c9db_r448 (W : Fin 4 → Fin 10 → ℝ) (h15 : c9db_C15 W) (h437 : c9db_C437 W) (h439 : c9db_C439 W) (h441 : c9db_C441 W) (h443 : c9db_C443 W) (h445 : c9db_C445 W) (h447 : c9db_C447 W) : c9db_C448 W := by
  by_contra hn
  simp only [c9db_C448, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d349 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h445 with h | h
    · exact absurd h n7
    · exact h
  have d348 : W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h443 with h | h
    · exact absurd h n7
    · exact h
  have d347 : W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h441 with h | h
    · exact absurd h n7
    · exact h
  have d346 : W 3 6 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h439 with h | h | h
    · exact absurd h n8
    · exact absurd h n7
    · exact h
  have d345 : W 3 7 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h437 with h | h | h
    · exact absurd h n2
    · exact absurd h n7
    · exact h
  have d350 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d348))
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact h
  rcases h447 with h | h
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d350))

theorem c9db_r453 (W : Fin 4 → Fin 10 → ℝ) (h2 : c9db_C2 W) (h450 : c9db_C450 W) (h452 : c9db_C452 W) : c9db_C453 W := by
  by_contra hn
  simp only [c9db_C453, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d89 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := by
    rcases h450 with h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact h
  have d90 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
  rcases h452 with h | h | h
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d90))

theorem c9db_r454 (W : Fin 4 → Fin 10 → ℝ) (h32 : c9db_C32 W) (h106 : c9db_C106 W) (h334 : c9db_C334 W) (h436 : c9db_C436 W) (h453 : c9db_C453 W) : c9db_C454 W := by
  by_contra hn
  simp only [c9db_C454, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d88 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h453 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n21
    · exact h
    · exact absurd h n7
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h n18
    · exact absurd h n10
    · exact absurd h n11
  have d190 : W 0 1 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h334 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact h
  have d261 : W 0 1 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := by
    rcases h32 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d88))
  have d191 : W 0 0 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h106 with h | h
    · exact absurd h n13
    · exact h
  rcases h436 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d191))
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d190))
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d88))
  · exact absurd h n12
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23

theorem c9db_r456 (W : Fin 4 → Fin 10 → ℝ) (h1 : c9db_C1 W) (h96 : c9db_C96 W) (h110 : c9db_C110 W) (h455 : c9db_C455 W) : c9db_C456 W := by
  by_contra hn
  simp only [c9db_C456, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d46 : W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h110 with h | h
    · exact absurd h n4
    · exact h
  have d45 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h96 with h | h
    · exact h
    · exact absurd h n4
  have d44 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n8
  rcases h455 with h | h | h
  · exact absurd h n7
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d44))

theorem c9db_r458 (W : Fin 4 → Fin 10 → ℝ) (h0 : c9db_C0 W) (h1 : c9db_C1 W) (h98 : c9db_C98 W) (h172 : c9db_C172 W) (h326 : c9db_C326 W) (h404 : c9db_C404 W) (h435 : c9db_C435 W) (h454 : c9db_C454 W) (h456 : c9db_C456 W) (h457 : c9db_C457 W) : c9db_C458 W := by
  by_contra hn
  simp only [c9db_C458, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d2 : W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h454 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact h
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
  have d10 : W 1 5 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h404 with h | h | h
    · exact absurd h n4
    · exact absurd h n12
    · exact h
  have d9 : W 1 5 + W 1 7 < W 1 3 + W 1 9 := by
    rcases h326 with h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h n12
  have d50 : W 1 0 + W 1 5 < W 1 8 := by
    rcases h172 with h | h
    · exact absurd h n12
    · exact h
  have d3 : W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h456 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n14
    · exact h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n17
    · exact absurd h n11
  have d4 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact h
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h n6
  have d46 : W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h435 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d4))
  have d45 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := by
    rcases h98 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d4))
  have d44 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n17
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n1
    · exact absurd h n20
    · exact absurd h n7
  rcases h457 with h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d2))
  · exact absurd h (not_lt.2 (le_of_lt d4))
  · exact absurd h (not_lt.2 (le_of_lt d44))

end A9B3ac
