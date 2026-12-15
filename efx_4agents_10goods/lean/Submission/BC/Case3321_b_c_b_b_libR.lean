import Submission.BC.Case3321_b_c_b_b_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbb_r128 (W : Fin 4 → Fin 10 → ℝ) (h14 : bcbb_C14 W) (h75 : bcbb_C75 W) (h121 : bcbb_C121 W) (h123 : bcbb_C123 W) (h125 : bcbb_C125 W) (h127 : bcbb_C127 W) : bcbb_C128 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 0 + W 2 2 ≤ W 2 8) := hn
  have d245 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by
    rcases h125 with h | h
    · exact absurd h n1
    · exact h
  have d243 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by
    rcases h123 with h | h
    · exact absurd h n1
    · exact h
  have d242 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by
    rcases h121 with h | h
    · exact absurd h n1
    · exact h
  have d241 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by
    rcases h75 with h | h
    · exact h
    · exact absurd h n1
  have d247 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d241)
    · exact absurd h (not_lt.2 d242)
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d245)
    · exact h
  rcases h127 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d247)

theorem bcbb_r136 (W : Fin 4 → Fin 10 → ℝ) (h14 : bcbb_C14 W) (h103 : bcbb_C103 W) (h129 : bcbb_C129 W) (h131 : bcbb_C131 W) (h133 : bcbb_C133 W) (h135 : bcbb_C135 W) : bcbb_C136 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 0 + W 2 1 ≤ W 2 8) := hn
  have d245 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by
    rcases h133 with h | h
    · exact absurd h n1
    · exact h
  have d243 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by
    rcases h131 with h | h
    · exact absurd h n1
    · exact h
  have d242 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by
    rcases h129 with h | h
    · exact absurd h n1
    · exact h
  have d241 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by
    rcases h103 with h | h
    · exact h
    · exact absurd h n1
  have d247 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d241)
    · exact absurd h (not_lt.2 d242)
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d245)
    · exact h
  rcases h135 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d247)

theorem bcbb_r156 (W : Fin 4 → Fin 10 → ℝ) (h16 : bcbb_C16 W) (h21 : bcbb_C21 W) (h97 : bcbb_C97 W) (h99 : bcbb_C99 W) (h101 : bcbb_C101 W) (h141 : bcbb_C141 W) (h145 : bcbb_C145 W) (h151 : bcbb_C151 W) (h153 : bcbb_C153 W) (h155 : bcbb_C155 W) : bcbb_C156 W := by
  by_contra hn
  simp only [bcbb_C156, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d312 : W 1 4 ≤ W 1 3 + W 1 6 := by
    rcases h151 with h | h
    · exact absurd h n1
    · exact h
  have d304 : W 1 7 ≤ W 1 3 + W 1 6 := by
    rcases h145 with h | h
    · exact absurd h n1
    · exact h
  have d305 : W 1 0 ≤ W 1 3 + W 1 6 := by
    rcases h141 with h | h
    · exact absurd h n1
    · exact h
  have d268 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h101 with h | h
    · exact absurd h n1
    · exact h
  have d313 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h21 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d304)
    · exact absurd h (not_lt.2 d305)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d312)
    · exact h
  have d269 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h153 with h | h
    · exact absurd h (not_le.2 d313)
    · exact h
  have d266 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h99 with h | h
    · exact absurd h n1
    · exact h
  have d265 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h97 with h | h
    · exact absurd h n1
    · exact h
  have d270 : W 1 6 ≤ W 1 4 := by
    rcases h16 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d265)
    · exact absurd h (not_lt.2 d266)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d269)
    · exact h
  rcases h155 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d270)

theorem bcbb_r168 (W : Fin 4 → Fin 10 → ℝ) (h24 : bcbb_C24 W) (h25 : bcbb_C25 W) (h83 : bcbb_C83 W) (h161 : bcbb_C161 W) (h163 : bcbb_C163 W) (h165 : bcbb_C165 W) (h167 : bcbb_C167 W) : bcbb_C168 W := by
  by_contra hn
  simp only [bcbb_C168, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h163 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h161 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h83 with h | h
    · exact h
    · exact absurd h n2
  have d331 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h24 with h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact absurd h (not_lt.2 d329)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h165 with h | h
    · exact absurd h (not_le.2 d331)
    · exact h
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h25 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact absurd h (not_lt.2 d329)
    · exact absurd h (not_lt.2 d48)
    · exact h
  rcases h167 with h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h (not_lt.2 d332)

theorem bcbb_r226 (W : Fin 4 → Fin 10 → ℝ) (h16 : bcbb_C16 W) (h21 : bcbb_C21 W) (h67 : bcbb_C67 W) (h71 : bcbb_C71 W) (h73 : bcbb_C73 W) (h139 : bcbb_C139 W) (h153 : bcbb_C153 W) (h221 : bcbb_C221 W) (h223 : bcbb_C223 W) (h225 : bcbb_C225 W) : bcbb_C226 W := by
  by_contra hn
  simp only [bcbb_C226, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d312 : W 1 4 ≤ W 1 3 + W 1 6 := by
    rcases h223 with h | h
    · exact absurd h n1
    · exact h
  have d305 : W 1 0 ≤ W 1 3 + W 1 6 := by
    rcases h221 with h | h
    · exact absurd h n1
    · exact h
  have d304 : W 1 7 ≤ W 1 3 + W 1 6 := by
    rcases h139 with h | h
    · exact absurd h n1
    · exact h
  have d268 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h73 with h | h
    · exact absurd h n1
    · exact h
  have d313 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h21 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d304)
    · exact absurd h (not_lt.2 d305)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d312)
    · exact h
  have d269 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h153 with h | h
    · exact absurd h (not_le.2 d313)
    · exact h
  have d266 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h71 with h | h
    · exact absurd h n1
    · exact h
  have d265 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h67 with h | h
    · exact h
    · exact absurd h n1
  have d270 : W 1 6 ≤ W 1 4 := by
    rcases h16 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d265)
    · exact absurd h (not_lt.2 d266)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d269)
    · exact h
  rcases h225 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d270)

theorem bcbb_r232 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbb_C20 W) (h217 : bcbb_C217 W) (h219 : bcbb_C219 W) (h227 : bcbb_C227 W) (h229 : bcbb_C229 W) (h231 : bcbb_C231 W) : bcbb_C232 W := by
  by_contra hn
  simp only [bcbb_C232, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d301 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h229 with h | h
    · exact absurd h n3
    · exact h
  have d300 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h227 with h | h
    · exact absurd h n3
    · exact h
  have d298 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h219 with h | h
    · exact absurd h n3
    · exact h
  have d297 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h217 with h | h
    · exact absurd h n3
    · exact h
  have d303 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h20 with h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h (not_lt.2 d297)
    · exact absurd h (not_lt.2 d298)
    · exact absurd h (not_lt.2 d300)
    · exact absurd h (not_lt.2 d301)
    · exact h
  rcases h231 with h | h
  · exact absurd h n3
  · exact absurd h (not_le.2 d303)

theorem bcbb_r284 (W : Fin 4 → Fin 10 → ℝ) (h16 : bcbb_C16 W) (h21 : bcbb_C21 W) (h153 : bcbb_C153 W) (h247 : bcbb_C247 W) (h273 : bcbb_C273 W) (h275 : bcbb_C275 W) (h277 : bcbb_C277 W) (h279 : bcbb_C279 W) (h281 : bcbb_C281 W) (h283 : bcbb_C283 W) : bcbb_C284 W := by
  by_contra hn
  simp only [bcbb_C284, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d312 : W 1 4 ≤ W 1 3 + W 1 6 := by
    rcases h281 with h | h
    · exact absurd h n1
    · exact h
  have d305 : W 1 0 ≤ W 1 3 + W 1 6 := by
    rcases h279 with h | h
    · exact absurd h n1
    · exact h
  have d304 : W 1 7 ≤ W 1 3 + W 1 6 := by
    rcases h277 with h | h
    · exact absurd h n1
    · exact h
  have d268 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h275 with h | h
    · exact absurd h n1
    · exact h
  have d313 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h21 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d304)
    · exact absurd h (not_lt.2 d305)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d312)
    · exact h
  have d269 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h153 with h | h
    · exact absurd h (not_le.2 d313)
    · exact h
  have d266 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h273 with h | h
    · exact absurd h n1
    · exact h
  have d265 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h247 with h | h
    · exact h
    · exact absurd h n1
  have d270 : W 1 6 ≤ W 1 4 := by
    rcases h16 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d265)
    · exact absurd h (not_lt.2 d266)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d269)
    · exact h
  rcases h283 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d270)

theorem bcbb_r288 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbb_C9 W) (h253 : bcbb_C253 W) (h261 : bcbb_C261 W) (h263 : bcbb_C263 W) (h267 : bcbb_C267 W) (h269 : bcbb_C269 W) (h285 : bcbb_C285 W) (h287 : bcbb_C287 W) : bcbb_C288 W := by
  by_contra hn
  simp only [bcbb_C288, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d186 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h285 with h | h
    · exact absurd h n1
    · exact h
  have d184 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h269 with h | h
    · exact absurd h n1
    · exact h
  have d182 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h267 with h | h
    · exact absurd h n1
    · exact h
  have d181 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h263 with h | h
    · exact absurd h n1
    · exact h
  have d185 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h261 with h | h
    · exact absurd h n1
    · exact h
  have d183 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h253 with h | h
    · exact absurd h n1
    · exact h
  have d187 : W 2 1 + W 2 3 + W 2 4 < W 2 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h (not_lt.2 d181)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d184)
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h (not_lt.2 d185)
    · exact absurd h (not_lt.2 d186)
    · exact h
  rcases h287 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d187)

theorem bcbb_r292 (W : Fin 4 → Fin 10 → ℝ) (h23 : bcbb_C23 W) (h189 : bcbb_C189 W) (h197 : bcbb_C197 W) (h203 : bcbb_C203 W) (h205 : bcbb_C205 W) (h209 : bcbb_C209 W) (h211 : bcbb_C211 W) (h289 : bcbb_C289 W) (h291 : bcbb_C291 W) : bcbb_C292 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 4 + W 2 7 ≤ W 2 8) := hn
  have d321 : W 2 5 ≤ W 2 4 + W 2 7 := by
    rcases h289 with h | h
    · exact absurd h n1
    · exact h
  have d324 : W 2 6 ≤ W 2 4 + W 2 7 := by
    rcases h211 with h | h
    · exact absurd h n1
    · exact h
  have d323 : W 2 2 ≤ W 2 4 + W 2 7 := by
    rcases h209 with h | h
    · exact absurd h n1
    · exact h
  have d319 : W 2 0 ≤ W 2 4 + W 2 7 := by
    rcases h205 with h | h
    · exact absurd h n1
    · exact h
  have d325 : W 2 8 ≤ W 2 4 + W 2 7 := by
    rcases h203 with h | h
    · exact absurd h n1
    · exact h
  have d318 : W 2 3 ≤ W 2 4 + W 2 7 := by
    rcases h197 with h | h
    · exact absurd h n1
    · exact h
  have d320 : W 2 9 ≤ W 2 4 + W 2 7 := by
    rcases h189 with h | h
    · exact absurd h n1
    · exact h
  have d322 : W 2 4 + W 2 7 < W 2 1 := by
    rcases h23 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d318)
    · exact absurd h (not_lt.2 d319)
    · exact absurd h (not_lt.2 d320)
    · exact absurd h (not_lt.2 d321)
    · exact h
    · exact absurd h (not_lt.2 d323)
    · exact absurd h (not_lt.2 d324)
    · exact absurd h (not_lt.2 d325)
  rcases h291 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d322)

theorem bcbb_r309 (W : Fin 4 → Fin 10 → ℝ) (h24 : bcbb_C24 W) (h25 : bcbb_C25 W) (h165 : bcbb_C165 W) : bcbb_C309 W := by
  by_contra hn
  simp only [bcbb_C309, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d48 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h25 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n2
    · exact h
    · exact absurd h n3
  have d331 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h24 with h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n2
    · exact h
  rcases h165 with h | h
  · exact absurd h (not_le.2 d331)
  · exact absurd h (not_le.2 d48)

theorem bcbb_r311 (W : Fin 4 → Fin 10 → ℝ) (h47 : bcbb_C47 W) (h305 : bcbb_C305 W) (h307 : bcbb_C307 W) (h309 : bcbb_C309 W) (h310 : bcbb_C310 W) : bcbb_C311 W := by
  by_contra hn
  simp only [bcbb_C311, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d332 : W 0 1 + W 0 2 < W 0 7 := by
    rcases h307 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h305 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d326 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h47 with h | h
    · exact absurd h n3
    · exact h
  have d328 : W 0 0 + W 0 7 < W 0 9 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d329)
    · exact absurd h (not_le.2 d332)
    · exact absurd h n2
    · exact h
  rcases h310 with h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_le.2 d328)

theorem bcbb_r321 (W : Fin 4 → Fin 10 → ℝ) (h309 : bcbb_C309 W) (h314 : bcbb_C314 W) (h316 : bcbb_C316 W) (h318 : bcbb_C318 W) (h320 : bcbb_C320 W) : bcbb_C321 W := by
  by_contra hn
  simp only [bcbb_C321, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h318 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d326 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h316 with h | h
    · exact absurd h n3
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h314 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d328)
  rcases h320 with h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_lt.2 d332)

theorem bcbb_r333 (W : Fin 4 → Fin 10 → ℝ) (h309 : bcbb_C309 W) (h326 : bcbb_C326 W) (h328 : bcbb_C328 W) (h330 : bcbb_C330 W) (h332 : bcbb_C332 W) : bcbb_C333 W := by
  by_contra hn
  simp only [bcbb_C333, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h330 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d326 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h328 with h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h326 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d328)
  rcases h332 with h | h | h | h
  · exact absurd h n4
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 d332)

theorem bcbb_r413 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h61 : bcbb_C61 W) (h394 : bcbb_C394 W) (h404 : bcbb_C404 W) (h406 : bcbb_C406 W) (h408 : bcbb_C408 W) (h412 : bcbb_C412 W) : bcbb_C413 W := by
  by_contra hn
  simp only [bcbb_C413, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d338 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h408 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h406 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h404 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h394 with h | h
    · exact h
    · exact absurd h n2
  have d334 : W 0 0 + W 0 6 < W 0 3 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact h
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact absurd h (not_le.2 d338)
  have d190 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := by
    rcases h61 with h | h
    · exact absurd h (not_le.2 d334)
    · exact h
  rcases h412 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 d190)

theorem bcbb_r431 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbb_C9 W) (h418 : bcbb_C418 W) (h420 : bcbb_C420 W) (h422 : bcbb_C422 W) (h424 : bcbb_C424 W) (h426 : bcbb_C426 W) (h428 : bcbb_C428 W) (h430 : bcbb_C430 W) : bcbb_C431 W := by
  by_contra hn
  simp only [bcbb_C431, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d185 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h428 with h | h
    · exact absurd h n1
    · exact h
  have d184 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h426 with h | h
    · exact absurd h n1
    · exact h
  have d182 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h424 with h | h
    · exact absurd h n1
    · exact h
  have d181 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h422 with h | h
    · exact absurd h n1
    · exact h
  have d186 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h420 with h | h
    · exact absurd h n1
    · exact h
  have d183 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h418 with h | h
    · exact absurd h n1
    · exact h
  have d187 : W 2 1 + W 2 3 + W 2 4 < W 2 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h (not_lt.2 d181)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d184)
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h (not_lt.2 d185)
    · exact absurd h (not_lt.2 d186)
    · exact h
  rcases h430 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d187)

theorem bcbb_r471 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbb_C9 W) (h458 : bcbb_C458 W) (h460 : bcbb_C460 W) (h462 : bcbb_C462 W) (h464 : bcbb_C464 W) (h466 : bcbb_C466 W) (h468 : bcbb_C468 W) (h470 : bcbb_C470 W) : bcbb_C471 W := by
  by_contra hn
  simp only [bcbb_C471, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d185 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h468 with h | h
    · exact absurd h n1
    · exact h
  have d184 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h466 with h | h
    · exact absurd h n1
    · exact h
  have d182 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h464 with h | h
    · exact absurd h n1
    · exact h
  have d181 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h462 with h | h
    · exact absurd h n1
    · exact h
  have d186 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h460 with h | h
    · exact absurd h n1
    · exact h
  have d183 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h458 with h | h
    · exact absurd h n1
    · exact h
  have d187 : W 2 1 + W 2 3 + W 2 4 < W 2 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h (not_lt.2 d181)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d184)
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h (not_lt.2 d185)
    · exact absurd h (not_lt.2 d186)
    · exact h
  rcases h470 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d187)

theorem bcbb_r526 (W : Fin 4 → Fin 10 → ℝ) (h17 : bcbb_C17 W) (h503 : bcbb_C503 W) (h505 : bcbb_C505 W) (h515 : bcbb_C515 W) (h521 : bcbb_C521 W) (h525 : bcbb_C525 W) : bcbb_C526 W := by
  by_contra hn
  simp only [bcbb_C526, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d275 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h521 with h | h
    · exact absurd h n2
    · exact h
  have d271 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h515 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d251 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h505 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d249 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h503 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d276 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d271)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d275)
    · exact h
    · exact absurd h n7
  rcases h525 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_le.2 d276)

theorem bcbb_r562 (W : Fin 4 → Fin 10 → ℝ) (h15 : bcbb_C15 W) (h17 : bcbb_C17 W) (h19 : bcbb_C19 W) (h344 : bcbb_C344 W) (h438 : bcbb_C438 W) (h541 : bcbb_C541 W) (h543 : bcbb_C543 W) (h553 : bcbb_C553 W) (h555 : bcbb_C555 W) (h557 : bcbb_C557 W) (h559 : bcbb_C559 W) (h561 : bcbb_C561 W) : bcbb_C562 W := by
  by_contra hn
  simp only [bcbb_C562, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d275 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h559 with h | h
    · exact absurd h n7
    · exact h
  have d271 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h557 with h | h | h
    · exact absurd h n2
    · exact absurd h n7
    · exact h
  have d251 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h555 with h | h | h
    · exact absurd h n2
    · exact absurd h n7
    · exact h
  have d249 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h553 with h | h | h
    · exact absurd h n9
    · exact absurd h n7
    · exact h
  have d276 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d271)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d275)
    · exact h
    · exact absurd h n6
  have d259 : W 0 1 + W 0 2 + W 0 7 ≤ W 0 8 := by
    rcases h541 with h | h
    · exact absurd h (not_le.2 d276)
    · exact h
  have d291 : W 0 5 ≤ W 0 1 + W 0 2 := by
    rcases h438 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n7
    · exact h
  have d289 : W 0 0 ≤ W 0 1 + W 0 2 := by
    rcases h344 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n7
  have d158 : W 1 0 + W 1 3 < W 1 8 := by
    rcases h19 with h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d289)
    · exact absurd h (not_lt.2 d291)
    · exact h
  have d260 : W 1 0 + W 1 3 ≤ W 1 8 := by
    rcases h543 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d261 : W 0 7 + W 1 0 ≤ W 0 0 + W 1 4 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h (not_lt.2 d259)
    · exact absurd h (not_lt.2 d260)
    · exact h
  rcases h561 with h | h | h | h
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n7
  · exact absurd h (not_lt.2 d261)

theorem bcbb_r574 (W : Fin 4 → Fin 10 → ℝ) (h15 : bcbb_C15 W) (h17 : bcbb_C17 W) (h19 : bcbb_C19 W) (h348 : bcbb_C348 W) (h541 : bcbb_C541 W) (h543 : bcbb_C543 W) (h563 : bcbb_C563 W) (h565 : bcbb_C565 W) (h567 : bcbb_C567 W) (h569 : bcbb_C569 W) (h571 : bcbb_C571 W) (h573 : bcbb_C573 W) : bcbb_C574 W := by
  by_contra hn
  simp only [bcbb_C574, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d275 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h571 with h | h
    · exact absurd h n7
    · exact h
  have d271 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h569 with h | h | h
    · exact absurd h n2
    · exact absurd h n7
    · exact h
  have d251 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h567 with h | h | h
    · exact absurd h n2
    · exact absurd h n7
    · exact h
  have d249 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h565 with h | h | h
    · exact absurd h n2
    · exact absurd h n7
    · exact h
  have d276 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d271)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d275)
    · exact h
    · exact absurd h n6
  have d259 : W 0 1 + W 0 2 + W 0 7 ≤ W 0 8 := by
    rcases h541 with h | h
    · exact absurd h (not_le.2 d276)
    · exact h
  have d291 : W 0 5 ≤ W 0 1 + W 0 2 := by
    rcases h563 with h | h | h
    · exact absurd h n2
    · exact absurd h n7
    · exact h
  have d289 : W 0 0 ≤ W 0 1 + W 0 2 := by
    rcases h348 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n7
  have d158 : W 1 0 + W 1 3 < W 1 8 := by
    rcases h19 with h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d289)
    · exact absurd h (not_lt.2 d291)
    · exact h
  have d260 : W 1 0 + W 1 3 ≤ W 1 8 := by
    rcases h543 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d261 : W 0 7 + W 1 0 ≤ W 0 0 + W 1 4 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h (not_lt.2 d259)
    · exact absurd h (not_lt.2 d260)
    · exact h
  rcases h573 with h | h | h
  · exact absurd h n2
  · exact absurd h n7
  · exact absurd h (not_lt.2 d261)

theorem bcbb_r577 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbb_C2 W) (h11 : bcbb_C11 W) (h18 : bcbb_C18 W) (h22 : bcbb_C22 W) (h77 : bcbb_C77 W) (h95 : bcbb_C95 W) (h137 : bcbb_C137 W) (h177 : bcbb_C177 W) (h309 : bcbb_C309 W) (h311 : bcbb_C311 W) (h321 : bcbb_C321 W) (h333 : bcbb_C333 W) (h334 : bcbb_C334 W) (h338 : bcbb_C338 W) (h340 : bcbb_C340 W) (h342 : bcbb_C342 W) (h346 : bcbb_C346 W) (h364 : bcbb_C364 W) (h366 : bcbb_C366 W) (h392 : bcbb_C392 W) (h396 : bcbb_C396 W) (h400 : bcbb_C400 W) (h410 : bcbb_C410 W) (h413 : bcbb_C413 W) (h416 : bcbb_C416 W) (h431 : bcbb_C431 W) (h432 : bcbb_C432 W) (h434 : bcbb_C434 W) (h436 : bcbb_C436 W) (h501 : bcbb_C501 W) (h517 : bcbb_C517 W) (h526 : bcbb_C526 W) (h562 : bcbb_C562 W) (h574 : bcbb_C574 W) : bcbb_C577 W := by
  by_contra hn
  simp only [bcbb_C577, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17⟩ := hn
  have d248 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h501 with h | h
    · exact absurd h n11
    · exact h
  have d194 : W 0 0 + W 0 6 ≤ W 0 4 + W 0 7 := by
    rcases h413 with h | h
    · exact absurd h n11
    · exact h
  have d197 : W 0 5 ≤ W 0 4 + W 0 7 := by
    rcases h410 with h | h
    · exact absurd h n11
    · exact h
  have d196 : W 0 9 ≤ W 0 4 + W 0 7 := by
    rcases h400 with h | h
    · exact absurd h n11
    · exact h
  have d195 : W 0 0 + W 0 2 ≤ W 0 4 + W 0 7 := by
    rcases h396 with h | h
    · exact absurd h n11
    · exact h
  have d193 : W 0 2 + W 0 6 ≤ W 0 4 + W 0 7 := by
    rcases h392 with h | h | h
    · exact absurd h n10
    · exact absurd h n11
    · exact h
  have d72 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h364 with h | h
    · exact absurd h n11
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h342 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n11
    · exact h
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h340 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact h
  have d326 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h338 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact h
  have d281 : W 0 5 ≤ W 0 2 + W 0 4 := by
    rcases h334 with h | h
    · exact absurd h n11
    · exact h
  have d317 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h177 with h | h
    · exact h
    · exact absurd h n11
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h137 with h | h
    · exact h
    · exact absurd h n11
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
  have d70 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h436 with h | h | h
    · exact absurd h (not_lt.2 d194)
    · exact absurd h (not_lt.2 d332)
    · exact h
  have d69 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h434 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d332)
    · exact h
  have d68 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h432 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d332)
    · exact h
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h346 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d332)
    · exact h
  have d280 : W 0 9 ≤ W 0 2 + W 0 4 := by
    rcases h333 with h | h | h | h
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h n4
  have d279 : W 0 0 ≤ W 0 2 + W 0 4 := by
    rcases h321 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d327)
    · exact h
  have d288 : W 0 3 ≤ W 0 1 + W 0 2 := by
    rcases h311 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d327)
    · exact h
  have d278 : W 0 6 ≤ W 0 2 + W 0 4 := by
    rcases h77 with h | h
    · exact h
    · exact absurd h n11
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h | h
    · exact absurd h (not_lt.2 d278)
    · exact absurd h (not_lt.2 d279)
    · exact absurd h (not_lt.2 d280)
    · exact absurd h (not_lt.2 d281)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d99 : W 2 0 + W 2 2 + W 2 6 < W 2 8 := by
    rcases h11 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d193)
    · exact absurd h (not_lt.2 d194)
    · exact absurd h (not_lt.2 d195)
    · exact absurd h (not_lt.2 d196)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n8
    · exact h
  have d255 : W 2 2 + W 2 7 ≤ W 2 8 := by
    rcases h517 with h | h
    · exact absurd h (not_le.2 d99)
    · exact h
  have d316 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h574 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d288)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d332)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d248)
    · exact absurd h (not_lt.2 d10)
    · exact h
    · exact absurd h n6
    · exact absurd h n17
    · exact absurd h (not_lt.2 d255)
  have d314 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h562 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d288)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d332)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d248)
    · exact absurd h (not_lt.2 d10)
    · exact h
    · exact absurd h n6
    · exact absurd h (not_lt.2 d69)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d255)
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact absurd h (not_lt.2 d316)
    · exact absurd h (not_lt.2 d317)
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h526 with h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d248)
    · exact absurd h n6
    · exact absurd h n17
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d255)
  have d58 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h431 with h | h | h | h | h | h
    · exact h
    · exact absurd h n16
    · exact absurd h n5
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n1
    · exact absurd h n7
  have d75 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h416 with h | h
    · exact absurd h (not_le.2 d99)
    · exact h
  rcases h2 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d68)
  · exact absurd h (not_lt.2 d69)
  · exact absurd h (not_lt.2 d70)
  · exact absurd h (not_lt.2 d72)
  · exact absurd h (not_lt.2 d9)
  · exact absurd h (not_lt.2 d10)
  · exact absurd h (not_lt.2 d75)
  · exact absurd h (not_lt.2 d58)
  · exact absurd h n2
  · exact absurd h n7

theorem bcbb_r585 (W : Fin 4 → Fin 10 → ℝ) (h107 : bcbb_C107 W) (h309 : bcbb_C309 W) (h336 : bcbb_C336 W) (h580 : bcbb_C580 W) (h582 : bcbb_C582 W) (h584 : bcbb_C584 W) : bcbb_C585 W := by
  by_contra hn
  simp only [bcbb_C585, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h582 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d289 : W 0 1 + W 0 2 < W 0 0 := by
    rcases h580 with h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h336 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h107 with h | h
    · exact h
    · exact absurd h n2
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
  rcases h584 with h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h (not_lt.2 d332)

theorem bcbb_r591 (W : Fin 4 → Fin 10 → ℝ) (h113 : bcbb_C113 W) (h173 : bcbb_C173 W) (h175 : bcbb_C175 W) (h309 : bcbb_C309 W) (h588 : bcbb_C588 W) (h590 : bcbb_C590 W) : bcbb_C591 W := by
  by_contra hn
  simp only [bcbb_C591, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d189 : W 0 1 + W 0 3 < W 0 0 + W 0 7 := by
    rcases h588 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n6
    · exact h
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h175 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h (not_le.2 d189)
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h173 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_le.2 d189)
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h113 with h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n6
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
  rcases h590 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n6
  · exact absurd h (not_lt.2 d332)

theorem bcbb_r647 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbb_C20 W) (h185 : bcbb_C185 W) (h486 : bcbb_C486 W) (h640 : bcbb_C640 W) (h642 : bcbb_C642 W) (h644 : bcbb_C644 W) (h646 : bcbb_C646 W) : bcbb_C647 W := by
  by_contra hn
  simp only [bcbb_C647, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d301 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h644 with h | h
    · exact absurd h n3
    · exact h
  have d298 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h642 with h | h
    · exact absurd h n3
    · exact h
  have d300 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h486 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d318 : W 2 4 + W 2 7 < W 2 3 := by
    rcases h640 with h | h
    · exact absurd h n3
    · exact h
  have d297 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h185 with h | h
    · exact h
    · exact absurd h (not_le.2 d318)
  have d303 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h20 with h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h (not_lt.2 d297)
    · exact absurd h (not_lt.2 d298)
    · exact absurd h (not_lt.2 d300)
    · exact absurd h (not_lt.2 d301)
    · exact h
  rcases h646 with h | h
  · exact absurd h n3
  · exact absurd h (not_le.2 d303)

theorem bcbb_r669 (W : Fin 4 → Fin 10 → ℝ) (h15 : bcbb_C15 W) (h17 : bcbb_C17 W) (h18 : bcbb_C18 W) (h57 : bcbb_C57 W) (h366 : bcbb_C366 W) (h541 : bcbb_C541 W) (h591 : bcbb_C591 W) (h592 : bcbb_C592 W) (h594 : bcbb_C594 W) (h608 : bcbb_C608 W) (h610 : bcbb_C610 W) (h616 : bcbb_C616 W) (h668 : bcbb_C668 W) : bcbb_C669 W := by
  by_contra hn
  simp only [bcbb_C669, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d251 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h616 with h | h | h
    · exact absurd h n8
    · exact absurd h n1
    · exact h
  have d249 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h610 with h | h | h
    · exact absurd h n8
    · exact absurd h n1
    · exact h
  have d248 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h608 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d281 : W 0 5 ≤ W 0 2 + W 0 4 := by
    rcases h594 with h | h | h
    · exact absurd h n8
    · exact absurd h n1
    · exact h
  have d279 : W 0 0 ≤ W 0 2 + W 0 4 := by
    rcases h591 with h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d280 : W 0 9 ≤ W 0 2 + W 0 4 := by
    rcases h592 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n7
    · exact absurd h (not_lt.2 d279)
    · exact h
  have d278 : W 0 6 ≤ W 0 2 + W 0 4 := by
    rcases h57 with h | h | h
    · exact h
    · exact absurd h n8
    · exact absurd h n1
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h | h
    · exact absurd h (not_lt.2 d278)
    · exact absurd h (not_lt.2 d279)
    · exact absurd h (not_lt.2 d280)
    · exact absurd h (not_lt.2 d281)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d276 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n15
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n2
    · exact absurd h (not_lt.2 d248)
    · exact absurd h n10
    · exact h
    · exact absurd h (not_lt.2 d10)
  have d259 : W 0 1 + W 0 2 + W 0 7 ≤ W 0 8 := by
    rcases h541 with h | h
    · exact absurd h (not_le.2 d276)
    · exact h
  have d261 : W 0 7 + W 1 0 ≤ W 0 0 + W 1 4 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d248)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n15
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n2
    · exact absurd h (not_lt.2 d259)
    · exact absurd h n5
    · exact h
  rcases h668 with h | h | h
  · exact absurd h n8
  · exact absurd h n1
  · exact absurd h (not_lt.2 d261)

theorem bcbb_r704 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h10 : bcbb_C10 W) (h59 : bcbb_C59 W) (h61 : bcbb_C61 W) (h169 : bcbb_C169 W) (h173 : bcbb_C173 W) (h175 : bcbb_C175 W) (h288 : bcbb_C288 W) (h309 : bcbb_C309 W) (h618 : bcbb_C618 W) (h620 : bcbb_C620 W) (h669 : bcbb_C669 W) (h670 : bcbb_C670 W) (h674 : bcbb_C674 W) (h678 : bcbb_C678 W) (h680 : bcbb_C680 W) (h682 : bcbb_C682 W) (h698 : bcbb_C698 W) (h700 : bcbb_C700 W) : bcbb_C704 W := by
  by_contra hn
  simp only [bcbb_C704, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h680 with h | h
    · exact absurd h n16
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h678 with h | h
    · exact absurd h n16
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h674 with h | h
    · exact absurd h n16
    · exact h
  have d275 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h620 with h | h
    · exact absurd h n16
    · exact h
  have d271 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h618 with h | h
    · exact absurd h n16
    · exact h
  have d192 : W 0 5 ≤ W 0 1 + W 0 3 := by
    rcases h169 with h | h | h
    · exact absurd h n11
    · exact absurd h n16
    · exact h
  have d190 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := by
    rcases h61 with h | h
    · exact absurd h n16
    · exact h
  have d188 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h669 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h (not_lt.2 d271)
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d275)
    · exact absurd h (not_lt.2 d190)
    · exact absurd h n6
    · exact absurd h n21
    · exact absurd h n9
    · exact absurd h n23
  have d189 : W 0 1 + W 0 3 < W 0 0 + W 0 7 := by
    rcases h10 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d188)
    · exact h
    · exact absurd h (not_lt.2 d190)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d192)
    · exact absurd h n18
    · exact absurd h n3
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h175 with h | h | h | h
    · exact absurd h n11
    · exact absurd h n16
    · exact absurd h (not_le.2 d189)
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h173 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_le.2 d189)
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h59 with h | h
    · exact h
    · exact absurd h (not_le.2 d189)
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h682 with h | h | h
    · exact absurd h n16
    · exact absurd h (not_lt.2 d332)
    · exact h
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h670 with h | h | h
    · exact absurd h (not_le.2 d189)
    · exact absurd h (not_lt.2 d332)
    · exact h
  have d135 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h288 with h | h | h | h | h | h
    · exact h
    · exact absurd h n5
    · exact absurd h n20
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n2
    · exact absurd h n8
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h700 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h (not_lt.2 d135)
    · exact h
  have d13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h698 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h (not_lt.2 d135)
    · exact h
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d0)
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_lt.2 d2)
  · exact absurd h (not_lt.2 d4)
  · exact absurd h n7
  · exact absurd h n22
  · exact absurd h n18
  · exact absurd h n3
  · exact absurd h (not_lt.2 d13)
  · exact absurd h (not_lt.2 d14)
  · exact absurd h n12
  · exact absurd h n2

theorem bcbb_r721 (W : Fin 4 → Fin 10 → ℝ) (h173 : bcbb_C173 W) (h309 : bcbb_C309 W) (h710 : bcbb_C710 W) (h718 : bcbb_C718 W) (h720 : bcbb_C720 W) : bcbb_C721 W := by
  by_contra hn
  simp only [bcbb_C721, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d189 : W 0 1 + W 0 3 < W 0 0 + W 0 7 := by
    rcases h718 with h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h173 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_le.2 d189)
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h710 with h | h
    · exact h
    · exact absurd h n2
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
  rcases h720 with h | h | h
  · exact absurd h n5
  · exact absurd h n2
  · exact absurd h (not_lt.2 d332)

theorem bcbb_r725 (W : Fin 4 → Fin 10 → ℝ) (h173 : bcbb_C173 W) (h309 : bcbb_C309 W) (h712 : bcbb_C712 W) (h722 : bcbb_C722 W) (h724 : bcbb_C724 W) : bcbb_C725 W := by
  by_contra hn
  simp only [bcbb_C725, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d189 : W 0 1 + W 0 3 < W 0 0 + W 0 7 := by
    rcases h722 with h | h
    · exact absurd h n4
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h173 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_le.2 d189)
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h712 with h | h
    · exact h
    · exact absurd h n4
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
  rcases h724 with h | h | h
  · exact absurd h n5
  · exact absurd h n4
  · exact absurd h (not_lt.2 d332)

theorem bcbb_r727 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h288 : bcbb_C288 W) (h596 : bcbb_C596 W) (h698 : bcbb_C698 W) (h700 : bcbb_C700 W) (h707 : bcbb_C707 W) (h721 : bcbb_C721 W) (h725 : bcbb_C725 W) (h726 : bcbb_C726 W) : bcbb_C727 W := by
  by_contra hn
  simp only [bcbb_C727, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h707 with h | h | h
    · exact absurd h n12
    · exact absurd h n1
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h725 with h | h | h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 d329)
    · exact absurd h n3
    · exact h
    · exact absurd h n10
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h721 with h | h | h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 d329)
    · exact absurd h n3
    · exact absurd h n10
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h596 with h | h
    · exact absurd h n1
    · exact h
  have d135 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h288 with h | h | h | h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h n17
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n4
    · exact absurd h n9
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h700 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n6
    · exact absurd h (not_lt.2 d135)
    · exact h
  have d13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h698 with h | h | h | h
    · exact absurd h n16
    · exact absurd h n6
    · exact absurd h (not_lt.2 d135)
    · exact h
  have d2 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 6 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact h
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n18
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h (not_lt.2 d13)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n11
    · exact absurd h n4
  rcases h726 with h | h | h | h
  · exact absurd h n10
  · exact absurd h n19
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_le.2 d2)

theorem bcbb_r730 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h59 : bcbb_C59 W) (h173 : bcbb_C173 W) (h288 : bcbb_C288 W) (h309 : bcbb_C309 W) (h670 : bcbb_C670 W) (h698 : bcbb_C698 W) (h700 : bcbb_C700 W) (h720 : bcbb_C720 W) (h724 : bcbb_C724 W) (h726 : bcbb_C726 W) (h728 : bcbb_C728 W) : bcbb_C730 W := by
  by_contra hn
  simp only [bcbb_C730, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h728 with h | h | h
    · exact absurd h n9
    · exact absurd h n10
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h173 with h | h | h
    · exact absurd h n2
    · exact absurd h n10
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h59 with h | h
    · exact h
    · exact absurd h n10
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h724 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h726 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h (not_lt.2 d1)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h720 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h670 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 d332)
    · exact h
  have d135 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h288 with h | h | h | h | h | h
    · exact h
    · exact absurd h n6
    · exact absurd h n16
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n3
    · exact absurd h n8
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h700 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n5
    · exact absurd h (not_lt.2 d135)
    · exact h
  have d13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h698 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h (not_lt.2 d135)
    · exact h
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d0)
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_lt.2 d2)
  · exact absurd h n1
  · exact absurd h n7
  · exact absurd h n17
  · exact absurd h n14
  · exact absurd h n4
  · exact absurd h (not_lt.2 d13)
  · exact absurd h (not_lt.2 d14)
  · exact absurd h n11
  · exact absurd h n3

theorem bcbb_r735 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h22 : bcbb_C22 W) (h26 : bcbb_C26 W) (h47 : bcbb_C47 W) (h85 : bcbb_C85 W) (h95 : bcbb_C95 W) (h109 : bcbb_C109 W) (h111 : bcbb_C111 W) (h157 : bcbb_C157 W) (h168 : bcbb_C168 W) (h585 : bcbb_C585 W) (h626 : bcbb_C626 W) (h696 : bcbb_C696 W) (h704 : bcbb_C704 W) (h705 : bcbb_C705 W) (h718 : bcbb_C718 W) (h722 : bcbb_C722 W) (h726 : bcbb_C726 W) (h730 : bcbb_C730 W) : bcbb_C735 W := by
  by_contra hn
  simp only [bcbb_C735, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d191 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h157 with h | h
    · exact absurd h n18
    · exact h
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h111 with h | h
    · exact absurd h n18
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h109 with h | h | h
    · exact absurd h n10
    · exact absurd h n18
    · exact h
  have d316 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h85 with h | h
    · exact absurd h n18
    · exact h
  have d326 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h47 with h | h
    · exact absurd h n18
    · exact h
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h585 with h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact h
    · exact absurd h n9
    · exact absurd h n18
  have d314 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h168 with h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact h
    · exact absurd h n18
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact absurd h (not_lt.2 d316)
    · exact absurd h n20
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h696 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d175)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d260 : W 1 0 + W 1 3 ≤ W 1 8 := by
    rcases h626 with h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact h
    · exact absurd h n11
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h704 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d191)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h (not_lt.2 d260)
    · exact absurd h n18
    · exact absurd h n19
    · exact h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h705 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d334)
    · exact h
  have d338 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact h
  have d189 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h730 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d191)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact h
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h (not_lt.2 d338)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h722 with h | h
    · exact h
    · exact absurd h (not_lt.2 d189)
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h726 with h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d338)
    · exact absurd h (not_lt.2 d1)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h718 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 d189)
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d0)
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_lt.2 d2)
  · exact absurd h n1
  · exact absurd h n7
  · exact absurd h n25
  · exact absurd h (not_lt.2 d9)
  · exact absurd h (not_lt.2 d10)
  · exact absurd h n23
  · exact absurd h n5
  · exact absurd h n15
  · exact absurd h n2

theorem bcbb_r741 (W : Fin 4 → Fin 10 → ℝ) (h59 : bcbb_C59 W) (h309 : bcbb_C309 W) (h336 : bcbb_C336 W) (h728 : bcbb_C728 W) (h736 : bcbb_C736 W) (h740 : bcbb_C740 W) : bcbb_C741 W := by
  by_contra hn
  simp only [bcbb_C741, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d189 : W 0 1 + W 0 3 < W 0 0 + W 0 7 := by
    rcases h736 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h728 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_le.2 d189)
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h59 with h | h
    · exact h
    · exact absurd h (not_le.2 d189)
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h336 with h | h
    · exact absurd h n3
    · exact h
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
  rcases h740 with h | h | h | h
  · exact absurd h n4
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_lt.2 d332)

theorem bcbb_r749 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h22 : bcbb_C22 W) (h83 : bcbb_C83 W) (h95 : bcbb_C95 W) (h107 : bcbb_C107 W) (h696 : bcbb_C696 W) (h710 : bcbb_C710 W) (h712 : bcbb_C712 W) (h746 : bcbb_C746 W) (h748 : bcbb_C748 W) : bcbb_C749 W := by
  by_contra hn
  simp only [bcbb_C749, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d316 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h746 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n13
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h712 with h | h
    · exact absurd h n13
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h710 with h | h
    · exact absurd h n13
    · exact h
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h107 with h | h
    · exact absurd h n13
    · exact h
  have d314 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h83 with h | h
    · exact absurd h n13
    · exact h
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact absurd h (not_lt.2 d316)
    · exact absurd h n14
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h696 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d175)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d2 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 6 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n16
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n3
  rcases h748 with h | h | h | h
  · exact absurd h n6
  · exact absurd h n1
  · exact absurd h n13
  · exact absurd h (not_le.2 d2)

theorem bcbb_r767 (W : Fin 4 → Fin 10 → ℝ) (h17 : bcbb_C17 W) (h758 : bcbb_C758 W) (h760 : bcbb_C760 W) (h762 : bcbb_C762 W) (h766 : bcbb_C766 W) : bcbb_C767 W := by
  by_contra hn
  simp only [bcbb_C767, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d271 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h762 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d251 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h760 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d249 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h758 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d276 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d271)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n8
  rcases h766 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_le.2 d276)

theorem bcbb_r775 (W : Fin 4 → Fin 10 → ℝ) (h15 : bcbb_C15 W) (h17 : bcbb_C17 W) (h541 : bcbb_C541 W) (h559 : bcbb_C559 W) (h756 : bcbb_C756 W) (h768 : bcbb_C768 W) (h770 : bcbb_C770 W) (h772 : bcbb_C772 W) (h774 : bcbb_C774 W) : bcbb_C775 W := by
  by_contra hn
  simp only [bcbb_C775, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d271 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h772 with h | h | h
    · exact absurd h n9
    · exact absurd h n2
    · exact h
  have d251 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h770 with h | h | h
    · exact absurd h n9
    · exact absurd h n2
    · exact h
  have d249 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h768 with h | h | h
    · exact absurd h n6
    · exact absurd h n2
    · exact h
  have d248 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h756 with h | h
    · exact absurd h n2
    · exact h
  have d275 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h559 with h | h
    · exact absurd h n2
    · exact h
  have d276 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d271)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h (not_lt.2 d248)
    · exact absurd h (not_lt.2 d275)
    · exact h
    · exact absurd h n8
  have d259 : W 0 1 + W 0 2 + W 0 7 ≤ W 0 8 := by
    rcases h541 with h | h
    · exact absurd h (not_le.2 d276)
    · exact h
  have d261 : W 0 7 + W 1 0 ≤ W 0 0 + W 1 4 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d248)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h (not_lt.2 d259)
    · exact absurd h n4
    · exact h
  rcases h774 with h | h | h | h
  · exact absurd h n9
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 d261)

theorem bcbb_r777 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h19 : bcbb_C19 W) (h22 : bcbb_C22 W) (h95 : bcbb_C95 W) (h309 : bcbb_C309 W) (h366 : bcbb_C366 W) (h543 : bcbb_C543 W) (h584 : bcbb_C584 W) (h720 : bcbb_C720 W) (h724 : bcbb_C724 W) (h731 : bcbb_C731 W) (h733 : bcbb_C733 W) (h735 : bcbb_C735 W) (h741 : bcbb_C741 W) (h742 : bcbb_C742 W) (h749 : bcbb_C749 W) (h750 : bcbb_C750 W) (h752 : bcbb_C752 W) (h764 : bcbb_C764 W) (h775 : bcbb_C775 W) (h776 : bcbb_C776 W) : bcbb_C777 W := by
  by_contra hn
  simp only [bcbb_C777, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h733 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h n3
    · exact h
  have d13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h731 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n22
    · exact absurd h n3
    · exact h
  have d288 : W 0 3 ≤ W 0 1 + W 0 2 := by
    rcases h735 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n17
    · exact h
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 d13)
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h749 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d288)
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n17
    · exact h
    · exact absurd h n21
    · exact absurd h (not_lt.2 d13)
    · exact absurd h n26
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h750 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d327)
    · exact h
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h n18
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h724 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h720 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h752 with h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d288)
    · exact absurd h (not_lt.2 d0)
    · exact h
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h584 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d291 : W 0 5 ≤ W 0 1 + W 0 2 := by
    rcases h742 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d288)
    · exact h
  have d289 : W 0 0 ≤ W 0 1 + W 0 2 := by
    rcases h741 with h | h | h | h
    · exact absurd h (not_lt.2 d288)
    · exact absurd h n20
    · exact h
    · exact absurd h n9
  have d158 : W 1 0 + W 1 3 < W 1 8 := by
    rcases h19 with h | h | h | h
    · exact absurd h (not_lt.2 d288)
    · exact absurd h (not_lt.2 d289)
    · exact absurd h (not_lt.2 d291)
    · exact h
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h764 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n26
    · exact h
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d13)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n16
    · exact absurd h n2
  have d175 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h95 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d260 : W 1 0 + W 1 3 ≤ W 1 8 := by
    rcases h543 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d314 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h775 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d332)
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d260)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d1)
    · exact absurd h n25
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n9
    · exact absurd h n27
  have d316 : W 0 3 + W 0 4 < W 0 9 := by
    rcases h22 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact h
    · exact absurd h n21
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 d175)
  rcases h776 with h | h | h | h
  · exact absurd h n10
  · exact absurd h n9
  · exact absurd h (not_lt.2 d314)
  · exact absurd h (not_le.2 d316)

theorem bcbb_r783 (W : Fin 4 → Fin 10 → ℝ) (h4 : bcbb_C4 W) (h6 : bcbb_C6 W) (h666 : bcbb_C666 W) (h692 : bcbb_C692 W) (h694 : bcbb_C694 W) (h777 : bcbb_C777 W) (h778 : bcbb_C778 W) (h780 : bcbb_C780 W) (h782 : bcbb_C782 W) : bcbb_C783 W := by
  by_contra hn
  simp only [bcbb_C783, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d140 : W 1 3 ≤ W 1 4 + W 1 6 + W 1 7 := by
    rcases h778 with h | h
    · exact absurd h n11
    · exact h
  have d6 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h694 with h | h
    · exact absurd h n11
    · exact h
  have d5 : W 1 2 + W 1 3 ≤ W 1 8 := by
    rcases h692 with h | h
    · exact absurd h n11
    · exact h
  have d115 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h777 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d5)
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 d6)
    · exact absurd h n29
  have d107 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 6 + W 1 7 := by
    rcases h666 with h | h
    · exact absurd h n11
    · exact h
  have d141 : W 1 4 + W 1 6 + W 1 7 < W 1 8 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n6
    · exact absurd h (not_lt.2 d107)
    · exact absurd h n4
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h (not_lt.2 d140)
    · exact h
  have d128 : W 1 4 + W 1 6 + W 1 7 ≤ W 1 8 := by
    rcases h780 with h | h
    · exact absurd h (not_le.2 d141)
    · exact h
  have d129 : W 1 6 + W 1 7 ≤ W 1 3 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n6
    · exact absurd h (not_lt.2 d107)
    · exact absurd h n4
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h (not_lt.2 d128)
    · exact h
  rcases h782 with h | h
  · exact absurd h n11
  · exact absurd h (not_lt.2 d129)

theorem bcbb_r791 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h61 : bcbb_C61 W) (h376 : bcbb_C376 W) (h394 : bcbb_C394 W) (h608 : bcbb_C608 W) (h705 : bcbb_C705 W) (h786 : bcbb_C786 W) (h788 : bcbb_C788 W) (h790 : bcbb_C790 W) : bcbb_C791 W := by
  by_contra hn
  simp only [bcbb_C791, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d70 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h788 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h376 with h | h
    · exact absurd h (not_le.2 d70)
    · exact h
  have d194 : W 0 4 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h786 with h | h
    · exact absurd h n2
    · exact h
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h394 with h | h
    · exact h
    · exact absurd h (not_le.2 d194)
  have d190 : W 0 1 + W 0 3 < W 0 0 + W 0 6 := by
    rcases h608 with h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n2
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h61 with h | h
    · exact h
    · exact absurd h (not_le.2 d190)
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h705 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d334)
    · exact h
  have d338 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact h
  rcases h790 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 d338)

theorem bcbb_r797 (W : Fin 4 → Fin 10 → ℝ) (h17 : bcbb_C17 W) (h541 : bcbb_C541 W) (h794 : bcbb_C794 W) (h796 : bcbb_C796 W) : bcbb_C797 W := by
  by_contra hn
  simp only [bcbb_C797, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d271 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h794 with h | h
    · exact absurd h n2
    · exact h
  have d276 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h541 with h | h
    · exact h
    · exact absurd h n2
  have d275 : W 0 1 + W 0 2 + W 0 7 < W 0 4 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d271)
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n4
    · exact h
    · exact absurd h (not_lt.2 d276)
    · exact absurd h n8
  rcases h796 with h | h
  · exact absurd h n2
  · exact absurd h (not_le.2 d275)

theorem bcbb_r839 (W : Fin 4 → Fin 10 → ℝ) (h4 : bcbb_C4 W) (h6 : bcbb_C6 W) (h456 : bcbb_C456 W) (h604 : bcbb_C604 W) (h727 : bcbb_C727 W) (h780 : bcbb_C780 W) (h832 : bcbb_C832 W) (h834 : bcbb_C834 W) (h836 : bcbb_C836 W) (h838 : bcbb_C838 W) : bcbb_C839 W := by
  by_contra hn
  simp only [bcbb_C839, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d6 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h834 with h | h
    · exact absurd h n6
    · exact h
  have d107 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 6 + W 1 7 := by
    rcases h604 with h | h
    · exact absurd h n6
    · exact h
  have d165 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h456 with h | h
    · exact absurd h n6
    · exact h
  have d140 : W 1 3 ≤ W 1 4 + W 1 6 + W 1 7 := by
    rcases h836 with h | h
    · exact absurd h (not_lt.2 d165)
    · exact h
  have d5 : W 1 2 + W 1 3 ≤ W 1 8 := by
    rcases h832 with h | h
    · exact absurd h (not_lt.2 d165)
    · exact h
  have d115 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h727 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d5)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 d6)
    · exact absurd h n24
  have d141 : W 1 4 + W 1 6 + W 1 7 < W 1 8 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n21
    · exact absurd h n9
    · exact absurd h (not_lt.2 d107)
    · exact absurd h n8
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h (not_lt.2 d140)
    · exact h
  have d128 : W 1 4 + W 1 6 + W 1 7 ≤ W 1 8 := by
    rcases h780 with h | h
    · exact absurd h (not_le.2 d141)
    · exact h
  have d129 : W 1 6 + W 1 7 ≤ W 1 3 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n21
    · exact absurd h n9
    · exact absurd h (not_lt.2 d107)
    · exact absurd h n8
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h (not_lt.2 d128)
    · exact h
  rcases h838 with h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 d129)

theorem bcbb_r843 (W : Fin 4 → Fin 10 → ℝ) (h6 : bcbb_C6 W) (h780 : bcbb_C780 W) (h842 : bcbb_C842 W) : bcbb_C843 W := by
  by_contra hn
  simp only [bcbb_C843, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d141 : W 1 8 ≤ W 1 4 + W 1 6 + W 1 7 := by
    rcases h780 with h | h
    · exact h
    · exact absurd h n1
  have d140 : W 1 4 + W 1 6 + W 1 7 < W 1 3 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 d141)
  rcases h842 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d140)

theorem bcbb_r845 (W : Fin 4 → Fin 10 → ℝ) (h4 : bcbb_C4 W) (h840 : bcbb_C840 W) (h843 : bcbb_C843 W) (h844 : bcbb_C844 W) : bcbb_C845 W := by
  by_contra hn
  simp only [bcbb_C845, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d107 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 6 + W 1 7 := by
    rcases h840 with h | h
    · exact absurd h n1
    · exact h
  have d128 : W 1 4 + W 1 6 + W 1 7 ≤ W 1 8 := by
    rcases h843 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d107)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
  have d129 : W 1 6 + W 1 7 ≤ W 1 3 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h (not_lt.2 d107)
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d128)
    · exact h
  rcases h844 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d129)

theorem bcbb_r865 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbb_C9 W) (h850 : bcbb_C850 W) (h852 : bcbb_C852 W) (h854 : bcbb_C854 W) (h856 : bcbb_C856 W) (h858 : bcbb_C858 W) (h860 : bcbb_C860 W) (h862 : bcbb_C862 W) (h864 : bcbb_C864 W) : bcbb_C865 W := by
  by_contra hn
  simp only [bcbb_C865, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d186 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h862 with h | h
    · exact absurd h n1
    · exact h
  have d185 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h860 with h | h
    · exact absurd h n1
    · exact h
  have d184 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h858 with h | h
    · exact absurd h n1
    · exact h
  have d183 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h856 with h | h
    · exact absurd h n1
    · exact h
  have d182 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h854 with h | h
    · exact absurd h n1
    · exact h
  have d181 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h852 with h | h
    · exact absurd h n1
    · exact h
  have d187 : W 2 1 + W 2 3 + W 2 4 < W 2 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h (not_lt.2 d181)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d184)
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h (not_lt.2 d185)
    · exact absurd h (not_lt.2 d186)
    · exact h
  have d169 : W 2 8 < W 2 1 + W 2 3 := by
    rcases h850 with h | h
    · exact absurd h n1
    · exact h
  rcases h864 with h | h
  · exact absurd h (not_le.2 d169)
  · exact absurd h (not_le.2 d187)

theorem bcbb_r866 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h1 : bcbb_C1 W) (h15 : bcbb_C15 W) (h26 : bcbb_C26 W) (h27 : bcbb_C27 W) (h109 : bcbb_C109 W) (h111 : bcbb_C111 W) (h157 : bcbb_C157 W) (h288 : bcbb_C288 W) (h431 : bcbb_C431 W) (h596 : bcbb_C596 W) (h612 : bcbb_C612 W) (h668 : bcbb_C668 W) (h698 : bcbb_C698 W) (h705 : bcbb_C705 W) (h714 : bcbb_C714 W) (h791 : bcbb_C791 W) (h792 : bcbb_C792 W) (h797 : bcbb_C797 W) (h804 : bcbb_C804 W) (h806 : bcbb_C806 W) (h808 : bcbb_C808 W) (h822 : bcbb_C822 W) (h839 : bcbb_C839 W) (h845 : bcbb_C845 W) (h848 : bcbb_C848 W) (h865 : bcbb_C865 W) : bcbb_C866 W := by
  by_contra hn
  simp only [bcbb_C866, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d248 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h791 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n13
  have d249 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h792 with h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 d248)
    · exact h
  have d251 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h612 with h | h | h
    · exact absurd h n1
    · exact absurd h n25
    · exact h
  have d259 : W 0 1 + W 0 2 + W 0 7 ≤ W 0 8 := by
    rcases h797 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d251)
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 d248)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h n9
    · exact absurd h n32
    · exact absurd h n4
    · exact absurd h n34
  have d261 : W 0 7 + W 1 0 ≤ W 0 0 + W 1 4 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d248)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n34
    · exact absurd h n9
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h (not_lt.2 d259)
    · exact absurd h n19
    · exact h
  have d340 : W 0 7 ≤ W 0 0 + W 0 1 := by
    rcases h822 with h | h
    · exact absurd h (not_lt.2 d261)
    · exact h
  have d288 : W 0 1 + W 0 2 < W 0 3 := by
    rcases h804 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d261)
    · exact h
  have d191 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h157 with h | h
    · exact absurd h (not_le.2 d288)
    · exact h
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h111 with h | h
    · exact absurd h (not_le.2 d288)
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h109 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_le.2 d288)
    · exact h
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h668 with h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d261)
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h705 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d334)
    · exact h
  have d338 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact h
  have d53 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 := by
    rcases h839 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d191)
    · exact absurd h n3
    · exact absurd h n4
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_le.2 d288)
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h (not_lt.2 d338)
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h714 with h | h | h
    · exact absurd h (not_lt.2 d338)
    · exact absurd h n25
    · exact h
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h596 with h | h
    · exact absurd h n1
    · exact h
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h865 with h | h | h | h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h n28
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n3
    · exact absurd h n12
  have d58 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h431 with h | h | h | h | h | h
    · exact h
    · exact absurd h n28
    · exact absurd h n7
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n3
    · exact absurd h n12
  have d54 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n31
    · exact absurd h (not_lt.2 d53)
    · exact h
    · exact absurd h (not_lt.2 d58)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n12
    · exact absurd h n3
  have d6 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h808 with h | h | h
    · exact absurd h n21
    · exact absurd h (not_le.2 d54)
    · exact h
  have d5 : W 1 2 + W 1 3 ≤ W 1 8 := by
    rcases h806 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_le.2 d54)
    · exact h
  have d13 : W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n5
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d5)
    · exact absurd h (not_lt.2 d6)
    · exact absurd h n24
    · exact absurd h n4
    · exact h
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n18
    · exact absurd h n3
  have d339 : W 2 5 + W 2 6 ≤ W 2 0 + W 2 2 := by
    rcases h848 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n6
    · exact h
    · exact absurd h (not_le.2 d13)
  have d135 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h288 with h | h | h | h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h n28
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n3
    · exact absurd h n12
  have d115 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h698 with h | h | h | h
    · exact absurd h n27
    · exact h
    · exact absurd h (not_lt.2 d135)
    · exact absurd h (not_le.2 d13)
  have d342 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 := by
    rcases h845 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n8
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n20
    · exact absurd h n33
  rcases h27 with h | h | h | h | h
  · exact absurd h (not_lt.2 d339)
  · exact absurd h (not_lt.2 d340)
  · exact absurd h n15
  · exact absurd h (not_lt.2 d342)
  · exact absurd h n17

theorem bcbb_r867 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h109 : bcbb_C109 W) (h111 : bcbb_C111 W) (h714 : bcbb_C714 W) (h748 : bcbb_C748 W) : bcbb_C867 W := by
  by_contra hn
  simp only [bcbb_C867, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d288 : W 0 1 + W 0 2 < W 0 3 := by
    rcases h748 with h | h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n1
    · exact absurd h n2
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h111 with h | h
    · exact absurd h (not_le.2 d288)
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h109 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_le.2 d288)
    · exact h
  have d338 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h714 with h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n2
  rcases h26 with h | h | h | h | h
  · exact absurd h (not_lt.2 d333)
  · exact absurd h n3
  · exact absurd h (not_lt.2 d335)
  · exact absurd h n4
  · exact absurd h (not_le.2 d338)

theorem bcbb_r869 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h456 : bcbb_C456 W) (h698 : bcbb_C698 W) (h832 : bcbb_C832 W) (h834 : bcbb_C834 W) (h845 : bcbb_C845 W) (h868 : bcbb_C868 W) : bcbb_C869 W := by
  by_contra hn
  simp only [bcbb_C869, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d6 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h834 with h | h
    · exact absurd h n5
    · exact h
  have d165 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h456 with h | h
    · exact absurd h n5
    · exact h
  have d5 : W 1 2 + W 1 3 ≤ W 1 8 := by
    rcases h832 with h | h
    · exact absurd h (not_lt.2 d165)
    · exact h
  have d13 : W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h n16
    · exact absurd h n1
    · exact absurd h (not_lt.2 d5)
    · exact absurd h (not_lt.2 d6)
    · exact absurd h n13
    · exact absurd h n3
    · exact h
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n2
  have d115 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h698 with h | h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n10
    · exact absurd h (not_le.2 d13)
  have d342 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 := by
    rcases h845 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n6
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n19
  rcases h868 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 d342)

theorem bcbb_r871 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h1 : bcbb_C1 W) (h27 : bcbb_C27 W) (h61 : bcbb_C61 W) (h288 : bcbb_C288 W) (h431 : bcbb_C431 W) (h698 : bcbb_C698 W) (h705 : bcbb_C705 W) (h806 : bcbb_C806 W) (h808 : bcbb_C808 W) (h826 : bcbb_C826 W) (h845 : bcbb_C845 W) (h848 : bcbb_C848 W) (h865 : bcbb_C865 W) (h867 : bcbb_C867 W) (h869 : bcbb_C869 W) (h870 : bcbb_C870 W) : bcbb_C871 W := by
  by_contra hn
  simp only [bcbb_C871, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h826 with h | h
    · exact h
    · exact absurd h n2
  have d58 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h431 with h | h | h | h | h | h
    · exact h
    · exact absurd h n25
    · exact absurd h n8
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n3
    · exact absurd h n12
  have d135 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h288 with h | h | h | h | h | h
    · exact h
    · exact absurd h n8
    · exact absurd h n25
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n3
    · exact absurd h n12
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h865 with h | h | h | h | h | h
    · exact h
    · exact absurd h n8
    · exact absurd h n25
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n3
    · exact absurd h n12
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h61 with h | h
    · exact h
    · exact absurd h n2
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h705 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d334)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h867 with h | h | h | h | h | h
    · exact absurd h n22
    · exact h
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d336)
    · exact absurd h n13
    · exact absurd h n14
  have d53 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 := by
    rcases h869 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 d135)
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
  have d54 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d53)
    · exact h
    · exact absurd h (not_lt.2 d58)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n12
    · exact absurd h n3
  have d6 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h808 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_le.2 d54)
    · exact h
  have d5 : W 1 2 + W 1 3 ≤ W 1 8 := by
    rcases h806 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_le.2 d54)
    · exact h
  have d13 : W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n5
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d5)
    · exact absurd h (not_lt.2 d6)
    · exact absurd h n21
    · exact absurd h n4
    · exact h
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n17
    · exact absurd h n3
  have d339 : W 2 5 + W 2 6 ≤ W 2 0 + W 2 2 := by
    rcases h848 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n6
    · exact h
    · exact absurd h (not_le.2 d13)
  have d115 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h698 with h | h | h | h
    · exact absurd h n24
    · exact h
    · exact absurd h (not_lt.2 d135)
    · exact absurd h (not_le.2 d13)
  have d342 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 := by
    rcases h845 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n9
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n18
    · exact absurd h n29
  have d340 : W 0 0 + W 0 1 < W 0 7 := by
    rcases h27 with h | h | h | h | h
    · exact absurd h (not_lt.2 d339)
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 d342)
    · exact absurd h n16
  rcases h870 with h | h | h
  · exact absurd h n7
  · exact absurd h n2
  · exact absurd h (not_le.2 d340)

theorem bcbb_r873 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbb_C10 W) (h22 : bcbb_C22 W) (h59 : bcbb_C59 W) (h83 : bcbb_C83 W) (h95 : bcbb_C95 W) (h107 : bcbb_C107 W) (h600 : bcbb_C600 W) (h710 : bcbb_C710 W) (h712 : bcbb_C712 W) (h746 : bcbb_C746 W) (h824 : bcbb_C824 W) (h866 : bcbb_C866 W) (h871 : bcbb_C871 W) (h872 : bcbb_C872 W) : bcbb_C873 W := by
  by_contra hn
  simp only [bcbb_C873, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h824 with h | h
    · exact absurd h n25
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h600 with h | h
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d316 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h746 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n25
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h712 with h | h
    · exact absurd h n25
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h710 with h | h
    · exact absurd h n25
    · exact h
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h107 with h | h
    · exact absurd h n25
    · exact h
  have d314 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h83 with h | h
    · exact absurd h n25
    · exact h
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact absurd h (not_lt.2 d316)
    · exact absurd h n26
    · exact absurd h n14
    · exact absurd h n19
    · exact absurd h n20
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d188 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h866 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d1)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d332)
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n25
    · exact absurd h (not_lt.2 d0)
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 d48)
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
  have d190 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := by
    rcases h871 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d1)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d188)
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d332)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n25
    · exact absurd h (not_lt.2 d0)
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 d48)
    · exact absurd h n32
  have d189 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h59 with h | h
    · exact absurd h n25
    · exact h
  have d191 : W 0 1 + W 0 3 < W 0 9 := by
    rcases h10 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d188)
    · exact absurd h (not_lt.2 d189)
    · exact absurd h (not_lt.2 d190)
    · exact h
    · exact absurd h n17
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n3
  rcases h872 with h | h | h | h
  · exact absurd h n12
  · exact absurd h n11
  · exact absurd h n25
  · exact absurd h (not_le.2 d191)

theorem bcbb_r874 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h109 : bcbb_C109 W) (h111 : bcbb_C111 W) (h678 : bcbb_C678 W) (h705 : bcbb_C705 W) (h726 : bcbb_C726 W) (h752 : bcbb_C752 W) : bcbb_C874 W := by
  by_contra hn
  simp only [bcbb_C874, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d288 : W 0 1 + W 0 2 < W 0 3 := by
    rcases h752 with h | h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n2
    · exact absurd h n1
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h111 with h | h
    · exact absurd h (not_le.2 d288)
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h109 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_le.2 d288)
    · exact h
  have d338 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h726 with h | h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n3
    · exact absurd h n1
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h678 with h | h
    · exact h
    · exact absurd h n1
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h705 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d334)
    · exact h
  rcases h26 with h | h | h | h | h
  · exact absurd h (not_lt.2 d333)
  · exact absurd h (not_lt.2 d334)
  · exact absurd h (not_lt.2 d335)
  · exact absurd h (not_lt.2 d336)
  · exact absurd h (not_le.2 d338)

theorem bcbb_r879 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbb_C10 W) (h596 : bcbb_C596 W) (h670 : bcbb_C670 W) (h826 : bcbb_C826 W) (h828 : bcbb_C828 W) : bcbb_C879 W := by
  by_contra hn
  simp only [bcbb_C879, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d191 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h828 with h | h
    · exact absurd h n3
    · exact h
  have d190 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := by
    rcases h826 with h | h
    · exact absurd h n3
    · exact h
  have d189 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h670 with h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n3
  have d188 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h596 with h | h
    · exact h
    · exact absurd h n3
  rcases h10 with h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d188)
  · exact absurd h (not_lt.2 d189)
  · exact absurd h (not_lt.2 d190)
  · exact absurd h (not_lt.2 d191)
  · exact absurd h n4
  · exact absurd h n1
  · exact absurd h n5

theorem bcbb_r888 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h7 : bcbb_C7 W) (h15 : bcbb_C15 W) (h17 : bcbb_C17 W) (h22 : bcbb_C22 W) (h27 : bcbb_C27 W) (h95 : bcbb_C95 W) (h288 : bcbb_C288 W) (h309 : bcbb_C309 W) (h366 : bcbb_C366 W) (h529 : bcbb_C529 W) (h541 : bcbb_C541 W) (h543 : bcbb_C543 W) (h584 : bcbb_C584 W) (h648 : bcbb_C648 W) (h698 : bcbb_C698 W) (h720 : bcbb_C720 W) (h724 : bcbb_C724 W) (h750 : bcbb_C750 W) (h764 : bcbb_C764 W) (h775 : bcbb_C775 W) (h776 : bcbb_C776 W) (h784 : bcbb_C784 W) (h798 : bcbb_C798 W) (h822 : bcbb_C822 W) (h845 : bcbb_C845 W) (h848 : bcbb_C848 W) (h865 : bcbb_C865 W) (h873 : bcbb_C873 W) (h874 : bcbb_C874 W) (h875 : bcbb_C875 W) (h877 : bcbb_C877 W) (h879 : bcbb_C879 W) (h882 : bcbb_C882 W) (h884 : bcbb_C884 W) (h886 : bcbb_C886 W) : bcbb_C888 W := by
  by_contra hn
  simp only [bcbb_C888, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d319 : W 2 0 ≤ W 2 4 + W 2 7 := by
    rcases h529 with h | h
    · exact absurd h n15
    · exact h
  have d150 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h648 with h | h
    · exact h
    · exact absurd h (not_lt.2 d319)
  have d152 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h784 with h | h
    · exact absurd h (not_lt.2 d150)
    · exact h
  have d158 : W 1 0 + W 1 3 < W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n8
    · exact absurd h n33
    · exact absurd h n14
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n4
    · exact absurd h n9
    · exact h
  have d5 : W 1 2 + W 1 3 ≤ W 1 8 := by
    rcases h875 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h764 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d6 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h877 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d260 : W 1 0 + W 1 3 ≤ W 1 8 := by
    rcases h543 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h873 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n5
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h (not_lt.2 d260)
    · exact absurd h n6
    · exact absurd h n25
    · exact absurd h n9
    · exact absurd h (not_le.2 d158)
    · exact absurd h n10
    · exact absurd h n28
    · exact h
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n13
    · exact absurd h n35
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h750 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 d327)
    · exact h
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h n26
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h724 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d314 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h775 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d332)
    · exact h
    · exact absurd h n22
    · exact absurd h (not_lt.2 d260)
    · exact absurd h n18
    · exact absurd h (not_lt.2 d1)
    · exact absurd h n34
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n20
    · exact absurd h n35
  have d316 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h776 with h | h | h | h
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h (not_lt.2 d314)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h720 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h874 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h n20
    · exact absurd h n21
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h584 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact absurd h (not_lt.2 d316)
    · exact absurd h n11
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n25
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h879 with h | h | h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d332)
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d10)
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h865 with h | h | h | h | h | h
    · exact h
    · exact absurd h n16
    · exact absurd h n12
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n2
    · exact absurd h n19
  have d13 : W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d5)
    · exact absurd h (not_lt.2 d6)
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact h
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n24
    · exact absurd h n2
  have d339 : W 2 5 + W 2 6 ≤ W 2 0 + W 2 2 := by
    rcases h848 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n15
    · exact h
    · exact absurd h (not_le.2 d13)
  have d135 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h288 with h | h | h | h | h | h
    · exact h
    · exact absurd h n16
    · exact absurd h n12
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n2
    · exact absurd h n19
  have d115 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h698 with h | h | h | h
    · exact absurd h n30
    · exact h
    · exact absurd h (not_lt.2 d135)
    · exact absurd h (not_le.2 d13)
  have d342 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 := by
    rcases h845 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n17
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n13
  have d340 : W 0 0 + W 0 1 < W 0 7 := by
    rcases h27 with h | h | h | h | h
    · exact absurd h (not_lt.2 d339)
    · exact h
    · exact absurd h (not_lt.2 d332)
    · exact absurd h (not_lt.2 d342)
    · exact absurd h n23
  have d249 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h886 with h | h
    · exact absurd h (not_le.2 d340)
    · exact h
  have d248 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h884 with h | h
    · exact absurd h (not_le.2 d340)
    · exact h
  have d271 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h798 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 d248)
    · exact h
  have d251 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h882 with h | h
    · exact absurd h (not_le.2 d340)
    · exact h
  have d276 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d271)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n35
    · exact absurd h n18
    · exact absurd h n34
    · exact absurd h n22
    · exact absurd h (not_lt.2 d248)
    · exact absurd h n29
    · exact h
    · exact absurd h (not_lt.2 d10)
  have d261 : W 0 0 + W 1 4 < W 0 7 + W 1 0 := by
    rcases h822 with h | h
    · exact h
    · exact absurd h (not_le.2 d340)
  have d259 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d248)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n35
    · exact absurd h n18
    · exact absurd h n34
    · exact absurd h n22
    · exact h
    · exact absurd h (not_lt.2 d260)
    · exact absurd h (not_le.2 d261)
  rcases h541 with h | h
  · exact absurd h (not_le.2 d276)
  · exact absurd h (not_le.2 d259)

theorem bcbb_r889 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbb_C20 W) (h187 : bcbb_C187 W) (h486 : bcbb_C486 W) (h648 : bcbb_C648 W) (h654 : bcbb_C654 W) (h656 : bcbb_C656 W) (h658 : bcbb_C658 W) : bcbb_C889 W := by
  by_contra hn
  simp only [bcbb_C889, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d303 : W 2 8 ≤ W 2 0 + W 2 3 := by
    rcases h658 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n1
  have d301 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h656 with h | h
    · exact absurd h n2
    · exact h
  have d298 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h654 with h | h
    · exact absurd h n2
    · exact h
  have d300 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h486 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d319 : W 2 4 + W 2 7 < W 2 0 := by
    rcases h648 with h | h
    · exact absurd h n2
    · exact h
  have d297 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h187 with h | h
    · exact h
    · exact absurd h (not_le.2 d319)
  rcases h20 with h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h (not_lt.2 d297)
  · exact absurd h (not_lt.2 d298)
  · exact absurd h (not_lt.2 d300)
  · exact absurd h (not_lt.2 d301)
  · exact absurd h (not_lt.2 d303)

theorem bcbb_r890 (W : Fin 4 → Fin 10 → ℝ) (h15 : bcbb_C15 W) (h797 : bcbb_C797 W) (h822 : bcbb_C822 W) (h882 : bcbb_C882 W) (h884 : bcbb_C884 W) (h886 : bcbb_C886 W) : bcbb_C890 W := by
  by_contra hn
  simp only [bcbb_C890, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d249 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h886 with h | h
    · exact absurd h n1
    · exact h
  have d248 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h884 with h | h
    · exact absurd h n1
    · exact h
  have d251 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h882 with h | h
    · exact absurd h n1
    · exact h
  have d261 : W 0 0 + W 1 4 < W 0 7 + W 1 0 := by
    rcases h822 with h | h
    · exact h
    · exact absurd h n1
  have d259 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d248)
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d251)
    · exact absurd h n7
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h (not_le.2 d261)
  rcases h797 with h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d251)
  · exact absurd h (not_le.2 d259)
  · exact absurd h n2
  · exact absurd h (not_lt.2 d248)
  · exact absurd h (not_lt.2 d249)
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7

theorem bcbb_r892 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h22 : bcbb_C22 W) (h27 : bcbb_C27 W) (h83 : bcbb_C83 W) (h95 : bcbb_C95 W) (h107 : bcbb_C107 W) (h288 : bcbb_C288 W) (h698 : bcbb_C698 W) (h710 : bcbb_C710 W) (h712 : bcbb_C712 W) (h746 : bcbb_C746 W) (h824 : bcbb_C824 W) (h845 : bcbb_C845 W) (h865 : bcbb_C865 W) (h874 : bcbb_C874 W) (h879 : bcbb_C879 W) (h891 : bcbb_C891 W) : bcbb_C892 W := by
  by_contra hn
  simp only [bcbb_C892, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h824 with h | h
    · exact absurd h n21
    · exact h
  have d316 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h746 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n21
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h712 with h | h
    · exact absurd h n21
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h710 with h | h
    · exact absurd h n21
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h874 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h n12
    · exact absurd h n13
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h107 with h | h
    · exact absurd h n21
    · exact h
  have d314 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h83 with h | h
    · exact absurd h n21
    · exact h
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact absurd h (not_lt.2 d316)
    · exact absurd h n22
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n19
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h879 with h | h | h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d332)
    · exact h
    · exact absurd h n17
    · exact absurd h n3
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h865 with h | h | h | h | h | h
    · exact h
    · exact absurd h n6
    · exact absurd h n24
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n2
    · exact absurd h n11
  have d13 : W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n3
    · exact h
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n16
    · exact absurd h n2
  have d135 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h288 with h | h | h | h | h | h
    · exact h
    · exact absurd h n6
    · exact absurd h n24
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n2
    · exact absurd h n11
  have d115 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h698 with h | h | h | h
    · exact absurd h n23
    · exact h
    · exact absurd h (not_lt.2 d135)
    · exact absurd h (not_le.2 d13)
  have d342 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 := by
    rcases h845 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n7
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n20
    · exact absurd h n27
  have d339 : W 2 0 + W 2 2 < W 2 5 + W 2 6 := by
    rcases h27 with h | h | h | h | h
    · exact h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d332)
    · exact absurd h (not_lt.2 d342)
    · exact absurd h n15
  rcases h891 with h | h | h
  · exact absurd h n4
  · exact absurd h (not_le.2 d13)
  · exact absurd h (not_le.2 d339)

theorem bcbb_r893 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h7 : bcbb_C7 W) (h22 : bcbb_C22 W) (h27 : bcbb_C27 W) (h34 : bcbb_C34 W) (h95 : bcbb_C95 W) (h179 : bcbb_C179 W) (h288 : bcbb_C288 W) (h309 : bcbb_C309 W) (h366 : bcbb_C366 W) (h543 : bcbb_C543 W) (h584 : bcbb_C584 W) (h602 : bcbb_C602 W) (h630 : bcbb_C630 W) (h662 : bcbb_C662 W) (h698 : bcbb_C698 W) (h716 : bcbb_C716 W) (h720 : bcbb_C720 W) (h724 : bcbb_C724 W) (h738 : bcbb_C738 W) (h744 : bcbb_C744 W) (h750 : bcbb_C750 W) (h764 : bcbb_C764 W) (h775 : bcbb_C775 W) (h776 : bcbb_C776 W) (h783 : bcbb_C783 W) (h784 : bcbb_C784 W) (h800 : bcbb_C800 W) (h830 : bcbb_C830 W) (h845 : bcbb_C845 W) (h865 : bcbb_C865 W) (h874 : bcbb_C874 W) (h875 : bcbb_C875 W) (h877 : bcbb_C877 W) (h879 : bcbb_C879 W) (h888 : bcbb_C888 W) (h889 : bcbb_C889 W) (h890 : bcbb_C890 W) (h891 : bcbb_C891 W) (h892 : bcbb_C892 W) : bcbb_C893 W := by
  by_contra hn
  simp only [bcbb_C893, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d192 : W 0 5 ≤ W 0 1 + W 0 3 := by
    rcases h830 with h | h
    · exact absurd h n13
    · exact h
  have d275 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h800 with h | h
    · exact absurd h n13
    · exact h
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h744 with h | h | h
    · exact absurd h n14
    · exact absurd h n13
    · exact h
  have d326 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h738 with h | h
    · exact absurd h n13
    · exact h
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h716 with h | h
    · exact absurd h n13
    · exact h
  have d375 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h662 with h | h | h | h
    · exact absurd h n27
    · exact absurd h n14
    · exact absurd h n13
    · exact h
  have d102 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h602 with h | h
    · exact absurd h n13
    · exact h
  have d143 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h630 with h | h
    · exact absurd h (not_lt.2 d102)
    · exact h
  have d317 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h179 with h | h
    · exact h
    · exact absurd h n13
  have d145 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h783 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 d102)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 d328)
    · exact absurd h n24
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d317)
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
  have d379 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h888 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d102)
    · exact absurd h n11
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h (not_lt.2 d192)
    · exact absurd h (not_lt.2 d143)
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h (not_lt.2 d317)
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n3
    · exact h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 d328)
    · exact absurd h n23
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d275)
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 d145)
    · exact absurd h n29
    · exact absurd h n31
  have d380 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h34 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d379)
    · exact h
    · exact absurd h n5
  have d150 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h889 with h | h | h | h
    · exact absurd h (not_le.2 d380)
    · exact h
    · exact absurd h n7
    · exact absurd h n2
  have d152 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h784 with h | h
    · exact absurd h (not_lt.2 d150)
    · exact h
  have d158 : W 1 0 + W 1 3 < W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 d143)
    · exact absurd h (not_lt.2 d145)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n11
    · exact absurd h n22
    · exact h
  have d5 : W 1 2 + W 1 3 ≤ W 1 8 := by
    rcases h875 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h764 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d6 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h877 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d260 : W 1 0 + W 1 3 ≤ W 1 8 := by
    rcases h543 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d340 : W 0 7 ≤ W 0 0 + W 0 1 := by
    rcases h890 with h | h | h | h | h | h | h
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 d260)
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n31
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h892 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d340)
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 d102)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d5)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 d192)
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h (not_lt.2 d317)
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h (not_lt.2 d6)
  have d329 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h750 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d327)
    · exact h
  have d332 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h309 with h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d329)
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h724 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d314 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h775 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d332)
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 d260)
    · exact absurd h n10
    · exact absurd h (not_lt.2 d1)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n13
    · exact absurd h n31
  have d316 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h776 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h (not_lt.2 d314)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h720 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h874 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h n13
    · exact absurd h n14
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h584 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h (not_lt.2 d332)
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact absurd h (not_lt.2 d316)
    · exact absurd h (not_lt.2 d317)
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h879 with h | h | h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d332)
    · exact h
    · exact absurd h (not_lt.2 d192)
    · exact absurd h (not_lt.2 d10)
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h865 with h | h | h | h | h | h
    · exact h
    · exact absurd h n8
    · exact absurd h n26
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n4
    · exact absurd h n12
  have d13 : W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 3 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d5)
    · exact absurd h (not_lt.2 d6)
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact h
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n19
    · exact absurd h n4
  have d339 : W 2 5 + W 2 6 ≤ W 2 0 + W 2 2 := by
    rcases h891 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_le.2 d13)
    · exact h
  have d135 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h288 with h | h | h | h | h | h
    · exact h
    · exact absurd h n8
    · exact absurd h n26
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n4
    · exact absurd h n12
  have d115 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h698 with h | h | h | h
    · exact absurd h n25
    · exact h
    · exact absurd h (not_lt.2 d135)
    · exact absurd h (not_le.2 d13)
  have d342 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 := by
    rcases h845 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 d102)
    · exact absurd h n11
    · exact absurd h n22
    · exact absurd h n30
  rcases h27 with h | h | h | h | h
  · exact absurd h (not_lt.2 d339)
  · exact absurd h (not_lt.2 d340)
  · exact absurd h (not_lt.2 d332)
  · exact absurd h (not_lt.2 d342)
  · exact absurd h n18

theorem bcbb_r907 (W : Fin 4 → Fin 10 → ℝ) (h19 : bcbb_C19 W) (h168 : bcbb_C168 W) (h312 : bcbb_C312 W) (h366 : bcbb_C366 W) (h756 : bcbb_C756 W) (h764 : bcbb_C764 W) (h767 : bcbb_C767 W) (h904 : bcbb_C904 W) (h906 : bcbb_C906 W) : bcbb_C907 W := by
  by_contra hn
  simp only [bcbb_C907, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d289 : W 0 0 ≤ W 0 1 + W 0 2 := by
    rcases h904 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d248 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h756 with h | h
    · exact absurd h n1
    · exact h
  have d10 : W 1 8 < W 1 0 + W 1 6 := by
    rcases h767 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d248)
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact h
    · exact absurd h n8
  have d287 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h366 with h | h
    · exact h
    · exact absurd h (not_le.2 d10)
  have d158 : W 1 8 ≤ W 1 0 + W 1 3 := by
    rcases h764 with h | h
    · exact h
    · exact absurd h (not_lt.2 d287)
  have d326 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h312 with h | h
    · exact absurd h n1
    · exact h
  have d288 : W 0 3 ≤ W 0 1 + W 0 2 := by
    rcases h168 with h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n1
    · exact h
  have d291 : W 0 1 + W 0 2 < W 0 5 := by
    rcases h19 with h | h | h | h
    · exact absurd h (not_lt.2 d288)
    · exact absurd h (not_lt.2 d289)
    · exact h
    · exact absurd h (not_lt.2 d158)
  rcases h906 with h | h | h
  · exact absurd h n3
  · exact absurd h n1
  · exact absurd h (not_le.2 d291)

theorem bcbb_r915 (W : Fin 4 → Fin 10 → ℝ) (h19 : bcbb_C19 W) (h630 : bcbb_C630 W) (h910 : bcbb_C910 W) (h912 : bcbb_C912 W) (h914 : bcbb_C914 W) : bcbb_C915 W := by
  by_contra hn
  simp only [bcbb_C915, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d288 : W 0 3 ≤ W 0 1 + W 0 2 := by
    rcases h910 with h | h
    · exact absurd h n3
    · exact h
  have d102 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := by
    rcases h630 with h | h
    · exact h
    · exact absurd h n3
  have d289 : W 0 0 ≤ W 0 1 + W 0 2 := by
    rcases h912 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_le.2 d102)
    · exact h
  have d291 : W 0 1 + W 0 2 < W 0 5 := by
    rcases h19 with h | h | h | h
    · exact absurd h (not_lt.2 d288)
    · exact absurd h (not_lt.2 d289)
    · exact h
    · exact absurd h n2
  rcases h914 with h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_le.2 d291)

theorem bcbb_r916 (W : Fin 4 → Fin 10 → ℝ) (h34 : bcbb_C34 W) (h529 : bcbb_C529 W) (h648 : bcbb_C648 W) (h889 : bcbb_C889 W) : bcbb_C916 W := by
  by_contra hn
  simp only [bcbb_C916, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d380 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h889 with h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
  have d379 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9 := by
    rcases h34 with h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 d380)
    · exact absurd h n6
  have d319 : W 2 4 + W 2 7 < W 2 0 := by
    rcases h648 with h | h
    · exact absurd h n1
    · exact h
  rcases h529 with h | h
  · exact absurd h (not_le.2 d379)
  · exact absurd h (not_le.2 d319)

theorem bcbb_r917 (W : Fin 4 → Fin 10 → ℝ) (h7 : bcbb_C7 W) (h10 : bcbb_C10 W) (h22 : bcbb_C22 W) (h95 : bcbb_C95 W) (h295 : bcbb_C295 W) (h366 : bcbb_C366 W) (h440 : bcbb_C440 W) (h521 : bcbb_C521 W) (h596 : bcbb_C596 W) (h696 : bcbb_C696 W) (h764 : bcbb_C764 W) (h784 : bcbb_C784 W) (h826 : bcbb_C826 W) (h828 : bcbb_C828 W) (h896 : bcbb_C896 W) (h900 : bcbb_C900 W) (h902 : bcbb_C902 W) (h907 : bcbb_C907 W) (h908 : bcbb_C908 W) (h915 : bcbb_C915 W) (h916 : bcbb_C916 W) : bcbb_C917 W := by
  by_contra hn
  simp only [bcbb_C917, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d189 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h908 with h | h | h
    · exact absurd h n17
    · exact absurd h n10
    · exact h
  have d316 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h902 with h | h | h
    · exact absurd h n5
    · exact absurd h n10
    · exact h
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h900 with h | h
    · exact absurd h n10
    · exact h
  have d192 : W 0 5 ≤ W 0 1 + W 0 3 := by
    rcases h896 with h | h
    · exact absurd h n10
    · exact h
  have d191 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h828 with h | h
    · exact absurd h n10
    · exact h
  have d190 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := by
    rcases h826 with h | h
    · exact absurd h n10
    · exact h
  have d188 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h596 with h | h
    · exact h
    · exact absurd h n10
  have d275 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h521 with h | h
    · exact absurd h n10
    · exact h
  have d314 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h907 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n17
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 d275)
    · exact absurd h n8
    · exact absurd h n18
    · exact absurd h n19
  have d375 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h440 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n10
  have d150 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h916 with h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n4
  have d317 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h295 with h | h | h
    · exact absurd h n6
    · exact h
    · exact absurd h n10
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact absurd h (not_lt.2 d316)
    · exact absurd h (not_lt.2 d317)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d10 : W 1 8 < W 1 0 + W 1 6 := by
    rcases h10 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d188)
    · exact absurd h (not_lt.2 d189)
    · exact absurd h (not_lt.2 d190)
    · exact absurd h (not_lt.2 d191)
    · exact absurd h (not_lt.2 d192)
    · exact absurd h (not_lt.2 d9)
    · exact h
  have d145 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h696 with h | h | h
    · exact h
    · exact absurd h (not_le.2 d175)
    · exact absurd h (not_le.2 d10)
  have d287 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h366 with h | h
    · exact h
    · exact absurd h (not_le.2 d10)
  have d158 : W 1 8 ≤ W 1 0 + W 1 3 := by
    rcases h764 with h | h
    · exact h
    · exact absurd h (not_lt.2 d287)
  have d143 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h915 with h | h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 d158)
    · exact h
    · exact absurd h (not_lt.2 d190)
  have d152 : W 2 4 + W 2 6 + W 2 7 < W 2 5 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h n16
    · exact absurd h (not_lt.2 d143)
    · exact absurd h (not_lt.2 d145)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d150)
    · exact h
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h (not_lt.2 d158)
  rcases h784 with h | h
  · exact absurd h (not_lt.2 d150)
  · exact absurd h (not_le.2 d152)

theorem bcbb_r923 (W : Fin 4 → Fin 10 → ℝ) (h24 : bcbb_C24 W) (h165 : bcbb_C165 W) (h600 : bcbb_C600 W) (h824 : bcbb_C824 W) (h918 : bcbb_C918 W) (h920 : bcbb_C920 W) (h922 : bcbb_C922 W) : bcbb_C923 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 0 + W 0 7 ≤ W 0 8) := hn
  have d328 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h920 with h | h
    · exact absurd h n1
    · exact h
  have d326 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h918 with h | h
    · exact absurd h n1
    · exact h
  have d332 : W 0 1 + W 0 2 < W 0 7 := by
    rcases h600 with h | h
    · exact absurd h n1
    · exact h
  have d327 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h824 with h | h
    · exact h
    · exact absurd h (not_le.2 d332)
  have d331 : W 0 8 ≤ W 0 0 + W 0 7 := by
    rcases h165 with h | h
    · exact h
    · exact absurd h n1
  have d329 : W 0 0 + W 0 7 < W 0 5 := by
    rcases h24 with h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact h
    · exact absurd h (not_lt.2 d331)
  rcases h922 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d329)

theorem bcbb_r935 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h109 : bcbb_C109 W) (h111 : bcbb_C111 W) (h932 : bcbb_C932 W) (h934 : bcbb_C934 W) : bcbb_C935 W := by
  by_contra hn
  simp only [bcbb_C935, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h932 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h111 with h | h
    · exact absurd h n3
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h109 with h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact h
  have d338 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact h
  rcases h934 with h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_lt.2 d338)

theorem bcbb_r947 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h81 : bcbb_C81 W) (h362 : bcbb_C362 W) (h376 : bcbb_C376 W) (h942 : bcbb_C942 W) (h944 : bcbb_C944 W) (h946 : bcbb_C946 W) : bcbb_C947 W := by
  by_contra hn
  simp only [bcbb_C947, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h944 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d70 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h942 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h376 with h | h
    · exact absurd h (not_le.2 d70)
    · exact h
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h362 with h | h
    · exact h
    · exact absurd h (not_le.2 d70)
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h81 with h | h
    · exact h
    · exact absurd h n2
  have d338 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact h
  rcases h946 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 d338)

theorem bcbb_r955 (W : Fin 4 → Fin 10 → ℝ) (h51 : bcbb_C51 W) (h61 : bcbb_C61 W) (h954 : bcbb_C954 W) : bcbb_C955 W := by
  by_contra hn
  simp only [bcbb_C955, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d190 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 := by
    rcases h61 with h | h
    · exact absurd h n1
    · exact h
  have d278 : W 0 6 ≤ W 0 2 + W 0 4 := by
    rcases h51 with h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n1
    · exact absurd h n2
  rcases h954 with h | h | h | h
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h (not_lt.2 d278)
  · exact absurd h (not_lt.2 d190)

theorem bcbb_r1003 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbb_C9 W) (h864 : bcbb_C864 W) (h992 : bcbb_C992 W) (h994 : bcbb_C994 W) (h996 : bcbb_C996 W) (h998 : bcbb_C998 W) (h1000 : bcbb_C1000 W) (h1002 : bcbb_C1002 W) : bcbb_C1003 W := by
  by_contra hn
  simp only [bcbb_C1003, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d185 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h1000 with h | h
    · exact absurd h n1
    · exact h
  have d181 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h998 with h | h
    · exact absurd h n1
    · exact h
  have d184 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h996 with h | h
    · exact absurd h n1
    · exact h
  have d182 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h992 with h | h
    · exact absurd h n1
    · exact h
  have d187 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h864 with h | h
    · exact absurd h n1
    · exact h
  have d183 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 4 := by
    rcases h994 with h | h
    · exact absurd h (not_lt.2 d187)
    · exact h
  have d186 : W 2 1 + W 2 3 + W 2 4 < W 2 7 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h (not_lt.2 d181)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d184)
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h (not_lt.2 d185)
    · exact h
    · exact absurd h (not_lt.2 d187)
  rcases h1002 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d186)

theorem bcbb_r1004 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbb_C8 W) (h95 : bcbb_C95 W) (h450 : bcbb_C450 W) (h454 : bcbb_C454 W) : bcbb_C1004 W := by
  by_contra hn
  simp only [bcbb_C1004, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d164 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h454 with h | h
    · exact absurd h n14
    · exact h
  have d163 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h450 with h | h
    · exact absurd h n14
    · exact h
  have d175 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h95 with h | h
    · exact absurd h n14
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h n3
  · exact absurd h (not_lt.2 d163)
  · exact absurd h (not_lt.2 d164)
  · exact absurd h n5
  · exact absurd h n9
  · exact absurd h n6
  · exact absurd h n8
  · exact absurd h n12
  · exact absurd h n10
  · exact absurd h n13
  · exact absurd h n1
  · exact absurd h n11
  · exact absurd h (not_lt.2 d175)

theorem bcbb_r1027 (W : Fin 4 → Fin 10 → ℝ) (h18 : bcbb_C18 W) (h322 : bcbb_C322 W) (h1021 : bcbb_C1021 W) (h1023 : bcbb_C1023 W) : bcbb_C1027 W := by
  by_contra hn
  simp only [bcbb_C1027, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d279 : W 0 0 ≤ W 0 2 + W 0 4 := by
    rcases h1023 with h | h
    · exact absurd h n4
    · exact h
  have d278 : W 0 6 ≤ W 0 2 + W 0 4 := by
    rcases h1021 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h n4
    · exact h
  have d280 : W 0 2 + W 0 4 < W 0 9 := by
    rcases h18 with h | h | h | h | h
    · exact absurd h (not_lt.2 d278)
    · exact absurd h (not_lt.2 d279)
    · exact h
    · exact absurd h n2
    · exact absurd h n3
  rcases h322 with h | h | h
  · exact absurd h (not_lt.2 d279)
  · exact absurd h (not_le.2 d280)
  · exact absurd h n1

theorem bcbb_r1041 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbb_C2 W) (h3 : bcbb_C3 W) (h18 : bcbb_C18 W) (h322 : bcbb_C322 W) (h366 : bcbb_C366 W) (h370 : bcbb_C370 W) (h416 : bcbb_C416 W) (h958 : bcbb_C958 W) (h960 : bcbb_C960 W) (h980 : bcbb_C980 W) (h1028 : bcbb_C1028 W) (h1030 : bcbb_C1030 W) (h1034 : bcbb_C1034 W) (h1036 : bcbb_C1036 W) (h1038 : bcbb_C1038 W) (h1040 : bcbb_C1040 W) : bcbb_C1041 W := by
  by_contra hn
  simp only [bcbb_C1041, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d279 : W 0 0 ≤ W 0 2 + W 0 4 := by
    rcases h1030 with h | h
    · exact absurd h n1
    · exact h
  have d280 : W 0 9 ≤ W 0 2 + W 0 4 := by
    rcases h322 with h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact h
    · exact absurd h n3
  have d278 : W 0 6 ≤ W 0 2 + W 0 4 := by
    rcases h1028 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h | h
    · exact absurd h (not_lt.2 d278)
    · exact absurd h (not_lt.2 d279)
    · exact absurd h (not_lt.2 d280)
    · exact absurd h n2
    · exact h
  have d82 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := by
    rcases h1034 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d287)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d78 : W 0 3 + W 0 7 ≤ W 0 8 := by
    rcases h980 with h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact h
  have d72 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h960 with h | h
    · exact absurd h n1
    · exact h
  have d70 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h958 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n14
  have d68 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h370 with h | h
    · exact absurd h n1
    · exact h
  have d75 : W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d68)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d70)
    · exact absurd h (not_lt.2 d72)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d10)
    · exact h
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n9
  have d87 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1038 with h | h
    · exact absurd h (not_le.2 d75)
    · exact h
  have d86 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1036 with h | h
    · exact absurd h (not_le.2 d75)
    · exact h
  have d99 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h416 with h | h
    · exact h
    · exact absurd h (not_le.2 d75)
  have d88 : W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4 := by
    rcases h3 with h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d78)
    · exact absurd h (not_lt.2 d82)
    · exact absurd h (not_lt.2 d86)
    · exact absurd h (not_lt.2 d87)
    · exact h
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 d99)
  rcases h1040 with h | h
  · exact absurd h (not_le.2 d75)
  · exact absurd h (not_le.2 d88)

theorem bcbb_r1054 (W : Fin 4 → Fin 10 → ℝ) (h7 : bcbb_C7 W) (h784 : bcbb_C784 W) (h916 : bcbb_C916 W) (h1027 : bcbb_C1027 W) (h1032 : bcbb_C1032 W) (h1041 : bcbb_C1041 W) : bcbb_C1054 W := by
  by_contra hn
  simp only [bcbb_C1054, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d259 : W 0 1 + W 0 2 + W 0 7 ≤ W 0 8 := by
    rcases h1032 with h | h | h
    · exact absurd h n21
    · exact absurd h n5
    · exact h
  have d375 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1041 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 d259)
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
  have d150 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h916 with h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n7
  have d143 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h1027 with h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h n10
    · exact h
    · exact absurd h n22
  have d152 : W 2 4 + W 2 6 + W 2 7 < W 2 5 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 d143)
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h (not_lt.2 d150)
    · exact h
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n2
  rcases h784 with h | h
  · exact absurd h (not_lt.2 d150)
  · exact absurd h (not_le.2 d152)

theorem bcbb_r1058 (W : Fin 4 → Fin 10 → ℝ) (h18 : bcbb_C18 W) (h1023 : bcbb_C1023 W) (h1055 : bcbb_C1055 W) (h1057 : bcbb_C1057 W) : bcbb_C1058 W := by
  by_contra hn
  simp only [bcbb_C1058, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d278 : W 0 6 ≤ W 0 2 + W 0 4 := by
    rcases h1055 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d279 : W 0 0 ≤ W 0 2 + W 0 4 := by
    rcases h1023 with h | h
    · exact absurd h n3
    · exact h
  have d280 : W 0 2 + W 0 4 < W 0 9 := by
    rcases h18 with h | h | h | h | h
    · exact absurd h (not_lt.2 d278)
    · exact absurd h (not_lt.2 d279)
    · exact h
    · exact absurd h n2
    · exact absurd h n4
  rcases h1057 with h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_le.2 d280)

theorem bcbb_r1063 (W : Fin 4 → Fin 10 → ℝ) (h18 : bcbb_C18 W) (h1030 : bcbb_C1030 W) (h1059 : bcbb_C1059 W) : bcbb_C1063 W := by
  by_contra hn
  simp only [bcbb_C1063, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d278 : W 0 6 ≤ W 0 2 + W 0 4 := by
    rcases h1059 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d279 : W 0 0 ≤ W 0 2 + W 0 4 := by
    rcases h1030 with h | h
    · exact absurd h n2
    · exact h
  rcases h18 with h | h | h | h | h
  · exact absurd h (not_lt.2 d278)
  · exact absurd h (not_lt.2 d279)
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5

theorem bcbb_r1064 (W : Fin 4 → Fin 10 → ℝ) (h7 : bcbb_C7 W) (h19 : bcbb_C19 W) (h366 : bcbb_C366 W) (h696 : bcbb_C696 W) (h764 : bcbb_C764 W) (h784 : bcbb_C784 W) (h916 : bcbb_C916 W) (h1054 : bcbb_C1054 W) (h1058 : bcbb_C1058 W) (h1061 : bcbb_C1061 W) (h1063 : bcbb_C1063 W) : bcbb_C1064 W := by
  by_contra hn
  simp only [bcbb_C1064, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d145 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h696 with h | h | h
    · exact h
    · exact absurd h n14
    · exact absurd h n15
  have d287 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h366 with h | h
    · exact h
    · exact absurd h n15
  have d158 : W 1 8 ≤ W 1 0 + W 1 3 := by
    rcases h764 with h | h
    · exact h
    · exact absurd h (not_lt.2 d287)
  have d289 : W 0 0 ≤ W 0 1 + W 0 2 := by
    rcases h1054 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d158)
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h (not_lt.2 d287)
    · exact absurd h n17
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d145)
    · exact absurd h n19
    · exact absurd h n22
  have d291 : W 0 1 + W 0 2 < W 0 5 := by
    rcases h19 with h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d289)
    · exact h
    · exact absurd h (not_lt.2 d158)
  have d280 : W 0 9 ≤ W 0 2 + W 0 4 := by
    rcases h1061 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_le.2 d291)
    · exact h
  have d375 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1063 with h | h | h | h | h
    · exact absurd h (not_le.2 d291)
    · exact h
    · exact absurd h (not_lt.2 d280)
    · exact absurd h n5
    · exact absurd h (not_lt.2 d287)
  have d150 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h916 with h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n13
    · exact absurd h n6
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n8
  have d143 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h1058 with h | h | h | h
    · exact absurd h (not_le.2 d291)
    · exact absurd h n5
    · exact h
    · exact absurd h (not_lt.2 d287)
  have d152 : W 2 4 + W 2 6 + W 2 7 < W 2 5 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d143)
    · exact absurd h (not_lt.2 d145)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d150)
    · exact h
    · exact absurd h n16
    · exact absurd h n9
    · exact absurd h (not_lt.2 d158)
  rcases h784 with h | h
  · exact absurd h (not_lt.2 d150)
  · exact absurd h (not_le.2 d152)

theorem bcbb_r1068 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbb_C2 W) (h3 : bcbb_C3 W) (h8 : bcbb_C8 W) (h26 : bcbb_C26 W) (h95 : bcbb_C95 W) (h233 : bcbb_C233 W) (h416 : bcbb_C416 W) (h935 : bcbb_C935 W) (h947 : bcbb_C947 W) (h962 : bcbb_C962 W) (h964 : bcbb_C964 W) (h988 : bcbb_C988 W) (h1009 : bcbb_C1009 W) (h1011 : bcbb_C1011 W) (h1013 : bcbb_C1013 W) (h1015 : bcbb_C1015 W) (h1017 : bcbb_C1017 W) (h1019 : bcbb_C1019 W) (h1025 : bcbb_C1025 W) (h1036 : bcbb_C1036 W) (h1038 : bcbb_C1038 W) (h1040 : bcbb_C1040 W) (h1048 : bcbb_C1048 W) (h1050 : bcbb_C1050 W) (h1052 : bcbb_C1052 W) (h1064 : bcbb_C1064 W) (h1065 : bcbb_C1065 W) (h1067 : bcbb_C1067 W) : bcbb_C1068 W := by
  by_contra hn
  simp only [bcbb_C1068, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d78 : W 0 3 + W 0 7 ≤ W 0 8 := by
    rcases h1065 with h | h
    · exact absurd h n2
    · exact h
  have d281 : W 0 5 ≤ W 0 2 + W 0 4 := by
    rcases h1025 with h | h
    · exact absurd h n2
    · exact h
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1017 with h | h | h | h
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n2
    · exact h
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h1015 with h | h
    · exact absurd h n2
    · exact h
  have d288 : W 0 3 ≤ W 0 1 + W 0 2 := by
    rcases h935 with h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d334)
    · exact h
    · exact absurd h n18
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h1013 with h | h | h | h
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n2
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h988 with h | h | h | h
    · exact absurd h n17
    · exact absurd h n9
    · exact absurd h n2
    · exact h
  have d338 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact h
  have d70 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1050 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d338)
    · exact h
  have d68 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1048 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d338)
    · exact h
  have d69 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1019 with h | h | h | h
    · exact absurd h n28
    · exact absurd h n2
    · exact absurd h (not_lt.2 d338)
    · exact h
  have d162 : W 0 5 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h964 with h | h
    · exact absurd h n2
    · exact h
  have d159 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h962 with h | h
    · exact absurd h n2
    · exact h
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h947 with h | h
    · exact absurd h n2
    · exact h
  have d161 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1011 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d315)
    · exact h
  have d160 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1009 with h | h
    · exact absurd h (not_lt.2 d315)
    · exact h
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d159)
    · exact absurd h (not_lt.2 d160)
    · exact absurd h (not_lt.2 d161)
    · exact absurd h (not_lt.2 d162)
    · exact absurd h n26
    · exact absurd h n6
    · exact absurd h n27
    · exact absurd h n14
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n23
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1064 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d288)
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h (not_lt.2 d281)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n25
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n10
    · exact absurd h (not_le.2 d175)
    · exact h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d69)
    · exact absurd h n12
    · exact absurd h n30
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 d338)
  have d317 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h233 with h | h
    · exact h
    · exact absurd h n2
  have d72 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1052 with h | h | h
    · exact absurd h (not_lt.2 d317)
    · exact absurd h (not_lt.2 d288)
    · exact h
  have d75 : W 2 0 + W 2 6 + W 2 7 < W 2 2 + W 2 4 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d68)
    · exact absurd h (not_lt.2 d69)
    · exact absurd h (not_lt.2 d70)
    · exact absurd h (not_lt.2 d72)
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact h
    · exact absurd h n12
    · exact absurd h n8
    · exact absurd h n15
  have d88 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1040 with h | h
    · exact absurd h (not_le.2 d75)
    · exact h
  have d87 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1038 with h | h
    · exact absurd h (not_le.2 d75)
    · exact h
  have d86 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1036 with h | h
    · exact absurd h (not_le.2 d75)
    · exact h
  have d99 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h416 with h | h
    · exact h
    · exact absurd h (not_le.2 d75)
  have d82 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 6 := by
    rcases h3 with h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 d78)
    · exact h
    · exact absurd h (not_lt.2 d86)
    · exact absurd h (not_lt.2 d87)
    · exact absurd h (not_lt.2 d88)
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h (not_lt.2 d99)
  rcases h1067 with h | h | h
  · exact absurd h n20
  · exact absurd h (not_lt.2 d10)
  · exact absurd h (not_le.2 d82)

theorem bcbb_r1127 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h362 : bcbb_C362 W) (h678 : bcbb_C678 W) (h1120 : bcbb_C1120 W) (h1122 : bcbb_C1122 W) (h1124 : bcbb_C1124 W) (h1126 : bcbb_C1126 W) : bcbb_C1127 W := by
  by_contra hn
  simp only [bcbb_C1127, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1124 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d70 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h1122 with h | h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h362 with h | h
    · exact h
    · exact absurd h (not_le.2 d70)
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h1120 with h | h
    · exact absurd h n1
    · exact h
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h678 with h | h
    · exact h
    · exact absurd h n1
  have d338 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact h
  rcases h1126 with h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 d338)

theorem bcbb_r1129 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h8 : bcbb_C8 W) (h95 : bcbb_C95 W) (h696 : bcbb_C696 W) (h1009 : bcbb_C1009 W) (h1011 : bcbb_C1011 W) (h1110 : bcbb_C1110 W) (h1112 : bcbb_C1112 W) (h1114 : bcbb_C1114 W) (h1116 : bcbb_C1116 W) (h1118 : bcbb_C1118 W) (h1127 : bcbb_C1127 W) (h1128 : bcbb_C1128 W) : bcbb_C1129 W := by
  by_contra hn
  simp only [bcbb_C1129, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1127 with h | h | h
    · exact h
    · exact absurd h n11
    · exact absurd h n6
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1118 with h | h | h
    · exact absurd h n16
    · exact absurd h n11
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1116 with h | h
    · exact absurd h n11
    · exact h
  have d162 : W 0 5 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1114 with h | h
    · exact absurd h n11
    · exact h
  have d159 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1112 with h | h
    · exact absurd h n11
    · exact h
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h1110 with h | h
    · exact absurd h n11
    · exact h
  have d161 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1011 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d315)
    · exact h
  have d160 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1009 with h | h
    · exact absurd h (not_lt.2 d315)
    · exact h
  have d175 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d159)
    · exact absurd h (not_lt.2 d160)
    · exact absurd h (not_lt.2 d161)
    · exact absurd h (not_lt.2 d162)
    · exact absurd h n17
    · exact absurd h n2
    · exact absurd h n18
    · exact absurd h n7
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n14
    · exact absurd h n12
    · exact absurd h n15
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h696 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_le.2 d175)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h95 with h | h
    · exact h
    · exact absurd h (not_le.2 d175)
  have d4 : W 0 1 + W 0 2 + W 0 3 < W 0 5 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact h
    · exact absurd h n8
    · exact absurd h n21
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n1
  rcases h1128 with h | h
  · exact absurd h n11
  · exact absurd h (not_le.2 d4)

theorem bcbb_r1136 (W : Fin 4 → Fin 10 → ℝ) (h12 : bcbb_C12 W) (h1104 : bcbb_C1104 W) (h1106 : bcbb_C1106 W) (h1129 : bcbb_C1129 W) : bcbb_C1136 W := by
  by_contra hn
  simp only [bcbb_C1136, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d200 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h1129 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
  have d202 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1106 with h | h
    · exact absurd h n14
    · exact h
  have d201 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1104 with h | h
    · exact absurd h n14
    · exact h
  rcases h12 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n20
  · exact absurd h (not_lt.2 d200)
  · exact absurd h (not_lt.2 d201)
  · exact absurd h (not_lt.2 d202)
  · exact absurd h n24
  · exact absurd h n15
  · exact absurd h n1
  · exact absurd h n22
  · exact absurd h n2
  · exact absurd h n21
  · exact absurd h n6
  · exact absurd h n25
  · exact absurd h n7

theorem bcbb_r1137 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h8 : bcbb_C8 W) (h95 : bcbb_C95 W) (h1009 : bcbb_C1009 W) (h1011 : bcbb_C1011 W) (h1110 : bcbb_C1110 W) (h1112 : bcbb_C1112 W) (h1114 : bcbb_C1114 W) (h1116 : bcbb_C1116 W) (h1118 : bcbb_C1118 W) (h1127 : bcbb_C1127 W) (h1128 : bcbb_C1128 W) : bcbb_C1137 W := by
  by_contra hn
  simp only [bcbb_C1137, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1128 with h | h
    · exact absurd h n11
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1127 with h | h | h
    · exact h
    · exact absurd h n11
    · exact absurd h n7
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1118 with h | h | h
    · exact absurd h n16
    · exact absurd h n11
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1116 with h | h
    · exact absurd h n11
    · exact h
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n9
    · exact absurd h n21
    · exact h
    · exact absurd h n3
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n1
  have d175 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h95 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d162 : W 0 5 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1114 with h | h
    · exact absurd h n11
    · exact h
  have d159 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1112 with h | h
    · exact absurd h n11
    · exact h
  have d315 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h1110 with h | h
    · exact absurd h n11
    · exact h
  have d161 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1011 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d315)
    · exact h
  have d160 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1009 with h | h
    · exact absurd h (not_lt.2 d315)
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d159)
  · exact absurd h (not_lt.2 d160)
  · exact absurd h (not_lt.2 d161)
  · exact absurd h (not_lt.2 d162)
  · exact absurd h n17
  · exact absurd h n2
  · exact absurd h n18
  · exact absurd h n8
  · exact absurd h n5
  · exact absurd h n20
  · exact absurd h n10
  · exact absurd h n1
  · exact absurd h n13
  · exact absurd h n12
  · exact absurd h n15
  · exact absurd h (not_lt.2 d175)

theorem bcbb_r1140 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbb_C3 W) (h416 : bcbb_C416 W) (h1036 : bcbb_C1036 W) (h1038 : bcbb_C1038 W) (h1040 : bcbb_C1040 W) : bcbb_C1140 W := by
  by_contra hn
  simp only [bcbb_C1140, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d88 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1040 with h | h
    · exact absurd h n6
    · exact h
  have d87 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1038 with h | h
    · exact absurd h n6
    · exact h
  have d86 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1036 with h | h
    · exact absurd h n6
    · exact h
  have d99 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h416 with h | h
    · exact h
    · exact absurd h n6
  rcases h3 with h | h | h | h | h | h | h | h | h
  · exact absurd h n5
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 d86)
  · exact absurd h (not_lt.2 d87)
  · exact absurd h (not_lt.2 d88)
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h (not_lt.2 d99)

theorem bcbb_r1153 (W : Fin 4 → Fin 10 → ℝ) (h7 : bcbb_C7 W) (h12 : bcbb_C12 W) (h16 : bcbb_C16 W) (h21 : bcbb_C21 W) (h153 : bcbb_C153 W) (h366 : bcbb_C366 W) (h456 : bcbb_C456 W) (h630 : bcbb_C630 W) (h634 : bcbb_C634 W) (h636 : bcbb_C636 W) (h698 : bcbb_C698 W) (h764 : bcbb_C764 W) (h832 : bcbb_C832 W) (h834 : bcbb_C834 W) (h845 : bcbb_C845 W) (h868 : bcbb_C868 W) (h1005 : bcbb_C1005 W) (h1007 : bcbb_C1007 W) (h1068 : bcbb_C1068 W) (h1094 : bcbb_C1094 W) (h1098 : bcbb_C1098 W) (h1100 : bcbb_C1100 W) (h1102 : bcbb_C1102 W) (h1108 : bcbb_C1108 W) (h1130 : bcbb_C1130 W) (h1132 : bcbb_C1132 W) (h1134 : bcbb_C1134 W) (h1136 : bcbb_C1136 W) (h1137 : bcbb_C1137 W) (h1138 : bcbb_C1138 W) (h1142 : bcbb_C1142 W) (h1144 : bcbb_C1144 W) (h1146 : bcbb_C1146 W) (h1148 : bcbb_C1148 W) (h1150 : bcbb_C1150 W) (h1152 : bcbb_C1152 W) : bcbb_C1153 W := by
  by_contra hn
  simp only [bcbb_C1153, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d201 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1138 with h | h
    · exact absurd h n8
    · exact h
  have d164 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h1007 with h | h
    · exact absurd h n8
    · exact h
  have d342 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h868 with h | h
    · exact absurd h n8
    · exact h
  have d163 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h1005 with h | h
    · exact absurd h (not_le.2 d342)
    · exact h
  have d6 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h834 with h | h
    · exact absurd h n8
    · exact h
  have d165 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h456 with h | h
    · exact absurd h n8
    · exact h
  have d102 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1068 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h (not_lt.2 d164)
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 d163)
    · exact absurd h (not_lt.2 d165)
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
  have d115 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h845 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d342)
    · exact h
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 d102)
    · exact absurd h n16
    · exact absurd h n28
    · exact absurd h n36
  have d210 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1134 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d209 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1132 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d208 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1130 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d203 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1108 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d206 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1102 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d205 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1100 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d204 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1098 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h698 with h | h | h | h
    · exact absurd h n31
    · exact absurd h (not_le.2 d115)
    · exact absurd h n15
    · exact h
  have d152 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h636 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d150 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h634 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d143 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h630 with h | h
    · exact absurd h (not_lt.2 d102)
    · exact h
  have d5 : W 1 2 + W 1 3 ≤ W 1 8 := by
    rcases h832 with h | h
    · exact absurd h (not_lt.2 d165)
    · exact h
  have d145 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h1136 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d206)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d164)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d210)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d102)
    · exact absurd h n15
    · exact absurd h (not_lt.2 d5)
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 d203)
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h (not_lt.2 d143)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d163)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h (not_lt.2 d165)
    · exact absurd h (not_lt.2 d13)
    · exact absurd h n34
    · exact absurd h (not_lt.2 d6)
  have d158 : W 1 0 + W 1 3 < W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 d143)
    · exact absurd h (not_lt.2 d145)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n16
    · exact absurd h n28
    · exact h
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h764 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d200 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h1137 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d164)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d102)
    · exact absurd h n15
    · exact absurd h (not_lt.2 d5)
    · exact absurd h n17
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h (not_lt.2 d163)
    · exact absurd h (not_lt.2 d165)
    · exact absurd h (not_lt.2 d13)
    · exact absurd h n34
    · exact absurd h (not_lt.2 d6)
  have d202 : W 1 0 + W 1 7 < W 1 3 + W 1 6 := by
    rcases h12 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d143)
    · exact absurd h (not_lt.2 d200)
    · exact absurd h (not_lt.2 d201)
    · exact h
    · exact absurd h (not_lt.2 d163)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d206)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h (not_lt.2 d210)
  have d266 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d202)
    · exact h
  have d265 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h1148 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d202)
    · exact h
  have d312 : W 1 4 ≤ W 1 3 + W 1 6 := by
    rcases h1146 with h | h
    · exact absurd h (not_le.2 d202)
    · exact h
  have d268 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1144 with h | h
    · exact absurd h (not_le.2 d202)
    · exact h
  have d305 : W 1 0 ≤ W 1 3 + W 1 6 := by
    rcases h1142 with h | h
    · exact absurd h (not_le.2 d202)
    · exact h
  have d304 : W 1 7 ≤ W 1 3 + W 1 6 := by
    rcases h1094 with h | h
    · exact h
    · exact absurd h (not_le.2 d202)
  have d313 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h21 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d304)
    · exact absurd h (not_lt.2 d305)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h n31
    · exact absurd h (not_lt.2 d312)
    · exact h
  have d269 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h153 with h | h
    · exact absurd h (not_le.2 d313)
    · exact h
  have d270 : W 1 6 ≤ W 1 4 := by
    rcases h16 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d265)
    · exact absurd h (not_lt.2 d266)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n11
    · exact absurd h n33
    · exact absurd h (not_lt.2 d269)
    · exact h
  rcases h1152 with h | h | h
  · exact absurd h n8
  · exact absurd h (not_le.2 d202)
  · exact absurd h (not_lt.2 d270)

theorem bcbb_r1155 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h49 : bcbb_C49 W) (h51 : bcbb_C51 W) (h1028 : bcbb_C1028 W) (h1084 : bcbb_C1084 W) (h1154 : bcbb_C1154 W) : bcbb_C1155 W := by
  by_contra hn
  simp only [bcbb_C1155, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1084 with h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n2
  have d338 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h1028 with h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h n1
    · exact absurd h n2
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h51 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
    · exact absurd h n1
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h49 with h | h
    · exact absurd h n2
    · exact h
  have d335 : W 0 0 + W 0 6 < W 0 9 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact h
    · exact absurd h (not_lt.2 d336)
    · exact absurd h (not_le.2 d338)
  rcases h1154 with h | h
  · exact absurd h (not_le.2 d338)
  · exact absurd h (not_le.2 d335)

theorem bcbb_r1158 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h376 : bcbb_C376 W) (h958 : bcbb_C958 W) : bcbb_C1158 W := by
  by_contra hn
  simp only [bcbb_C1158, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d338 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h958 with h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h376 with h | h
    · exact absurd h n5
    · exact h
  rcases h26 with h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h (not_lt.2 d335)
  · exact absurd h n4
  · exact absurd h (not_le.2 d338)

theorem bcbb_r1159 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbb_C2 W) (h19 : bcbb_C19 W) (h49 : bcbb_C49 W) (h51 : bcbb_C51 W) (h366 : bcbb_C366 W) (h472 : bcbb_C472 W) (h764 : bcbb_C764 W) (h1004 : bcbb_C1004 W) (h1034 : bcbb_C1034 W) (h1059 : bcbb_C1059 W) (h1084 : bcbb_C1084 W) (h1140 : bcbb_C1140 W) (h1155 : bcbb_C1155 W) (h1158 : bcbb_C1158 W) : bcbb_C1159 W := by
  by_contra hn
  simp only [bcbb_C1159, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d289 : W 0 0 ≤ W 0 1 + W 0 2 := by
    rcases h1155 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n8
    · exact absurd h n17
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1084 with h | h | h
    · exact absurd h n8
    · exact h
    · exact absurd h n3
  have d291 : W 0 5 ≤ W 0 1 + W 0 2 := by
    rcases h1059 with h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n3
  have d158 : W 1 0 + W 1 3 < W 1 8 := by
    rcases h19 with h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d289)
    · exact absurd h (not_lt.2 d291)
    · exact h
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h764 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d82 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := by
    rcases h1034 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_le.2 d287)
    · exact h
  have d75 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1140 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d82)
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n24
    · exact h
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h51 with h | h | h | h
    · exact absurd h n17
    · exact absurd h n3
    · exact h
    · exact absurd h n2
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h49 with h | h
    · exact absurd h n3
    · exact h
  have d70 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1158 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d336)
    · exact h
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 d70)
    · exact absurd h n27
    · exact h
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d75)
    · exact absurd h n12
    · exact absurd h n7
    · exact absurd h n15
  have d165 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h472 with h | h | h
    · exact absurd h (not_le.2 d9)
    · exact absurd h (not_le.2 d158)
    · exact h
  rcases h1004 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h (not_lt.2 d165)
  · exact absurd h n10
  · exact absurd h n23
  · exact absurd h n26
  · exact absurd h n13
  · exact absurd h n6
  · exact absurd h n22
  · exact absurd h n15
  · exact absurd h n21
  · exact absurd h (not_le.2 d9)

theorem bcbb_r1163 (W : Fin 4 → Fin 10 → ℝ) (h362 : bcbb_C362 W) (h955 : bcbb_C955 W) (h958 : bcbb_C958 W) (h1158 : bcbb_C1158 W) (h1162 : bcbb_C1162 W) : bcbb_C1163 W := by
  by_contra hn
  simp only [bcbb_C1163, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d338 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h958 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h955 with h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h362 with h | h
    · exact h
    · exact absurd h n3
  have d336 : W 0 0 + W 0 6 < W 0 5 := by
    rcases h1158 with h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact h
    · exact absurd h n3
  rcases h1162 with h | h
  · exact absurd h (not_le.2 d338)
  · exact absurd h (not_le.2 d336)

theorem bcbb_r1165 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbb_C2 W) (h18 : bcbb_C18 W) (h55 : bcbb_C55 W) (h366 : bcbb_C366 W) (h370 : bcbb_C370 W) (h444 : bcbb_C444 W) (h452 : bcbb_C452 W) (h960 : bcbb_C960 W) (h1030 : bcbb_C1030 W) (h1034 : bcbb_C1034 W) (h1069 : bcbb_C1069 W) (h1071 : bcbb_C1071 W) (h1073 : bcbb_C1073 W) (h1140 : bcbb_C1140 W) (h1156 : bcbb_C1156 W) (h1159 : bcbb_C1159 W) (h1160 : bcbb_C1160 W) (h1163 : bcbb_C1163 W) (h1164 : bcbb_C1164 W) : bcbb_C1165 W := by
  by_contra hn
  simp only [bcbb_C1165, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d70 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1163 with h | h | h
    · exact absurd h n1
    · exact absurd h n14
    · exact h
  have d280 : W 0 9 ≤ W 0 2 + W 0 4 := by
    rcases h1160 with h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact h
  have d281 : W 0 5 ≤ W 0 2 + W 0 4 := by
    rcases h1156 with h | h | h
    · exact absurd h n6
    · exact absurd h n1
    · exact h
  have d69 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1073 with h | h | h
    · exact absurd h n22
    · exact absurd h n1
    · exact h
  have d162 : W 0 5 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1071 with h | h | h
    · exact absurd h n17
    · exact absurd h n1
    · exact h
  have d279 : W 0 0 ≤ W 0 2 + W 0 4 := by
    rcases h1030 with h | h
    · exact absurd h n1
    · exact h
  have d72 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h960 with h | h
    · exact absurd h n1
    · exact h
  have d161 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h452 with h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact h
  have d159 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h1069 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n1
    · exact absurd h (not_lt.2 d161)
    · exact h
  have d160 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h444 with h | h
    · exact absurd h n1
    · exact h
  have d68 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h370 with h | h
    · exact absurd h n1
    · exact h
  have d288 : W 0 3 ≤ W 0 1 + W 0 2 := by
    rcases h55 with h | h
    · exact h
    · exact absurd h n1
  have d278 : W 0 6 ≤ W 0 2 + W 0 4 := by
    rcases h1159 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d288)
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 d162)
    · exact absurd h (not_lt.2 d160)
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d69)
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 d159)
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 d161)
    · exact absurd h n21
    · exact absurd h (not_lt.2 d68)
    · exact absurd h n23
    · exact absurd h (not_lt.2 d72)
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h | h
    · exact absurd h (not_lt.2 d278)
    · exact absurd h (not_lt.2 d279)
    · exact absurd h (not_lt.2 d280)
    · exact absurd h (not_lt.2 d281)
    · exact h
  have d82 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := by
    rcases h1034 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_le.2 d287)
    · exact h
  have d75 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1140 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d82)
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n21
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d68)
    · exact absurd h (not_lt.2 d69)
    · exact absurd h (not_lt.2 d70)
    · exact absurd h (not_lt.2 d72)
    · exact h
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d75)
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n12
  rcases h1164 with h | h | h | h
  · exact absurd h n20
  · exact absurd h n24
  · exact absurd h (not_le.2 d287)
  · exact absurd h (not_le.2 d9)

theorem bcbb_r1166 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbb_C2 W) (h366 : bcbb_C366 W) (h1034 : bcbb_C1034 W) (h1140 : bcbb_C1140 W) (h1164 : bcbb_C1164 W) : bcbb_C1166 W := by
  by_contra hn
  simp only [bcbb_C1166, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1164 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n15
    · exact absurd h n2
    · exact h
  have d82 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := by
    rcases h1034 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d75 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1140 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d82)
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact h
  have d10 : W 1 8 < W 1 0 + W 1 6 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h n14
    · exact absurd h (not_lt.2 d9)
    · exact h
    · exact absurd h (not_lt.2 d75)
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
  rcases h366 with h | h
  · exact absurd h n2
  · exact absurd h (not_le.2 d10)

theorem bcbb_r1167 (W : Fin 4 → Fin 10 → ℝ) (h19 : bcbb_C19 W) (h26 : bcbb_C26 W) (h624 : bcbb_C624 W) (h630 : bcbb_C630 W) (h764 : bcbb_C764 W) (h910 : bcbb_C910 W) (h988 : bcbb_C988 W) (h1013 : bcbb_C1013 W) (h1015 : bcbb_C1015 W) (h1017 : bcbb_C1017 W) (h1019 : bcbb_C1019 W) (h1025 : bcbb_C1025 W) (h1027 : bcbb_C1027 W) (h1042 : bcbb_C1042 W) (h1044 : bcbb_C1044 W) (h1058 : bcbb_C1058 W) (h1166 : bcbb_C1166 W) : bcbb_C1167 W := by
  by_contra hn
  simp only [bcbb_C1167, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d72 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1044 with h | h
    · exact absurd h n3
    · exact h
  have d288 : W 0 3 ≤ W 0 1 + W 0 2 := by
    rcases h910 with h | h
    · exact absurd h n3
    · exact h
  have d102 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := by
    rcases h630 with h | h
    · exact h
    · exact absurd h n3
  have d281 : W 0 5 ≤ W 0 2 + W 0 4 := by
    rcases h1025 with h | h
    · exact absurd h (not_le.2 d102)
    · exact h
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1017 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_le.2 d102)
    · exact h
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h1015 with h | h
    · exact absurd h (not_le.2 d102)
    · exact h
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h1013 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_le.2 d102)
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h988 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h (not_le.2 d102)
    · exact h
  have d338 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact h
  have d70 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1042 with h | h | h
    · exact absurd h (not_lt.2 d338)
    · exact absurd h n3
    · exact h
  have d69 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1019 with h | h | h | h
    · exact absurd h n14
    · exact absurd h (not_le.2 d102)
    · exact absurd h (not_lt.2 d338)
    · exact h
  have d68 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h624 with h | h
    · exact h
    · exact absurd h n3
  have d287 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h1166 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d70)
    · exact h
    · exact absurd h n11
    · exact absurd h n4
    · exact absurd h (not_lt.2 d68)
    · exact absurd h (not_lt.2 d69)
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h (not_lt.2 d72)
    · exact absurd h n15
  have d291 : W 0 5 ≤ W 0 1 + W 0 2 := by
    rcases h1058 with h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d281)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d287)
  have d289 : W 0 0 ≤ W 0 1 + W 0 2 := by
    rcases h1027 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d281)
    · exact absurd h (not_lt.2 d287)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d338)
  have d158 : W 1 8 ≤ W 1 0 + W 1 3 := by
    rcases h764 with h | h
    · exact h
    · exact absurd h (not_lt.2 d287)
  rcases h19 with h | h | h | h
  · exact absurd h (not_lt.2 d288)
  · exact absurd h (not_lt.2 d289)
  · exact absurd h (not_lt.2 d291)
  · exact absurd h (not_lt.2 d158)

theorem bcbb_r1174 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbb_C26 W) (h233 : bcbb_C233 W) (h934 : bcbb_C934 W) (h988 : bcbb_C988 W) (h1013 : bcbb_C1013 W) (h1015 : bcbb_C1015 W) (h1017 : bcbb_C1017 W) (h1019 : bcbb_C1019 W) (h1048 : bcbb_C1048 W) (h1050 : bcbb_C1050 W) (h1052 : bcbb_C1052 W) (h1166 : bcbb_C1166 W) : bcbb_C1174 W := by
  by_contra hn
  simp only [bcbb_C1174, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d336 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1017 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d334 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h1015 with h | h
    · exact absurd h n1
    · exact h
  have d333 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h1013 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d335 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h988 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h n1
    · exact h
  have d338 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d333)
    · exact absurd h (not_lt.2 d334)
    · exact absurd h (not_lt.2 d335)
    · exact absurd h (not_lt.2 d336)
    · exact h
  have d70 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1050 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d338)
    · exact h
  have d68 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1048 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d338)
    · exact h
  have d69 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1019 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n1
    · exact absurd h (not_lt.2 d338)
    · exact h
  have d288 : W 0 3 ≤ W 0 1 + W 0 2 := by
    rcases h934 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 d338)
  have d317 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h233 with h | h
    · exact h
    · exact absurd h n1
  have d72 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1052 with h | h | h
    · exact absurd h (not_lt.2 d317)
    · exact absurd h (not_lt.2 d288)
    · exact h
  rcases h1166 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d70)
  · exact absurd h n2
  · exact absurd h n12
  · exact absurd h n5
  · exact absurd h (not_lt.2 d68)
  · exact absurd h (not_lt.2 d69)
  · exact absurd h n6
  · exact absurd h n13
  · exact absurd h n7
  · exact absurd h n3
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n14
  · exact absurd h (not_lt.2 d72)
  · exact absurd h n16

theorem bcbb_r1175 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbb_C0 W) (h1116 : bcbb_C1116 W) (h1118 : bcbb_C1118 W) (h1127 : bcbb_C1127 W) (h1128 : bcbb_C1128 W) : bcbb_C1175 W := by
  by_contra hn
  simp only [bcbb_C1175, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1128 with h | h
    · exact absurd h n2
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1127 with h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n8
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1118 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := by
    rcases h1116 with h | h
    · exact absurd h n2
    · exact h
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d0)
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_lt.2 d2)
  · exact absurd h (not_lt.2 d4)
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n1
  · exact absurd h n9
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n4
  · exact absurd h n6

theorem bcbb_r1183 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbb_C1 W) (h5 : bcbb_C5 W) (h7 : bcbb_C7 W) (h12 : bcbb_C12 W) (h16 : bcbb_C16 W) (h21 : bcbb_C21 W) (h53 : bcbb_C53 W) (h153 : bcbb_C153 W) (h288 : bcbb_C288 W) (h366 : bcbb_C366 W) (h431 : bcbb_C431 W) (h471 : bcbb_C471 W) (h698 : bcbb_C698 W) (h764 : bcbb_C764 W) (h784 : bcbb_C784 W) (h808 : bcbb_C808 W) (h845 : bcbb_C845 W) (h865 : bcbb_C865 W) (h875 : bcbb_C875 W) (h893 : bcbb_C893 W) (h916 : bcbb_C916 W) (h917 : bcbb_C917 W) (h1003 : bcbb_C1003 W) (h1005 : bcbb_C1005 W) (h1077 : bcbb_C1077 W) (h1094 : bcbb_C1094 W) (h1098 : bcbb_C1098 W) (h1100 : bcbb_C1100 W) (h1102 : bcbb_C1102 W) (h1108 : bcbb_C1108 W) (h1130 : bcbb_C1130 W) (h1132 : bcbb_C1132 W) (h1134 : bcbb_C1134 W) (h1142 : bcbb_C1142 W) (h1144 : bcbb_C1144 W) (h1146 : bcbb_C1146 W) (h1153 : bcbb_C1153 W) (h1164 : bcbb_C1164 W) (h1165 : bcbb_C1165 W) (h1167 : bcbb_C1167 W) (h1168 : bcbb_C1168 W) (h1172 : bcbb_C1172 W) (h1174 : bcbb_C1174 W) (h1175 : bcbb_C1175 W) (h1176 : bcbb_C1176 W) (h1178 : bcbb_C1178 W) (h1180 : bcbb_C1180 W) (h1182 : bcbb_C1182 W) : bcbb_C1183 W := by
  by_contra hn
  simp only [bcbb_C1183, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39⟩ := hn
  have d376 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h53 with h | h
    · exact absurd h n20
    · exact h
  have d130 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h893 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d376)
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact h
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
  have d78 : W 0 3 + W 0 7 ≤ W 0 8 := by
    rcases h1077 with h | h
    · exact absurd h (not_lt.2 d130)
    · exact h
  have d46 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h917 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d376)
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact h
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 d130)
    · exact absurd h n37
    · exact absurd h n39
  have d169 : W 2 1 + W 2 3 ≤ W 2 8 := by
    rcases h1003 with h | h | h | h | h | h
    · exact h
    · exact absurd h n12
    · exact absurd h n33
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n4
    · exact absurd h n16
  have d14 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h865 with h | h | h | h | h | h
    · exact h
    · exact absurd h n12
    · exact absurd h n33
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n4
    · exact absurd h n16
  have d168 : W 2 1 + W 2 4 ≤ W 2 8 := by
    rcases h471 with h | h | h | h | h | h
    · exact h
    · exact absurd h n12
    · exact absurd h n33
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n4
    · exact absurd h n16
  have d58 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h431 with h | h | h | h | h | h
    · exact h
    · exact absurd h n33
    · exact absurd h n12
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n4
    · exact absurd h n16
  have d135 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h288 with h | h | h | h | h | h
    · exact h
    · exact absurd h n12
    · exact absurd h n33
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n4
    · exact absurd h n16
  have d136 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h | h | h
    · exact absurd h n34
    · exact absurd h (not_lt.2 d130)
    · exact absurd h n13
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h (not_lt.2 d135)
    · exact absurd h n15
    · exact h
  have d53 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 := by
    rcases h1153 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d376)
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h (not_lt.2 d168)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h (not_lt.2 d58)
    · exact absurd h (not_lt.2 d135)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h (not_le.2 d136)
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 d130)
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 d169)
    · exact absurd h n36
    · exact absurd h n38
  have d54 : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d46)
    · exact absurd h n36
    · exact absurd h (not_lt.2 d53)
    · exact h
    · exact absurd h (not_lt.2 d58)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n16
    · exact absurd h n4
  have d145 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h1168 with h | h | h
    · exact absurd h (not_lt.2 d53)
    · exact absurd h (not_le.2 d54)
    · exact h
  have d143 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h1167 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n7
    · exact h
    · exact absurd h (not_lt.2 d78)
    · exact absurd h (not_lt.2 d58)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_le.2 d136)
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h (not_le.2 d54)
  have d375 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1165 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 d78)
    · exact absurd h (not_lt.2 d168)
    · exact absurd h (not_lt.2 d58)
    · exact absurd h n15
    · exact absurd h (not_lt.2 d135)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h (not_le.2 d136)
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h (not_lt.2 d169)
    · exact absurd h (not_le.2 d54)
  have d150 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h916 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d376)
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n5
  have d152 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h784 with h | h
    · exact absurd h (not_lt.2 d150)
    · exact h
  have d158 : W 1 0 + W 1 3 < W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 d143)
    · exact absurd h (not_lt.2 d145)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n15
    · exact absurd h n29
    · exact h
  have d201 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1176 with h | h | h | h
    · exact absurd h (not_le.2 d136)
    · exact absurd h (not_le.2 d54)
    · exact absurd h (not_le.2 d158)
    · exact h
  have d342 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1172 with h | h | h | h
    · exact absurd h (not_le.2 d136)
    · exact absurd h (not_le.2 d54)
    · exact absurd h (not_le.2 d158)
    · exact h
  have d163 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h1005 with h | h
    · exact absurd h (not_le.2 d342)
    · exact h
  have d5 : W 1 2 + W 1 3 ≤ W 1 8 := by
    rcases h875 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d6 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h808 with h | h | h
    · exact absurd h (not_le.2 d158)
    · exact absurd h (not_le.2 d54)
    · exact h
  have d287 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h764 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d102 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1174 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_le.2 d287)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 d78)
    · exact absurd h (not_lt.2 d58)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_le.2 d136)
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h (not_le.2 d54)
  have d115 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h845 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d342)
    · exact h
    · exact absurd h n13
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 d102)
    · exact absurd h n15
    · exact absurd h n29
    · exact absurd h n38
  have d13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h698 with h | h | h | h
    · exact absurd h n32
    · exact absurd h (not_le.2 d115)
    · exact absurd h (not_lt.2 d135)
    · exact h
  have d210 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1134 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d209 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1132 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d208 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1130 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d203 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1108 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d206 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1102 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d205 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1100 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d204 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h1098 with h | h
    · exact absurd h (not_le.2 d115)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h366 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1164 with h | h | h | h
    · exact absurd h (not_lt.2 d53)
    · exact absurd h (not_le.2 d54)
    · exact absurd h (not_le.2 d287)
    · exact h
  have d200 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h1175 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact h
    · exact absurd h (not_lt.2 d130)
    · exact absurd h n24
    · exact absurd h (not_lt.2 d13)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d14)
    · exact absurd h (not_lt.2 d102)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d5)
    · exact absurd h (not_lt.2 d6)
  have d202 : W 1 0 + W 1 7 < W 1 3 + W 1 6 := by
    rcases h12 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d143)
    · exact absurd h (not_lt.2 d200)
    · exact absurd h (not_lt.2 d201)
    · exact h
    · exact absurd h (not_lt.2 d163)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d206)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h (not_lt.2 d210)
  have d266 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h1180 with h | h | h | h | h
    · exact absurd h (not_le.2 d136)
    · exact absurd h (not_le.2 d54)
    · exact absurd h (not_le.2 d158)
    · exact absurd h (not_le.2 d202)
    · exact h
  have d265 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h1178 with h | h | h | h
    · exact absurd h (not_le.2 d136)
    · exact absurd h (not_le.2 d158)
    · exact absurd h (not_le.2 d202)
    · exact h
  have d312 : W 1 4 ≤ W 1 3 + W 1 6 := by
    rcases h1146 with h | h
    · exact absurd h (not_le.2 d202)
    · exact h
  have d268 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1144 with h | h
    · exact absurd h (not_le.2 d202)
    · exact h
  have d305 : W 1 0 ≤ W 1 3 + W 1 6 := by
    rcases h1142 with h | h
    · exact absurd h (not_le.2 d202)
    · exact h
  have d304 : W 1 7 ≤ W 1 3 + W 1 6 := by
    rcases h1094 with h | h
    · exact h
    · exact absurd h (not_le.2 d202)
  have d313 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h21 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d304)
    · exact absurd h (not_lt.2 d305)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n32
    · exact absurd h (not_lt.2 d312)
    · exact h
  have d269 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h153 with h | h
    · exact absurd h (not_le.2 d313)
    · exact h
  have d270 : W 1 6 ≤ W 1 4 := by
    rcases h16 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d265)
    · exact absurd h (not_lt.2 d266)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n13
    · exact absurd h n35
    · exact absurd h (not_lt.2 d269)
    · exact h
  rcases h1182 with h | h | h | h | h
  · exact absurd h (not_le.2 d136)
  · exact absurd h (not_le.2 d54)
  · exact absurd h (not_le.2 d158)
  · exact absurd h (not_le.2 d202)
  · exact absurd h (not_lt.2 d270)

theorem bcbb_r1205 (W : Fin 4 → Fin 10 → ℝ) (h16 : bcbb_C16 W) (h21 : bcbb_C21 W) (h153 : bcbb_C153 W) (h1192 : bcbb_C1192 W) (h1194 : bcbb_C1194 W) (h1196 : bcbb_C1196 W) (h1198 : bcbb_C1198 W) (h1200 : bcbb_C1200 W) (h1202 : bcbb_C1202 W) (h1204 : bcbb_C1204 W) : bcbb_C1205 W := by
  by_contra hn
  simp only [bcbb_C1205, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d312 : W 1 4 ≤ W 1 3 + W 1 6 := by
    rcases h1202 with h | h
    · exact absurd h n1
    · exact h
  have d305 : W 1 0 ≤ W 1 3 + W 1 6 := by
    rcases h1200 with h | h
    · exact absurd h n1
    · exact h
  have d304 : W 1 7 ≤ W 1 3 + W 1 6 := by
    rcases h1198 with h | h
    · exact absurd h n1
    · exact h
  have d268 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1196 with h | h
    · exact absurd h n1
    · exact h
  have d313 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h21 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d304)
    · exact absurd h (not_lt.2 d305)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d312)
    · exact h
  have d269 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h153 with h | h
    · exact absurd h (not_le.2 d313)
    · exact h
  have d266 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h1194 with h | h
    · exact absurd h n1
    · exact h
  have d265 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h1192 with h | h
    · exact absurd h n1
    · exact h
  have d270 : W 1 6 ≤ W 1 4 := by
    rcases h16 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d265)
    · exact absurd h (not_lt.2 d266)
    · exact absurd h (not_lt.2 d268)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d269)
    · exact h
  rcases h1204 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d270)

theorem bcbb_r1206 (W : Fin 4 → Fin 10 → ℝ) (h257 : bcbb_C257 W) (h259 : bcbb_C259 W) (h575 : bcbb_C575 W) (h577 : bcbb_C577 W) (h664 : bcbb_C664 W) (h702 : bcbb_C702 W) (h1183 : bcbb_C1183 W) : bcbb_C1206 W := by
  by_contra hn
  simp only [bcbb_C1206, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d18 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 9 := by
    rcases h702 with h | h
    · exact absurd h n28
    · exact h
  have d76 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h575 with h | h | h
    · exact absurd h n18
    · exact absurd h n28
    · exact h
  have d19 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9 := by
    rcases h259 with h | h
    · exact absurd h n28
    · exact h
  have d60 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h257 with h | h | h
    · exact absurd h n18
    · exact absurd h n28
    · exact h
  have d101 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h577 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d19)
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h (not_lt.2 d60)
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact h
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n30
    · exact absurd h n33
  have d77 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h664 with h | h
    · exact absurd h (not_lt.2 d101)
    · exact h
  rcases h1183 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h (not_lt.2 d19)
  · exact absurd h n4
  · exact absurd h (not_lt.2 d76)
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h (not_lt.2 d60)
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n21
  · exact absurd h n20
  · exact absurd h (not_lt.2 d18)
  · exact absurd h n23
  · exact absurd h n22
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h (not_lt.2 d77)
  · exact absurd h n27
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h (not_lt.2 d101)
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35

end Submission.BC
