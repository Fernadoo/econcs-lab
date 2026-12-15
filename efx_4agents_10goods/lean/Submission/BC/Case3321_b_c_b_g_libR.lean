import Submission.BC.Case3321_b_c_b_g_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbg_r66 (W : Fin 4 → Fin 10 → ℝ) (h13 : bcbg_C13 W) (h45 : bcbg_C45 W) (h57 : bcbg_C57 W) (h59 : bcbg_C59 W) (h61 : bcbg_C61 W) (h63 : bcbg_C63 W) (h65 : bcbg_C65 W) : bcbg_C66 W := by
  by_contra hn
  simp only [bcbg_C66, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d244 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h63 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d243 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h61 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d236 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h59 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d235 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h57 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d233 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h45 with h | h
    · exact h
    · exact absurd h n2
  have d245 : W 0 0 + W 0 2 + W 0 6 < W 0 8 := by
    rcases h13 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d244)
    · exact h
  rcases h65 with h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h (not_le.2 d245)

theorem bcbg_r94 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbg_C9 W) (h77 : bcbg_C77 W) (h79 : bcbg_C79 W) (h81 : bcbg_C81 W) (h89 : bcbg_C89 W) (h91 : bcbg_C91 W) (h93 : bcbg_C93 W) : bcbg_C94 W := by
  by_contra hn
  simp only [bcbg_C94, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d205 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 6 := by
    rcases h91 with h | h
    · exact absurd h n1
    · exact h
  have d204 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 6 := by
    rcases h89 with h | h
    · exact absurd h n1
    · exact h
  have d188 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 6 := by
    rcases h81 with h | h
    · exact absurd h n1
    · exact h
  have d186 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 6 := by
    rcases h79 with h | h
    · exact absurd h n1
    · exact h
  have d185 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 6 := by
    rcases h77 with h | h
    · exact absurd h n1
    · exact h
  have d206 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d185)
    · exact absurd h (not_lt.2 d186)
    · exact absurd h (not_lt.2 d188)
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact h
  rcases h93 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d206)

theorem bcbg_r196 (W : Fin 4 → Fin 10 → ℝ) (h18 : bcbg_C18 W) (h152 : bcbg_C152 W) (h183 : bcbg_C183 W) (h185 : bcbg_C185 W) (h187 : bcbg_C187 W) (h189 : bcbg_C189 W) (h191 : bcbg_C191 W) (h193 : bcbg_C193 W) (h195 : bcbg_C195 W) : bcbg_C196 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 4 + W 0 7 ≤ W 0 8) := hn
  have d290 : W 0 2 ≤ W 0 4 + W 0 7 := by
    rcases h193 with h | h
    · exact absurd h n1
    · exact h
  have d289 : W 0 1 ≤ W 0 4 + W 0 7 := by
    rcases h191 with h | h
    · exact absurd h n1
    · exact h
  have d287 : W 0 5 ≤ W 0 4 + W 0 7 := by
    rcases h189 with h | h
    · exact absurd h n1
    · exact h
  have d286 : W 0 9 ≤ W 0 4 + W 0 7 := by
    rcases h187 with h | h
    · exact absurd h n1
    · exact h
  have d285 : W 0 0 ≤ W 0 4 + W 0 7 := by
    rcases h185 with h | h
    · exact absurd h n1
    · exact h
  have d284 : W 0 6 ≤ W 0 4 + W 0 7 := by
    rcases h183 with h | h
    · exact absurd h n1
    · exact h
  have d292 : W 0 8 ≤ W 0 4 + W 0 7 := by
    rcases h152 with h | h
    · exact h
    · exact absurd h n1
  have d291 : W 0 4 + W 0 7 < W 0 3 := by
    rcases h18 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d285)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h (not_lt.2 d287)
    · exact absurd h (not_lt.2 d289)
    · exact absurd h (not_lt.2 d290)
    · exact h
    · exact absurd h (not_lt.2 d292)
  rcases h195 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d291)

theorem bcbg_r242 (W : Fin 4 → Fin 10 → ℝ) (h13 : bcbg_C13 W) (h213 : bcbg_C213 W) (h235 : bcbg_C235 W) (h237 : bcbg_C237 W) (h241 : bcbg_C241 W) : bcbg_C242 W := by
  by_contra hn
  simp only [bcbg_C242, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d243 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h237 with h | h | h
    · exact absurd h n5
    · exact absurd h n1
    · exact h
  have d236 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h235 with h | h
    · exact absurd h n1
    · exact h
  have d233 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h213 with h | h
    · exact h
    · exact absurd h n1
  have d245 : W 0 0 + W 0 2 + W 0 6 < W 0 8 := by
    rcases h13 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n3
    · exact h
  rcases h241 with h | h | h
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h (not_le.2 d245)

theorem bcbg_r250 (W : Fin 4 → Fin 10 → ℝ) (h12 : bcbg_C12 W) (h13 : bcbg_C13 W) (h215 : bcbg_C215 W) (h243 : bcbg_C243 W) (h245 : bcbg_C245 W) (h247 : bcbg_C247 W) (h249 : bcbg_C249 W) : bcbg_C250 W := by
  by_contra hn
  simp only [bcbg_C250, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d243 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h245 with h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
  have d236 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h243 with h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
  have d233 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h215 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n2
  have d245 : W 0 0 + W 0 2 + W 0 6 < W 0 8 := by
    rcases h13 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n3
    · exact h
  have d241 : W 0 0 + W 0 2 + W 0 6 ≤ W 0 8 := by
    rcases h247 with h | h
    · exact absurd h (not_le.2 d245)
    · exact h
  have d242 : W 0 6 ≤ W 0 1 := by
    rcases h12 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d241)
    · exact h
  rcases h249 with h | h | h
  · exact absurd h n5
  · exact absurd h n2
  · exact absurd h (not_lt.2 d242)

theorem bcbg_r256 (W : Fin 4 → Fin 10 → ℝ) (h12 : bcbg_C12 W) (h13 : bcbg_C13 W) (h217 : bcbg_C217 W) (h247 : bcbg_C247 W) (h251 : bcbg_C251 W) (h253 : bcbg_C253 W) (h255 : bcbg_C255 W) : bcbg_C256 W := by
  by_contra hn
  simp only [bcbg_C256, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d243 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h253 with h | h
    · exact absurd h n2
    · exact h
  have d236 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h251 with h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d233 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h217 with h | h
    · exact h
    · exact absurd h n2
  have d245 : W 0 0 + W 0 2 + W 0 6 < W 0 8 := by
    rcases h13 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n3
    · exact h
  have d241 : W 0 0 + W 0 2 + W 0 6 ≤ W 0 8 := by
    rcases h247 with h | h
    · exact absurd h (not_le.2 d245)
    · exact h
  have d242 : W 0 6 ≤ W 0 1 := by
    rcases h12 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d241)
    · exact h
  rcases h255 with h | h | h
  · exact absurd h n6
  · exact absurd h n2
  · exact absurd h (not_lt.2 d242)

theorem bcbg_r259 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbg_C0 W) (h2 : bcbg_C2 W) (h144 : bcbg_C144 W) (h146 : bcbg_C146 W) (h201 : bcbg_C201 W) (h203 : bcbg_C203 W) (h219 : bcbg_C219 W) (h221 : bcbg_C221 W) (h225 : bcbg_C225 W) (h229 : bcbg_C229 W) (h239 : bcbg_C239 W) (h242 : bcbg_C242 W) (h250 : bcbg_C250 W) (h256 : bcbg_C256 W) : bcbg_C259 W := by
  by_contra hn
  simp only [bcbg_C259, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d244 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h239 with h | h | h
    · exact absurd h n8
    · exact absurd h n13
    · exact h
  have d44 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := by
    rcases h229 with h | h
    · exact absurd h n13
    · exact h
  have d235 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h146 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h (not_le.2 d44)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h250 with h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 d244)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n13
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h242 with h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d244)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n13
  have d4 : W 0 5 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h221 with h | h
    · exact absurd h n13
    · exact h
  have d3 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h219 with h | h
    · exact absurd h n13
    · exact h
  have d79 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h203 with h | h
    · exact absurd h n13
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h256 with h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 d244)
    · exact absurd h (not_lt.2 d79)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n13
  have d77 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h201 with h | h
    · exact absurd h n13
    · exact h
  have d76 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h144 with h | h
    · exact h
    · exact absurd h n13
  have d93 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h2 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d76)
    · exact absurd h (not_lt.2 d77)
    · exact absurd h (not_lt.2 d79)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n4
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h225 with h | h
    · exact absurd h (not_le.2 d93)
    · exact h
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d0)
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_lt.2 d2)
  · exact absurd h (not_lt.2 d3)
  · exact absurd h (not_lt.2 d4)
  · exact absurd h n3
  · exact absurd h (not_lt.2 d9)
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n4
  · exact absurd h n5

theorem bcbg_r263 (W : Fin 4 → Fin 10 → ℝ) (h4 : bcbg_C4 W) (h180 : bcbg_C180 W) (h211 : bcbg_C211 W) (h260 : bcbg_C260 W) (h262 : bcbg_C262 W) : bcbg_C263 W := by
  by_contra hn
  simp only [bcbg_C263, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d128 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h211 with h | h
    · exact absurd h n1
    · exact h
  have d130 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h260 with h | h
    · exact absurd h (not_lt.2 d128)
    · exact h
  have d127 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h180 with h | h
    · exact absurd h n1
    · exact h
  have d134 : W 2 4 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d127)
    · exact absurd h (not_lt.2 d128)
    · exact absurd h (not_lt.2 d130)
    · exact absurd h n8
    · exact absurd h n7
    · exact h
  rcases h262 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d134)

theorem bcbg_r271 (W : Fin 4 → Fin 10 → ℝ) (h14 : bcbg_C14 W) (h160 : bcbg_C160 W) (h264 : bcbg_C264 W) (h268 : bcbg_C268 W) (h270 : bcbg_C270 W) : bcbg_C271 W := by
  by_contra hn
  simp only [bcbg_C271, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d254 : W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h268 with h | h
    · exact absurd h n2
    · exact h
  have d250 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h264 with h | h
    · exact absurd h n2
    · exact h
  have d249 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h160 with h | h
    · exact h
    · exact absurd h n2
  have d255 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d250)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d254)
    · exact h
  rcases h270 with h | h
  · exact absurd h n2
  · exact absurd h (not_le.2 d255)

theorem bcbg_r291 (W : Fin 4 → Fin 10 → ℝ) (h13 : bcbg_C13 W) (h247 : bcbg_C247 W) (h288 : bcbg_C288 W) (h290 : bcbg_C290 W) : bcbg_C291 W := by
  by_contra hn
  simp only [bcbg_C291, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d243 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h288 with h | h
    · exact absurd h n5
    · exact h
  have d245 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h247 with h | h
    · exact h
    · exact absurd h n5
  have d244 : W 0 0 + W 0 2 + W 0 6 < W 0 7 := by
    rcases h13 with h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h (not_lt.2 d243)
    · exact h
    · exact absurd h (not_lt.2 d245)
  rcases h290 with h | h
  · exact absurd h n5
  · exact absurd h (not_le.2 d244)

theorem bcbg_r293 (W : Fin 4 → Fin 10 → ℝ) (h12 : bcbg_C12 W) (h41 : bcbg_C41 W) (h148 : bcbg_C148 W) (h291 : bcbg_C291 W) (h292 : bcbg_C292 W) : bcbg_C293 W := by
  by_contra hn
  simp only [bcbg_C293, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d235 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h148 with h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n2
  have d233 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h41 with h | h
    · exact h
    · exact absurd h n2
  have d241 : W 0 0 + W 0 2 + W 0 6 ≤ W 0 8 := by
    rcases h291 with h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 d233)
    · exact absurd h (not_lt.2 d235)
    · exact h
  have d242 : W 0 6 ≤ W 0 1 := by
    rcases h12 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d241)
    · exact h
  rcases h292 with h | h | h
  · exact absurd h n5
  · exact absurd h n2
  · exact absurd h (not_lt.2 d242)

theorem bcbg_r321 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbg_C8 W) (h16 : bcbg_C16 W) (h49 : bcbg_C49 W) (h310 : bcbg_C310 W) (h312 : bcbg_C312 W) (h314 : bcbg_C314 W) (h316 : bcbg_C316 W) (h318 : bcbg_C318 W) (h320 : bcbg_C320 W) : bcbg_C321 W := by
  by_contra hn
  simp only [bcbg_C321, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d180 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by
    rcases h316 with h | h
    · exact absurd h n2
    · exact h
  have d179 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by
    rcases h314 with h | h
    · exact absurd h n2
    · exact h
  have d257 : W 1 4 ≤ W 1 3 + W 1 7 := by
    rcases h312 with h | h
    · exact absurd h n2
    · exact h
  have d182 : W 1 5 ≤ W 1 3 + W 1 7 := by
    rcases h310 with h | h
    · exact absurd h n2
    · exact h
  have d256 : W 1 0 ≤ W 1 3 + W 1 7 := by
    rcases h49 with h | h
    · exact h
    · exact absurd h n2
  have d273 : W 1 3 + W 1 7 < W 1 8 := by
    rcases h16 with h | h | h | h
    · exact absurd h (not_lt.2 d256)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d257)
    · exact h
  have d183 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h318 with h | h
    · exact absurd h (not_le.2 d273)
    · exact h
  have d184 : W 1 7 ≤ W 1 4 := by
    rcases h8 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d179)
    · exact absurd h (not_lt.2 d180)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d183)
    · exact h
  rcases h320 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 d184)

theorem bcbg_r333 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbg_C8 W) (h16 : bcbg_C16 W) (h51 : bcbg_C51 W) (h318 : bcbg_C318 W) (h324 : bcbg_C324 W) (h326 : bcbg_C326 W) (h328 : bcbg_C328 W) (h330 : bcbg_C330 W) (h332 : bcbg_C332 W) : bcbg_C333 W := by
  by_contra hn
  simp only [bcbg_C333, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d180 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by
    rcases h330 with h | h
    · exact absurd h n1
    · exact h
  have d179 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by
    rcases h328 with h | h
    · exact absurd h n1
    · exact h
  have d257 : W 1 4 ≤ W 1 3 + W 1 7 := by
    rcases h326 with h | h
    · exact absurd h n1
    · exact h
  have d182 : W 1 5 ≤ W 1 3 + W 1 7 := by
    rcases h324 with h | h
    · exact absurd h n1
    · exact h
  have d256 : W 1 0 ≤ W 1 3 + W 1 7 := by
    rcases h51 with h | h
    · exact h
    · exact absurd h n1
  have d273 : W 1 3 + W 1 7 < W 1 8 := by
    rcases h16 with h | h | h | h
    · exact absurd h (not_lt.2 d256)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d257)
    · exact h
  have d183 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h318 with h | h
    · exact absurd h (not_le.2 d273)
    · exact h
  have d184 : W 1 7 ≤ W 1 4 := by
    rcases h8 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d179)
    · exact absurd h (not_lt.2 d180)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d183)
    · exact h
  rcases h332 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d184)

theorem bcbg_r422 (W : Fin 4 → Fin 10 → ℝ) (h15 : bcbg_C15 W) (h411 : bcbg_C411 W) (h413 : bcbg_C413 W) (h419 : bcbg_C419 W) (h421 : bcbg_C421 W) : bcbg_C422 W := by
  by_contra hn
  simp only [bcbg_C422, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d264 : W 3 6 ≤ W 3 4 + W 3 5 := by
    rcases h419 with h | h
    · exact absurd h n6
    · exact h
  have d260 : W 3 9 ≤ W 3 4 + W 3 5 := by
    rcases h413 with h | h
    · exact absurd h n6
    · exact h
  have d258 : W 3 7 ≤ W 3 4 + W 3 5 := by
    rcases h411 with h | h
    · exact absurd h n6
    · exact h
  have d265 : W 3 4 + W 3 5 < W 3 8 := by
    rcases h15 with h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 d258)
    · exact absurd h (not_lt.2 d260)
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d264)
    · exact h
  rcases h421 with h | h
  · exact absurd h n6
  · exact absurd h (not_le.2 d265)

theorem bcbg_r425 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbg_C5 W) (h401 : bcbg_C401 W) (h403 : bcbg_C403 W) (h405 : bcbg_C405 W) (h407 : bcbg_C407 W) (h409 : bcbg_C409 W) : bcbg_C425 W := by
  by_contra hn
  simp only [bcbg_C425, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d145 : W 2 5 ≤ W 2 3 + W 2 6 := by
    rcases h409 with h | h
    · exact absurd h n1
    · exact h
  have d144 : W 2 9 ≤ W 2 3 + W 2 6 := by
    rcases h407 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d143 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 6 := by
    rcases h405 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n1
    · exact h
  have d142 : W 2 0 + W 2 7 ≤ W 2 3 + W 2 6 := by
    rcases h403 with h | h
    · exact absurd h n1
    · exact h
  have d141 : W 2 4 + W 2 7 ≤ W 2 3 + W 2 6 := by
    rcases h401 with h | h | h | h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n1
    · exact h
  rcases h5 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h (not_lt.2 d141)
  · exact absurd h (not_lt.2 d142)
  · exact absurd h (not_lt.2 d143)
  · exact absurd h (not_lt.2 d144)
  · exact absurd h (not_lt.2 d145)
  · exact absurd h n8
  · exact absurd h n2
  · exact absurd h n5

theorem bcbg_r436 (W : Fin 4 → Fin 10 → ℝ) (h6 : bcbg_C6 W) (h386 : bcbg_C386 W) (h425 : bcbg_C425 W) (h426 : bcbg_C426 W) : bcbg_C436 W := by
  by_contra hn
  simp only [bcbg_C436, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d156 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by
    rcases h426 with h | h
    · exact absurd h n8
    · exact h
  have d155 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 7 := by
    rcases h425 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
  have d154 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 7 := by
    rcases h386 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n13
    · exact h
    · exact absurd h n8
  rcases h6 with h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h (not_lt.2 d154)
  · exact absurd h (not_lt.2 d155)
  · exact absurd h (not_lt.2 d156)
  · exact absurd h n5
  · exact absurd h n10
  · exact absurd h n9

theorem bcbg_r445 (W : Fin 4 → Fin 10 → ℝ) (h73 : bcbg_C73 W) (h75 : bcbg_C75 W) (h154 : bcbg_C154 W) (h156 : bcbg_C156 W) (h158 : bcbg_C158 W) (h231 : bcbg_C231 W) (h259 : bcbg_C259 W) (h263 : bcbg_C263 W) : bcbg_C445 W := by
  by_contra hn
  simp only [bcbg_C445, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d7 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h231 with h | h
    · exact absurd h n4
    · exact h
  have d124 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 3 := by
    rcases h158 with h | h
    · exact absurd h n4
    · exact h
  have d123 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h156 with h | h
    · exact absurd h n4
    · exact h
  have d122 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h154 with h | h
    · exact absurd h n4
    · exact h
  have d81 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h75 with h | h
    · exact absurd h n4
    · exact h
  have d80 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h73 with h | h
    · exact absurd h n4
    · exact h
  have d121 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h259 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 d7)
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h (not_lt.2 d80)
    · exact absurd h (not_lt.2 d81)
    · exact h
  rcases h263 with h | h | h | h | h | h | h | h
  · exact absurd h n12
  · exact absurd h n6
  · exact absurd h (not_lt.2 d121)
  · exact absurd h (not_lt.2 d123)
  · exact absurd h (not_lt.2 d124)
  · exact absurd h (not_lt.2 d122)
  · exact absurd h n2
  · exact absurd h n3

theorem bcbg_r451 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbg_C0 W) (h2 : bcbg_C2 W) (h144 : bcbg_C144 W) (h146 : bcbg_C146 W) (h201 : bcbg_C201 W) (h203 : bcbg_C203 W) (h219 : bcbg_C219 W) (h221 : bcbg_C221 W) (h225 : bcbg_C225 W) (h229 : bcbg_C229 W) (h239 : bcbg_C239 W) (h242 : bcbg_C242 W) (h250 : bcbg_C250 W) (h256 : bcbg_C256 W) (h448 : bcbg_C448 W) (h450 : bcbg_C450 W) : bcbg_C451 W := by
  by_contra hn
  simp only [bcbg_C451, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d244 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h239 with h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact h
  have d44 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := by
    rcases h229 with h | h
    · exact absurd h n5
    · exact h
  have d235 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h146 with h | h | h
    · exact absurd h n7
    · exact h
    · exact absurd h (not_le.2 d44)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h250 with h | h | h | h | h
    · exact absurd h n6
    · exact h
    · exact absurd h (not_lt.2 d244)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n5
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h242 with h | h | h | h | h
    · exact h
    · exact absurd h n6
    · exact absurd h (not_lt.2 d244)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n5
  have d4 : W 0 5 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h221 with h | h
    · exact absurd h n5
    · exact h
  have d3 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h219 with h | h
    · exact absurd h n5
    · exact h
  have d79 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h203 with h | h
    · exact absurd h n5
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := by
    rcases h256 with h | h | h | h | h | h
    · exact absurd h n6
    · exact h
    · exact absurd h (not_lt.2 d244)
    · exact absurd h (not_lt.2 d79)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n5
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d3)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n8
    · exact h
    · exact absurd h n4
    · exact absurd h n11
    · exact absurd h n1
    · exact absurd h n9
  have d80 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h448 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d93 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h225 with h | h
    · exact h
    · exact absurd h (not_le.2 d9)
  have d77 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h201 with h | h
    · exact absurd h n5
    · exact h
  have d76 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h144 with h | h
    · exact h
    · exact absurd h n5
  have d81 : W 1 0 + W 1 7 < W 1 1 + W 1 4 := by
    rcases h2 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d76)
    · exact absurd h (not_lt.2 d77)
    · exact absurd h (not_lt.2 d79)
    · exact absurd h (not_lt.2 d80)
    · exact h
    · exact absurd h n10
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h (not_lt.2 d93)
  rcases h450 with h | h
  · exact absurd h (not_le.2 d9)
  · exact absurd h (not_le.2 d81)

theorem bcbg_r457 (W : Fin 4 → Fin 10 → ℝ) (h4 : bcbg_C4 W) (h452 : bcbg_C452 W) (h454 : bcbg_C454 W) (h456 : bcbg_C456 W) : bcbg_C457 W := by
  by_contra hn
  simp only [bcbg_C457, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d123 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h454 with h | h
    · exact absurd h n9
    · exact h
  have d122 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h452 with h | h
    · exact absurd h n9
    · exact h
  have d124 : W 1 0 + W 1 3 < W 1 4 + W 1 6 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d122)
    · exact absurd h (not_lt.2 d123)
    · exact h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n1
  rcases h456 with h | h
  · exact absurd h n9
  · exact absurd h (not_le.2 d124)

theorem bcbg_r463 (W : Fin 4 → Fin 10 → ℝ) (h4 : bcbg_C4 W) (h10 : bcbg_C10 W) (h211 : bcbg_C211 W) (h260 : bcbg_C260 W) (h262 : bcbg_C262 W) (h445 : bcbg_C445 W) (h457 : bcbg_C457 W) (h458 : bcbg_C458 W) (h460 : bcbg_C460 W) (h462 : bcbg_C462 W) : bcbg_C463 W := by
  by_contra hn
  simp only [bcbg_C463, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d216 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h445 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
  have d134 : W 2 8 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h262 with h | h
    · exact absurd h n13
    · exact h
  have d128 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h211 with h | h
    · exact absurd h n13
    · exact h
  have d130 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h260 with h | h
    · exact absurd h (not_lt.2 d128)
    · exact h
  have d217 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h457 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d134)
    · exact absurd h (not_lt.2 d130)
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n1
    · exact absurd h (not_lt.2 d128)
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d221 : W 1 7 ≤ W 1 3 := by
    rcases h10 with h | h | h | h
    · exact absurd h (not_lt.2 d216)
    · exact absurd h (not_lt.2 d217)
    · exact absurd h n7
    · exact h
  have d123 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h460 with h | h
    · exact absurd h (not_lt.2 d221)
    · exact h
  have d122 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h458 with h | h
    · exact absurd h (not_lt.2 d221)
    · exact h
  have d124 : W 1 0 + W 1 3 < W 1 4 + W 1 6 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h (not_lt.2 d122)
    · exact absurd h (not_lt.2 d123)
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d128)
    · exact absurd h (not_lt.2 d130)
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h (not_lt.2 d134)
  rcases h462 with h | h
  · exact absurd h (not_lt.2 d221)
  · exact absurd h (not_le.2 d124)

theorem bcbg_r474 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbg_C10 W) (h356 : bcbg_C356 W) (h454 : bcbg_C454 W) (h460 : bcbg_C460 W) (h472 : bcbg_C472 W) : bcbg_C474 W := by
  by_contra hn
  simp only [bcbg_C474, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d123 : W 1 0 + W 1 3 < W 1 4 + W 1 7 := by
    rcases h472 with h | h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d221 : W 1 3 < W 1 7 := by
    rcases h460 with h | h
    · exact h
    · exact absurd h (not_le.2 d123)
  have d217 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h454 with h | h
    · exact h
    · exact absurd h (not_le.2 d123)
  have d216 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h356 with h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n4
  rcases h10 with h | h | h | h
  · exact absurd h (not_lt.2 d216)
  · exact absurd h (not_lt.2 d217)
  · exact absurd h n5
  · exact absurd h (not_le.2 d221)

theorem bcbg_r478 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbg_C10 W) (h370 : bcbg_C370 W) (h460 : bcbg_C460 W) (h475 : bcbg_C475 W) (h477 : bcbg_C477 W) : bcbg_C478 W := by
  by_contra hn
  simp only [bcbg_C478, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d217 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h475 with h | h
    · exact absurd h n1
    · exact h
  have d216 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h370 with h | h
    · exact h
    · exact absurd h n1
  have d221 : W 1 7 ≤ W 1 3 := by
    rcases h10 with h | h | h | h
    · exact absurd h (not_lt.2 d216)
    · exact absurd h (not_lt.2 d217)
    · exact absurd h n2
    · exact h
  have d123 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h460 with h | h
    · exact absurd h (not_lt.2 d221)
    · exact h
  rcases h477 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d123)

theorem bcbg_r479 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbg_C1 W) (h7 : bcbg_C7 W) (h8 : bcbg_C8 W) (h11 : bcbg_C11 W) (h14 : bcbg_C14 W) (h16 : bcbg_C16 W) (h17 : bcbg_C17 W) (h24 : bcbg_C24 W) (h29 : bcbg_C29 W) (h103 : bcbg_C103 W) (h280 : bcbg_C280 W) (h282 : bcbg_C282 W) (h293 : bcbg_C293 W) (h294 : bcbg_C294 W) (h304 : bcbg_C304 W) (h306 : bcbg_C306 W) (h308 : bcbg_C308 W) (h318 : bcbg_C318 W) (h322 : bcbg_C322 W) (h338 : bcbg_C338 W) (h340 : bcbg_C340 W) (h342 : bcbg_C342 W) (h352 : bcbg_C352 W) (h354 : bcbg_C354 W) (h364 : bcbg_C364 W) (h378 : bcbg_C378 W) (h382 : bcbg_C382 W) (h388 : bcbg_C388 W) (h391 : bcbg_C391 W) (h395 : bcbg_C395 W) (h397 : bcbg_C397 W) (h399 : bcbg_C399 W) (h422 : bcbg_C422 W) (h430 : bcbg_C430 W) (h434 : bcbg_C434 W) (h436 : bcbg_C436 W) (h437 : bcbg_C437 W) (h439 : bcbg_C439 W) (h441 : bcbg_C441 W) (h451 : bcbg_C451 W) (h463 : bcbg_C463 W) (h464 : bcbg_C464 W) (h468 : bcbg_C468 W) (h470 : bcbg_C470 W) (h474 : bcbg_C474 W) : bcbg_C479 W := by
  by_contra hn
  simp only [bcbg_C479, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d121 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h451 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n16
    · exact h
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n32
  have d316 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact h
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n32
  have d57 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h468 with h | h
    · exact absurd h (not_lt.2 d316)
    · exact h
  have d249 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h464 with h | h
    · exact absurd h (not_lt.2 d316)
    · exact h
  have d312 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h29 with h | h
    · exact absurd h n21
    · exact h
  have d317 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h24 with h | h | h | h | h
    · exact absurd h (not_lt.2 d312)
    · exact absurd h n19
    · exact absurd h (not_lt.2 d316)
    · exact h
    · exact absurd h n29
  have d175 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h441 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d230 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h399 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d226 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h397 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d228 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h395 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d225 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h391 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d229 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h382 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d227 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h378 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d276 : W 2 4 ≤ W 2 6 + W 2 7 := by
    rcases h338 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d171 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h308 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d169 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h306 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d168 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h304 with h | h
    · exact absurd h (not_le.2 d317)
    · exact h
  have d162 : W 0 8 < W 0 3 + W 0 7 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n23
    · exact absurd h n28
    · exact absurd h n5
    · exact absurd h n31
    · exact absurd h (not_lt.2 d168)
    · exact absurd h (not_lt.2 d169)
    · exact absurd h (not_lt.2 d171)
    · exact absurd h (not_lt.2 d175)
  have d136 : W 0 0 + W 0 4 ≤ W 0 8 := by
    rcases h364 with h | h
    · exact absurd h (not_le.2 d162)
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h322 with h | h
    · exact h
    · exact absurd h (not_le.2 d162)
  have d236 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h103 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_le.2 d162)
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h293 with h | h | h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n1
    · exact absurd h n33
  have d250 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h280 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_le.2 d317)
    · exact h
  have d254 : W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h282 with h | h
    · exact absurd h (not_lt.2 d250)
    · exact h
  have d255 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d249)
    · exact absurd h (not_lt.2 d250)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d254)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h470 with h | h | h
    · exact absurd h (not_lt.2 d316)
    · exact absurd h (not_le.2 d255)
    · exact h
  have d279 : W 2 5 ≤ W 2 6 + W 2 7 := by
    rcases h342 with h | h | h
    · exact absurd h (not_le.2 d317)
    · exact absurd h (not_le.2 d255)
    · exact h
  have d277 : W 2 0 ≤ W 2 6 + W 2 7 := by
    rcases h340 with h | h | h
    · exact absurd h (not_le.2 d317)
    · exact absurd h (not_le.2 d255)
    · exact h
  have d283 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h17 with h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 d276)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d279)
    · exact absurd h n18
    · exact absurd h n2
    · exact absurd h n22
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 8 := by
    rcases h294 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_le.2 d255)
    · exact h
  have d75 : W 1 8 < W 1 3 + W 1 4 + W 1 6 := by
    rcases h1 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d58)
    · exact absurd h (not_lt.2 d59)
    · exact absurd h n7
    · exact h
  have d149 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 7 := by
    rcases h434 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_le.2 d75)
    · exact h
  have d161 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h430 with h | h
    · exact absurd h (not_le.2 d75)
    · exact h
  have d256 : W 1 0 ≤ W 1 3 + W 1 7 := by
    rcases h352 with h | h | h
    · exact absurd h (not_le.2 d75)
    · exact h
    · exact absurd h (not_le.2 d283)
  have d257 : W 1 4 ≤ W 1 3 + W 1 7 := by
    rcases h474 with h | h | h | h | h
    · exact absurd h (not_lt.2 d256)
    · exact absurd h (not_le.2 d75)
    · exact absurd h (not_le.2 d283)
    · exact h
    · exact absurd h n13
  have d182 : W 1 5 ≤ W 1 3 + W 1 7 := by
    rcases h354 with h | h
    · exact absurd h (not_lt.2 d256)
    · exact h
  have d146 : W 3 0 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h422 with h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d256)
    · exact absurd h (not_lt.2 d257)
    · exact h
  have d231 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h436 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d146)
    · exact absurd h n27
    · exact absurd h n11
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d149)
    · exact absurd h n23
    · exact h
    · exact absurd h (not_lt.2 d161)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d136)
    · exact absurd h n8
    · exact absurd h (not_le.2 d317)
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d121)
    · exact absurd h n23
    · exact absurd h n30
    · exact absurd h n15
    · exact absurd h (not_lt.2 d225)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h (not_lt.2 d227)
    · exact absurd h (not_lt.2 d228)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d229)
    · exact absurd h (not_lt.2 d230)
    · exact absurd h (not_lt.2 d231)
    · exact h
  have d184 : W 1 4 < W 1 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d283)
    · exact absurd h (not_le.2 d9)
    · exact h
  have d180 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by
    rcases h437 with h | h | h
    · exact absurd h (not_le.2 d283)
    · exact absurd h (not_le.2 d9)
    · exact h
  have d179 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by
    rcases h388 with h | h | h
    · exact absurd h (not_le.2 d283)
    · exact h
    · exact absurd h (not_le.2 d9)
  have d273 : W 1 3 + W 1 7 < W 1 8 := by
    rcases h16 with h | h | h | h
    · exact absurd h (not_lt.2 d256)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d257)
    · exact h
  have d183 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h318 with h | h
    · exact absurd h (not_le.2 d273)
    · exact h
  rcases h8 with h | h | h | h | h | h
  · exact absurd h (not_lt.2 d179)
  · exact absurd h (not_lt.2 d180)
  · exact absurd h (not_lt.2 d182)
  · exact absurd h n13
  · exact absurd h (not_lt.2 d183)
  · exact absurd h (not_le.2 d184)

theorem bcbg_r482 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbg_C10 W) (h156 : bcbg_C156 W) (h454 : bcbg_C454 W) (h460 : bcbg_C460 W) : bcbg_C482 W := by
  by_contra hn
  simp only [bcbg_C482, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d221 : W 1 3 < W 1 7 := by
    rcases h460 with h | h
    · exact h
    · exact absurd h n1
  have d217 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h454 with h | h
    · exact h
    · exact absurd h n1
  have d216 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h156 with h | h
    · exact h
    · exact absurd h n1
  rcases h10 with h | h | h | h
  · exact absurd h (not_lt.2 d216)
  · exact absurd h (not_lt.2 d217)
  · exact absurd h n2
  · exact absurd h (not_le.2 d221)

end Submission.BC
