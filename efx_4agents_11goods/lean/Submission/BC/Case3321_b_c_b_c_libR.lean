import Submission.BC.Case3321_b_c_b_c_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbc_r78 (W : Fin 4 → Fin 10 → ℝ) (h15 : bcbc_C15 W) (h61 : bcbc_C61 W) (h63 : bcbc_C63 W) (h65 : bcbc_C65 W) (h67 : bcbc_C67 W) (h73 : bcbc_C73 W) (h75 : bcbc_C75 W) (h77 : bcbc_C77 W) : bcbc_C78 W := by
  by_contra hn
  simp only [bcbc_C78, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d315 : W 0 6 ≤ W 0 2 + W 0 5 + W 0 7 := by
    rcases h75 with h | h
    · exact absurd h n3
    · exact h
  have d314 : W 0 1 ≤ W 0 2 + W 0 5 + W 0 7 := by
    rcases h73 with h | h
    · exact absurd h n3
    · exact h
  have d302 : W 0 0 ≤ W 0 2 + W 0 5 + W 0 7 := by
    rcases h67 with h | h
    · exact absurd h n3
    · exact h
  have d301 : W 0 9 ≤ W 0 2 + W 0 5 + W 0 7 := by
    rcases h65 with h | h
    · exact absurd h n3
    · exact h
  have d300 : W 0 3 ≤ W 0 2 + W 0 5 + W 0 7 := by
    rcases h63 with h | h
    · exact absurd h n3
    · exact h
  have d299 : W 0 4 ≤ W 0 2 + W 0 5 + W 0 7 := by
    rcases h61 with h | h
    · exact absurd h n3
    · exact h
  have d316 : W 0 2 + W 0 5 + W 0 7 < W 0 8 := by
    rcases h15 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d299)
    · exact absurd h (not_lt.2 d300)
    · exact absurd h (not_lt.2 d301)
    · exact absurd h (not_lt.2 d302)
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d314)
    · exact absurd h (not_lt.2 d315)
    · exact h
  rcases h77 with h | h
  · exact absurd h n3
  · exact absurd h (not_le.2 d316)

theorem bcbc_r164 (W : Fin 4 → Fin 10 → ℝ) (h13 : bcbc_C13 W) (h147 : bcbc_C147 W) (h151 : bcbc_C151 W) (h153 : bcbc_C153 W) (h163 : bcbc_C163 W) : bcbc_C164 W := by
  by_contra hn
  simp only [bcbc_C164, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h153 with h | h
    · exact absurd h n1
    · exact h
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h151 with h | h
    · exact absurd h n1
    · exact h
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h147 with h | h
    · exact absurd h n1
    · exact h
  have d289 : W 2 4 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h13 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n8
    · exact absurd h n5
    · exact h
  rcases h163 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d289)

theorem bcbc_r242 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbc_C26 W) (h41 : bcbc_C41 W) (h43 : bcbc_C43 W) (h173 : bcbc_C173 W) (h239 : bcbc_C239 W) (h241 : bcbc_C241 W) : bcbc_C242 W := by
  by_contra hn
  simp only [bcbc_C242, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h239 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h173 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h43 with h | h
    · exact absurd h n1
    · exact h
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h41 with h | h
    · exact absurd h n1
    · exact h
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d385)
    · exact h
  rcases h241 with h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 d388)

theorem bcbc_r322 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbc_C10 W) (h227 : bcbc_C227 W) (h291 : bcbc_C291 W) (h293 : bcbc_C293 W) (h295 : bcbc_C295 W) (h313 : bcbc_C313 W) (h321 : bcbc_C321 W) : bcbc_C322 W := by
  by_contra hn
  simp only [bcbc_C322, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d233 : W 1 9 ≤ W 1 0 + W 1 7 := by
    rcases h313 with h | h
    · exact absurd h n13
    · exact h
  have d232 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h295 with h | h
    · exact absurd h n13
    · exact h
  have d231 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h293 with h | h
    · exact absurd h n13
    · exact h
  have d230 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h291 with h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact h
  have d244 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h (not_lt.2 d230)
    · exact absurd h (not_lt.2 d231)
    · exact absurd h (not_lt.2 d232)
    · exact absurd h (not_lt.2 d233)
    · exact absurd h n12
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n11
    · exact h
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h227 with h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact h
  rcases h321 with h | h
  · exact absurd h (not_le.2 d9)
  · exact absurd h (not_le.2 d244)

theorem bcbc_r324 (W : Fin 4 → Fin 10 → ℝ) (h17 : bcbc_C17 W) (h155 : bcbc_C155 W) (h221 : bcbc_C221 W) (h223 : bcbc_C223 W) (h319 : bcbc_C319 W) (h322 : bcbc_C322 W) (h323 : bcbc_C323 W) : bcbc_C324 W := by
  by_contra hn
  simp only [bcbc_C324, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h319 with h | h | h
    · exact absurd h n2
    · exact absurd h n13
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h322 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n7
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n12
    · exact h
  have d327 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h155 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n13
  have d330 : W 1 5 ≤ W 1 4 + W 1 7 := by
    rcases h223 with h | h
    · exact absurd h n13
    · exact h
  have d328 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h221 with h | h | h
    · exact absurd h n2
    · exact absurd h n13
    · exact h
  have d331 : W 1 7 ≤ W 1 3 := by
    rcases h17 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact absurd h (not_lt.2 d330)
    · exact absurd h (not_lt.2 d109)
    · exact h
  rcases h323 with h | h | h
  · exact absurd h n2
  · exact absurd h n13
  · exact absurd h (not_lt.2 d331)

theorem bcbc_r336 (W : Fin 4 → Fin 10 → ℝ) (h25 : bcbc_C25 W) (h103 : bcbc_C103 W) (h251 : bcbc_C251 W) (h333 : bcbc_C333 W) (h335 : bcbc_C335 W) : bcbc_C336 W := by
  by_contra hn
  simp only [bcbc_C336, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h333 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h251 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n4
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h103 with h | h
    · exact h
    · exact absurd h n2
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact h
  rcases h335 with h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h (not_le.2 d381)

theorem bcbc_r398 (W : Fin 4 → Fin 10 → ℝ) (h17 : bcbc_C17 W) (h322 : bcbc_C322 W) (h387 : bcbc_C387 W) (h391 : bcbc_C391 W) (h393 : bcbc_C393 W) (h395 : bcbc_C395 W) (h397 : bcbc_C397 W) : bcbc_C398 W := by
  by_contra hn
  simp only [bcbc_C398, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h395 with h | h
    · exact absurd h n3
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h322 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n8
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n13
    · exact h
  have d328 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h391 with h | h
    · exact absurd h n3
    · exact h
  have d330 : W 1 5 ≤ W 1 4 + W 1 7 := by
    rcases h393 with h | h
    · exact absurd h (not_lt.2 d328)
    · exact h
  have d327 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h387 with h | h
    · exact h
    · exact absurd h n3
  have d331 : W 1 7 ≤ W 1 3 := by
    rcases h17 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact absurd h (not_lt.2 d330)
    · exact absurd h (not_lt.2 d109)
    · exact h
  rcases h397 with h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 d331)

theorem bcbc_r432 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbc_C8 W) (h411 : bcbc_C411 W) (h421 : bcbc_C421 W) (h425 : bcbc_C425 W) (h427 : bcbc_C427 W) (h431 : bcbc_C431 W) : bcbc_C432 W := by
  by_contra hn
  simp only [bcbc_C432, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h427 with h | h
    · exact absurd h n5
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h425 with h | h
    · exact absurd h n5
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h421 with h | h
    · exact absurd h n5
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h411 with h | h
    · exact absurd h n5
    · exact h
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h (not_lt.2 d202)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d204)
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n9
    · exact h
  rcases h431 with h | h
  · exact absurd h n5
  · exact absurd h (not_le.2 d212)

theorem bcbc_r451 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbc_C8 W) (h441 : bcbc_C441 W) (h443 : bcbc_C443 W) (h445 : bcbc_C445 W) (h447 : bcbc_C447 W) : bcbc_C451 W := by
  by_contra hn
  simp only [bcbc_C451, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h447 with h | h
    · exact absurd h n12
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h445 with h | h
    · exact absurd h n12
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h443 with h | h
    · exact absurd h n12
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h441 with h | h
    · exact absurd h n12
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n11
  · exact absurd h n3
  · exact absurd h (not_lt.2 d202)
  · exact absurd h n2
  · exact absurd h (not_lt.2 d204)
  · exact absurd h n1
  · exact absurd h n8
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n10
  · exact absurd h (not_lt.2 d208)
  · exact absurd h (not_lt.2 d209)
  · exact absurd h n5
  · exact absurd h n9

theorem bcbc_r461 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbc_C8 W) (h13 : bcbc_C13 W) (h409 : bcbc_C409 W) (h413 : bcbc_C413 W) (h423 : bcbc_C423 W) (h432 : bcbc_C432 W) (h439 : bcbc_C439 W) (h449 : bcbc_C449 W) (h451 : bcbc_C451 W) (h454 : bcbc_C454 W) (h456 : bcbc_C456 W) (h458 : bcbc_C458 W) (h460 : bcbc_C460 W) : bcbc_C461 W := by
  by_contra hn
  simp only [bcbc_C461, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h456 with h | h
    · exact absurd h n10
    · exact h
  have d212 : W 2 8 ≤ W 2 0 + W 2 3 := by
    rcases h449 with h | h
    · exact absurd h n10
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h423 with h | h
    · exact absurd h n10
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h413 with h | h
    · exact absurd h n10
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h409 with h | h | h
    · exact absurd h n3
    · exact absurd h n10
    · exact h
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h451 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d212)
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n2
    · exact h
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h432 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h n11
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n2
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d283)
    · exact h
  have d289 : W 2 4 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h13 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n15
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h n6
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n9
    · exact absurd h n8
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h458 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_le.2 d289)
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h454 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_le.2 d289)
    · exact h
  have d209 : W 2 0 + W 2 3 < W 2 4 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n7
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d212)
  rcases h460 with h | h
  · exact absurd h (not_le.2 d289)
  · exact absurd h (not_le.2 d209)

theorem bcbc_r467 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbc_C8 W) (h411 : bcbc_C411 W) (h421 : bcbc_C421 W) (h425 : bcbc_C425 W) (h427 : bcbc_C427 W) (h431 : bcbc_C431 W) (h462 : bcbc_C462 W) (h464 : bcbc_C464 W) (h466 : bcbc_C466 W) : bcbc_C467 W := by
  by_contra hn
  simp only [bcbc_C467, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h464 with h | h
    · exact absurd h n3
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h462 with h | h | h
    · exact absurd h n9
    · exact absurd h n3
    · exact h
  have d212 : W 2 8 ≤ W 2 0 + W 2 3 := by
    rcases h431 with h | h
    · exact absurd h n3
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h427 with h | h
    · exact absurd h n3
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h425 with h | h
    · exact absurd h n3
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h421 with h | h
    · exact absurd h n3
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h411 with h | h
    · exact absurd h n3
    · exact h
  have d207 : W 2 0 + W 2 3 < W 2 1 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n1
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d212)
  rcases h466 with h | h
  · exact absurd h n3
  · exact absurd h (not_le.2 d207)

theorem bcbc_r487 (W : Fin 4 → Fin 10 → ℝ) (h19 : bcbc_C19 W) (h476 : bcbc_C476 W) (h478 : bcbc_C478 W) (h480 : bcbc_C480 W) (h482 : bcbc_C482 W) (h484 : bcbc_C484 W) (h486 : bcbc_C486 W) : bcbc_C487 W := by
  by_contra hn
  simp only [bcbc_C487, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d342 : W 2 2 ≤ W 2 3 + W 2 4 := by
    rcases h484 with h | h
    · exact absurd h n2
    · exact h
  have d341 : W 2 1 ≤ W 2 3 + W 2 4 := by
    rcases h482 with h | h
    · exact absurd h n2
    · exact h
  have d339 : W 2 9 ≤ W 2 3 + W 2 4 := by
    rcases h480 with h | h
    · exact absurd h n2
    · exact h
  have d338 : W 2 0 ≤ W 2 3 + W 2 4 := by
    rcases h478 with h | h
    · exact absurd h n2
    · exact h
  have d337 : W 2 6 ≤ W 2 3 + W 2 4 := by
    rcases h476 with h | h
    · exact absurd h n2
    · exact h
  have d344 : W 2 3 + W 2 4 < W 2 8 := by
    rcases h19 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d337)
    · exact absurd h (not_lt.2 d338)
    · exact absurd h (not_lt.2 d339)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d341)
    · exact absurd h (not_lt.2 d342)
    · exact absurd h n1
    · exact h
  rcases h486 with h | h
  · exact absurd h n2
  · exact absurd h (not_le.2 d344)

theorem bcbc_r489 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h164 : bcbc_C164 W) (h324 : bcbc_C324 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h385 : bcbc_C385 W) (h437 : bcbc_C437 W) (h461 : bcbc_C461 W) (h487 : bcbc_C487 W) (h488 : bcbc_C488 W) : bcbc_C489 W := by
  by_contra hn
  simp only [bcbc_C489, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d343 : W 2 7 ≤ W 2 3 + W 2 4 := by
    rcases h437 with h | h
    · exact absurd h n17
    · exact h
  have d340 : W 2 5 ≤ W 2 3 + W 2 4 := by
    rcases h385 with h | h
    · exact absurd h n17
    · exact h
  have d152 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h487 with h | h | h
    · exact absurd h (not_lt.2 d343)
    · exact h
    · exact absurd h (not_lt.2 d340)
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h n17
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h n17
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h n17
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h n17
    · exact h
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h324 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n18
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n19
    · exact absurd h n8
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n12
    · exact absurd h n2
    · exact absurd h (not_lt.2 d235)
    · exact h
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h164 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d279)
    · exact absurd h n18
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n21
    · exact absurd h n9
    · exact absurd h n14
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h461 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n14
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n14
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r501 (W : Fin 4 → Fin 10 → ℝ) (h29 : bcbc_C29 W) (h209 : bcbc_C209 W) (h211 : bcbc_C211 W) (h213 : bcbc_C213 W) (h215 : bcbc_C215 W) (h217 : bcbc_C217 W) (h225 : bcbc_C225 W) (h489 : bcbc_C489 W) (h492 : bcbc_C492 W) (h496 : bcbc_C496 W) (h498 : bcbc_C498 W) (h500 : bcbc_C500 W) : bcbc_C501 W := by
  by_contra hn
  simp only [bcbc_C501, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h496 with h | h
    · exact absurd h n7
    · exact h
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h225 with h | h | h
    · exact absurd h n25
    · exact absurd h n7
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h215 with h | h
    · exact absurd h n7
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h213 with h | h
    · exact absurd h n7
    · exact h
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h211 with h | h
    · exact absurd h n7
    · exact h
  have d4 : W 0 1 + W 0 2 + W 0 4 < W 0 5 := by
    rcases h209 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n14
    · exact absurd h n7
    · exact h
  have d197 : W 0 2 + W 0 4 ≤ W 0 8 := by
    rcases h492 with h | h
    · exact absurd h (not_le.2 d4)
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h217 with h | h
    · exact absurd h (not_le.2 d4)
    · exact h
  have d437 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h489 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 d139)
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 d277)
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h498 with h | h
    · exact absurd h (not_lt.2 d437)
    · exact h
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n22
    · exact absurd h n5
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n17
    · exact absurd h n4
  rcases h500 with h | h
  · exact absurd h (not_lt.2 d437)
  · exact absurd h (not_le.2 d411)

theorem bcbc_r504 (W : Fin 4 → Fin 10 → ℝ) (h24 : bcbc_C24 W) (h125 : bcbc_C125 W) (h129 : bcbc_C129 W) (h131 : bcbc_C131 W) : bcbc_C504 W := by
  by_contra hn
  simp only [bcbc_C504, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d373 : W 0 8 ≤ W 0 1 + W 0 3 := by
    rcases h131 with h | h
    · exact absurd h n7
    · exact h
  have d372 : W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h129 with h | h
    · exact absurd h n7
    · exact h
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h125 with h | h
    · exact absurd h n7
    · exact h
  rcases h24 with h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n2
  · exact absurd h (not_lt.2 d370)
  · exact absurd h n1
  · exact absurd h (not_lt.2 d372)
  · exact absurd h (not_lt.2 d373)
  · exact absurd h n5

theorem bcbc_r506 (W : Fin 4 → Fin 10 → ℝ) (h23 : bcbc_C23 W) (h111 : bcbc_C111 W) (h119 : bcbc_C119 W) (h121 : bcbc_C121 W) (h123 : bcbc_C123 W) (h127 : bcbc_C127 W) (h504 : bcbc_C504 W) (h505 : bcbc_C505 W) : bcbc_C506 W := by
  by_contra hn
  simp only [bcbc_C506, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d371 : W 0 4 ≤ W 0 1 + W 0 3 := by
    rcases h127 with h | h
    · exact absurd h n2
    · exact h
  have d367 : W 0 5 ≤ W 0 1 + W 0 3 := by
    rcases h123 with h | h
    · exact absurd h n2
    · exact h
  have d366 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h121 with h | h
    · exact absurd h n2
    · exact h
  have d365 : W 0 0 ≤ W 0 1 + W 0 3 := by
    rcases h119 with h | h
    · exact absurd h n2
    · exact h
  have d364 : W 0 6 ≤ W 0 1 + W 0 3 := by
    rcases h111 with h | h
    · exact h
    · exact absurd h n2
  have d368 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h504 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d371)
    · exact absurd h (not_lt.2 d367)
    · exact absurd h (not_lt.2 d364)
    · exact absurd h (not_lt.2 d365)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d366)
    · exact h
  have d369 : W 0 3 + W 1 0 + W 1 6 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 := by
    rcases h23 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d364)
    · exact absurd h (not_lt.2 d365)
    · exact absurd h (not_lt.2 d366)
    · exact absurd h (not_lt.2 d367)
    · exact absurd h (not_lt.2 d368)
    · exact absurd h n1
    · exact h
  rcases h505 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 d369)

theorem bcbc_r593 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbc_C3 W) (h324 : bcbc_C324 W) (h461 : bcbc_C461 W) (h515 : bcbc_C515 W) (h517 : bcbc_C517 W) (h573 : bcbc_C573 W) (h577 : bcbc_C577 W) (h579 : bcbc_C579 W) (h581 : bcbc_C581 W) (h587 : bcbc_C587 W) : bcbc_C593 W := by
  by_contra hn
  simp only [bcbc_C593, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d108 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h581 with h | h
    · exact absurd h n10
    · exact h
  have d107 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h579 with h | h
    · exact absurd h n10
    · exact h
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h577 with h | h
    · exact absurd h n10
    · exact h
  have d104 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h573 with h | h | h
    · exact absurd h n24
    · exact absurd h n10
    · exact h
  have d115 : W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d104)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d106)
    · exact absurd h (not_lt.2 d107)
    · exact absurd h (not_lt.2 d108)
    · exact absurd h n13
    · exact absurd h n23
    · exact absurd h n8
    · exact absurd h n32
    · exact h
    · exact absurd h n4
    · exact absurd h n22
    · exact absurd h n29
    · exact absurd h n6
  have d197 : W 0 2 + W 0 4 ≤ W 0 8 := by
    rcases h517 with h | h | h
    · exact absurd h n7
    · exact absurd h n10
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h515 with h | h
    · exact absurd h n10
    · exact h
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h324 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n2
    · exact absurd h n28
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n31
    · exact h
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h461 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n29
    · exact absurd h n30
  rcases h587 with h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d151)
  · exact absurd h (not_le.2 d115)

theorem bcbc_r598 (W : Fin 4 → Fin 10 → ℝ) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h489 : bcbc_C489 W) (h498 : bcbc_C498 W) (h585 : bcbc_C585 W) (h589 : bcbc_C589 W) (h591 : bcbc_C591 W) (h593 : bcbc_C593 W) : bcbc_C598 W := by
  by_contra hn
  simp only [bcbc_C598, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d127 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h591 with h | h
    · exact absurd h n1
    · exact h
  have d116 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h589 with h | h
    · exact absurd h n1
    · exact h
  have d114 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h585 with h | h
    · exact absurd h n1
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h498 with h | h
    · exact h
    · exact absurd h n1
  have d139 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := by
    rcases h489 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact h
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_le.2 d437)
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  rcases h593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d237)
  · exact absurd h n2
  · exact absurd h (not_lt.2 d116)
  · exact absurd h n3
  · exact absurd h (not_lt.2 d127)
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_le.2 d139)
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h (not_lt.2 d236)
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h (not_lt.2 d238)
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h (not_le.2 d437)
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h (not_lt.2 d235)
  · exact absurd h (not_lt.2 d114)

theorem bcbc_r670 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbc_C1 W) (h8 : bcbc_C8 W) (h13 : bcbc_C13 W) (h20 : bcbc_C20 W) (h22 : bcbc_C22 W) (h25 : bcbc_C25 W) (h29 : bcbc_C29 W) (h43 : bcbc_C43 W) (h89 : bcbc_C89 W) (h205 : bcbc_C205 W) (h207 : bcbc_C207 W) (h227 : bcbc_C227 W) (h255 : bcbc_C255 W) (h321 : bcbc_C321 W) (h324 : bcbc_C324 W) (h343 : bcbc_C343 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h398 : bcbc_C398 W) (h439 : bcbc_C439 W) (h460 : bcbc_C460 W) (h467 : bcbc_C467 W) (h489 : bcbc_C489 W) (h500 : bcbc_C500 W) (h501 : bcbc_C501 W) (h502 : bcbc_C502 W) (h506 : bcbc_C506 W) (h507 : bcbc_C507 W) (h509 : bcbc_C509 W) (h519 : bcbc_C519 W) (h523 : bcbc_C523 W) (h525 : bcbc_C525 W) (h527 : bcbc_C527 W) (h529 : bcbc_C529 W) (h575 : bcbc_C575 W) (h583 : bcbc_C583 W) (h594 : bcbc_C594 W) (h596 : bcbc_C596 W) (h598 : bcbc_C598 W) (h599 : bcbc_C599 W) (h615 : bcbc_C615 W) (h621 : bcbc_C621 W) (h633 : bcbc_C633 W) (h635 : bcbc_C635 W) (h643 : bcbc_C643 W) (h645 : bcbc_C645 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h655 : bcbc_C655 W) (h661 : bcbc_C661 W) (h663 : bcbc_C663 W) (h669 : bcbc_C669 W) : bcbc_C670 W := by
  by_contra hn
  simp only [bcbc_C670, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d197 : W 0 2 + W 0 4 ≤ W 0 8 := by
    rcases h596 with h | h | h
    · exact absurd h n16
    · exact absurd h n10
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h594 with h | h
    · exact absurd h n10
    · exact h
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h467 with h | h | h | h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n14
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n6
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n20
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h575 with h | h
    · exact absurd h n10
    · exact h
  have d363 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h509 with h | h | h
    · exact absurd h n16
    · exact absurd h n10
    · exact h
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h507 with h | h | h
    · exact absurd h n16
    · exact absurd h n10
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h255 with h | h
    · exact absurd h (not_lt.2 d138)
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h501 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n2
    · exact absurd h n18
    · exact absurd h n20
    · exact h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n14
    · exact absurd h n33
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h207 with h | h | h
    · exact absurd h n16
    · exact absurd h n10
    · exact h
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h205 with h | h
    · exact absurd h n10
    · exact h
  have d244 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d363)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n32
    · exact absurd h n21
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n7
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h583 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_le.2 d244)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h321 with h | h
    · exact h
    · exact absurd h (not_le.2 d244)
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h43 with h | h
    · exact h
    · exact absurd h n10
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h506 with h | h
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h519 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n10
    · exact absurd h (not_lt.2 d407)
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h598 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d105)
    · exact absurd h n17
    · exact absurd h n16
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h (not_lt.2 d110)
    · exact absurd h n12
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d277)
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n27
    · exact absurd h n2
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_le.2 d411)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h500 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d139 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := by
    rcases h489 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact h
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n32
    · exact absurd h n14
    · exact absurd h (not_lt.2 d277)
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h525 with h | h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_le.2 d139)
    · exact h
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h529 with h | h | h
    · exact absurd h (not_le.2 d139)
    · exact absurd h (not_lt.2 d376)
    · exact h
  have d1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7 := by
    rcases h523 with h | h | h
    · exact absurd h n16
    · exact absurd h (not_le.2 d139)
    · exact h
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h89 with h | h
    · exact h
    · exact absurd h (not_le.2 d1)
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h527 with h | h
    · exact absurd h (not_le.2 d1)
    · exact h
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d283)
    · exact h
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h324 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n30
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n32
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n28
    · exact absurd h n17
    · exact absurd h (not_lt.2 d235)
    · exact h
  have d289 : W 2 4 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h13 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n23
    · exact absurd h (not_lt.2 d279)
    · exact absurd h n25
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n11
    · exact absurd h n28
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h645 with h | h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d289)
    · exact h
  have d76 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h635 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h615 with h | h | h
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d289)
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h460 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n31
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n28
    · exact absurd h n14
    · exact absurd h n26
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n6
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h663 with h | h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h655 with h | h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h633 with h | h | h
    · exact absurd h (not_le.2 d212)
    · exact absurd h n24
    · exact h
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h398 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n30
    · exact absurd h n4
    · exact h
    · exact absurd h n21
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n32
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n28
    · exact absurd h n17
    · exact absurd h (not_lt.2 d235)
  have d78 : W 2 0 + W 2 1 + W 2 7 < W 2 8 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n8
    · exact absurd h (not_lt.2 d48)
    · exact absurd h (not_lt.2 d53)
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d58)
    · exact absurd h (not_lt.2 d59)
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h (not_lt.2 d75)
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n29
    · exact h
  rcases h669 with h | h | h | h
  · exact absurd h n20
  · exact absurd h (not_le.2 d411)
  · exact absurd h (not_le.2 d212)
  · exact absurd h (not_le.2 d78)

theorem bcbc_r683 (W : Fin 4 → Fin 10 → ℝ) (h29 : bcbc_C29 W) (h255 : bcbc_C255 W) (h489 : bcbc_C489 W) (h498 : bcbc_C498 W) (h500 : bcbc_C500 W) (h671 : bcbc_C671 W) (h673 : bcbc_C673 W) (h675 : bcbc_C675 W) (h679 : bcbc_C679 W) : bcbc_C683 W := by
  by_contra hn
  simp only [bcbc_C683, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h679 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n21
    · exact absurd h n15
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h675 with h | h | h
    · exact absurd h n25
    · exact absurd h n15
    · exact h
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h673 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n15
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h255 with h | h
    · exact absurd h (not_lt.2 d138)
    · exact h
  have d437 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h489 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h (not_lt.2 d139)
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact h
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 d277)
  have d411 : W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h500 with h | h
    · exact absurd h (not_lt.2 d437)
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h498 with h | h
    · exact absurd h (not_lt.2 d437)
    · exact h
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h671 with h | h | h | h
    · exact absurd h n30
    · exact absurd h n25
    · exact absurd h n15
    · exact h
  rcases h29 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n10
  · exact absurd h n26
  · exact absurd h n6
  · exact absurd h (not_lt.2 d407)
  · exact absurd h n13
  · exact absurd h n2
  · exact absurd h (not_lt.2 d410)
  · exact absurd h (not_lt.2 d411)
  · exact absurd h n18
  · exact absurd h n5

theorem bcbc_r689 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbc_C20 W) (h225 : bcbc_C225 W) (h502 : bcbc_C502 W) (h506 : bcbc_C506 W) (h684 : bcbc_C684 W) (h686 : bcbc_C686 W) (h688 : bcbc_C688 W) : bcbc_C689 W := by
  by_contra hn
  simp only [bcbc_C689, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h686 with h | h
    · exact absurd h n4
    · exact h
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h684 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d10 : W 1 8 < W 1 0 + W 1 6 := by
    rcases h506 with h | h
    · exact h
    · exact absurd h n4
  have d352 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h502 with h | h
    · exact h
    · exact absurd h (not_le.2 d10)
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h225 with h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n4
  have d347 : W 0 3 + W 0 4 < W 0 9 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h (not_lt.2 d346)
    · exact h
    · exact absurd h (not_lt.2 d348)
    · exact absurd h (not_lt.2 d352)
  rcases h688 with h | h | h
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h (not_le.2 d347)

theorem bcbc_r697 (W : Fin 4 → Fin 10 → ℝ) (h21 : bcbc_C21 W) (h496 : bcbc_C496 W) (h571 : bcbc_C571 W) (h692 : bcbc_C692 W) (h694 : bcbc_C694 W) (h696 : bcbc_C696 W) : bcbc_C697 W := by
  by_contra hn
  simp only [bcbc_C697, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d354 : W 0 4 ≤ W 0 0 + W 0 3 := by
    rcases h694 with h | h | h
    · exact absurd h n6
    · exact absurd h n3
    · exact h
  have d353 : W 0 6 ≤ W 0 0 + W 0 3 := by
    rcases h692 with h | h | h
    · exact absurd h n6
    · exact absurd h n3
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h496 with h | h
    · exact h
    · exact absurd h n3
  have d356 : W 0 5 ≤ W 0 0 + W 0 3 := by
    rcases h571 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h (not_lt.2 d348)
    · exact h
  have d362 : W 0 0 + W 0 3 < W 0 8 := by
    rcases h21 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d353)
    · exact absurd h (not_lt.2 d354)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d356)
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n8
    · exact h
  rcases h696 with h | h | h | h
  · exact absurd h n6
  · exact absurd h n9
  · exact absurd h n3
  · exact absurd h (not_le.2 d362)

theorem bcbc_r707 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbc_C3 W) (h20 : bcbc_C20 W) (h25 : bcbc_C25 W) (h27 : bcbc_C27 W) (h51 : bcbc_C51 W) (h89 : bcbc_C89 W) (h213 : bcbc_C213 W) (h322 : bcbc_C322 W) (h324 : bcbc_C324 W) (h343 : bcbc_C343 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h461 : bcbc_C461 W) (h489 : bcbc_C489 W) (h498 : bcbc_C498 W) (h502 : bcbc_C502 W) (h523 : bcbc_C523 W) (h525 : bcbc_C525 W) (h527 : bcbc_C527 W) (h529 : bcbc_C529 W) (h573 : bcbc_C573 W) (h577 : bcbc_C577 W) (h579 : bcbc_C579 W) (h581 : bcbc_C581 W) (h585 : bcbc_C585 W) (h587 : bcbc_C587 W) (h589 : bcbc_C589 W) (h591 : bcbc_C591 W) (h700 : bcbc_C700 W) (h702 : bcbc_C702 W) (h704 : bcbc_C704 W) (h706 : bcbc_C706 W) : bcbc_C707 W := by
  by_contra hn
  simp only [bcbc_C707, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d127 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h591 with h | h
    · exact absurd h n1
    · exact h
  have d116 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h589 with h | h
    · exact absurd h n1
    · exact h
  have d114 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h585 with h | h
    · exact absurd h n1
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h498 with h | h
    · exact h
    · exact absurd h n1
  have d139 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := by
    rcases h489 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact h
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_le.2 d437)
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h700 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_le.2 d139)
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h213 with h | h
    · exact h
    · exact absurd h (not_le.2 d139)
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h51 with h | h
    · exact h
    · exact absurd h (not_le.2 d139)
  have d108 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h581 with h | h
    · exact absurd h (not_le.2 d139)
    · exact h
  have d107 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h579 with h | h
    · exact absurd h (not_le.2 d139)
    · exact h
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h577 with h | h
    · exact absurd h (not_le.2 d139)
    · exact h
  have d104 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h573 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_le.2 d139)
    · exact h
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h525 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n25
    · exact absurd h (not_le.2 d139)
    · exact h
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h529 with h | h | h
    · exact absurd h (not_le.2 d139)
    · exact absurd h (not_lt.2 d376)
    · exact h
  have d1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7 := by
    rcases h523 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_le.2 d139)
    · exact h
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h89 with h | h
    · exact h
    · exact absurd h (not_le.2 d1)
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h527 with h | h
    · exact absurd h (not_le.2 d1)
    · exact h
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  have d389 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h27 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h704 with h | h | h
    · exact absurd h (not_le.2 d139)
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h324 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n22
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n23
    · exact absurd h n13
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h (not_lt.2 d235)
    · exact h
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h461 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n21
    · exact absurd h (not_le.2 d437)
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n26
  have d115 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h587 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d151)
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h322 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n9
    · exact absurd h n22
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n12
    · exact absurd h (not_lt.2 d235)
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h702 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d10 : W 1 8 < W 1 0 + W 1 6 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d104)
    · exact absurd h (not_lt.2 d105)
    · exact absurd h (not_lt.2 d106)
    · exact absurd h (not_lt.2 d107)
    · exact absurd h (not_lt.2 d108)
    · exact absurd h (not_lt.2 d109)
    · exact absurd h (not_lt.2 d110)
    · exact h
    · exact absurd h (not_lt.2 d114)
    · exact absurd h (not_lt.2 d115)
    · exact absurd h (not_lt.2 d116)
    · exact absurd h n18
    · exact absurd h n24
    · exact absurd h (not_lt.2 d127)
  have d352 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h502 with h | h
    · exact h
    · exact absurd h (not_le.2 d10)
  have d347 : W 0 3 + W 0 4 < W 0 9 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h (not_lt.2 d346)
    · exact h
    · exact absurd h (not_lt.2 d348)
    · exact absurd h (not_lt.2 d352)
  rcases h706 with h | h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 d106)
  · exact absurd h (not_le.2 d347)

theorem bcbc_r708 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbc_C1 W) (h8 : bcbc_C8 W) (h13 : bcbc_C13 W) (h25 : bcbc_C25 W) (h26 : bcbc_C26 W) (h29 : bcbc_C29 W) (h89 : bcbc_C89 W) (h175 : bcbc_C175 W) (h203 : bcbc_C203 W) (h324 : bcbc_C324 W) (h343 : bcbc_C343 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h398 : bcbc_C398 W) (h439 : bcbc_C439 W) (h460 : bcbc_C460 W) (h467 : bcbc_C467 W) (h489 : bcbc_C489 W) (h500 : bcbc_C500 W) (h523 : bcbc_C523 W) (h525 : bcbc_C525 W) (h527 : bcbc_C527 W) (h529 : bcbc_C529 W) (h559 : bcbc_C559 W) (h565 : bcbc_C565 W) (h567 : bcbc_C567 W) (h569 : bcbc_C569 W) (h599 : bcbc_C599 W) (h615 : bcbc_C615 W) (h621 : bcbc_C621 W) (h633 : bcbc_C633 W) (h635 : bcbc_C635 W) (h643 : bcbc_C643 W) (h645 : bcbc_C645 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h655 : bcbc_C655 W) (h661 : bcbc_C661 W) (h663 : bcbc_C663 W) (h669 : bcbc_C669 W) (h670 : bcbc_C670 W) (h677 : bcbc_C677 W) (h681 : bcbc_C681 W) (h683 : bcbc_C683 W) (h689 : bcbc_C689 W) (h690 : bcbc_C690 W) (h697 : bcbc_C697 W) (h698 : bcbc_C698 W) (h707 : bcbc_C707 W) : bcbc_C708 W := by
  by_contra hn
  simp only [bcbc_C708, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h698 with h | h | h
    · exact absurd h n12
    · exact absurd h n3
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h690 with h | h | h
    · exact absurd h n12
    · exact absurd h n3
    · exact h
  have d197 : W 0 2 + W 0 4 ≤ W 0 8 := by
    rcases h681 with h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h677 with h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact h
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h467 with h | h | h | h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n33
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n14
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n9
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h670 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact h
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n34
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n36
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h683 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n17
    · exact h
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 d383)
    · exact absurd h n34
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
  have d361 : W 0 7 ≤ W 0 0 + W 0 3 := by
    rcases h569 with h | h
    · exact absurd h n3
    · exact h
  have d360 : W 0 2 ≤ W 0 0 + W 0 3 := by
    rcases h567 with h | h
    · exact absurd h n3
    · exact h
  have d359 : W 0 1 ≤ W 0 0 + W 0 3 := by
    rcases h565 with h | h
    · exact absurd h n3
    · exact h
  have d355 : W 0 9 ≤ W 0 0 + W 0 3 := by
    rcases h559 with h | h
    · exact absurd h n3
    · exact h
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h203 with h | h | h
    · exact absurd h n28
    · exact absurd h n3
    · exact h
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h175 with h | h
    · exact h
    · exact absurd h n3
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d385)
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h697 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d359)
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 d355)
    · exact absurd h n21
    · exact absurd h n3
    · exact absurd h (not_lt.2 d360)
    · exact absurd h (not_lt.2 d361)
    · exact absurd h (not_lt.2 d388)
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h689 with h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d388)
    · exact absurd h n36
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h707 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h (not_lt.2 d388)
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d277)
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n34
    · exact absurd h n6
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n18
    · exact absurd h n1
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n23
    · exact absurd h n7
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_le.2 d411)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h500 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d139 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := by
    rcases h489 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 d277)
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h525 with h | h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_le.2 d139)
    · exact h
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h529 with h | h | h
    · exact absurd h (not_le.2 d139)
    · exact absurd h (not_lt.2 d376)
    · exact h
  have d1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7 := by
    rcases h523 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_le.2 d139)
    · exact h
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h89 with h | h
    · exact h
    · exact absurd h (not_le.2 d1)
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h527 with h | h
    · exact absurd h (not_le.2 d1)
    · exact h
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d283)
    · exact h
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h324 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n32
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n24
    · exact absurd h n4
    · exact absurd h (not_lt.2 d235)
    · exact h
  have d289 : W 2 4 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h13 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d279)
    · exact absurd h n20
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n25
    · exact absurd h n24
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h645 with h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d289)
    · exact h
  have d76 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h635 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h615 with h | h | h
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d289)
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h460 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n31
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n24
    · exact absurd h n33
    · exact absurd h n22
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n14
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h669 with h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h663 with h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h655 with h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h633 with h | h | h
    · exact absurd h (not_le.2 d212)
    · exact absurd h n19
    · exact h
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h398 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact absurd h n10
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n32
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n24
    · exact absurd h n4
    · exact absurd h (not_lt.2 d235)
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d44)
  · exact absurd h (not_lt.2 d45)
  · exact absurd h n16
  · exact absurd h (not_lt.2 d48)
  · exact absurd h (not_lt.2 d53)
  · exact absurd h (not_lt.2 d57)
  · exact absurd h (not_lt.2 d58)
  · exact absurd h (not_lt.2 d59)
  · exact absurd h n19
  · exact absurd h n24
  · exact absurd h n8
  · exact absurd h n5
  · exact absurd h (not_lt.2 d75)
  · exact absurd h (not_lt.2 d76)
  · exact absurd h n26
  · exact absurd h (not_lt.2 d78)

theorem bcbc_r710 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbc_C20 W) (h225 : bcbc_C225 W) (h502 : bcbc_C502 W) (h506 : bcbc_C506 W) (h686 : bcbc_C686 W) (h709 : bcbc_C709 W) : bcbc_C710 W := by
  by_contra hn
  simp only [bcbc_C710, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h686 with h | h
    · exact absurd h n4
    · exact h
  have d10 : W 1 8 < W 1 0 + W 1 6 := by
    rcases h506 with h | h
    · exact h
    · exact absurd h n4
  have d352 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h502 with h | h
    · exact h
    · exact absurd h (not_le.2 d10)
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h225 with h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n4
  have d347 : W 0 3 + W 0 4 < W 0 9 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d346)
    · exact h
    · exact absurd h (not_lt.2 d348)
    · exact absurd h (not_lt.2 d352)
  rcases h709 with h | h | h | h
  · exact absurd h n3
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h (not_le.2 d347)

theorem bcbc_r718 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbc_C3 W) (h20 : bcbc_C20 W) (h205 : bcbc_C205 W) (h213 : bcbc_C213 W) (h322 : bcbc_C322 W) (h324 : bcbc_C324 W) (h461 : bcbc_C461 W) (h492 : bcbc_C492 W) (h502 : bcbc_C502 W) (h515 : bcbc_C515 W) (h519 : bcbc_C519 W) (h573 : bcbc_C573 W) (h575 : bcbc_C575 W) (h577 : bcbc_C577 W) (h579 : bcbc_C579 W) (h581 : bcbc_C581 W) (h587 : bcbc_C587 W) (h702 : bcbc_C702 W) (h713 : bcbc_C713 W) (h715 : bcbc_C715 W) (h717 : bcbc_C717 W) : bcbc_C718 W := by
  by_contra hn
  simp only [bcbc_C718, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h715 with h | h | h
    · exact absurd h n10
    · exact absurd h n8
    · exact h
  have d383 : W 0 0 + W 0 6 < W 0 3 := by
    rcases h713 with h | h | h | h
    · exact absurd h n16
    · exact absurd h n10
    · exact absurd h n8
    · exact h
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h575 with h | h
    · exact absurd h (not_le.2 d383)
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h519 with h | h | h | h
    · exact absurd h n23
    · exact absurd h (not_le.2 d383)
    · exact absurd h n29
    · exact h
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h205 with h | h
    · exact absurd h (not_le.2 d383)
    · exact h
  have d108 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h581 with h | h
    · exact absurd h n8
    · exact h
  have d107 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h579 with h | h
    · exact absurd h n8
    · exact h
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h577 with h | h
    · exact absurd h n8
    · exact h
  have d104 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h573 with h | h | h
    · exact absurd h n23
    · exact absurd h n8
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h515 with h | h
    · exact absurd h n8
    · exact h
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h324 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n17
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n3
    · exact absurd h n27
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n31
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h322 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n17
    · exact absurd h n11
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n27
    · exact absurd h n14
    · exact absurd h n31
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h702 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h213 with h | h
    · exact h
    · exact absurd h n8
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d115 : W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d104)
    · exact absurd h (not_lt.2 d105)
    · exact absurd h (not_lt.2 d106)
    · exact absurd h (not_lt.2 d107)
    · exact absurd h (not_lt.2 d108)
    · exact absurd h (not_lt.2 d109)
    · exact absurd h (not_lt.2 d110)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n32
    · exact h
    · exact absurd h n4
    · exact absurd h n22
    · exact absurd h n28
    · exact absurd h n5
  have d151 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h587 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_le.2 d115)
  have d197 : W 0 8 < W 0 2 + W 0 4 := by
    rcases h461 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact h
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_le.2 d151)
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n28
    · exact absurd h n30
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h492 with h | h
    · exact h
    · exact absurd h (not_le.2 d197)
  rcases h717 with h | h | h
  · exact absurd h n10
  · exact absurd h n8
  · exact absurd h (not_lt.2 d4)

theorem bcbc_r729 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbc_C8 W) (h409 : bcbc_C409 W) (h413 : bcbc_C413 W) (h423 : bcbc_C423 W) (h449 : bcbc_C449 W) (h456 : bcbc_C456 W) (h494 : bcbc_C494 W) (h723 : bcbc_C723 W) : bcbc_C729 W := by
  by_contra hn
  simp only [bcbc_C729, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h723 with h | h | h
    · exact absurd h n9
    · exact absurd h n4
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h494 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n10
    · exact absurd h n4
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h456 with h | h
    · exact absurd h n4
    · exact h
  have d212 : W 2 8 ≤ W 2 0 + W 2 3 := by
    rcases h449 with h | h
    · exact absurd h n4
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h423 with h | h
    · exact absurd h n4
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h413 with h | h
    · exact absurd h n4
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h409 with h | h | h
    · exact absurd h n12
    · exact absurd h n4
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n11
  · exact absurd h n1
  · exact absurd h (not_lt.2 d202)
  · exact absurd h (not_lt.2 d203)
  · exact absurd h (not_lt.2 d204)
  · exact absurd h (not_lt.2 d205)
  · exact absurd h n8
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 d207)
  · exact absurd h (not_lt.2 d208)
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h (not_lt.2 d212)

theorem bcbc_r730 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h229 : bcbc_C229 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h385 : bcbc_C385 W) (h437 : bcbc_C437 W) (h487 : bcbc_C487 W) (h488 : bcbc_C488 W) (h498 : bcbc_C498 W) (h585 : bcbc_C585 W) (h589 : bcbc_C589 W) (h591 : bcbc_C591 W) (h718 : bcbc_C718 W) (h727 : bcbc_C727 W) (h729 : bcbc_C729 W) : bcbc_C730 W := by
  by_contra hn
  simp only [bcbc_C730, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h727 with h | h | h
    · exact absurd h n15
    · exact absurd h n1
    · exact h
  have d127 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h591 with h | h
    · exact absurd h n1
    · exact h
  have d116 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h589 with h | h
    · exact absurd h n1
    · exact h
  have d114 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h585 with h | h
    · exact absurd h n1
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h498 with h | h
    · exact h
    · exact absurd h n1
  have d343 : W 2 7 ≤ W 2 3 + W 2 4 := by
    rcases h437 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d340 : W 2 5 ≤ W 2 3 + W 2 4 := by
    rcases h385 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d152 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h487 with h | h | h
    · exact absurd h (not_lt.2 d343)
    · exact h
    · exact absurd h (not_lt.2 d340)
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h729 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n22
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n23
    · exact h
    · exact absurd h n11
    · exact absurd h n25
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n6
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h718 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d116)
    · exact absurd h (not_lt.2 d127)
    · exact absurd h n4
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_le.2 d437)
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d114)
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h229 with h | h
    · exact h
    · exact absurd h n1
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n19
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n19
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r734 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbc_C8 W) (h449 : bcbc_C449 W) (h723 : bcbc_C723 W) (h731 : bcbc_C731 W) (h733 : bcbc_C733 W) : bcbc_C734 W := by
  by_contra hn
  simp only [bcbc_C734, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h731 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n11
    · exact absurd h n2
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h723 with h | h | h
    · exact absurd h n13
    · exact absurd h n2
    · exact h
  have d212 : W 2 8 ≤ W 2 0 + W 2 3 := by
    rcases h449 with h | h
    · exact absurd h n2
    · exact h
  have d209 : W 2 0 + W 2 3 < W 2 4 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h (not_lt.2 d202)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d204)
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n5
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d212)
  rcases h733 with h | h
  · exact absurd h n2
  · exact absurd h (not_le.2 d209)

theorem bcbc_r737 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbc_C1 W) (h8 : bcbc_C8 W) (h13 : bcbc_C13 W) (h324 : bcbc_C324 W) (h398 : bcbc_C398 W) (h460 : bcbc_C460 W) (h615 : bcbc_C615 W) (h633 : bcbc_C633 W) (h635 : bcbc_C635 W) (h645 : bcbc_C645 W) (h655 : bcbc_C655 W) (h663 : bcbc_C663 W) (h669 : bcbc_C669 W) : bcbc_C737 W := by
  by_contra hn
  simp only [bcbc_C737, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h398 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n8
    · exact h
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h n30
    · exact absurd h n1
    · exact absurd h n32
    · exact absurd h n12
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n2
    · exact absurd h n36
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h324 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h n30
    · exact absurd h n1
    · exact absurd h n32
    · exact absurd h n12
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n2
    · exact absurd h n36
    · exact h
  have d289 : W 2 4 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h13 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n35
    · exact absurd h n30
    · exact absurd h n14
    · exact absurd h (not_lt.2 d279)
    · exact absurd h n18
    · exact absurd h n4
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n24
    · exact absurd h n22
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h645 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n19
    · exact absurd h (not_le.2 d289)
    · exact h
  have d76 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h635 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h615 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_le.2 d289)
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h460 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n30
    · exact absurd h n5
    · exact absurd h n29
    · exact absurd h (not_lt.2 d202)
    · exact absurd h n16
    · exact absurd h (not_lt.2 d204)
    · exact absurd h n27
    · exact absurd h n22
    · exact absurd h n33
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n9
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n11
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h669 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n19
    · exact absurd h (not_le.2 d212)
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h663 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n19
    · exact absurd h (not_le.2 d212)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h655 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n19
    · exact absurd h (not_le.2 d212)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h633 with h | h | h
    · exact absurd h (not_le.2 d212)
    · exact absurd h n15
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n30
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n37
  · exact absurd h (not_lt.2 d53)
  · exact absurd h n34
  · exact absurd h (not_lt.2 d58)
  · exact absurd h (not_lt.2 d59)
  · exact absurd h n15
  · exact absurd h n22
  · exact absurd h n6
  · exact absurd h n3
  · exact absurd h (not_lt.2 d75)
  · exact absurd h (not_lt.2 d76)
  · exact absurd h n25
  · exact absurd h (not_lt.2 d78)

theorem bcbc_r738 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h29 : bcbc_C29 W) (h195 : bcbc_C195 W) (h231 : bcbc_C231 W) (h255 : bcbc_C255 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h385 : bcbc_C385 W) (h437 : bcbc_C437 W) (h439 : bcbc_C439 W) (h467 : bcbc_C467 W) (h487 : bcbc_C487 W) (h488 : bcbc_C488 W) (h500 : bcbc_C500 W) (h519 : bcbc_C519 W) (h599 : bcbc_C599 W) (h621 : bcbc_C621 W) (h643 : bcbc_C643 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h661 : bcbc_C661 W) (h710 : bcbc_C710 W) (h711 : bcbc_C711 W) (h713 : bcbc_C713 W) (h719 : bcbc_C719 W) (h725 : bcbc_C725 W) (h730 : bcbc_C730 W) (h734 : bcbc_C734 W) (h735 : bcbc_C735 W) (h737 : bcbc_C737 W) : bcbc_C738 W := by
  by_contra hn
  simp only [bcbc_C738, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h735 with h | h | h
    · exact absurd h n20
    · exact absurd h n11
    · exact h
  have d197 : W 0 2 + W 0 4 ≤ W 0 8 := by
    rcases h725 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h719 with h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h467 with h | h | h | h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n34
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n15
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n8
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h711 with h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h255 with h | h
    · exact absurd h (not_lt.2 d138)
    · exact h
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h195 with h | h | h
    · exact absurd h n29
    · exact h
    · exact absurd h n11
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h710 with h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d345)
    · exact absurd h n35
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h730 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h (not_lt.2 d138)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d277)
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n19
    · exact absurd h n2
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n25
    · exact absurd h n4
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_le.2 d411)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h500 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d283)
    · exact h
  have d343 : W 2 7 ≤ W 2 3 + W 2 4 := by
    rcases h437 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d340 : W 2 5 ≤ W 2 3 + W 2 4 := by
    rcases h385 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d152 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h487 with h | h | h
    · exact absurd h (not_lt.2 d343)
    · exact h
    · exact absurd h (not_lt.2 d340)
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h734 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
    · exact absurd h (not_lt.2 d203)
    · exact absurd h n31
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n15
    · exact absurd h n34
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n8
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h737 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 d208)
    · exact absurd h n13
    · exact absurd h n15
    · exact h
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n22
    · exact absurd h (not_le.2 d411)
    · exact absurd h n23
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n24
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h n31
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d48)
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h519 with h | h | h | h
    · exact absurd h n28
    · exact h
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_le.2 d45)
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h713 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 d383)
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h231 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n26
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n26
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r767 (W : Fin 4 → Fin 10 → ℝ) (h25 : bcbc_C25 W) (h89 : bcbc_C89 W) (h285 : bcbc_C285 W) (h343 : bcbc_C343 W) (h525 : bcbc_C525 W) (h527 : bcbc_C527 W) (h764 : bcbc_C764 W) (h766 : bcbc_C766 W) : bcbc_C767 W := by
  by_contra hn
  simp only [bcbc_C767, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7 := by
    rcases h764 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h527 with h | h
    · exact absurd h (not_le.2 d1)
    · exact h
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h89 with h | h
    · exact h
    · exact absurd h (not_le.2 d1)
  have d381 : W 0 8 ≤ W 0 0 + W 0 7 := by
    rcases h343 with h | h
    · exact h
    · exact absurd h n1
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h285 with h | h
    · exact h
    · exact absurd h n1
  have d376 : W 0 0 + W 0 7 < W 0 3 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact h
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact absurd h (not_lt.2 d381)
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h525 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
    · exact absurd h (not_le.2 d376)
  rcases h766 with h | h | h
  · exact absurd h n4
  · exact absurd h n1
  · exact absurd h (not_lt.2 d139)

theorem bcbc_r780 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbc_C3 W) (h322 : bcbc_C322 W) (h587 : bcbc_C587 W) (h702 : bcbc_C702 W) (h729 : bcbc_C729 W) : bcbc_C780 W := by
  by_contra hn
  simp only [bcbc_C780, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h729 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact h
    · exact absurd h n14
    · exact absurd h n30
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n10
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h322 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n17
    · exact absurd h n12
    · exact absurd h n28
    · exact absurd h n2
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n29
    · exact absurd h n15
    · exact absurd h n31
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h702 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d115 : W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n18
    · exact absurd h n3
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n25
    · exact absurd h (not_lt.2 d109)
    · exact absurd h (not_lt.2 d110)
    · exact absurd h n9
    · exact absurd h n32
    · exact h
    · exact absurd h n4
    · exact absurd h n24
    · exact absurd h n30
    · exact absurd h n5
  rcases h587 with h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d151)
  · exact absurd h (not_le.2 d115)

theorem bcbc_r782 (W : Fin 4 → Fin 10 → ℝ) (h762 : bcbc_C762 W) (h768 : bcbc_C768 W) (h770 : bcbc_C770 W) (h772 : bcbc_C772 W) (h774 : bcbc_C774 W) (h776 : bcbc_C776 W) (h780 : bcbc_C780 W) (h781 : bcbc_C781 W) : bcbc_C782 W := by
  by_contra hn
  simp only [bcbc_C782, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d108 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h776 with h | h
    · exact absurd h n21
    · exact h
  have d107 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h774 with h | h
    · exact absurd h n21
    · exact h
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h772 with h | h
    · exact absurd h n21
    · exact h
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h770 with h | h | h
    · exact absurd h n20
    · exact absurd h n21
    · exact h
  have d104 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h768 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n20
    · exact absurd h n21
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h762 with h | h
    · exact absurd h n21
    · exact h
  have d44 : W 0 8 < W 0 4 + W 0 6 := by
    rcases h780 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d105)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d107)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d104)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d106)
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 d108)
    · exact absurd h n23
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
  rcases h781 with h | h | h | h
  · exact absurd h n22
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h (not_le.2 d44)

theorem bcbc_r785 (W : Fin 4 → Fin 10 → ℝ) (h17 : bcbc_C17 W) (h155 : bcbc_C155 W) (h221 : bcbc_C221 W) (h223 : bcbc_C223 W) (h323 : bcbc_C323 W) : bcbc_C785 W := by
  by_contra hn
  simp only [bcbc_C785, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d331 : W 1 3 < W 1 7 := by
    rcases h323 with h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d330 : W 1 5 ≤ W 1 4 + W 1 7 := by
    rcases h223 with h | h
    · exact absurd h n4
    · exact h
  have d328 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h221 with h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d327 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h155 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n4
  rcases h17 with h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d327)
  · exact absurd h (not_lt.2 d328)
  · exact absurd h (not_lt.2 d330)
  · exact absurd h n3
  · exact absurd h (not_le.2 d331)

theorem bcbc_r793 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbc_C3 W) (h26 : bcbc_C26 W) (h91 : bcbc_C91 W) (h515 : bcbc_C515 W) (h573 : bcbc_C573 W) (h575 : bcbc_C575 W) (h577 : bcbc_C577 W) (h579 : bcbc_C579 W) (h581 : bcbc_C581 W) (h587 : bcbc_C587 W) (h675 : bcbc_C675 W) (h700 : bcbc_C700 W) (h729 : bcbc_C729 W) (h790 : bcbc_C790 W) (h792 : bcbc_C792 W) : bcbc_C793 W := by
  by_contra hn
  simp only [bcbc_C793, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d108 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h581 with h | h
    · exact absurd h n7
    · exact h
  have d107 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h579 with h | h
    · exact absurd h n7
    · exact h
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h577 with h | h
    · exact absurd h n7
    · exact h
  have d104 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h573 with h | h | h
    · exact absurd h n15
    · exact absurd h n7
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h515 with h | h
    · exact absurd h n7
    · exact h
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h729 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n6
  have d115 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h587 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d151)
    · exact h
  have d105 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d104)
    · exact h
    · exact absurd h (not_lt.2 d106)
    · exact absurd h (not_lt.2 d107)
    · exact absurd h (not_lt.2 d108)
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n5
    · exact absurd h n19
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n2
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h n3
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h790 with h | h
    · exact absurd h (not_le.2 d105)
    · exact h
  have d388 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h700 with h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h (not_le.2 d105)
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h575 with h | h
    · exact h
    · exact absurd h (not_le.2 d105)
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h675 with h | h | h
    · exact absurd h (not_lt.2 d383)
    · exact h
    · exact absurd h n7
  have d384 : W 0 0 + W 0 6 < W 0 9 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d383)
    · exact h
    · exact absurd h (not_lt.2 d385)
    · exact absurd h (not_le.2 d388)
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h91 with h | h
    · exact absurd h (not_le.2 d384)
    · exact h
  rcases h792 with h | h | h
  · exact absurd h n7
  · exact absurd h (not_le.2 d105)
  · exact absurd h (not_lt.2 d2)

theorem bcbc_r815 (W : Fin 4 → Fin 10 → ℝ) (h17 : bcbc_C17 W) (h393 : bcbc_C393 W) (h802 : bcbc_C802 W) (h812 : bcbc_C812 W) (h814 : bcbc_C814 W) : bcbc_C815 W := by
  by_contra hn
  simp only [bcbc_C815, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d328 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h812 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d330 : W 1 5 ≤ W 1 4 + W 1 7 := by
    rcases h393 with h | h
    · exact absurd h (not_lt.2 d328)
    · exact h
  have d327 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h802 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact h
    · exact absurd h n4
  have d331 : W 1 7 ≤ W 1 3 := by
    rcases h17 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact absurd h (not_lt.2 d330)
    · exact absurd h n3
    · exact h
  rcases h814 with h | h | h | h
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h n4
  · exact absurd h (not_lt.2 d331)

theorem bcbc_r822 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h26 : bcbc_C26 W) (h139 : bcbc_C139 W) (h217 : bcbc_C217 W) (h461 : bcbc_C461 W) (h594 : bcbc_C594 W) (h679 : bcbc_C679 W) (h794 : bcbc_C794 W) (h796 : bcbc_C796 W) (h804 : bcbc_C804 W) (h806 : bcbc_C806 W) (h810 : bcbc_C810 W) (h818 : bcbc_C818 W) : bcbc_C822 W := by
  by_contra hn
  simp only [bcbc_C822, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h804 with h | h
    · exact absurd h n15
    · exact h
  have d44 : W 0 8 < W 0 4 + W 0 6 := by
    rcases h461 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact absurd h n11
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact h
    · exact absurd h n19
    · exact absurd h n20
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h217 with h | h
    · exact h
    · exact absurd h (not_le.2 d44)
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h139 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h (not_le.2 d44)
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h818 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d44)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h806 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d2 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n13
    · exact absurd h n7
    · exact absurd h (not_lt.2 d13)
    · exact absurd h n21
    · exact absurd h n3
    · exact absurd h n5
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h796 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n9
    · exact absurd h (not_le.2 d44)
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h679 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n10
    · exact h
    · exact absurd h (not_le.2 d45)
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h794 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n9
    · exact absurd h (not_le.2 d44)
    · exact h
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h594 with h | h
    · exact h
    · exact absurd h (not_le.2 d44)
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d385)
    · exact h
  rcases h810 with h | h | h
  · exact absurd h (not_le.2 d44)
  · exact absurd h (not_lt.2 d388)
  · exact absurd h (not_le.2 d2)

theorem bcbc_r823 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h229 : bcbc_C229 W) (h255 : bcbc_C255 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h385 : bcbc_C385 W) (h437 : bcbc_C437 W) (h487 : bcbc_C487 W) (h488 : bcbc_C488 W) (h498 : bcbc_C498 W) (h585 : bcbc_C585 W) (h589 : bcbc_C589 W) (h591 : bcbc_C591 W) (h727 : bcbc_C727 W) (h782 : bcbc_C782 W) (h793 : bcbc_C793 W) (h816 : bcbc_C816 W) (h822 : bcbc_C822 W) : bcbc_C823 W := by
  by_contra hn
  simp only [bcbc_C823, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d14 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h816 with h | h
    · exact absurd h n2
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h727 with h | h | h
    · exact absurd h n15
    · exact absurd h n2
    · exact h
  have d127 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h591 with h | h
    · exact absurd h n2
    · exact h
  have d116 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h589 with h | h
    · exact absurd h n2
    · exact h
  have d114 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h585 with h | h
    · exact absurd h n2
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h498 with h | h
    · exact h
    · exact absurd h n2
  have d343 : W 2 7 ≤ W 2 3 + W 2 4 := by
    rcases h437 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d340 : W 2 5 ≤ W 2 3 + W 2 4 := by
    rcases h385 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d152 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h487 with h | h | h
    · exact absurd h (not_lt.2 d343)
    · exact h
    · exact absurd h (not_lt.2 d340)
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h793 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d116)
    · exact absurd h (not_lt.2 d127)
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n26
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d114)
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h782 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d116)
    · exact absurd h (not_lt.2 d127)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n18
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n19
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d114)
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h255 with h | h
    · exact absurd h (not_lt.2 d138)
    · exact h
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h822 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact h
    · exact absurd h n26
    · exact absurd h (not_le.2 d437)
    · exact absurd h n12
    · exact absurd h n28
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n14
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h229 with h | h
    · exact h
    · exact absurd h n2
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n19
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n19
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r837 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbc_C1 W) (h407 : bcbc_C407 W) (h832 : bcbc_C832 W) (h834 : bcbc_C834 W) (h836 : bcbc_C836 W) : bcbc_C837 W := by
  by_contra hn
  simp only [bcbc_C837, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h834 with h | h | h
    · exact absurd h n15
    · exact absurd h n4
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h832 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h407 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n6
    · exact h
    · exact absurd h n4
  have d78 : W 2 0 + W 2 1 + W 2 7 < W 2 8 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h (not_lt.2 d58)
    · exact absurd h (not_lt.2 d59)
    · exact absurd h n12
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n10
    · exact absurd h (not_lt.2 d75)
    · exact absurd h n13
    · exact absurd h n14
    · exact h
  rcases h836 with h | h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 d58)
  · exact absurd h (not_le.2 d78)

theorem bcbc_r844 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h26 : bcbc_C26 W) (h139 : bcbc_C139 W) (h217 : bcbc_C217 W) (h488 : bcbc_C488 W) (h515 : bcbc_C515 W) (h594 : bcbc_C594 W) (h679 : bcbc_C679 W) (h781 : bcbc_C781 W) (h794 : bcbc_C794 W) (h796 : bcbc_C796 W) (h806 : bcbc_C806 W) (h810 : bcbc_C810 W) (h818 : bcbc_C818 W) (h842 : bcbc_C842 W) : bcbc_C844 W := by
  by_contra hn
  simp only [bcbc_C844, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h818 with h | h | h
    · exact absurd h n9
    · exact absurd h n1
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h806 with h | h
    · exact absurd h n1
    · exact h
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h796 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n1
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h679 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n8
    · exact h
    · exact absurd h (not_le.2 d45)
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h794 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n1
    · exact h
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h781 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n9
    · exact h
    · exact absurd h n1
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h594 with h | h
    · exact h
    · exact absurd h n1
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h515 with h | h
    · exact h
    · exact absurd h n1
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h217 with h | h
    · exact h
    · exact absurd h n1
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h139 with h | h | h
    · exact absurd h n10
    · exact h
    · exact absurd h n1
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d385)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h810 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d388)
    · exact h
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n11
    · exact absurd h n6
    · exact absurd h n13
    · exact h
    · exact absurd h n2
    · exact absurd h n5
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h842 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n3
    · exact absurd h n7
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n3
    · exact absurd h n7
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r846 (W : Fin 4 → Fin 10 → ℝ) (h13 : bcbc_C13 W) (h25 : bcbc_C25 W) (h285 : bcbc_C285 W) (h331 : bcbc_C331 W) (h339 : bcbc_C339 W) (h343 : bcbc_C343 W) (h398 : bcbc_C398 W) (h645 : bcbc_C645 W) (h745 : bcbc_C745 W) (h837 : bcbc_C837 W) (h845 : bcbc_C845 W) : bcbc_C846 W := by
  by_contra hn
  simp only [bcbc_C846, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d289 : W 2 8 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h645 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n16
    · exact h
    · exact absurd h n17
  have d277 : W 0 8 < W 0 4 + W 0 7 := by
    rcases h13 with h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n25
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h (not_lt.2 d289)
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h745 with h | h
    · exact absurd h (not_le.2 d277)
    · exact h
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h398 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n22
    · exact absurd h n9
    · exact h
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n25
    · exact absurd h n2
    · exact absurd h n26
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h n29
  have d48 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h837 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n16
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h (not_lt.2 d53)
    · exact h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n7
    · exact absurd h n21
    · exact absurd h n8
  have d381 : W 0 8 ≤ W 0 0 + W 0 7 := by
    rcases h343 with h | h
    · exact h
    · exact absurd h (not_le.2 d48)
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h285 with h | h
    · exact h
    · exact absurd h (not_le.2 d48)
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h339 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_le.2 d277)
    · exact h
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h331 with h | h
    · exact absurd h (not_le.2 d277)
    · exact h
  have d375 : W 0 0 + W 0 7 < W 0 4 := by
    rcases h25 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact absurd h (not_lt.2 d381)
  rcases h845 with h | h
  · exact absurd h (not_le.2 d48)
  · exact absurd h (not_le.2 d375)

theorem bcbc_r847 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbc_C1 W) (h25 : bcbc_C25 W) (h285 : bcbc_C285 W) (h331 : bcbc_C331 W) (h339 : bcbc_C339 W) (h343 : bcbc_C343 W) (h398 : bcbc_C398 W) (h745 : bcbc_C745 W) (h845 : bcbc_C845 W) : bcbc_C847 W := by
  by_contra hn
  simp only [bcbc_C847, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h745 with h | h
    · exact absurd h n14
    · exact h
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h398 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n18
    · exact absurd h n7
    · exact h
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n3
    · exact absurd h n24
  have d48 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n21
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n10
    · exact h
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n23
    · exact absurd h n11
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h n17
    · exact absurd h n9
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h845 with h | h
    · exact absurd h (not_le.2 d48)
    · exact h
  have d381 : W 0 8 ≤ W 0 0 + W 0 7 := by
    rcases h343 with h | h
    · exact h
    · exact absurd h (not_le.2 d48)
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h285 with h | h
    · exact h
    · exact absurd h (not_le.2 d48)
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h339 with h | h | h
    · exact absurd h n19
    · exact absurd h n14
    · exact h
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h331 with h | h
    · exact absurd h n14
    · exact h
  rcases h25 with h | h | h | h | h
  · exact absurd h (not_lt.2 d375)
  · exact absurd h (not_lt.2 d376)
  · exact absurd h (not_lt.2 d377)
  · exact absurd h (not_lt.2 d378)
  · exact absurd h (not_lt.2 d381)

theorem bcbc_r915 (W : Fin 4 → Fin 10 → ℝ) (h21 : bcbc_C21 W) (h23 : bcbc_C23 W) (h24 : bcbc_C24 W) (h28 : bcbc_C28 W) (h131 : bcbc_C131 W) (h541 : bcbc_C541 W) (h561 : bcbc_C561 W) (h852 : bcbc_C852 W) (h874 : bcbc_C874 W) (h878 : bcbc_C878 W) (h882 : bcbc_C882 W) (h884 : bcbc_C884 W) (h908 : bcbc_C908 W) (h914 : bcbc_C914 W) : bcbc_C915 W := by
  by_contra hn
  simp only [bcbc_C915, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d392 : W 0 6 ≤ W 0 0 + W 0 1 := by
    rcases h884 with h | h | h
    · exact absurd h n14
    · exact absurd h n5
    · exact h
  have d353 : W 0 6 ≤ W 0 0 + W 0 3 := by
    rcases h874 with h | h
    · exact absurd h n5
    · exact h
  have d364 : W 0 6 ≤ W 0 1 + W 0 3 := by
    rcases h852 with h | h
    · exact absurd h n5
    · exact h
  have d356 : W 0 5 ≤ W 0 0 + W 0 3 := by
    rcases h561 with h | h
    · exact absurd h n5
    · exact h
  have d367 : W 0 5 ≤ W 0 1 + W 0 3 := by
    rcases h541 with h | h
    · exact absurd h n5
    · exact h
  have d373 : W 0 1 + W 0 3 < W 0 8 := by
    rcases h24 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d364)
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h (not_lt.2 d367)
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n15
    · exact h
    · exact absurd h n4
  have d368 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h131 with h | h
    · exact h
    · exact absurd h (not_le.2 d373)
  have d369 : W 0 3 + W 1 0 + W 1 6 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 := by
    rcases h23 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d364)
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h (not_lt.2 d367)
    · exact absurd h (not_lt.2 d368)
    · exact absurd h n4
    · exact h
  have d359 : W 0 1 ≤ W 0 0 + W 0 3 := by
    rcases h908 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h (not_lt.2 d369)
    · exact h
  have d393 : W 0 6 ≤ W 0 0 + W 0 2 := by
    rcases h882 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d369)
    · exact h
  have d390 : W 0 6 < W 0 0 := by
    rcases h28 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d392)
    · exact absurd h (not_lt.2 d393)
    · exact absurd h n7
    · exact absurd h n16
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n2
  have d355 : W 0 9 ≤ W 0 0 + W 0 3 := by
    rcases h878 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_le.2 d390)
  have d362 : W 0 0 + W 0 3 < W 0 8 := by
    rcases h21 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d353)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d355)
    · exact absurd h (not_lt.2 d356)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d359)
    · exact absurd h n3
    · exact absurd h n13
    · exact h
  rcases h914 with h | h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d390)
  · exact absurd h (not_le.2 d362)

theorem bcbc_r916 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h8 : bcbc_C8 W) (h9 : bcbc_C9 W) (h11 : bcbc_C11 W) (h29 : bcbc_C29 W) (h47 : bcbc_C47 W) (h107 : bcbc_C107 W) (h115 : bcbc_C115 W) (h189 : bcbc_C189 W) (h191 : bcbc_C191 W) (h193 : bcbc_C193 W) (h197 : bcbc_C197 W) (h199 : bcbc_C199 W) (h231 : bcbc_C231 W) (h237 : bcbc_C237 W) (h315 : bcbc_C315 W) (h317 : bcbc_C317 W) (h351 : bcbc_C351 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h385 : bcbc_C385 W) (h405 : bcbc_C405 W) (h432 : bcbc_C432 W) (h437 : bcbc_C437 W) (h439 : bcbc_C439 W) (h487 : bcbc_C487 W) (h488 : bcbc_C488 W) (h500 : bcbc_C500 W) (h506 : bcbc_C506 W) (h513 : bcbc_C513 W) (h563 : bcbc_C563 W) (h599 : bcbc_C599 W) (h621 : bcbc_C621 W) (h633 : bcbc_C633 W) (h643 : bcbc_C643 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h655 : bcbc_C655 W) (h661 : bcbc_C661 W) (h663 : bcbc_C663 W) (h669 : bcbc_C669 W) (h702 : bcbc_C702 W) (h708 : bcbc_C708 W) (h734 : bcbc_C734 W) (h737 : bcbc_C737 W) (h738 : bcbc_C738 W) (h739 : bcbc_C739 W) (h762 : bcbc_C762 W) (h767 : bcbc_C767 W) (h783 : bcbc_C783 W) (h785 : bcbc_C785 W) (h815 : bcbc_C815 W) (h823 : bcbc_C823 W) (h826 : bcbc_C826 W) (h830 : bcbc_C830 W) (h838 : bcbc_C838 W) (h840 : bcbc_C840 W) (h844 : bcbc_C844 W) (h846 : bcbc_C846 W) (h847 : bcbc_C847 W) (h854 : bcbc_C854 W) (h856 : bcbc_C856 W) (h858 : bcbc_C858 W) (h860 : bcbc_C860 W) (h886 : bcbc_C886 W) (h896 : bcbc_C896 W) (h910 : bcbc_C910 W) (h912 : bcbc_C912 W) (h915 : bcbc_C915 W) : bcbc_C916 W := by
  by_contra hn
  simp only [bcbc_C916, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d395 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 := by
    rcases h886 with h | h
    · exact absurd h n24
    · exact h
  have d357 : W 1 3 ≤ W 1 4 + W 1 6 := by
    rcases h563 with h | h
    · exact absurd h n24
    · exact h
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h513 with h | h | h
    · exact absurd h n6
    · exact absurd h n24
    · exact h
  have d198 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6 := by
    rcases h405 with h | h
    · exact absurd h n24
    · exact h
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h351 with h | h
    · exact absurd h n24
    · exact h
  have d241 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h317 with h | h
    · exact absurd h n24
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h315 with h | h
    · exact absurd h n24
    · exact h
  have d408 : W 1 2 ≤ W 1 4 := by
    rcases h237 with h | h
    · exact absurd h n24
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h199 with h | h
    · exact absurd h n24
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h197 with h | h
    · exact absurd h n24
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h193 with h | h
    · exact absurd h n24
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h191 with h | h
    · exact absurd h n24
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h189 with h | h
    · exact absurd h n24
    · exact h
  have d409 : W 1 1 ≤ W 1 4 := by
    rcases h115 with h | h
    · exact absurd h n24
    · exact h
  have d405 : W 1 3 ≤ W 1 0 := by
    rcases h107 with h | h
    · exact absurd h n24
    · exact h
  have d326 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h47 with h | h
    · exact absurd h n24
    · exact h
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h708 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d409)
    · exact absurd h n19
    · exact h
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n7
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h (not_lt.2 d408)
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h (not_lt.2 d357)
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n11
    · exact absurd h n33
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d198)
    · exact absurd h n35
    · exact absurd h n15
    · exact absurd h (not_lt.2 d405)
    · exact absurd h n16
    · exact absurd h n36
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h738 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 d409)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h (not_lt.2 d408)
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n33
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d405)
    · exact absurd h n35
    · exact absurd h n15
    · exact absurd h n36
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 d214)
    · exact absurd h (not_lt.2 d216)
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n9
    · exact absurd h n22
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h (not_lt.2 d227)
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h783 with h | h
    · exact absurd h (not_le.2 d229)
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h702 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h815 with h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n24
    · exact absurd h (not_lt.2 d109)
    · exact h
    · exact absurd h (not_le.2 d229)
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h785 with h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h739 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d229)
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h823 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n24
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n8
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n11
    · exact absurd h (not_lt.2 d110)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n34
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d198)
    · exact absurd h n35
    · exact absurd h n15
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h506 with h | h
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d405)
    · exact absurd h n21
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d408)
    · exact absurd h (not_lt.2 d409)
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n31
    · exact absurd h n2
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h840 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h838 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_le.2 d411)
    · exact h
  have d76 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h826 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h500 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d343 : W 2 7 ≤ W 2 3 + W 2 4 := by
    rcases h437 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d340 : W 2 5 ≤ W 2 3 + W 2 4 := by
    rcases h385 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d152 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h487 with h | h | h
    · exact absurd h (not_lt.2 d343)
    · exact h
    · exact absurd h (not_lt.2 d340)
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h830 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h231 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h844 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n30
    · exact absurd h (not_lt.2 d152)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n34
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d13)
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h734 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n8
    · exact absurd h n15
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n4
    · exact absurd h n23
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h432 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n15
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n8
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n4
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_le.2 d411)
    · exact h
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d283)
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h846 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n22
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n29
    · exact absurd h (not_le.2 d411)
    · exact h
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n32
    · exact absurd h n11
    · exact absurd h n33
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n34
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n35
    · exact absurd h (not_lt.2 d286)
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d235)
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n32
    · exact absurd h n15
    · exact absurd h n30
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n8
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h669 with h | h | h | h
    · exact absurd h n23
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h663 with h | h | h | h
    · exact absurd h n23
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d396 : W 2 2 ≤ W 2 5 + W 2 7 := by
    rcases h896 with h | h | h
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d58)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h655 with h | h | h | h
    · exact absurd h n23
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h633 with h | h | h
    · exact absurd h (not_le.2 d212)
    · exact absurd h n27
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h847 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d59)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n3
    · exact absurd h n22
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d241)
    · exact absurd h (not_lt.2 d78)
    · exact absurd h n10
    · exact absurd h (not_lt.2 d58)
    · exact absurd h n27
    · exact absurd h (not_lt.2 d236)
    · exact h
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n34
    · exact absurd h (not_lt.2 d75)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n35
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d235)
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h767 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n13
    · exact absurd h n12
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h737 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n4
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n8
    · exact h
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n29
    · exact absurd h (not_le.2 d411)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n32
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n11
    · exact absurd h n33
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n35
    · exact absurd h n15
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d48)
  have d361 : W 0 7 ≤ W 0 0 + W 0 3 := by
    rcases h912 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d360 : W 0 2 ≤ W 0 0 + W 0 3 := by
    rcases h910 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d372 : W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h860 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h858 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d371 : W 0 4 ≤ W 0 1 + W 0 3 := by
    rcases h856 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d366 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h854 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h915 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d45)
    · exact absurd h n20
    · exact absurd h (not_lt.2 d360)
    · exact absurd h (not_lt.2 d10)
    · exact h
    · exact absurd h (not_lt.2 d371)
    · exact absurd h (not_lt.2 d395)
    · exact absurd h (not_lt.2 d366)
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 d357)
    · exact absurd h (not_lt.2 d370)
    · exact absurd h (not_lt.2 d361)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d372)
    · exact absurd h (not_lt.2 d396)
    · exact absurd h n17
    · exact absurd h n18
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h762 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n11
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h (not_lt.2 d152)
    · exact absurd h n11
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r924 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbc_C9 W) (h17 : bcbc_C17 W) (h155 : bcbc_C155 W) (h179 : bcbc_C179 W) (h181 : bcbc_C181 W) (h183 : bcbc_C183 W) (h221 : bcbc_C221 W) (h223 : bcbc_C223 W) (h227 : bcbc_C227 W) (h323 : bcbc_C323 W) (h783 : bcbc_C783 W) (h917 : bcbc_C917 W) (h919 : bcbc_C919 W) (h921 : bcbc_C921 W) (h923 : bcbc_C923 W) : bcbc_C924 W := by
  by_contra hn
  simp only [bcbc_C924, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h921 with h | h
    · exact absurd h n4
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h919 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d326 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h917 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d327 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h155 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n4
  have d331 : W 1 3 < W 1 7 := by
    rcases h323 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d330 : W 1 5 ≤ W 1 4 + W 1 7 := by
    rcases h223 with h | h
    · exact absurd h n4
    · exact h
  have d328 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h221 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d109 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h17 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact absurd h (not_lt.2 d330)
    · exact h
    · exact absurd h (not_le.2 d331)
  have d229 : W 1 8 ≤ W 1 0 + W 1 4 := by
    rcases h783 with h | h
    · exact h
    · exact absurd h (not_le.2 d109)
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h227 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_le.2 d109)
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h183 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h181 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h179 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d227 : W 1 0 + W 1 4 < W 1 6 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact h
    · exact absurd h (not_lt.2 d229)
  rcases h923 with h | h
  · exact absurd h (not_le.2 d109)
  · exact absurd h (not_le.2 d227)

theorem bcbc_r934 (W : Fin 4 → Fin 10 → ℝ) (h19 : bcbc_C19 W) (h476 : bcbc_C476 W) (h478 : bcbc_C478 W) (h480 : bcbc_C480 W) (h482 : bcbc_C482 W) (h484 : bcbc_C484 W) (h486 : bcbc_C486 W) (h931 : bcbc_C931 W) (h933 : bcbc_C933 W) : bcbc_C934 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 3 + W 2 4 ≤ W 2 8) := hn
  have d340 : W 2 5 ≤ W 2 3 + W 2 4 := by
    rcases h931 with h | h
    · exact absurd h n1
    · exact h
  have d344 : W 2 8 ≤ W 2 3 + W 2 4 := by
    rcases h486 with h | h
    · exact absurd h n1
    · exact h
  have d342 : W 2 2 ≤ W 2 3 + W 2 4 := by
    rcases h484 with h | h
    · exact absurd h n1
    · exact h
  have d341 : W 2 1 ≤ W 2 3 + W 2 4 := by
    rcases h482 with h | h
    · exact absurd h n1
    · exact h
  have d339 : W 2 9 ≤ W 2 3 + W 2 4 := by
    rcases h480 with h | h
    · exact absurd h n1
    · exact h
  have d338 : W 2 0 ≤ W 2 3 + W 2 4 := by
    rcases h478 with h | h
    · exact absurd h n1
    · exact h
  have d337 : W 2 6 ≤ W 2 3 + W 2 4 := by
    rcases h476 with h | h
    · exact absurd h n1
    · exact h
  have d343 : W 2 3 + W 2 4 < W 2 7 := by
    rcases h19 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d337)
    · exact absurd h (not_lt.2 d338)
    · exact absurd h (not_lt.2 d339)
    · exact absurd h (not_lt.2 d340)
    · exact absurd h (not_lt.2 d341)
    · exact absurd h (not_lt.2 d342)
    · exact h
    · exact absurd h (not_lt.2 d344)
  rcases h933 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d343)

theorem bcbc_r954 (W : Fin 4 → Fin 10 → ℝ) (h29 : bcbc_C29 W) (h113 : bcbc_C113 W) (h164 : bcbc_C164 W) (h227 : bcbc_C227 W) (h229 : bcbc_C229 W) (h231 : bcbc_C231 W) (h785 : bcbc_C785 W) (h953 : bcbc_C953 W) : bcbc_C954 W := by
  by_contra hn
  simp only [bcbc_C954, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d411 : W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h231 with h | h
    · exact absurd h n9
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h229 with h | h
    · exact absurd h n9
    · exact h
  have d279 : W 1 0 + W 1 3 < W 1 4 + W 1 7 := by
    rcases h164 with h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n6
  have d109 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h785 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h (not_le.2 d279)
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h227 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d109)
    · exact h
  have d408 : W 1 2 ≤ W 1 4 := by
    rcases h113 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d409 : W 1 4 < W 1 1 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h (not_lt.2 d408)
    · exact h
    · exact absurd h (not_lt.2 d410)
    · exact absurd h (not_lt.2 d411)
    · exact absurd h n2
    · exact absurd h n4
  rcases h953 with h | h
  · exact absurd h (not_le.2 d109)
  · exact absurd h (not_le.2 d409)

theorem bcbc_r956 (W : Fin 4 → Fin 10 → ℝ) (h8 : bcbc_C8 W) (h409 : bcbc_C409 W) (h413 : bcbc_C413 W) (h423 : bcbc_C423 W) (h449 : bcbc_C449 W) (h456 : bcbc_C456 W) (h723 : bcbc_C723 W) (h733 : bcbc_C733 W) (h955 : bcbc_C955 W) : bcbc_C956 W := by
  by_contra hn
  simp only [bcbc_C956, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h733 with h | h
    · exact absurd h n1
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h723 with h | h | h
    · exact absurd h n7
    · exact absurd h n1
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h456 with h | h
    · exact absurd h n1
    · exact h
  have d212 : W 2 8 ≤ W 2 0 + W 2 3 := by
    rcases h449 with h | h
    · exact absurd h n1
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h423 with h | h
    · exact absurd h n1
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h413 with h | h
    · exact absurd h n1
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h409 with h | h | h
    · exact absurd h n10
    · exact absurd h n1
    · exact h
  have d202 : W 2 0 + W 2 3 < W 2 4 + W 2 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n8
    · exact absurd h (not_lt.2 d212)
  rcases h955 with h | h | h
  · exact absurd h n7
  · exact absurd h n1
  · exact absurd h (not_le.2 d202)

theorem bcbc_r978 (W : Fin 4 → Fin 10 → ℝ) (h585 : bcbc_C585 W) (h589 : bcbc_C589 W) (h591 : bcbc_C591 W) (h727 : bcbc_C727 W) (h793 : bcbc_C793 W) : bcbc_C978 W := by
  by_contra hn
  simp only [bcbc_C978, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h727 with h | h | h
    · exact absurd h n8
    · exact absurd h n1
    · exact h
  have d127 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h591 with h | h
    · exact absurd h n1
    · exact h
  have d116 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h589 with h | h
    · exact absurd h n1
    · exact h
  have d114 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h585 with h | h
    · exact absurd h n1
    · exact h
  rcases h793 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d116)
  · exact absurd h (not_lt.2 d127)
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h (not_lt.2 d209)
  · exact absurd h n16
  · exact absurd h (not_lt.2 d114)

theorem bcbc_r983 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbc_C20 W) (h22 : bcbc_C22 W) (h29 : bcbc_C29 W) (h51 : bcbc_C51 W) (h213 : bcbc_C213 W) (h227 : bcbc_C227 W) (h321 : bcbc_C321 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h439 : bcbc_C439 W) (h500 : bcbc_C500 W) (h502 : bcbc_C502 W) (h506 : bcbc_C506 W) (h539 : bcbc_C539 W) (h545 : bcbc_C545 W) (h577 : bcbc_C577 W) (h599 : bcbc_C599 W) (h621 : bcbc_C621 W) (h643 : bcbc_C643 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h661 : bcbc_C661 W) (h706 : bcbc_C706 W) (h737 : bcbc_C737 W) (h767 : bcbc_C767 W) (h915 : bcbc_C915 W) (h976 : bcbc_C976 W) (h978 : bcbc_C978 W) : bcbc_C983 W := by
  by_contra hn
  simp only [bcbc_C983, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52⟩ := hn
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h577 with h | h
    · exact absurd h n13
    · exact h
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h706 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d106)
    · exact h
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h545 with h | h | h
    · exact absurd h n9
    · exact absurd h n13
    · exact h
  have d366 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h539 with h | h | h
    · exact absurd h n9
    · exact absurd h n13
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h213 with h | h
    · exact h
    · exact absurd h n13
  have d244 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n52
    · exact absurd h n33
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n43
    · exact absurd h n16
    · exact absurd h n46
    · exact absurd h n3
    · exact absurd h n20
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h976 with h | h | h
    · exact absurd h n45
    · exact absurd h (not_le.2 d244)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h321 with h | h
    · exact h
    · exact absurd h (not_le.2 d244)
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h51 with h | h
    · exact h
    · exact absurd h n13
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h n33
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h978 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n18
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 d110)
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n44
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h915 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h (not_lt.2 d366)
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 d370)
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h506 with h | h
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n17
    · exact absurd h n42
    · exact absurd h n8
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n23
    · exact absurd h n1
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n30
    · exact absurd h n4
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_le.2 d411)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h500 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h n6
    · exact h
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h767 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n48
    · exact absurd h n38
    · exact absurd h n37
  rcases h737 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d237)
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h n14
  · exact absurd h (not_lt.2 d208)
  · exact absurd h n16
  · exact absurd h n18
  · exact absurd h (not_lt.2 d45)
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n25
  · exact absurd h (not_lt.2 d203)
  · exact absurd h (not_lt.2 d236)
  · exact absurd h n27
  · exact absurd h (not_le.2 d411)
  · exact absurd h n29
  · exact absurd h (not_lt.2 d238)
  · exact absurd h n31
  · exact absurd h (not_lt.2 d207)
  · exact absurd h n34
  · exact absurd h n36
  · exact absurd h n39
  · exact absurd h (not_lt.2 d205)
  · exact absurd h (not_lt.2 d284)
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h (not_lt.2 d286)
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h (not_lt.2 d57)
  · exact absurd h n48
  · exact absurd h (not_lt.2 d235)
  · exact absurd h (not_lt.2 d48)

theorem bcbc_r984 (W : Fin 4 → Fin 10 → ℝ) (h22 : bcbc_C22 W) (h164 : bcbc_C164 W) (h225 : bcbc_C225 W) (h227 : bcbc_C227 W) (h321 : bcbc_C321 W) (h688 : bcbc_C688 W) (h785 : bcbc_C785 W) (h954 : bcbc_C954 W) : bcbc_C984 W := by
  by_contra hn
  simp only [bcbc_C984, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d407 : W 0 0 + W 0 2 < W 0 3 := by
    rcases h954 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n18
    · exact absurd h n19
    · exact h
    · exact absurd h n22
    · exact absurd h n10
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h688 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_le.2 d407)
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h225 with h | h | h
    · exact absurd h n23
    · exact h
    · exact absurd h (not_le.2 d407)
  have d279 : W 1 0 + W 1 3 < W 1 4 + W 1 7 := by
    rcases h164 with h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact h
    · exact absurd h n19
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n22
    · exact absurd h n10
    · exact absurd h n15
  have d109 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h785 with h | h | h | h
    · exact absurd h n16
    · exact absurd h n5
    · exact h
    · exact absurd h (not_le.2 d279)
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h227 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_le.2 d109)
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  rcases h22 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n20
  · exact absurd h n12
  · exact absurd h (not_lt.2 d347)
  · exact absurd h (not_lt.2 d348)
  · exact absurd h n17
  · exact absurd h n7
  · exact absurd h n21
  · exact absurd h n2
  · exact absurd h n9
  · exact absurd h (not_lt.2 d244)

theorem bcbc_r985 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h467 : bcbc_C467 W) (h488 : bcbc_C488 W) (h547 : bcbc_C547 W) (h567 : bcbc_C567 W) (h569 : bcbc_C569 W) (h677 : bcbc_C677 W) (h690 : bcbc_C690 W) (h698 : bcbc_C698 W) (h956 : bcbc_C956 W) (h959 : bcbc_C959 W) (h965 : bcbc_C965 W) (h983 : bcbc_C983 W) (h984 : bcbc_C984 W) : bcbc_C985 W := by
  by_contra hn
  simp only [bcbc_C985, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45⟩ := hn
  have d363 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h965 with h | h | h
    · exact absurd h n34
    · exact absurd h n4
    · exact h
  have d371 : W 0 4 ≤ W 0 1 + W 0 3 := by
    rcases h959 with h | h | h
    · exact absurd h n34
    · exact absurd h n4
    · exact h
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h698 with h | h | h
    · exact absurd h n14
    · exact absurd h n4
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h690 with h | h | h
    · exact absurd h n14
    · exact absurd h n4
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h677 with h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact h
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h984 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n12
    · exact h
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d363)
    · exact absurd h n40
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n45
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h467 with h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n39
    · exact absurd h n30
    · exact absurd h n28
    · exact absurd h n15
    · exact absurd h n9
    · exact absurd h n11
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h956 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n36
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n39
    · exact absurd h n30
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n15
    · exact absurd h n9
    · exact absurd h n11
  have d361 : W 0 7 ≤ W 0 0 + W 0 3 := by
    rcases h569 with h | h
    · exact absurd h n4
    · exact h
  have d360 : W 0 2 ≤ W 0 0 + W 0 3 := by
    rcases h567 with h | h
    · exact absurd h n4
    · exact h
  have d372 : W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h547 with h | h | h
    · exact absurd h n4
    · exact absurd h n44
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h983 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h (not_lt.2 d360)
    · exact absurd h n11
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d371)
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n25
    · exact absurd h n31
    · exact absurd h (not_lt.2 d361)
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h (not_lt.2 d372)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 d363)
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n29
    · exact absurd h n31
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n29
    · exact absurd h n31
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r988 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbc_C20 W) (h22 : bcbc_C22 W) (h29 : bcbc_C29 W) (h213 : bcbc_C213 W) (h227 : bcbc_C227 W) (h321 : bcbc_C321 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h439 : bcbc_C439 W) (h500 : bcbc_C500 W) (h502 : bcbc_C502 W) (h519 : bcbc_C519 W) (h599 : bcbc_C599 W) (h621 : bcbc_C621 W) (h643 : bcbc_C643 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h661 : bcbc_C661 W) (h713 : bcbc_C713 W) (h715 : bcbc_C715 W) (h737 : bcbc_C737 W) (h976 : bcbc_C976 W) (h978 : bcbc_C978 W) (h986 : bcbc_C986 W) : bcbc_C988 W := by
  by_contra hn
  simp only [bcbc_C988, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42⟩ := hn
  have d363 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h986 with h | h | h
    · exact absurd h n13
    · exact absurd h n11
    · exact h
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h715 with h | h | h
    · exact absurd h n13
    · exact absurd h n11
    · exact h
  have d383 : W 0 0 + W 0 6 < W 0 3 := by
    rcases h713 with h | h | h | h
    · exact absurd h n21
    · exact absurd h n13
    · exact absurd h n11
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h519 with h | h | h | h
    · exact absurd h n31
    · exact absurd h (not_le.2 d383)
    · exact absurd h n39
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h213 with h | h
    · exact h
    · exact absurd h n11
  have d244 : W 1 0 + W 1 7 < W 1 8 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d363)
    · exact absurd h n24
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n36
    · exact absurd h n14
    · exact absurd h n41
    · exact absurd h n3
    · exact absurd h n17
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h976 with h | h | h
    · exact absurd h n38
    · exact absurd h (not_le.2 d244)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h321 with h | h
    · exact h
    · exact absurd h (not_le.2 d244)
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n24
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h978 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n16
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 d110)
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n37
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n8
    · exact absurd h n39
    · exact absurd h n20
    · exact absurd h n1
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n26
    · exact absurd h n4
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_le.2 d411)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h500 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h n6
    · exact h
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  rcases h737 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d237)
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h (not_lt.2 d208)
  · exact absurd h n14
  · exact absurd h n16
  · exact absurd h (not_lt.2 d45)
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n22
  · exact absurd h (not_lt.2 d203)
  · exact absurd h (not_lt.2 d236)
  · exact absurd h n23
  · exact absurd h (not_le.2 d411)
  · exact absurd h n25
  · exact absurd h (not_lt.2 d238)
  · exact absurd h n27
  · exact absurd h (not_lt.2 d207)
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n32
  · exact absurd h (not_lt.2 d205)
  · exact absurd h (not_lt.2 d284)
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h (not_lt.2 d286)
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h (not_lt.2 d57)
  · exact absurd h n40
  · exact absurd h (not_lt.2 d235)
  · exact absurd h n42

theorem bcbc_r989 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h195 : bcbc_C195 W) (h255 : bcbc_C255 W) (h467 : bcbc_C467 W) (h488 : bcbc_C488 W) (h710 : bcbc_C710 W) (h711 : bcbc_C711 W) (h719 : bcbc_C719 W) (h735 : bcbc_C735 W) (h954 : bcbc_C954 W) (h956 : bcbc_C956 W) (h988 : bcbc_C988 W) : bcbc_C989 W := by
  by_contra hn
  simp only [bcbc_C989, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38⟩ := hn
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h735 with h | h | h
    · exact absurd h n19
    · exact absurd h n11
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h719 with h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h467 with h | h | h | h | h | h | h | h | h
    · exact absurd h n32
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n35
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n14
    · exact absurd h n6
    · exact absurd h n9
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h956 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n32
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n35
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n14
    · exact absurd h n6
    · exact absurd h n9
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h711 with h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h255 with h | h
    · exact absurd h (not_lt.2 d138)
    · exact h
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h195 with h | h | h
    · exact absurd h n30
    · exact h
    · exact absurd h n11
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h710 with h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d345)
    · exact absurd h n38
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h988 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d345)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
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
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n37
    · exact absurd h (not_lt.2 d48)
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h954 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h n31
    · exact absurd h n10
    · exact h
    · exact absurd h n13
    · exact absurd h n33
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n17
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n26
    · exact absurd h n27
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n26
    · exact absurd h n27
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r1011 (W : Fin 4 → Fin 10 → ℝ) (h17 : bcbc_C17 W) (h393 : bcbc_C393 W) (h1006 : bcbc_C1006 W) (h1008 : bcbc_C1008 W) (h1010 : bcbc_C1010 W) : bcbc_C1011 W := by
  by_contra hn
  simp only [bcbc_C1011, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d328 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h1008 with h | h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d330 : W 1 5 ≤ W 1 4 + W 1 7 := by
    rcases h393 with h | h
    · exact absurd h (not_lt.2 d328)
    · exact h
  have d327 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h1006 with h | h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d331 : W 1 7 ≤ W 1 3 := by
    rcases h17 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact absurd h (not_lt.2 d330)
    · exact absurd h n2
    · exact h
  rcases h1010 with h | h | h | h
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n4
  · exact absurd h (not_lt.2 d331)

theorem bcbc_r1012 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h229 : bcbc_C229 W) (h255 : bcbc_C255 W) (h488 : bcbc_C488 W) (h498 : bcbc_C498 W) (h585 : bcbc_C585 W) (h589 : bcbc_C589 W) (h591 : bcbc_C591 W) (h727 : bcbc_C727 W) (h793 : bcbc_C793 W) (h816 : bcbc_C816 W) (h822 : bcbc_C822 W) (h994 : bcbc_C994 W) : bcbc_C1012 W := by
  by_contra hn
  simp only [bcbc_C1012, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d14 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h816 with h | h
    · exact absurd h n2
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h727 with h | h | h
    · exact absurd h n10
    · exact absurd h n2
    · exact h
  have d127 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h591 with h | h
    · exact absurd h n2
    · exact h
  have d116 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h589 with h | h
    · exact absurd h n2
    · exact h
  have d114 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h585 with h | h
    · exact absurd h n2
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h793 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d116)
    · exact absurd h (not_lt.2 d127)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n22
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n23
    · exact absurd h (not_lt.2 d114)
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h994 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n18
    · exact absurd h (not_lt.2 d139)
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h255 with h | h
    · exact absurd h (not_lt.2 d138)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h498 with h | h
    · exact h
    · exact absurd h n2
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h822 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n17
    · exact absurd h n6
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact h
    · exact absurd h n22
    · exact absurd h (not_le.2 d437)
    · exact absurd h n8
    · exact absurd h n23
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n9
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h229 with h | h
    · exact h
    · exact absurd h n2
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n14
    · exact absurd h n15
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n14
    · exact absurd h n15
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r1013 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h8 : bcbc_C8 W) (h9 : bcbc_C9 W) (h11 : bcbc_C11 W) (h29 : bcbc_C29 W) (h231 : bcbc_C231 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h432 : bcbc_C432 W) (h439 : bcbc_C439 W) (h488 : bcbc_C488 W) (h500 : bcbc_C500 W) (h506 : bcbc_C506 W) (h599 : bcbc_C599 W) (h621 : bcbc_C621 W) (h633 : bcbc_C633 W) (h643 : bcbc_C643 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h655 : bcbc_C655 W) (h661 : bcbc_C661 W) (h663 : bcbc_C663 W) (h669 : bcbc_C669 W) (h737 : bcbc_C737 W) (h762 : bcbc_C762 W) (h767 : bcbc_C767 W) (h783 : bcbc_C783 W) (h785 : bcbc_C785 W) (h826 : bcbc_C826 W) (h830 : bcbc_C830 W) (h838 : bcbc_C838 W) (h840 : bcbc_C840 W) (h844 : bcbc_C844 W) (h846 : bcbc_C846 W) (h847 : bcbc_C847 W) (h854 : bcbc_C854 W) (h856 : bcbc_C856 W) (h858 : bcbc_C858 W) (h860 : bcbc_C860 W) (h910 : bcbc_C910 W) (h912 : bcbc_C912 W) (h915 : bcbc_C915 W) (h925 : bcbc_C925 W) (h935 : bcbc_C935 W) (h941 : bcbc_C941 W) (h943 : bcbc_C943 W) (h945 : bcbc_C945 W) (h947 : bcbc_C947 W) (h949 : bcbc_C949 W) (h951 : bcbc_C951 W) (h956 : bcbc_C956 W) (h957 : bcbc_C957 W) (h961 : bcbc_C961 W) (h963 : bcbc_C963 W) (h967 : bcbc_C967 W) (h969 : bcbc_C969 W) (h971 : bcbc_C971 W) (h974 : bcbc_C974 W) (h979 : bcbc_C979 W) (h985 : bcbc_C985 W) (h989 : bcbc_C989 W) (h990 : bcbc_C990 W) (h992 : bcbc_C992 W) (h1011 : bcbc_C1011 W) (h1012 : bcbc_C1012 W) : bcbc_C1013 W := by
  by_contra hn
  simp only [bcbc_C1013, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38⟩ := hn
  have d395 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 := by
    rcases h979 with h | h | h
    · exact absurd h n10
    · exact absurd h n33
    · exact h
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h974 with h | h
    · exact absurd h n33
    · exact h
  have d409 : W 1 1 ≤ W 1 4 := by
    rcases h971 with h | h
    · exact absurd h n33
    · exact h
  have d408 : W 1 2 ≤ W 1 4 := by
    rcases h969 with h | h
    · exact absurd h n33
    · exact h
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h967 with h | h | h
    · exact absurd h n10
    · exact absurd h n33
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h963 with h | h | h
    · exact absurd h n10
    · exact absurd h n33
    · exact h
  have d241 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h961 with h | h
    · exact absurd h n33
    · exact h
  have d357 : W 1 3 ≤ W 1 4 + W 1 6 := by
    rcases h957 with h | h
    · exact absurd h n33
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h951 with h | h
    · exact absurd h n33
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h949 with h | h
    · exact absurd h n33
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h947 with h | h
    · exact absurd h n33
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h945 with h | h
    · exact absurd h n33
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h943 with h | h
    · exact absurd h n33
    · exact h
  have d326 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h941 with h | h
    · exact absurd h n33
    · exact h
  have d405 : W 1 3 ≤ W 1 0 := by
    rcases h935 with h | h
    · exact absurd h n33
    · exact h
  have d198 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6 := by
    rcases h925 with h | h
    · exact absurd h n33
    · exact h
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h985 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d409)
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d395)
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 d408)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h (not_lt.2 d357)
    · exact absurd h n24
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h n31
    · exact absurd h (not_lt.2 d405)
    · exact absurd h n32
    · exact absurd h n37
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h989 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d409)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact h
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 d408)
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d405)
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n38
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d214)
    · exact absurd h (not_lt.2 d216)
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n13
    · exact absurd h n7
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h (not_lt.2 d227)
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h992 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_le.2 d229)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h990 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_le.2 d229)
    · exact h
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h506 with h | h
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h783 with h | h
    · exact absurd h (not_le.2 d229)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1011 with h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n33
    · exact h
    · exact absurd h (not_le.2 d229)
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h785 with h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n10
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h1012 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n9
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h (not_lt.2 d110)
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d198)
    · exact absurd h n32
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d405)
    · exact absurd h n8
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d408)
    · exact absurd h (not_lt.2 d409)
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n24
    · exact absurd h n5
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h840 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h838 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact h
  have d76 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h826 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h500 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h830 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h231 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h844 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 d150)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d13)
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h432 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n32
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n12
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n6
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_le.2 d411)
    · exact h
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d283)
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h846 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n19
    · exact absurd h (not_le.2 d411)
    · exact h
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n31
    · exact absurd h (not_lt.2 d286)
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d235)
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n22
    · exact absurd h n32
    · exact absurd h n20
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n12
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h669 with h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h663 with h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h655 with h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h633 with h | h | h
    · exact absurd h (not_le.2 d212)
    · exact absurd h n17
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h847 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d59)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n10
    · exact absurd h (not_lt.2 d241)
    · exact absurd h (not_lt.2 d78)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d58)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d236)
    · exact h
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d75)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n31
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d235)
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h767 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n28
    · exact absurd h n27
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h737 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n12
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n19
    · exact absurd h (not_le.2 d411)
    · exact absurd h n20
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n22
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d48)
  have d361 : W 0 7 ≤ W 0 0 + W 0 3 := by
    rcases h912 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d360 : W 0 2 ≤ W 0 0 + W 0 3 := by
    rcases h910 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d372 : W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h860 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h858 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d371 : W 0 4 ≤ W 0 1 + W 0 3 := by
    rcases h856 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d366 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h854 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h915 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d45)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d360)
    · exact absurd h (not_lt.2 d10)
    · exact h
    · exact absurd h (not_lt.2 d371)
    · exact absurd h (not_lt.2 d395)
    · exact absurd h (not_lt.2 d366)
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 d357)
    · exact absurd h (not_lt.2 d370)
    · exact absurd h (not_lt.2 d361)
    · exact absurd h n27
    · exact absurd h (not_lt.2 d372)
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h762 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h956 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n32
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n9
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n21
    · exact absurd h n25
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n21
    · exact absurd h n25
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r1037 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbc_C9 W) (h1024 : bcbc_C1024 W) (h1026 : bcbc_C1026 W) (h1028 : bcbc_C1028 W) (h1030 : bcbc_C1030 W) (h1032 : bcbc_C1032 W) (h1036 : bcbc_C1036 W) : bcbc_C1037 W := by
  by_contra hn
  simp only [bcbc_C1037, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h1032 with h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h1030 with h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h1028 with h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h1026 with h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h1024 with h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h n7
    · exact h
  rcases h1036 with h | h | h
  · exact absurd h n3
  · exact absurd h n6
  · exact absurd h (not_le.2 d229)

theorem bcbc_r1044 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbc_C20 W) (h26 : bcbc_C26 W) (h43 : bcbc_C43 W) (h175 : bcbc_C175 W) (h203 : bcbc_C203 W) (h671 : bcbc_C671 W) (h688 : bcbc_C688 W) (h689 : bcbc_C689 W) : bcbc_C1044 W := by
  by_contra hn
  simp only [bcbc_C1044, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d388 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h689 with h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n5
    · exact absurd h n7
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h688 with h | h | h
    · exact absurd h n3
    · exact absurd h n7
    · exact h
  have d345 : W 0 3 + W 0 4 < W 0 6 := by
    rcases h20 with h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n4
    · exact absurd h n2
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h43 with h | h
    · exact absurd h (not_le.2 d345)
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h671 with h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d383)
    · exact h
    · exact absurd h n7
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h203 with h | h | h
    · exact absurd h n6
    · exact absurd h n3
    · exact h
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h175 with h | h
    · exact h
    · exact absurd h n3
  rcases h26 with h | h | h | h | h
  · exact absurd h (not_lt.2 d382)
  · exact absurd h (not_lt.2 d383)
  · exact absurd h (not_lt.2 d384)
  · exact absurd h (not_lt.2 d385)
  · exact absurd h (not_le.2 d388)

theorem bcbc_r1045 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbc_C9 W) (h195 : bcbc_C195 W) (h225 : bcbc_C225 W) (h502 : bcbc_C502 W) (h506 : bcbc_C506 W) (h710 : bcbc_C710 W) (h1024 : bcbc_C1024 W) (h1026 : bcbc_C1026 W) (h1028 : bcbc_C1028 W) (h1030 : bcbc_C1030 W) (h1032 : bcbc_C1032 W) (h1036 : bcbc_C1036 W) (h1044 : bcbc_C1044 W) : bcbc_C1045 W := by
  by_contra hn
  simp only [bcbc_C1045, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d10 : W 1 8 < W 1 0 + W 1 6 := by
    rcases h506 with h | h
    · exact h
    · exact absurd h n10
  have d352 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h502 with h | h
    · exact h
    · exact absurd h (not_le.2 d10)
  have d229 : W 1 8 ≤ W 1 0 + W 1 4 := by
    rcases h1036 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_le.2 d10)
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h1032 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_le.2 d10)
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h1030 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_le.2 d10)
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h1028 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_le.2 d10)
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h1026 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_le.2 d10)
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h1024 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_le.2 d10)
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h225 with h | h | h
    · exact absurd h n8
    · exact h
    · exact absurd h n10
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h1044 with h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 d352)
    · exact h
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
  have d216 : W 0 1 + W 0 2 + W 0 7 < W 0 5 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d214)
    · exact h
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h n5
    · exact absurd h (not_lt.2 d229)
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h195 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h (not_le.2 d216)
  rcases h710 with h | h | h | h
  · exact absurd h (not_le.2 d216)
  · exact absurd h (not_lt.2 d345)
  · exact absurd h n8
  · exact absurd h n10

theorem bcbc_r1051 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbc_C9 W) (h179 : bcbc_C179 W) (h181 : bcbc_C181 W) (h183 : bcbc_C183 W) (h227 : bcbc_C227 W) (h783 : bcbc_C783 W) (h1048 : bcbc_C1048 W) (h1050 : bcbc_C1050 W) : bcbc_C1051 W := by
  by_contra hn
  simp only [bcbc_C1051, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h1048 with h | h
    · exact absurd h n8
    · exact h
  have d229 : W 1 8 ≤ W 1 0 + W 1 4 := by
    rcases h783 with h | h
    · exact h
    · exact absurd h n8
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h227 with h | h | h
    · exact absurd h n2
    · exact absurd h n8
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h183 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h181 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h179 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d226 : W 1 0 + W 1 4 < W 1 3 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h (not_lt.2 d224)
    · exact h
    · exact absurd h n5
    · exact absurd h (not_lt.2 d229)
  rcases h1050 with h | h
  · exact absurd h n8
  · exact absurd h (not_le.2 d226)

theorem bcbc_r1088 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbc_C10 W) (h321 : bcbc_C321 W) (h1074 : bcbc_C1074 W) (h1076 : bcbc_C1076 W) (h1078 : bcbc_C1078 W) (h1080 : bcbc_C1080 W) (h1086 : bcbc_C1086 W) : bcbc_C1088 W := by
  by_contra hn
  simp only [bcbc_C1088, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h1086 with h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact h
  have d230 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1074 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1080 with h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact h
  have d232 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h1078 with h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact h
  have d231 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1076 with h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact h
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h (not_lt.2 d230)
  · exact absurd h (not_lt.2 d231)
  · exact absurd h (not_lt.2 d232)
  · exact absurd h n8
  · exact absurd h n12
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h (not_lt.2 d239)
  · exact absurd h n3
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h (not_lt.2 d244)

theorem bcbc_r1091 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbc_C3 W) (h587 : bcbc_C587 W) (h698 : bcbc_C698 W) (h711 : bcbc_C711 W) (h762 : bcbc_C762 W) (h768 : bcbc_C768 W) (h770 : bcbc_C770 W) (h772 : bcbc_C772 W) (h774 : bcbc_C774 W) (h776 : bcbc_C776 W) (h781 : bcbc_C781 W) (h956 : bcbc_C956 W) (h1037 : bcbc_C1037 W) (h1051 : bcbc_C1051 W) (h1088 : bcbc_C1088 W) : bcbc_C1091 W := by
  by_contra hn
  simp only [bcbc_C1091, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h781 with h | h | h | h
    · exact absurd h n26
    · exact absurd h n24
    · exact absurd h n25
    · exact h
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h956 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n27
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n29
    · exact absurd h n21
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n15
    · exact absurd h n7
    · exact absurd h n9
  have d108 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h776 with h | h
    · exact absurd h n25
    · exact h
  have d107 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h774 with h | h
    · exact absurd h n25
    · exact h
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h772 with h | h
    · exact absurd h n25
    · exact h
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h770 with h | h | h
    · exact absurd h n24
    · exact absurd h n25
    · exact h
  have d104 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h768 with h | h | h | h
    · exact absurd h n26
    · exact absurd h n24
    · exact absurd h n25
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h762 with h | h
    · exact absurd h n25
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h1088 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n17
    · exact absurd h n11
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n18
    · exact absurd h n30
    · exact absurd h n19
    · exact absurd h n28
    · exact absurd h n14
    · exact absurd h n31
    · exact h
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h711 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n25
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h698 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h n25
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h1051 with h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h (not_lt.2 d216)
    · exact absurd h n20
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n8
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1037 with h | h | h | h | h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n13
    · exact absurd h (not_lt.2 d216)
    · exact h
    · exact absurd h n20
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n8
  have d115 : W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d104)
    · exact absurd h (not_lt.2 d105)
    · exact absurd h (not_lt.2 d106)
    · exact absurd h (not_lt.2 d107)
    · exact absurd h (not_lt.2 d108)
    · exact absurd h (not_lt.2 d109)
    · exact absurd h (not_lt.2 d110)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n32
    · exact h
    · exact absurd h n5
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n6
  rcases h587 with h | h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 d151)
  · exact absurd h (not_le.2 d115)

theorem bcbc_r1094 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbc_C10 W) (h22 : bcbc_C22 W) (h101 : bcbc_C101 W) (h227 : bcbc_C227 W) (h291 : bcbc_C291 W) (h293 : bcbc_C293 W) (h295 : bcbc_C295 W) (h321 : bcbc_C321 W) (h519 : bcbc_C519 W) (h706 : bcbc_C706 W) (h713 : bcbc_C713 W) (h785 : bcbc_C785 W) (h798 : bcbc_C798 W) (h924 : bcbc_C924 W) (h1092 : bcbc_C1092 W) : bcbc_C1094 W := by
  by_contra hn
  simp only [bcbc_C1094, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d109 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h785 with h | h | h | h
    · exact absurd h n17
    · exact absurd h n5
    · exact h
    · exact absurd h n16
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1092 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d232 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h295 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d231 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h293 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d230 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h291 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_le.2 d109)
    · exact h
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h227 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_le.2 d109)
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact h
    · exact absurd h (not_lt.2 d230)
    · exact absurd h (not_lt.2 d231)
    · exact absurd h (not_lt.2 d232)
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h (not_lt.2 d244)
  have d156 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6 := by
    rcases h798 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d363 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h101 with h | h
    · exact absurd h (not_le.2 d156)
    · exact h
  have d347 : W 0 3 + W 0 4 < W 0 9 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d363)
    · exact absurd h n10
    · exact h
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n6
    · exact absurd h n20
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n8
    · exact absurd h (not_lt.2 d244)
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h706 with h | h | h
    · exact h
    · exact absurd h n13
    · exact absurd h (not_le.2 d347)
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h519 with h | h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n21
    · exact absurd h (not_le.2 d45)
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h713 with h | h | h | h
    · exact absurd h (not_lt.2 d214)
    · exact h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d383)
  rcases h924 with h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 d216)
  · exact absurd h n3
  · exact absurd h n16
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h (not_lt.2 d214)

theorem bcbc_r1096 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbc_C3 W) (h23 : bcbc_C23 W) (h24 : bcbc_C24 W) (h28 : bcbc_C28 W) (h131 : bcbc_C131 W) (h321 : bcbc_C321 W) (h706 : bcbc_C706 W) (h715 : bcbc_C715 W) (h786 : bcbc_C786 W) (h854 : bcbc_C854 W) (h856 : bcbc_C856 W) (h858 : bcbc_C858 W) (h860 : bcbc_C860 W) (h882 : bcbc_C882 W) (h900 : bcbc_C900 W) (h1037 : bcbc_C1037 W) (h1051 : bcbc_C1051 W) (h1086 : bcbc_C1086 W) (h1088 : bcbc_C1088 W) (h1095 : bcbc_C1095 W) : bcbc_C1096 W := by
  by_contra hn
  simp only [bcbc_C1096, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h786 with h | h | h
    · exact absurd h n26
    · exact h
    · exact absurd h n33
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h715 with h | h | h
    · exact h
    · exact absurd h n26
    · exact absurd h n33
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h706 with h | h | h
    · exact h
    · exact absurd h n32
    · exact absurd h n33
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h1051 with h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d216)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n25
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1037 with h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h (not_lt.2 d216)
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n25
  have d110 : W 1 8 < W 1 3 + W 1 7 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 d105)
    · exact absurd h n32
    · exact absurd h n2
    · exact absurd h n34
    · exact absurd h (not_lt.2 d109)
    · exact h
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n18
    · exact absurd h n9
    · exact absurd h n23
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n24
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h1088 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact absurd h n30
    · exact absurd h n27
    · exact absurd h n14
    · exact absurd h n1
    · exact h
    · exact absurd h n10
    · exact absurd h n16
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n5
    · exact absurd h n37
    · exact absurd h (not_le.2 d110)
  have d390 : W 0 0 ≤ W 0 6 := by
    rcases h900 with h | h | h
    · exact absurd h (not_le.2 d45)
    · exact absurd h n33
    · exact h
  have d372 : W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h860 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h858 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d371 : W 0 4 ≤ W 0 1 + W 0 3 := by
    rcases h856 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d366 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h854 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d373 : W 0 1 + W 0 3 < W 0 8 := by
    rcases h24 with h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n17
    · exact absurd h (not_lt.2 d366)
    · exact absurd h n21
    · exact absurd h (not_lt.2 d370)
    · exact absurd h (not_lt.2 d371)
    · exact absurd h (not_lt.2 d372)
    · exact h
    · exact absurd h (not_lt.2 d10)
  have d368 : W 0 1 + W 0 3 ≤ W 0 8 := by
    rcases h131 with h | h
    · exact h
    · exact absurd h (not_le.2 d373)
  have d369 : W 0 3 + W 1 0 + W 1 6 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 := by
    rcases h23 with h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n17
    · exact absurd h (not_lt.2 d366)
    · exact absurd h n21
    · exact absurd h (not_lt.2 d368)
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d393 : W 0 6 ≤ W 0 0 + W 0 2 := by
    rcases h882 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 d369)
    · exact h
  have d395 : W 1 3 + W 1 4 < W 1 1 + W 1 6 := by
    rcases h28 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d390)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d393)
    · exact h
    · exact absurd h n36
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n22
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h1086 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d110)
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  rcases h1095 with h | h
  · exact absurd h (not_lt.2 d244)
  · exact absurd h (not_le.2 d395)

theorem bcbc_r1101 (W : Fin 4 → Fin 10 → ℝ) (h22 : bcbc_C22 W) (h101 : bcbc_C101 W) (h321 : bcbc_C321 W) (h798 : bcbc_C798 W) (h1080 : bcbc_C1080 W) (h1086 : bcbc_C1086 W) (h1088 : bcbc_C1088 W) : bcbc_C1101 W := by
  by_contra hn
  simp only [bcbc_C1101, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h1088 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n4
    · exact absurd h n13
    · exact absurd h n2
    · exact h
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n5
    · exact absurd h n15
    · exact absurd h n6
  have d156 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6 := by
    rcases h798 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h1086 with h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1080 with h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d363 : W 0 3 + W 0 4 < W 0 7 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n5
    · exact absurd h (not_lt.2 d244)
  rcases h101 with h | h
  · exact absurd h (not_le.2 d156)
  · exact absurd h (not_le.2 d363)

theorem bcbc_r1102 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbc_C20 W) (h22 : bcbc_C22 W) (h51 : bcbc_C51 W) (h101 : bcbc_C101 W) (h213 : bcbc_C213 W) (h227 : bcbc_C227 W) (h321 : bcbc_C321 W) (h322 : bcbc_C322 W) (h502 : bcbc_C502 W) (h515 : bcbc_C515 W) (h541 : bcbc_C541 W) (h573 : bcbc_C573 W) (h577 : bcbc_C577 W) (h579 : bcbc_C579 W) (h581 : bcbc_C581 W) (h587 : bcbc_C587 W) (h729 : bcbc_C729 W) (h793 : bcbc_C793 W) (h798 : bcbc_C798 W) (h852 : bcbc_C852 W) (h884 : bcbc_C884 W) (h1092 : bcbc_C1092 W) (h1096 : bcbc_C1096 W) (h1101 : bcbc_C1101 W) : bcbc_C1102 W := by
  by_contra hn
  simp only [bcbc_C1102, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d392 : W 0 6 ≤ W 0 0 + W 0 1 := by
    rcases h884 with h | h | h
    · exact absurd h n28
    · exact absurd h n11
    · exact h
  have d364 : W 0 6 ≤ W 0 1 + W 0 3 := by
    rcases h852 with h | h
    · exact absurd h n11
    · exact h
  have d108 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h581 with h | h
    · exact absurd h n11
    · exact h
  have d107 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h579 with h | h
    · exact absurd h n11
    · exact h
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h577 with h | h
    · exact absurd h n11
    · exact h
  have d104 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h573 with h | h | h
    · exact absurd h n28
    · exact absurd h n11
    · exact h
  have d367 : W 0 5 ≤ W 0 1 + W 0 3 := by
    rcases h541 with h | h
    · exact absurd h n11
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h515 with h | h
    · exact absurd h n11
    · exact h
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h729 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n14
    · exact absurd h n32
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n10
  have d115 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h587 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d151)
    · exact h
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h1096 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d107)
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h (not_lt.2 d364)
    · exact absurd h n19
    · exact absurd h (not_lt.2 d104)
    · exact absurd h (not_lt.2 d115)
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h (not_lt.2 d392)
    · exact absurd h n27
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d367)
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h (not_lt.2 d106)
    · exact h
    · exact absurd h (not_lt.2 d108)
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n36
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h213 with h | h
    · exact h
    · exact absurd h n11
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n13
    · exact absurd h n15
    · exact h
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n31
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n33
    · exact absurd h n36
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h51 with h | h
    · exact h
    · exact absurd h n11
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h n21
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d109 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h793 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n10
    · exact absurd h n11
    · exact h
    · exact absurd h n14
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 d110)
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n37
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h227 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d109)
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1092 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d363 : W 0 3 + W 0 4 < W 0 7 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n21
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n33
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n15
    · exact absurd h (not_lt.2 d244)
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h322 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n20
    · exact absurd h n13
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n4
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n31
    · exact absurd h n15
    · exact absurd h n36
    · exact absurd h (not_le.2 d109)
  have d156 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6 := by
    rcases h798 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  rcases h101 with h | h
  · exact absurd h (not_le.2 d156)
  · exact absurd h (not_le.2 d363)

theorem bcbc_r1164 (W : Fin 4 → Fin 10 → ℝ) (h7 : bcbc_C7 W) (h1125 : bcbc_C1125 W) (h1127 : bcbc_C1127 W) (h1129 : bcbc_C1129 W) (h1131 : bcbc_C1131 W) (h1133 : bcbc_C1133 W) (h1135 : bcbc_C1135 W) (h1145 : bcbc_C1145 W) (h1147 : bcbc_C1147 W) (h1163 : bcbc_C1163 W) : bcbc_C1164 W := by
  by_contra hn
  simp only [bcbc_C1164, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17⟩ := hn
  have d193 : W 2 4 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1147 with h | h
    · exact absurd h n9
    · exact h
  have d192 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1145 with h | h
    · exact absurd h n9
    · exact h
  have d185 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1135 with h | h
    · exact absurd h n9
    · exact h
  have d184 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1133 with h | h
    · exact absurd h n9
    · exact h
  have d183 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1131 with h | h
    · exact absurd h n9
    · exact h
  have d182 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1129 with h | h | h
    · exact absurd h n1
    · exact absurd h n9
    · exact h
  have d181 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1127 with h | h
    · exact absurd h n9
    · exact h
  have d180 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1125 with h | h | h
    · exact absurd h n1
    · exact absurd h n9
    · exact h
  have d194 : W 2 0 + W 2 2 + W 2 7 < W 2 6 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n17
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h (not_lt.2 d180)
    · exact absurd h (not_lt.2 d181)
    · exact absurd h (not_lt.2 d182)
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d184)
    · exact absurd h (not_lt.2 d185)
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n16
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h (not_lt.2 d192)
    · exact absurd h (not_lt.2 d193)
    · exact h
  rcases h1163 with h | h
  · exact absurd h n9
  · exact absurd h (not_le.2 d194)

theorem bcbc_r1166 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbc_C2 W) (h9 : bcbc_C9 W) (h26 : bcbc_C26 W) (h95 : bcbc_C95 W) (h97 : bcbc_C97 W) (h139 : bcbc_C139 W) (h179 : bcbc_C179 W) (h181 : bcbc_C181 W) (h183 : bcbc_C183 W) (h217 : bcbc_C217 W) (h449 : bcbc_C449 W) (h519 : bcbc_C519 W) (h677 : bcbc_C677 W) (h679 : bcbc_C679 W) (h719 : bcbc_C719 W) (h729 : bcbc_C729 W) (h794 : bcbc_C794 W) (h796 : bcbc_C796 W) (h806 : bcbc_C806 W) (h810 : bcbc_C810 W) (h818 : bcbc_C818 W) (h822 : bcbc_C822 W) (h858 : bcbc_C858 W) (h924 : bcbc_C924 W) (h1000 : bcbc_C1000 W) (h1037 : bcbc_C1037 W) (h1060 : bcbc_C1060 W) (h1103 : bcbc_C1103 W) (h1109 : bcbc_C1109 W) (h1113 : bcbc_C1113 W) (h1119 : bcbc_C1119 W) (h1123 : bcbc_C1123 W) (h1149 : bcbc_C1149 W) (h1151 : bcbc_C1151 W) (h1153 : bcbc_C1153 W) (h1155 : bcbc_C1155 W) (h1157 : bcbc_C1157 W) (h1159 : bcbc_C1159 W) (h1161 : bcbc_C1161 W) (h1164 : bcbc_C1164 W) (h1165 : bcbc_C1165 W) : bcbc_C1166 W := by
  by_contra hn
  simp only [bcbc_C1166, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d44 : W 0 8 < W 0 4 + W 0 6 := by
    rcases h729 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n28
    · exact h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n8
  have d168 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1161 with h | h | h
    · exact absurd h n21
    · exact absurd h (not_le.2 d44)
    · exact h
  have d191 : W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1159 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d190 : W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1157 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d189 : W 0 0 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1155 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d171 : W 0 5 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1153 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d169 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1151 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d166 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1149 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h719 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_le.2 d44)
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h677 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_le.2 d44)
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1037 with h | h | h | h | h | h | h | h | h
    · exact absurd h n14
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n10
    · exact absurd h (not_lt.2 d216)
    · exact h
    · exact absurd h n19
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n7
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h924 with h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d216)
    · exact absurd h n7
    · exact h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 d214)
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h822 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h n23
    · exact h
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n13
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h183 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h181 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h179 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d80 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7 := by
    rcases h97 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d79 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7 := by
    rcases h95 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h1103 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h1060 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_le.2 d9)
    · exact h
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d214)
    · exact absurd h (not_lt.2 d216)
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n10
    · exact absurd h n7
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h n19
    · exact h
  have d176 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 8 := by
    rcases h1123 with h | h
    · exact absurd h (not_le.2 d229)
    · exact h
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h217 with h | h
    · exact h
    · exact absurd h (not_le.2 d44)
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h139 with h | h | h
    · exact absurd h n23
    · exact h
    · exact absurd h (not_le.2 d44)
  have d170 : W 0 9 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1119 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d165 : W 0 8 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1109 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h818 with h | h | h
    · exact absurd h n21
    · exact absurd h (not_le.2 d44)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h806 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h796 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n21
    · exact absurd h (not_le.2 d44)
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h679 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n22
    · exact h
    · exact absurd h (not_le.2 d45)
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h519 with h | h | h | h
    · exact absurd h n22
    · exact h
    · exact absurd h n29
    · exact absurd h (not_le.2 d45)
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h858 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d167 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1113 with h | h | h
    · exact absurd h (not_le.2 d44)
    · exact absurd h (not_lt.2 d370)
    · exact h
  have d88 : W 2 0 + W 2 7 ≤ W 2 8 := by
    rcases h1164 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d191)
    · exact absurd h (not_lt.2 d171)
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h (not_lt.2 d168)
    · exact absurd h (not_lt.2 d190)
    · exact absurd h (not_lt.2 d166)
    · exact h
    · exact absurd h (not_lt.2 d170)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d167)
    · exact absurd h (not_lt.2 d165)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d189)
    · exact absurd h (not_lt.2 d169)
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h794 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n21
    · exact absurd h (not_le.2 d44)
    · exact h
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d385)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h810 with h | h | h
    · exact absurd h (not_le.2 d44)
    · exact absurd h (not_lt.2 d388)
    · exact h
  have d212 : W 2 8 ≤ W 2 0 + W 2 3 := by
    rcases h449 with h | h
    · exact absurd h n25
    · exact h
  have d84 : W 2 2 + W 2 4 ≤ W 2 8 := by
    rcases h1000 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 d212)
    · exact h
  have d96 : W 1 0 + W 1 6 + W 1 7 < W 1 8 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d79)
    · exact absurd h (not_lt.2 d80)
    · exact absurd h (not_lt.2 d84)
    · exact absurd h n5
    · exact absurd h (not_lt.2 d88)
    · exact absurd h n16
    · exact absurd h n4
    · exact h
  rcases h1165 with h | h
  · exact absurd h (not_le.2 d9)
  · exact absurd h (not_le.2 d96)

theorem bcbc_r1167 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h229 : bcbc_C229 W) (h255 : bcbc_C255 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h488 : bcbc_C488 W) (h498 : bcbc_C498 W) (h585 : bcbc_C585 W) (h589 : bcbc_C589 W) (h591 : bcbc_C591 W) (h727 : bcbc_C727 W) (h816 : bcbc_C816 W) (h1002 : bcbc_C1002 W) (h1091 : bcbc_C1091 W) (h1102 : bcbc_C1102 W) (h1166 : bcbc_C1166 W) : bcbc_C1167 W := by
  by_contra hn
  simp only [bcbc_C1167, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38⟩ := hn
  have d85 : W 2 1 + W 2 4 ≤ W 2 8 := by
    rcases h1002 with h | h
    · exact absurd h n3
    · exact h
  have d14 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h816 with h | h
    · exact absurd h n3
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h727 with h | h | h
    · exact absurd h n17
    · exact absurd h n3
    · exact h
  have d127 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h591 with h | h
    · exact absurd h n3
    · exact h
  have d116 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h589 with h | h
    · exact absurd h n3
    · exact h
  have d114 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h585 with h | h
    · exact absurd h n3
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h498 with h | h
    · exact h
    · exact absurd h n3
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1102 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d116)
    · exact absurd h (not_lt.2 d127)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d114)
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1091 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d116)
    · exact absurd h (not_lt.2 d127)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d114)
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h255 with h | h
    · exact absurd h (not_lt.2 d138)
    · exact h
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h1166 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 d85)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact h
    · exact absurd h n31
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n33
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h229 with h | h
    · exact h
    · exact absurd h n3
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n25
    · exact absurd h n26
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n25
    · exact absurd h n26
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r1173 (W : Fin 4 → Fin 10 → ℝ) (h7 : bcbc_C7 W) (h1127 : bcbc_C1127 W) (h1131 : bcbc_C1131 W) (h1133 : bcbc_C1133 W) (h1135 : bcbc_C1135 W) (h1145 : bcbc_C1145 W) (h1147 : bcbc_C1147 W) (h1163 : bcbc_C1163 W) (h1170 : bcbc_C1170 W) (h1172 : bcbc_C1172 W) : bcbc_C1173 W := by
  by_contra hn
  simp only [bcbc_C1173, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17⟩ := hn
  have d180 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1170 with h | h | h
    · exact absurd h n9
    · exact absurd h n8
    · exact h
  have d194 : W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1163 with h | h
    · exact absurd h n8
    · exact h
  have d193 : W 2 4 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1147 with h | h
    · exact absurd h n8
    · exact h
  have d192 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1145 with h | h
    · exact absurd h n8
    · exact h
  have d185 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1135 with h | h
    · exact absurd h n8
    · exact h
  have d184 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1133 with h | h
    · exact absurd h n8
    · exact h
  have d183 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1131 with h | h
    · exact absurd h n8
    · exact h
  have d181 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1127 with h | h
    · exact absurd h n8
    · exact h
  have d182 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h n5
    · exact absurd h n17
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h (not_lt.2 d180)
    · exact absurd h (not_lt.2 d181)
    · exact h
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d184)
    · exact absurd h (not_lt.2 d185)
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n16
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h (not_lt.2 d192)
    · exact absurd h (not_lt.2 d193)
    · exact absurd h (not_lt.2 d194)
  rcases h1172 with h | h | h
  · exact absurd h n9
  · exact absurd h n8
  · exact absurd h (not_le.2 d182)

theorem bcbc_r1176 (W : Fin 4 → Fin 10 → ℝ) (h2 : bcbc_C2 W) (h5 : bcbc_C5 W) (h9 : bcbc_C9 W) (h11 : bcbc_C11 W) (h26 : bcbc_C26 W) (h95 : bcbc_C95 W) (h97 : bcbc_C97 W) (h139 : bcbc_C139 W) (h179 : bcbc_C179 W) (h181 : bcbc_C181 W) (h183 : bcbc_C183 W) (h217 : bcbc_C217 W) (h488 : bcbc_C488 W) (h515 : bcbc_C515 W) (h594 : bcbc_C594 W) (h677 : bcbc_C677 W) (h679 : bcbc_C679 W) (h719 : bcbc_C719 W) (h781 : bcbc_C781 W) (h794 : bcbc_C794 W) (h796 : bcbc_C796 W) (h806 : bcbc_C806 W) (h810 : bcbc_C810 W) (h818 : bcbc_C818 W) (h844 : bcbc_C844 W) (h858 : bcbc_C858 W) (h1037 : bcbc_C1037 W) (h1060 : bcbc_C1060 W) (h1103 : bcbc_C1103 W) (h1109 : bcbc_C1109 W) (h1113 : bcbc_C1113 W) (h1119 : bcbc_C1119 W) (h1123 : bcbc_C1123 W) (h1149 : bcbc_C1149 W) (h1151 : bcbc_C1151 W) (h1153 : bcbc_C1153 W) (h1155 : bcbc_C1155 W) (h1157 : bcbc_C1157 W) (h1159 : bcbc_C1159 W) (h1161 : bcbc_C1161 W) (h1165 : bcbc_C1165 W) (h1168 : bcbc_C1168 W) (h1173 : bcbc_C1173 W) : bcbc_C1176 W := by
  by_contra hn
  simp only [bcbc_C1176, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d168 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1161 with h | h | h
    · exact absurd h n17
    · exact absurd h n6
    · exact h
  have d191 : W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1159 with h | h
    · exact absurd h n6
    · exact h
  have d190 : W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1157 with h | h
    · exact absurd h n6
    · exact h
  have d189 : W 0 0 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1155 with h | h
    · exact absurd h n6
    · exact h
  have d171 : W 0 5 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1153 with h | h
    · exact absurd h n6
    · exact h
  have d169 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1151 with h | h
    · exact absurd h n6
    · exact h
  have d166 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1149 with h | h
    · exact absurd h n6
    · exact h
  have d170 : W 0 9 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1119 with h | h
    · exact absurd h n6
    · exact h
  have d165 : W 0 8 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1109 with h | h
    · exact absurd h n6
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h818 with h | h | h
    · exact absurd h n17
    · exact absurd h n6
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h806 with h | h
    · exact absurd h n6
    · exact h
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h796 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n17
    · exact absurd h n6
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h679 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n16
    · exact h
    · exact absurd h (not_le.2 d45)
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h858 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d167 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1113 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 d370)
    · exact h
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h794 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n17
    · exact absurd h n6
    · exact h
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h781 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n17
    · exact h
    · exact absurd h n6
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h719 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n6
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h677 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n6
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1037 with h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h (not_lt.2 d216)
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n4
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h844 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n3
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n20
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h183 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h181 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h179 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d80 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7 := by
    rcases h97 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d79 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 6 + W 1 7 := by
    rcases h95 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d96 : W 1 8 ≤ W 1 0 + W 1 6 + W 1 7 := by
    rcases h1165 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h1103 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h1060 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d9)
    · exact h
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d214)
    · exact absurd h (not_lt.2 d216)
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h n7
    · exact h
  have d176 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 8 := by
    rcases h1123 with h | h
    · exact absurd h (not_le.2 d229)
    · exact h
  have d88 : W 2 0 + W 2 7 ≤ W 2 8 := by
    rcases h1173 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d191)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d171)
    · exact absurd h n5
    · exact absurd h (not_lt.2 d168)
    · exact absurd h (not_lt.2 d190)
    · exact absurd h (not_lt.2 d166)
    · exact h
    · exact absurd h n9
    · exact absurd h (not_lt.2 d170)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d167)
    · exact absurd h (not_lt.2 d165)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h n21
    · exact absurd h (not_lt.2 d189)
    · exact absurd h (not_lt.2 d169)
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h594 with h | h
    · exact h
    · exact absurd h n6
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h515 with h | h
    · exact h
    · exact absurd h n6
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h217 with h | h
    · exact h
    · exact absurd h n6
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h139 with h | h | h
    · exact absurd h n18
    · exact h
    · exact absurd h n6
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d385)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h810 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 d388)
    · exact h
  have d85 : W 2 8 < W 2 1 + W 2 4 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d79)
    · exact absurd h (not_lt.2 d80)
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 d88)
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h (not_lt.2 d96)
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h1168 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h (not_le.2 d85)
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n12
    · exact absurd h n15
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n12
    · exact absurd h n15
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r1179 (W : Fin 4 → Fin 10 → ℝ) (h577 : bcbc_C577 W) (h706 : bcbc_C706 W) (h713 : bcbc_C713 W) (h924 : bcbc_C924 W) : bcbc_C1179 W := by
  by_contra hn
  simp only [bcbc_C1179, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h577 with h | h
    · exact absurd h n1
    · exact h
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h706 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 d106)
    · exact absurd h n8
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h713 with h | h | h | h
    · exact absurd h (not_lt.2 d214)
    · exact h
    · exact absurd h n1
    · exact absurd h n4
  rcases h924 with h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 d216)
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h (not_lt.2 d214)

theorem bcbc_r1180 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h22 : bcbc_C22 W) (h101 : bcbc_C101 W) (h227 : bcbc_C227 W) (h321 : bcbc_C321 W) (h324 : bcbc_C324 W) (h488 : bcbc_C488 W) (h496 : bcbc_C496 W) (h519 : bcbc_C519 W) (h762 : bcbc_C762 W) (h785 : bcbc_C785 W) (h798 : bcbc_C798 W) (h1179 : bcbc_C1179 W) : bcbc_C1180 W := by
  by_contra hn
  simp only [bcbc_C1180, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d109 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h785 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n6
    · exact h
    · exact absurd h n18
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h227 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_le.2 d109)
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h324 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n21
    · exact absurd h n2
    · exact absurd h n20
    · exact h
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n18
  have d156 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6 := by
    rcases h798 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d363 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h101 with h | h
    · exact absurd h (not_le.2 d156)
    · exact h
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h762 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h519 with h | h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h n23
    · exact absurd h (not_le.2 d45)
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h496 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d347 : W 0 3 + W 0 4 < W 0 9 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d363)
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n22
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h (not_lt.2 d244)
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1179 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h (not_lt.2 d383)
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n18
    · exact absurd h (not_le.2 d347)
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h n16
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h n16
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r1185 (W : Fin 4 → Fin 10 → ℝ) (h20 : bcbc_C20 W) (h51 : bcbc_C51 W) (h502 : bcbc_C502 W) (h577 : bcbc_C577 W) (h706 : bcbc_C706 W) (h713 : bcbc_C713 W) (h915 : bcbc_C915 W) (h1037 : bcbc_C1037 W) : bcbc_C1185 W := by
  by_contra hn
  simp only [bcbc_C1185, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d10 : W 1 8 < W 1 0 + W 1 6 := by
    rcases h915 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
  have d352 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h502 with h | h
    · exact h
    · exact absurd h (not_le.2 d10)
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h577 with h | h
    · exact absurd h n7
    · exact h
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h51 with h | h
    · exact h
    · exact absurd h n7
  have d347 : W 0 3 + W 0 4 < W 0 9 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h n15
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 d352)
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h706 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 d106)
    · exact absurd h (not_le.2 d347)
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h713 with h | h | h | h
    · exact absurd h (not_lt.2 d214)
    · exact h
    · exact absurd h n7
    · exact absurd h n22
  rcases h1037 with h | h | h | h | h | h | h | h | h
  · exact absurd h n14
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n9
  · exact absurd h (not_lt.2 d216)
  · exact absurd h (not_le.2 d10)
  · exact absurd h n16
  · exact absurd h (not_lt.2 d214)
  · exact absurd h n6

theorem bcbc_r1186 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h8 : bcbc_C8 W) (h11 : bcbc_C11 W) (h14 : bcbc_C14 W) (h18 : bcbc_C18 W) (h29 : bcbc_C29 W) (h231 : bcbc_C231 W) (h233 : bcbc_C233 W) (h235 : bcbc_C235 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h419 : bcbc_C419 W) (h432 : bcbc_C432 W) (h439 : bcbc_C439 W) (h488 : bcbc_C488 W) (h496 : bcbc_C496 W) (h500 : bcbc_C500 W) (h519 : bcbc_C519 W) (h599 : bcbc_C599 W) (h621 : bcbc_C621 W) (h633 : bcbc_C633 W) (h643 : bcbc_C643 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h655 : bcbc_C655 W) (h661 : bcbc_C661 W) (h663 : bcbc_C663 W) (h669 : bcbc_C669 W) (h734 : bcbc_C734 W) (h737 : bcbc_C737 W) (h762 : bcbc_C762 W) (h767 : bcbc_C767 W) (h820 : bcbc_C820 W) (h826 : bcbc_C826 W) (h830 : bcbc_C830 W) (h838 : bcbc_C838 W) (h840 : bcbc_C840 W) (h846 : bcbc_C846 W) (h847 : bcbc_C847 W) (h854 : bcbc_C854 W) (h856 : bcbc_C856 W) (h858 : bcbc_C858 W) (h860 : bcbc_C860 W) (h910 : bcbc_C910 W) (h912 : bcbc_C912 W) (h916 : bcbc_C916 W) (h1013 : bcbc_C1013 W) (h1014 : bcbc_C1014 W) (h1016 : bcbc_C1016 W) (h1034 : bcbc_C1034 W) (h1038 : bcbc_C1038 W) (h1040 : bcbc_C1040 W) (h1042 : bcbc_C1042 W) (h1045 : bcbc_C1045 W) (h1068 : bcbc_C1068 W) (h1082 : bcbc_C1082 W) (h1084 : bcbc_C1084 W) (h1089 : bcbc_C1089 W) (h1167 : bcbc_C1167 W) (h1174 : bcbc_C1174 W) (h1176 : bcbc_C1176 W) (h1177 : bcbc_C1177 W) (h1180 : bcbc_C1180 W) (h1181 : bcbc_C1181 W) (h1183 : bcbc_C1183 W) (h1185 : bcbc_C1185 W) : bcbc_C1186 W := by
  by_contra hn
  simp only [bcbc_C1186, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d19 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h820 with h | h | h
    · exact absurd h n23
    · exact absurd h n2
    · exact h
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h419 with h | h | h
    · exact absurd h n23
    · exact absurd h n2
    · exact h
  have d413 : W 3 1 + W 3 3 ≤ W 3 8 := by
    rcases h235 with h | h
    · exact absurd h n2
    · exact h
  have d412 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h233 with h | h
    · exact absurd h n2
    · exact h
  have d294 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h1013 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 d19)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d413)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 d18)
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n20
    · exact absurd h (not_lt.2 d412)
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact h
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
  have d293 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h916 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d19)
    · exact absurd h (not_lt.2 d413)
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d412)
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n37
  have d296 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1014 with h | h
    · exact absurd h (not_lt.2 d293)
    · exact h
  have d332 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
  have d297 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h1016 with h | h
    · exact absurd h (not_le.2 d332)
    · exact h
  have d298 : W 1 6 ≤ W 1 4 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact absurd h (not_lt.2 d297)
    · exact h
  have d357 : W 1 3 ≤ W 1 4 + W 1 6 := by
    rcases h1183 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d395 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 := by
    rcases h1181 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1177 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d198 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6 := by
    rcases h1089 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1084 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d241 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h1082 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d326 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h1068 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d409 : W 1 1 ≤ W 1 4 := by
    rcases h1042 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d408 : W 1 2 ≤ W 1 4 := by
    rcases h1040 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d405 : W 1 3 ≤ W 1 0 := by
    rcases h1038 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h1034 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h1045 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d332)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d298)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d227)
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n37
    · exact absurd h n27
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h1167 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d298)
    · exact h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d19)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_le.2 d332)
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d227)
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 d198)
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n32
    · exact absurd h n34
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d405)
    · exact absurd h n5
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d408)
    · exact absurd h (not_lt.2 d409)
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h (not_lt.2 d412)
    · exact absurd h (not_lt.2 d413)
  have d84 : W 2 2 + W 2 4 ≤ W 2 8 := by
    rcases h1174 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h840 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h838 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact h
  have d76 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h826 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h500 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h830 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h231 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h1176 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d298)
    · exact absurd h (not_lt.2 d19)
    · exact absurd h n7
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 d227)
    · exact absurd h (not_le.2 d332)
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d18)
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d84)
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 d13)
    · exact absurd h n36
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h734 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n13
    · exact absurd h n31
    · exact absurd h (not_lt.2 d18)
    · exact absurd h n22
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n8
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h1180 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n20
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h (not_lt.2 d150)
    · exact absurd h n24
    · exact absurd h n26
    · exact h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n35
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d235)
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h432 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n31
    · exact absurd h (not_lt.2 d18)
    · exact absurd h n22
    · exact absurd h n13
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n6
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_le.2 d411)
    · exact h
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d283)
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h846 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n19
    · exact absurd h (not_le.2 d411)
    · exact h
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d286)
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d235)
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n22
    · exact absurd h n31
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n13
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h669 with h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h663 with h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h655 with h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h633 with h | h | h
    · exact absurd h (not_le.2 d212)
    · exact absurd h n17
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h847 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d59)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n10
    · exact absurd h (not_lt.2 d241)
    · exact absurd h (not_lt.2 d78)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d58)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d236)
    · exact h
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d75)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d235)
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h767 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n27
    · exact absurd h n26
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h737 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n19
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n22
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d48)
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h519 with h | h | h | h
    · exact absurd h n26
    · exact h
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_le.2 d45)
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h496 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d361 : W 0 7 ≤ W 0 0 + W 0 3 := by
    rcases h912 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d360 : W 0 2 ≤ W 0 0 + W 0 3 := by
    rcases h910 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d372 : W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h860 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h858 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d371 : W 0 4 ≤ W 0 1 + W 0 3 := by
    rcases h856 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d366 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h854 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1185 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_le.2 d45)
    · exact absurd h (not_lt.2 d298)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d360)
    · exact absurd h n7
    · exact h
    · exact absurd h (not_lt.2 d371)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d395)
    · exact absurd h (not_lt.2 d366)
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_le.2 d332)
    · exact absurd h n20
    · exact absurd h (not_lt.2 d227)
    · exact absurd h (not_lt.2 d357)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h (not_lt.2 d370)
    · exact absurd h (not_lt.2 d361)
    · exact absurd h n26
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d372)
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h762 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n21
    · exact absurd h n24
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n21
    · exact absurd h n24
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r1205 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h8 : bcbc_C8 W) (h11 : bcbc_C11 W) (h12 : bcbc_C12 W) (h14 : bcbc_C14 W) (h18 : bcbc_C18 W) (h29 : bcbc_C29 W) (h117 : bcbc_C117 W) (h201 : bcbc_C201 W) (h231 : bcbc_C231 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h432 : bcbc_C432 W) (h439 : bcbc_C439 W) (h488 : bcbc_C488 W) (h496 : bcbc_C496 W) (h500 : bcbc_C500 W) (h519 : bcbc_C519 W) (h599 : bcbc_C599 W) (h621 : bcbc_C621 W) (h633 : bcbc_C633 W) (h643 : bcbc_C643 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h655 : bcbc_C655 W) (h661 : bcbc_C661 W) (h663 : bcbc_C663 W) (h669 : bcbc_C669 W) (h734 : bcbc_C734 W) (h737 : bcbc_C737 W) (h741 : bcbc_C741 W) (h762 : bcbc_C762 W) (h767 : bcbc_C767 W) (h778 : bcbc_C778 W) (h826 : bcbc_C826 W) (h830 : bcbc_C830 W) (h838 : bcbc_C838 W) (h840 : bcbc_C840 W) (h846 : bcbc_C846 W) (h847 : bcbc_C847 W) (h854 : bcbc_C854 W) (h856 : bcbc_C856 W) (h858 : bcbc_C858 W) (h860 : bcbc_C860 W) (h862 : bcbc_C862 W) (h876 : bcbc_C876 W) (h910 : bcbc_C910 W) (h912 : bcbc_C912 W) (h916 : bcbc_C916 W) (h1013 : bcbc_C1013 W) (h1014 : bcbc_C1014 W) (h1016 : bcbc_C1016 W) (h1034 : bcbc_C1034 W) (h1038 : bcbc_C1038 W) (h1040 : bcbc_C1040 W) (h1042 : bcbc_C1042 W) (h1045 : bcbc_C1045 W) (h1068 : bcbc_C1068 W) (h1082 : bcbc_C1082 W) (h1084 : bcbc_C1084 W) (h1089 : bcbc_C1089 W) (h1167 : bcbc_C1167 W) (h1174 : bcbc_C1174 W) (h1176 : bcbc_C1176 W) (h1177 : bcbc_C1177 W) (h1180 : bcbc_C1180 W) (h1181 : bcbc_C1181 W) (h1183 : bcbc_C1183 W) (h1185 : bcbc_C1185 W) (h1186 : bcbc_C1186 W) (h1187 : bcbc_C1187 W) (h1189 : bcbc_C1189 W) (h1197 : bcbc_C1197 W) (h1199 : bcbc_C1199 W) (h1201 : bcbc_C1201 W) (h1203 : bcbc_C1203 W) : bcbc_C1205 W := by
  by_contra hn
  simp only [bcbc_C1205, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d354 : W 0 4 ≤ W 0 0 + W 0 3 := by
    rcases h876 with h | h | h
    · exact absurd h n28
    · exact absurd h n9
    · exact h
  have d197 : W 0 2 + W 0 4 ≤ W 0 8 := by
    rcases h778 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n9
    · exact h
  have d213 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h201 with h | h
    · exact absurd h n9
    · exact h
  have d404 : W 0 0 ≤ W 0 3 := by
    rcases h117 with h | h
    · exact absurd h n9
    · exact h
  have d365 : W 0 0 ≤ W 0 1 + W 0 3 := by
    rcases h862 with h | h
    · exact absurd h (not_lt.2 d404)
    · exact h
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h741 with h | h
    · exact absurd h (not_lt.2 d404)
    · exact h
  have d265 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1186 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact h
    · exact absurd h n14
    · exact absurd h n1
    · exact absurd h n15
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d404)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 d346)
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h (not_lt.2 d354)
    · exact absurd h (not_lt.2 d365)
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n31
  have d274 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1189 with h | h
    · exact absurd h (not_lt.2 d265)
    · exact h
  have d273 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1187 with h | h
    · exact absurd h (not_lt.2 d265)
    · exact h
  have d275 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := by
    rcases h12 with h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n10
    · exact absurd h n18
    · exact absurd h (not_lt.2 d265)
    · exact absurd h (not_lt.2 d273)
    · exact absurd h (not_lt.2 d274)
    · exact h
  have d19 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h1203 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d275)
    · exact h
  have d18 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h1201 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d275)
    · exact h
  have d413 : W 3 1 + W 3 3 ≤ W 3 8 := by
    rcases h1199 with h | h
    · exact absurd h (not_le.2 d275)
    · exact h
  have d412 : W 3 2 + W 3 3 ≤ W 3 8 := by
    rcases h1197 with h | h
    · exact absurd h (not_le.2 d275)
    · exact h
  have d294 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h1013 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d19)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d413)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h (not_lt.2 d404)
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 d18)
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d412)
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h n11
    · exact h
    · exact absurd h n30
    · exact absurd h (not_lt.2 d354)
    · exact absurd h (not_lt.2 d365)
    · exact absurd h n13
    · exact absurd h n31
  have d293 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h916 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d19)
    · exact absurd h (not_lt.2 d413)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d404)
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h (not_lt.2 d354)
    · exact absurd h (not_lt.2 d365)
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d412)
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
  have d296 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1014 with h | h
    · exact absurd h (not_lt.2 d293)
    · exact h
  have d332 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
  have d297 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h1016 with h | h
    · exact absurd h (not_le.2 d332)
    · exact h
  have d298 : W 1 6 ≤ W 1 4 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact absurd h (not_lt.2 d297)
    · exact h
  have d357 : W 1 3 ≤ W 1 4 + W 1 6 := by
    rcases h1183 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d395 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 := by
    rcases h1181 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1177 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d198 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 6 := by
    rcases h1089 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1084 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d241 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h1082 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d326 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h1068 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d409 : W 1 1 ≤ W 1 4 := by
    rcases h1042 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d408 : W 1 2 ≤ W 1 4 := by
    rcases h1040 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d405 : W 1 3 ≤ W 1 0 := by
    rcases h1038 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h1034 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h1045 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d332)
    · exact absurd h (not_lt.2 d213)
    · exact absurd h (not_lt.2 d298)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d227)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h n16
    · exact absurd h n31
    · exact absurd h n9
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h1167 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h (not_lt.2 d298)
    · exact h
    · exact absurd h n14
    · exact absurd h (not_lt.2 d19)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h (not_lt.2 d241)
    · exact absurd h (not_lt.2 d404)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_le.2 d332)
    · exact absurd h n23
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d227)
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h (not_lt.2 d198)
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n30
    · exact absurd h (not_lt.2 d365)
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d404)
    · exact absurd h (not_lt.2 d405)
    · exact absurd h n15
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d408)
    · exact absurd h (not_lt.2 d409)
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h (not_lt.2 d412)
    · exact absurd h (not_lt.2 d413)
  have d84 : W 2 2 + W 2 4 ≤ W 2 8 := by
    rcases h1174 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h840 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h838 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d411)
    · exact h
  have d76 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h826 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h500 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h830 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h231 with h | h
    · exact h
    · exact absurd h (not_le.2 d411)
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h1176 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h (not_lt.2 d298)
    · exact absurd h (not_lt.2 d19)
    · exact absurd h n16
    · exact absurd h n4
    · exact h
    · exact absurd h (not_lt.2 d227)
    · exact absurd h (not_le.2 d332)
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d18)
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d84)
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h (not_lt.2 d13)
    · exact absurd h n12
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h734 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h (not_lt.2 d18)
    · exact absurd h n25
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n26
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n17
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h1180 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n16
    · exact absurd h n3
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 d150)
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d235)
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h432 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d18)
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d197)
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_le.2 d411)
    · exact h
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h (not_le.2 d437)
    · exact absurd h (not_lt.2 d283)
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h846 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d279)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n16
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n6
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n23
    · exact absurd h (not_le.2 d411)
    · exact h
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n25
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d286)
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d235)
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n5
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h669 with h | h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h663 with h | h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h655 with h | h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h633 with h | h | h
    · exact absurd h (not_le.2 d212)
    · exact absurd h n21
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h847 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d59)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n1
    · exact absurd h n16
    · exact absurd h (not_lt.2 d76)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d241)
    · exact absurd h (not_lt.2 d78)
    · exact absurd h n6
    · exact absurd h (not_lt.2 d58)
    · exact absurd h n21
    · exact absurd h (not_lt.2 d236)
    · exact h
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 d326)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d75)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d235)
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h767 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n9
    · exact absurd h n8
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h737 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d239)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n5
    · exact h
    · exact absurd h n6
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n23
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d18)
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n25
    · exact absurd h (not_lt.2 d207)
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d48)
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h519 with h | h | h | h
    · exact absurd h n8
    · exact h
    · exact absurd h (not_lt.2 d407)
    · exact absurd h (not_le.2 d45)
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h496 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d361 : W 0 7 ≤ W 0 0 + W 0 3 := by
    rcases h912 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d360 : W 0 2 ≤ W 0 0 + W 0 3 := by
    rcases h910 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d372 : W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h860 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h858 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d371 : W 0 4 ≤ W 0 1 + W 0 3 := by
    rcases h856 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d366 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h854 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1185 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h (not_le.2 d45)
    · exact absurd h (not_lt.2 d298)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d360)
    · exact absurd h n16
    · exact h
    · exact absurd h (not_lt.2 d371)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d395)
    · exact absurd h (not_lt.2 d366)
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h (not_le.2 d332)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d227)
    · exact absurd h (not_lt.2 d357)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h (not_lt.2 d370)
    · exact absurd h (not_lt.2 d361)
    · exact absurd h n8
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d372)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d354)
    · exact absurd h (not_lt.2 d365)
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h762 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n26
    · exact absurd h n7
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n26
    · exact absurd h n7
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r1208 (W : Fin 4 → Fin 10 → ℝ) (h18 : bcbc_C18 W) (h191 : bcbc_C191 W) (h951 : bcbc_C951 W) (h1014 : bcbc_C1014 W) (h1060 : bcbc_C1060 W) : bcbc_C1208 W := by
  by_contra hn
  simp only [bcbc_C1208, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d332 : W 1 8 ≤ W 1 3 + W 1 6 := by
    rcases h1060 with h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n1
  have d294 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h951 with h | h
    · exact h
    · exact absurd h n1
  have d293 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h191 with h | h
    · exact h
    · exact absurd h n1
  have d296 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1014 with h | h
    · exact absurd h (not_lt.2 d293)
    · exact h
  rcases h18 with h | h | h | h
  · exact absurd h (not_lt.2 d293)
  · exact absurd h (not_lt.2 d294)
  · exact absurd h (not_lt.2 d296)
  · exact absurd h (not_lt.2 d332)

theorem bcbc_r1211 (W : Fin 4 → Fin 10 → ℝ) (h47 : bcbc_C47 W) (h815 : bcbc_C815 W) : bcbc_C1211 W := by
  by_contra hn
  simp only [bcbc_C1211, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d326 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h47 with h | h
    · exact absurd h n1
    · exact h
  rcases h815 with h | h | h | h | h
  · exact absurd h (not_lt.2 d326)
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4

theorem bcbc_r1212 (W : Fin 4 → Fin 10 → ℝ) (h941 : bcbc_C941 W) (h1011 : bcbc_C1011 W) : bcbc_C1212 W := by
  by_contra hn
  simp only [bcbc_C1212, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d326 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h941 with h | h
    · exact absurd h n2
    · exact h
  rcases h1011 with h | h | h | h | h
  · exact absurd h (not_lt.2 d326)
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4

theorem bcbc_r1216 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbc_C9 W) (h10 : bcbc_C10 W) (h14 : bcbc_C14 W) (h18 : bcbc_C18 W) (h179 : bcbc_C179 W) (h181 : bcbc_C181 W) (h183 : bcbc_C183 W) (h321 : bcbc_C321 W) (h783 : bcbc_C783 W) (h1014 : bcbc_C1014 W) (h1016 : bcbc_C1016 W) (h1036 : bcbc_C1036 W) (h1074 : bcbc_C1074 W) (h1082 : bcbc_C1082 W) (h1084 : bcbc_C1084 W) (h1088 : bcbc_C1088 W) (h1103 : bcbc_C1103 W) (h1177 : bcbc_C1177 W) (h1208 : bcbc_C1208 W) (h1209 : bcbc_C1209 W) (h1211 : bcbc_C1211 W) (h1212 : bcbc_C1212 W) (h1213 : bcbc_C1213 W) (h1215 : bcbc_C1215 W) : bcbc_C1216 W := by
  by_contra hn
  simp only [bcbc_C1216, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h1209 with h | h
    · exact absurd h n8
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h1208 with h | h
    · exact h
    · exact absurd h n8
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h1103 with h | h
    · exact absurd h n8
    · exact h
  have d230 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1074 with h | h
    · exact absurd h n8
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h n8
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h183 with h | h
    · exact absurd h n8
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h181 with h | h
    · exact absurd h n8
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h179 with h | h
    · exact absurd h n8
    · exact h
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h (not_lt.2 d227)
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h783 with h | h
    · exact absurd h (not_le.2 d229)
    · exact h
  have d294 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h1212 with h | h | h | h
    · exact absurd h (not_lt.2 d109)
    · exact h
    · exact absurd h n8
    · exact absurd h (not_le.2 d229)
  have d293 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h1211 with h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n8
    · exact absurd h (not_le.2 d229)
  have d296 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1014 with h | h
    · exact absurd h (not_lt.2 d293)
    · exact h
  have d332 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
  have d297 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h1016 with h | h
    · exact absurd h (not_le.2 d332)
    · exact h
  have d298 : W 1 6 ≤ W 1 4 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact absurd h (not_lt.2 d297)
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1177 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1084 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d241 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h1082 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h1088 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d298)
    · exact absurd h n9
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n13
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h (not_lt.2 d243)
    · exact absurd h n16
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1036 with h | h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
    · exact absurd h (not_le.2 d229)
  have d231 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1213 with h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d110)
    · exact h
  have d232 : W 1 0 + W 1 7 < W 1 3 + W 1 4 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n6
    · exact absurd h (not_lt.2 d230)
    · exact absurd h (not_lt.2 d231)
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n14
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d244)
  rcases h1215 with h | h
  · exact absurd h n8
  · exact absurd h (not_le.2 d232)

theorem bcbc_r1217 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbc_C9 W) (h189 : bcbc_C189 W) (h191 : bcbc_C191 W) (h193 : bcbc_C193 W) (h197 : bcbc_C197 W) (h199 : bcbc_C199 W) (h351 : bcbc_C351 W) (h739 : bcbc_C739 W) : bcbc_C1217 W := by
  by_contra hn
  simp only [bcbc_C1217, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d229 : W 1 8 ≤ W 1 0 + W 1 4 := by
    rcases h739 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n5
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h351 with h | h
    · exact absurd h n2
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h199 with h | h
    · exact absurd h n2
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h197 with h | h
    · exact absurd h n2
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h193 with h | h
    · exact absurd h n2
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h191 with h | h
    · exact absurd h n2
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h189 with h | h
    · exact absurd h n2
    · exact h
  rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n6
  · exact absurd h n4
  · exact absurd h (not_lt.2 d217)
  · exact absurd h (not_lt.2 d218)
  · exact absurd h (not_lt.2 d219)
  · exact absurd h n3
  · exact absurd h n7
  · exact absurd h (not_lt.2 d224)
  · exact absurd h (not_lt.2 d226)
  · exact absurd h (not_lt.2 d227)
  · exact absurd h (not_lt.2 d229)

theorem bcbc_r1218 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbc_C9 W) (h943 : bcbc_C943 W) (h945 : bcbc_C945 W) (h947 : bcbc_C947 W) (h949 : bcbc_C949 W) (h951 : bcbc_C951 W) (h974 : bcbc_C974 W) (h990 : bcbc_C990 W) : bcbc_C1218 W := by
  by_contra hn
  simp only [bcbc_C1218, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d229 : W 1 8 ≤ W 1 0 + W 1 4 := by
    rcases h990 with h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n5
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h974 with h | h
    · exact absurd h n4
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h951 with h | h
    · exact absurd h n4
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h949 with h | h
    · exact absurd h n4
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h947 with h | h
    · exact absurd h n4
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h945 with h | h
    · exact absurd h n4
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h943 with h | h
    · exact absurd h n4
    · exact h
  rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n6
  · exact absurd h n3
  · exact absurd h (not_lt.2 d217)
  · exact absurd h (not_lt.2 d218)
  · exact absurd h (not_lt.2 d219)
  · exact absurd h n2
  · exact absurd h n7
  · exact absurd h (not_lt.2 d224)
  · exact absurd h (not_lt.2 d226)
  · exact absurd h (not_lt.2 d227)
  · exact absurd h (not_lt.2 d229)

theorem bcbc_r1219 (W : Fin 4 → Fin 10 → ℝ) (h14 : bcbc_C14 W) (h18 : bcbc_C18 W) (h1014 : bcbc_C1014 W) (h1016 : bcbc_C1016 W) (h1034 : bcbc_C1034 W) (h1037 : bcbc_C1037 W) (h1217 : bcbc_C1217 W) (h1218 : bcbc_C1218 W) : bcbc_C1219 W := by
  by_contra hn
  simp only [bcbc_C1219, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d294 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h1218 with h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
  have d293 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h1217 with h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
  have d296 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1014 with h | h
    · exact absurd h (not_lt.2 d293)
    · exact h
  have d332 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
  have d297 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h1016 with h | h
    · exact absurd h (not_le.2 d332)
    · exact h
  have d298 : W 1 6 ≤ W 1 4 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact absurd h (not_lt.2 d297)
    · exact h
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h1034 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  rcases h1037 with h | h | h | h | h | h | h | h | h
  · exact absurd h (not_le.2 d332)
  · exact absurd h n1
  · exact absurd h (not_lt.2 d298)
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h (not_lt.2 d227)
  · exact absurd h n5
  · exact absurd h n6

theorem bcbc_r1224 (W : Fin 4 → Fin 10 → ℝ) (h14 : bcbc_C14 W) (h18 : bcbc_C18 W) (h702 : bcbc_C702 W) (h992 : bcbc_C992 W) (h1014 : bcbc_C1014 W) (h1016 : bcbc_C1016 W) (h1086 : bcbc_C1086 W) (h1222 : bcbc_C1222 W) : bcbc_C1224 W := by
  by_contra hn
  simp only [bcbc_C1224, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h1222 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d294 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h992 with h | h | h
    · exact h
    · exact absurd h (not_le.2 d229)
    · exact absurd h n3
  have d298 : W 1 4 < W 1 6 := by
    rcases h1086 with h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h n1
  have d293 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h702 with h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n3
  have d296 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1014 with h | h
    · exact absurd h (not_lt.2 d293)
    · exact h
  have d332 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
  have d297 : W 1 8 < W 1 3 + W 1 6 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
    · exact absurd h (not_le.2 d298)
  rcases h1016 with h | h
  · exact absurd h (not_le.2 d332)
  · exact absurd h (not_le.2 d297)

theorem bcbc_r1230 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbc_C3 W) (h1220 : bcbc_C1220 W) (h1225 : bcbc_C1225 W) (h1227 : bcbc_C1227 W) (h1229 : bcbc_C1229 W) : bcbc_C1230 W := by
  by_contra hn
  simp only [bcbc_C1230, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d116 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1227 with h | h
    · exact absurd h n2
    · exact h
  have d115 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1225 with h | h
    · exact absurd h n2
    · exact h
  have d114 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 2 + W 2 6 := by
    rcases h1220 with h | h
    · exact absurd h n2
    · exact h
  have d127 : W 2 0 + W 2 2 + W 2 6 < W 2 8 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h n9
    · exact absurd h (not_lt.2 d114)
    · exact absurd h (not_lt.2 d115)
    · exact absurd h (not_lt.2 d116)
    · exact absurd h n10
    · exact absurd h n5
    · exact h
  rcases h1229 with h | h
  · exact absurd h n2
  · exact absurd h (not_le.2 d127)

theorem bcbc_r1236 (W : Fin 4 → Fin 10 → ℝ) (h17 : bcbc_C17 W) (h387 : bcbc_C387 W) (h391 : bcbc_C391 W) (h393 : bcbc_C393 W) (h397 : bcbc_C397 W) (h1068 : bcbc_C1068 W) (h1235 : bcbc_C1235 W) : bcbc_C1236 W := by
  by_contra hn
  simp only [bcbc_C1236, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d331 : W 1 3 < W 1 7 := by
    rcases h397 with h | h
    · exact absurd h n1
    · exact h
  have d328 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h391 with h | h
    · exact absurd h n1
    · exact h
  have d330 : W 1 5 ≤ W 1 4 + W 1 7 := by
    rcases h393 with h | h
    · exact absurd h (not_lt.2 d328)
    · exact h
  have d327 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h387 with h | h
    · exact h
    · exact absurd h n1
  have d326 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := by
    rcases h17 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact absurd h (not_lt.2 d330)
    · exact absurd h n2
    · exact absurd h (not_le.2 d331)
  have d298 : W 1 4 < W 1 6 := by
    rcases h1068 with h | h
    · exact h
    · exact absurd h (not_le.2 d326)
  rcases h1235 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d298)

theorem bcbc_r1240 (W : Fin 4 → Fin 10 → ℝ) (h407 : bcbc_C407 W) (h1239 : bcbc_C1239 W) : bcbc_C1240 W := by
  by_contra hn
  simp only [bcbc_C1240, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h407 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  rcases h1239 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h (not_lt.2 d202)

theorem bcbc_r1246 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbc_C1 W) (h1231 : bcbc_C1231 W) (h1237 : bcbc_C1237 W) (h1240 : bcbc_C1240 W) (h1241 : bcbc_C1241 W) (h1245 : bcbc_C1245 W) : bcbc_C1246 W := by
  by_contra hn
  simp only [bcbc_C1246, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1241 with h | h
    · exact absurd h n1
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1237 with h | h | h
    · exact absurd h n10
    · exact absurd h n1
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1231 with h | h | h
    · exact absurd h n10
    · exact absurd h n1
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1240 with h | h | h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d57)
    · exact absurd h n5
  have d78 : W 2 0 + W 2 1 + W 2 7 < W 2 8 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n14
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n15
    · exact absurd h n12
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d58)
    · exact absurd h (not_lt.2 d59)
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h (not_lt.2 d75)
    · exact absurd h n4
    · exact absurd h n13
    · exact h
  rcases h1245 with h | h | h
  · exact absurd h n10
  · exact absurd h n1
  · exact absurd h (not_le.2 d78)

theorem bcbc_r1249 (W : Fin 4 → Fin 10 → ℝ) (h12 : bcbc_C12 W) (h820 : bcbc_C820 W) (h1187 : bcbc_C1187 W) (h1189 : bcbc_C1189 W) (h1203 : bcbc_C1203 W) : bcbc_C1249 W := by
  by_contra hn
  simp only [bcbc_C1249, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d275 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1203 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n4
  have d265 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h820 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n4
  have d274 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1189 with h | h
    · exact absurd h (not_lt.2 d265)
    · exact h
  have d273 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1187 with h | h
    · exact absurd h (not_lt.2 d265)
    · exact h
  rcases h12 with h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h (not_lt.2 d265)
  · exact absurd h (not_lt.2 d273)
  · exact absurd h (not_lt.2 d274)
  · exact absurd h (not_lt.2 d275)

theorem bcbc_r1250 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h25 : bcbc_C25 W) (h27 : bcbc_C27 W) (h227 : bcbc_C227 W) (h337 : bcbc_C337 W) (h341 : bcbc_C341 W) (h343 : bcbc_C343 W) (h345 : bcbc_C345 W) (h347 : bcbc_C347 W) (h349 : bcbc_C349 W) (h743 : bcbc_C743 W) (h1052 : bcbc_C1052 W) (h1056 : bcbc_C1056 W) (h1206 : bcbc_C1206 W) (h1216 : bcbc_C1216 W) (h1219 : bcbc_C1219 W) (h1224 : bcbc_C1224 W) (h1230 : bcbc_C1230 W) (h1236 : bcbc_C1236 W) (h1246 : bcbc_C1246 W) : bcbc_C1250 W := by
  by_contra hn
  simp only [bcbc_C1250, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h743 with h | h | h | h
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n26
    · exact h
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h349 with h | h | h
    · exact absurd h n26
    · exact absurd h n31
    · exact h
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h347 with h | h | h
    · exact absurd h n26
    · exact absurd h n31
    · exact h
  have d213 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h345 with h | h
    · exact absurd h n31
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1219 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n8
    · exact absurd h (not_lt.2 d216)
    · exact h
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n18
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n3
    · exact absurd h n18
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n21
    · exact absurd h (not_lt.2 d214)
    · exact h
    · exact absurd h n25
    · exact absurd h (not_lt.2 d216)
    · exact absurd h n12
    · exact absurd h n28
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n34
    · exact absurd h n16
    · exact absurd h n35
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n7
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h1236 with h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h1224 with h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1230 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n33
    · exact h
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n29
    · exact absurd h n6
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d110)
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h341 with h | h | h | h
    · exact absurd h n32
    · exact absurd h n26
    · exact absurd h n31
    · exact h
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h337 with h | h | h | h
    · exact absurd h n32
    · exact absurd h n26
    · exact absurd h n31
    · exact h
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  have d389 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h27 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h (not_lt.2 d378)
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1056 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1206 with h | h | h | h
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h (not_lt.2 d0)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1052 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d14 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1246 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n5
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n9
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d48)
  rcases h0 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d0)
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_lt.2 d2)
  · exact absurd h n1
  · exact absurd h (not_lt.2 d9)
  · exact absurd h (not_lt.2 d10)
  · exact absurd h (not_lt.2 d13)
  · exact absurd h (not_lt.2 d14)
  · exact absurd h n27
  · exact absurd h n4

theorem bcbc_r1260 (W : Fin 4 → Fin 10 → ℝ) (h22 : bcbc_C22 W) (h321 : bcbc_C321 W) (h1255 : bcbc_C1255 W) (h1257 : bcbc_C1257 W) (h1259 : bcbc_C1259 W) : bcbc_C1260 W := by
  by_contra hn
  simp only [bcbc_C1260, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1257 with h | h
    · exact absurd h n7
    · exact h
  have d241 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h1255 with h | h
    · exact absurd h n7
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h n7
    · exact h
  have d243 : W 1 0 + W 1 7 < W 1 6 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n5
    · exact absurd h (not_lt.2 d239)
    · exact h
    · exact absurd h (not_lt.2 d244)
  rcases h1259 with h | h
  · exact absurd h n7
  · exact absurd h (not_le.2 d243)

theorem bcbc_r1282 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h4 : bcbc_C4 W) (h87 : bcbc_C87 W) (h89 : bcbc_C89 W) (h227 : bcbc_C227 W) (h845 : bcbc_C845 W) (h1224 : bcbc_C1224 W) (h1230 : bcbc_C1230 W) (h1231 : bcbc_C1231 W) (h1236 : bcbc_C1236 W) (h1241 : bcbc_C1241 W) (h1245 : bcbc_C1245 W) (h1246 : bcbc_C1246 W) (h1251 : bcbc_C1251 W) (h1253 : bcbc_C1253 W) (h1260 : bcbc_C1260 W) (h1269 : bcbc_C1269 W) (h1271 : bcbc_C1271 W) (h1273 : bcbc_C1273 W) (h1275 : bcbc_C1275 W) (h1277 : bcbc_C1277 W) (h1279 : bcbc_C1279 W) (h1281 : bcbc_C1281 W) : bcbc_C1282 W := by
  by_contra hn
  simp only [bcbc_C1282, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d129 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1269 with h | h
    · exact absurd h n1
    · exact h
  have d363 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h1253 with h | h
    · exact absurd h n1
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1260 with h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n19
    · exact absurd h (not_lt.2 d363)
    · exact absurd h n4
    · exact absurd h n29
    · exact absurd h n23
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h1236 with h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h1224 with h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1230 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact h
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n18
    · exact absurd h n28
    · exact absurd h n3
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n24
    · exact absurd h (not_lt.2 d110)
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1251 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h845 with h | h
    · exact h
    · exact absurd h n1
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h89 with h | h
    · exact absurd h n1
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h87 with h | h
    · exact absurd h n1
    · exact h
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n8
    · exact absurd h (not_lt.2 d13)
    · exact h
    · exact absurd h n20
    · exact absurd h n5
  have d136 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1279 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d14)
    · exact h
  have d44 : W 0 8 < W 0 4 + W 0 6 := by
    rcases h1246 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d14)
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n25
    · exact h
    · exact absurd h (not_lt.2 d48)
  have d132 : W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1277 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d128 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1275 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_le.2 d44)
    · exact h
  have d131 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1273 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d130 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1271 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1245 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d14)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1241 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1231 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_le.2 d14)
    · exact h
  have d137 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d128)
    · exact absurd h (not_lt.2 d129)
    · exact absurd h (not_lt.2 d130)
    · exact absurd h (not_lt.2 d131)
    · exact absurd h (not_lt.2 d132)
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d136)
    · exact h
    · exact absurd h n15
    · exact absurd h n21
    · exact absurd h n28
    · exact absurd h n20
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h (not_lt.2 d75)
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h (not_lt.2 d78)
  rcases h1281 with h | h | h
  · exact absurd h n17
  · exact absurd h (not_le.2 d14)
  · exact absurd h (not_le.2 d137)

theorem bcbc_r1291 (W : Fin 4 → Fin 10 → ℝ) (h10 : bcbc_C10 W) (h14 : bcbc_C14 W) (h18 : bcbc_C18 W) (h293 : bcbc_C293 W) (h321 : bcbc_C321 W) (h702 : bcbc_C702 W) (h992 : bcbc_C992 W) (h1014 : bcbc_C1014 W) (h1016 : bcbc_C1016 W) (h1074 : bcbc_C1074 W) (h1076 : bcbc_C1076 W) (h1213 : bcbc_C1213 W) (h1215 : bcbc_C1215 W) (h1255 : bcbc_C1255 W) (h1257 : bcbc_C1257 W) (h1259 : bcbc_C1259 W) (h1260 : bcbc_C1260 W) (h1287 : bcbc_C1287 W) (h1289 : bcbc_C1289 W) : bcbc_C1291 W := by
  by_contra hn
  simp only [bcbc_C1291, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d363 : W 0 3 + W 0 4 < W 0 7 := by
    rcases h1260 with h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n8
    · exact h
    · exact absurd h n2
    · exact absurd h n13
    · exact absurd h n11
    · exact absurd h n5
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h1287 with h | h
    · exact absurd h (not_le.2 d363)
    · exact h
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1259 with h | h
    · exact absurd h n5
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1257 with h | h
    · exact absurd h n5
    · exact h
  have d241 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h1255 with h | h
    · exact absurd h n5
    · exact h
  have d232 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h1215 with h | h
    · exact absurd h n5
    · exact h
  have d230 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h1074 with h | h
    · exact absurd h n5
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h n5
    · exact h
  have d231 : W 1 0 + W 1 7 < W 1 3 + W 1 6 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n4
    · exact absurd h (not_lt.2 d230)
    · exact h
    · exact absurd h (not_lt.2 d232)
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d244)
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h1289 with h | h | h | h
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h (not_le.2 d231)
    · exact h
  have d110 : W 1 8 < W 1 3 + W 1 7 := by
    rcases h1213 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n3
    · exact h
    · exact absurd h (not_le.2 d231)
  have d294 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h992 with h | h | h
    · exact h
    · exact absurd h (not_le.2 d229)
    · exact absurd h (not_le.2 d110)
  have d298 : W 1 4 < W 1 6 := by
    rcases h1076 with h | h | h
    · exact h
    · exact absurd h (not_le.2 d110)
    · exact absurd h (not_le.2 d231)
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h293 with h | h
    · exact h
    · exact absurd h (not_le.2 d231)
  have d293 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h702 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
    · exact absurd h (not_le.2 d110)
  have d296 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1014 with h | h
    · exact absurd h (not_lt.2 d293)
    · exact h
  have d332 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
  have d297 : W 1 8 < W 1 3 + W 1 6 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
    · exact absurd h (not_le.2 d298)
  rcases h1016 with h | h
  · exact absurd h (not_le.2 d332)
  · exact absurd h (not_le.2 d297)

theorem bcbc_r1293 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h4 : bcbc_C4 W) (h20 : bcbc_C20 W) (h25 : bcbc_C25 W) (h27 : bcbc_C27 W) (h149 : bcbc_C149 W) (h215 : bcbc_C215 W) (h227 : bcbc_C227 W) (h255 : bcbc_C255 W) (h331 : bcbc_C331 W) (h336 : bcbc_C336 W) (h339 : bcbc_C339 W) (h343 : bcbc_C343 W) (h502 : bcbc_C502 W) (h745 : bcbc_C745 W) (h747 : bcbc_C747 W) (h749 : bcbc_C749 W) (h751 : bcbc_C751 W) (h753 : bcbc_C753 W) (h755 : bcbc_C755 W) (h1052 : bcbc_C1052 W) (h1054 : bcbc_C1054 W) (h1056 : bcbc_C1056 W) (h1224 : bcbc_C1224 W) (h1230 : bcbc_C1230 W) (h1231 : bcbc_C1231 W) (h1236 : bcbc_C1236 W) (h1241 : bcbc_C1241 W) (h1245 : bcbc_C1245 W) (h1246 : bcbc_C1246 W) (h1250 : bcbc_C1250 W) (h1271 : bcbc_C1271 W) (h1273 : bcbc_C1273 W) (h1275 : bcbc_C1275 W) (h1277 : bcbc_C1277 W) (h1279 : bcbc_C1279 W) (h1281 : bcbc_C1281 W) (h1282 : bcbc_C1282 W) (h1283 : bcbc_C1283 W) (h1285 : bcbc_C1285 W) (h1291 : bcbc_C1291 W) (h1292 : bcbc_C1292 W) : bcbc_C1293 W := by
  by_contra hn
  simp only [bcbc_C1293, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d108 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h755 with h | h
    · exact absurd h n14
    · exact h
  have d107 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h753 with h | h
    · exact absurd h n14
    · exact h
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h751 with h | h
    · exact absurd h n14
    · exact h
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h749 with h | h
    · exact absurd h n14
    · exact h
  have d104 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h747 with h | h
    · exact absurd h n14
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h745 with h | h
    · exact absurd h n14
    · exact h
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h339 with h | h | h
    · exact absurd h n20
    · exact absurd h n14
    · exact h
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h331 with h | h
    · exact absurd h n14
    · exact h
  have d138 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := by
    rcases h255 with h | h
    · exact h
    · exact absurd h n14
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1054 with h | h
    · exact absurd h (not_le.2 d138)
    · exact h
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h1250 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d107)
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h (not_lt.2 d104)
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_le.2 d138)
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 d105)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 d106)
    · exact absurd h n19
    · exact h
    · exact absurd h n20
    · exact absurd h (not_lt.2 d108)
    · exact absurd h n21
    · exact absurd h n24
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h336 with h | h | h | h
    · exact absurd h (not_lt.2 d376)
    · exact h
    · exact absurd h n14
    · exact absurd h (not_le.2 d138)
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h215 with h | h
    · exact h
    · exact absurd h n14
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h149 with h | h
    · exact h
    · exact absurd h n14
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1291 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d45)
    · exact h
    · exact absurd h (not_le.2 d352)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d346)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n7
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h1236 with h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h1224 with h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1230 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d108)
    · exact h
    · exact absurd h (not_lt.2 d109)
    · exact absurd h (not_lt.2 d104)
    · exact absurd h n22
    · exact absurd h (not_lt.2 d105)
    · exact absurd h (not_lt.2 d106)
    · exact absurd h (not_lt.2 d107)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n18
    · exact absurd h (not_lt.2 d110)
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h1282 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d105)
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d107)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d104)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 d106)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 d108)
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h1283 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 d375)
    · exact h
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  have d389 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h27 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1285 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1056 with h | h | h
    · exact absurd h (not_le.2 d138)
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1052 with h | h | h
    · exact absurd h (not_le.2 d138)
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d13)
    · exact h
    · exact absurd h n15
    · exact absurd h n2
  have d137 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1281 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d14)
    · exact h
  have d136 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1279 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d14)
    · exact h
  have d44 : W 0 8 < W 0 4 + W 0 6 := by
    rcases h1246 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d14)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n19
    · exact h
    · exact absurd h (not_lt.2 d48)
  have d132 : W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1277 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d128 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1275 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_le.2 d44)
    · exact h
  have d131 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1273 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d130 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1271 with h | h
    · exact absurd h (not_le.2 d44)
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1245 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d14)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1241 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1231 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d14)
    · exact h
  have d129 : W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 7 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d128)
    · exact h
    · exact absurd h (not_lt.2 d130)
    · exact absurd h (not_lt.2 d131)
    · exact absurd h (not_lt.2 d132)
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d136)
    · exact absurd h (not_lt.2 d137)
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h n22
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h (not_lt.2 d75)
    · exact absurd h n5
    · exact absurd h n19
    · exact absurd h (not_lt.2 d78)
  rcases h1292 with h | h | h
  · exact absurd h (not_le.2 d381)
  · exact absurd h (not_le.2 d44)
  · exact absurd h (not_le.2 d129)

theorem bcbc_r1316 (W : Fin 4 → Fin 10 → ℝ) (h12 : bcbc_C12 W) (h235 : bcbc_C235 W) (h1187 : bcbc_C1187 W) (h1189 : bcbc_C1189 W) (h1199 : bcbc_C1199 W) : bcbc_C1316 W := by
  by_contra hn
  simp only [bcbc_C1316, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d275 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1199 with h | h
    · exact h
    · exact absurd h n2
  have d265 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h235 with h | h
    · exact h
    · exact absurd h n2
  have d274 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1189 with h | h
    · exact absurd h (not_lt.2 d265)
    · exact h
  have d273 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h1187 with h | h
    · exact absurd h (not_lt.2 d265)
    · exact h
  rcases h12 with h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h (not_lt.2 d265)
  · exact absurd h (not_lt.2 d273)
  · exact absurd h (not_lt.2 d274)
  · exact absurd h (not_lt.2 d275)

theorem bcbc_r1321 (W : Fin 4 → Fin 10 → ℝ) (h6 : bcbc_C6 W) (h29 : bcbc_C29 W) (h231 : bcbc_C231 W) (h1304 : bcbc_C1304 W) (h1320 : bcbc_C1320 W) : bcbc_C1321 W := by
  by_contra hn
  simp only [bcbc_C1321, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17⟩ := hn
  have d411 : W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h231 with h | h
    · exact absurd h n7
    · exact h
  have d404 : W 0 3 < W 0 0 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n16
    · exact absurd h n5
    · exact absurd h n17
    · exact absurd h n8
    · exact absurd h n1
    · exact absurd h n9
    · exact absurd h (not_lt.2 d411)
    · exact absurd h n11
    · exact absurd h n3
  have d156 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1304 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_le.2 d404)
    · exact h
  have d162 : W 2 8 < W 2 3 + W 2 6 := by
    rcases h6 with h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d156)
    · exact absurd h n2
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n4
    · exact h
    · exact absurd h n15
  rcases h1320 with h | h | h
  · exact absurd h n12
  · exact absurd h n7
  · exact absurd h (not_le.2 d162)

theorem bcbc_r1375 (W : Fin 4 → Fin 10 → ℝ) (h7 : bcbc_C7 W) (h1349 : bcbc_C1349 W) (h1359 : bcbc_C1359 W) (h1361 : bcbc_C1361 W) (h1365 : bcbc_C1365 W) (h1371 : bcbc_C1371 W) : bcbc_C1375 W := by
  by_contra hn
  simp only [bcbc_C1375, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d183 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1371 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  have d182 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1365 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  have d181 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1361 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  have d180 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1359 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  have d184 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1349 with h | h
    · exact absurd h n9
    · exact h
  rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n17
  · exact absurd h n7
  · exact absurd h n16
  · exact absurd h n5
  · exact absurd h n20
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h n18
  · exact absurd h (not_lt.2 d180)
  · exact absurd h (not_lt.2 d181)
  · exact absurd h (not_lt.2 d182)
  · exact absurd h (not_lt.2 d183)
  · exact absurd h (not_lt.2 d184)
  · exact absurd h n14
  · exact absurd h n12
  · exact absurd h n19
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n15
  · exact absurd h n6
  · exact absurd h n1
  · exact absurd h n11
  · exact absurd h n21
  · exact absurd h n13

theorem bcbc_r1376 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h4 : bcbc_C4 W) (h89 : bcbc_C89 W) (h790 : bcbc_C790 W) (h1231 : bcbc_C1231 W) (h1241 : bcbc_C1241 W) (h1245 : bcbc_C1245 W) (h1251 : bcbc_C1251 W) (h1269 : bcbc_C1269 W) (h1279 : bcbc_C1279 W) (h1281 : bcbc_C1281 W) (h1282 : bcbc_C1282 W) (h1327 : bcbc_C1327 W) (h1367 : bcbc_C1367 W) (h1369 : bcbc_C1369 W) (h1375 : bcbc_C1375 W) : bcbc_C1376 W := by
  by_contra hn
  simp only [bcbc_C1376, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50⟩ := hn
  have d375 : W 0 0 + W 0 7 < W 0 4 := by
    rcases h1327 with h | h | h | h
    · exact absurd h n49
    · exact absurd h n20
    · exact absurd h n40
    · exact h
  have d129 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1269 with h | h
    · exact absurd h (not_le.2 d375)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h89 with h | h
    · exact absurd h (not_le.2 d375)
    · exact h
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h790 with h | h
    · exact h
    · exact absurd h n40
  have d104 : W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 6 := by
    rcases h1282 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d375)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d105)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h n30
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n44
  have d168 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1369 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d104)
    · exact h
  have d167 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1367 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d104)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h (not_lt.2 d168)
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n22
    · exact h
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n43
    · exact absurd h (not_lt.2 d167)
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1251 with h | h | h
    · exact absurd h (not_lt.2 d105)
    · exact absurd h (not_le.2 d375)
    · exact h
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n1
    · exact absurd h n35
    · exact absurd h n8
    · exact absurd h (not_lt.2 d13)
    · exact h
    · exact absurd h n24
    · exact absurd h n4
  have d137 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1281 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_le.2 d14)
    · exact h
  have d136 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1279 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_le.2 d14)
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1245 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_le.2 d14)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1241 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1231 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_le.2 d14)
    · exact h
  rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n28
  · exact absurd h (not_lt.2 d129)
  · exact absurd h n37
  · exact absurd h n11
  · exact absurd h n41
  · exact absurd h n35
  · exact absurd h (not_lt.2 d57)
  · exact absurd h (not_lt.2 d136)
  · exact absurd h (not_lt.2 d137)
  · exact absurd h n19
  · exact absurd h n26
  · exact absurd h n42
  · exact absurd h n24
  · exact absurd h n9
  · exact absurd h n6
  · exact absurd h (not_lt.2 d75)
  · exact absurd h n10
  · exact absurd h n34
  · exact absurd h (not_lt.2 d78)

theorem bcbc_r1384 (W : Fin 4 → Fin 10 → ℝ) (h1230 : bcbc_C1230 W) (h1367 : bcbc_C1367 W) (h1369 : bcbc_C1369 W) (h1375 : bcbc_C1375 W) : bcbc_C1384 W := by
  by_contra hn
  simp only [bcbc_C1384, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d104 : W 0 3 + W 0 4 + W 0 7 < W 0 2 + W 0 6 := by
    rcases h1230 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n22
    · exact absurd h n13
    · exact absurd h n7
    · exact h
    · exact absurd h n24
    · exact absurd h n2
    · exact absurd h n18
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n20
    · exact absurd h n21
  have d168 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1369 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d104)
    · exact h
  have d167 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1367 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d104)
    · exact h
  rcases h1375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n8
  · exact absurd h (not_lt.2 d168)
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n14
  · exact absurd h n19
  · exact absurd h n23
  · exact absurd h (not_lt.2 d167)
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29

theorem bcbc_r1386 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h4 : bcbc_C4 W) (h20 : bcbc_C20 W) (h26 : bcbc_C26 W) (h49 : bcbc_C49 W) (h227 : bcbc_C227 W) (h502 : bcbc_C502 W) (h762 : bcbc_C762 W) (h764 : bcbc_C764 W) (h772 : bcbc_C772 W) (h774 : bcbc_C774 W) (h776 : bcbc_C776 W) (h810 : bcbc_C810 W) (h1224 : bcbc_C1224 W) (h1231 : bcbc_C1231 W) (h1241 : bcbc_C1241 W) (h1245 : bcbc_C1245 W) (h1260 : bcbc_C1260 W) (h1279 : bcbc_C1279 W) (h1281 : bcbc_C1281 W) (h1325 : bcbc_C1325 W) (h1363 : bcbc_C1363 W) (h1376 : bcbc_C1376 W) (h1377 : bcbc_C1377 W) (h1379 : bcbc_C1379 W) (h1382 : bcbc_C1382 W) (h1384 : bcbc_C1384 W) (h1385 : bcbc_C1385 W) : bcbc_C1386 W := by
  by_contra hn
  simp only [bcbc_C1386, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h1325 with h | h | h | h
    · exact absurd h n32
    · exact absurd h n17
    · exact absurd h n31
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1260 with h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n27
    · exact absurd h n42
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n39
    · exact absurd h n28
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n10
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h1224 with h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d176 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 8 := by
    rcases h1363 with h | h
    · exact absurd h (not_lt.2 d9)
    · exact h
  have d108 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h776 with h | h
    · exact absurd h n31
    · exact h
  have d107 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h774 with h | h
    · exact absurd h n31
    · exact h
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h772 with h | h
    · exact absurd h n31
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h762 with h | h
    · exact absurd h n31
    · exact h
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h49 with h | h
    · exact h
    · exact absurd h n31
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h n27
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n28
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h1376 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d107)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 d45)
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
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 d106)
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d108)
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact h
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h (not_lt.2 d176)
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1377 with h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 d382)
    · exact h
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h n35
    · exact absurd h n12
    · exact absurd h (not_lt.2 d385)
    · exact h
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h1382 with h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 d388)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1384 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d105)
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h (not_lt.2 d107)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n19
    · exact h
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h (not_lt.2 d106)
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h (not_lt.2 d110)
    · exact absurd h (not_lt.2 d108)
    · exact absurd h n40
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h (not_lt.2 d176)
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h810 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 d388)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1379 with h | h | h | h
    · exact absurd h n45
    · exact absurd h n17
    · exact absurd h (not_lt.2 d2)
    · exact h
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n34
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d13)
    · exact h
    · exact absurd h n21
    · exact absurd h n3
  have d137 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1281 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_le.2 d14)
    · exact h
  have d136 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1279 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_le.2 d14)
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1245 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_le.2 d14)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1241 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1231 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_le.2 d14)
    · exact h
  have d129 : W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 7 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact h
    · exact absurd h n33
    · exact absurd h n8
    · exact absurd h n37
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d136)
    · exact absurd h (not_lt.2 d137)
    · exact absurd h n16
    · exact absurd h n23
    · exact absurd h n38
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h (not_lt.2 d75)
    · exact absurd h n7
    · exact absurd h n30
    · exact absurd h (not_lt.2 d78)
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h764 with h | h | h
    · exact absurd h n45
    · exact h
    · exact absurd h (not_lt.2 d1)
  rcases h1385 with h | h | h
  · exact absurd h n17
  · exact absurd h (not_lt.2 d48)
  · exact absurd h (not_le.2 d129)

theorem bcbc_r1387 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbc_C9 W) (h14 : bcbc_C14 W) (h18 : bcbc_C18 W) (h113 : bcbc_C113 W) (h179 : bcbc_C179 W) (h181 : bcbc_C181 W) (h183 : bcbc_C183 W) (h783 : bcbc_C783 W) (h1014 : bcbc_C1014 W) (h1016 : bcbc_C1016 W) (h1038 : bcbc_C1038 W) (h1042 : bcbc_C1042 W) (h1103 : bcbc_C1103 W) (h1208 : bcbc_C1208 W) (h1209 : bcbc_C1209 W) (h1211 : bcbc_C1211 W) (h1212 : bcbc_C1212 W) (h1236 : bcbc_C1236 W) (h1306 : bcbc_C1306 W) (h1308 : bcbc_C1308 W) (h1310 : bcbc_C1310 W) (h1317 : bcbc_C1317 W) (h1321 : bcbc_C1321 W) : bcbc_C1387 W := by
  by_contra hn
  simp only [bcbc_C1387, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h1209 with h | h
    · exact absurd h n11
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h1208 with h | h
    · exact h
    · exact absurd h n11
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h1103 with h | h
    · exact absurd h n11
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h183 with h | h
    · exact absurd h n11
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h181 with h | h
    · exact absurd h n11
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h179 with h | h
    · exact absurd h n11
    · exact h
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h (not_lt.2 d227)
    · exact h
  have d161 : W 1 5 ≤ W 1 3 + W 1 6 + W 1 7 := by
    rcases h1310 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d229)
    · exact h
  have d159 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 + W 1 7 := by
    rcases h1308 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d229)
    · exact h
  have d158 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 + W 1 7 := by
    rcases h1306 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d229)
    · exact h
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h783 with h | h
    · exact absurd h (not_le.2 d229)
    · exact h
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h1236 with h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
  have d163 : W 1 8 ≤ W 1 3 + W 1 6 + W 1 7 := by
    rcases h1317 with h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d229)
    · exact absurd h (not_lt.2 d53)
    · exact h
  have d294 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h1212 with h | h | h | h
    · exact absurd h (not_lt.2 d109)
    · exact h
    · exact absurd h n11
    · exact absurd h (not_le.2 d229)
  have d293 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h1211 with h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n11
    · exact absurd h (not_le.2 d229)
  have d296 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1014 with h | h
    · exact absurd h (not_lt.2 d293)
    · exact h
  have d332 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
  have d297 : W 1 3 + W 1 6 ≤ W 1 8 := by
    rcases h1016 with h | h
    · exact absurd h (not_le.2 d332)
    · exact h
  have d298 : W 1 6 ≤ W 1 4 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact absurd h (not_lt.2 d297)
    · exact h
  have d409 : W 1 1 ≤ W 1 4 := by
    rcases h1042 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d405 : W 1 3 ≤ W 1 0 := by
    rcases h1038 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d408 : W 1 2 ≤ W 1 4 := by
    rcases h113 with h | h
    · exact absurd h n11
    · exact h
  rcases h1321 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d409)
  · exact absurd h (not_lt.2 d158)
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 d408)
  · exact absurd h n10
  · exact absurd h (not_lt.2 d159)
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h (not_lt.2 d161)
  · exact absurd h (not_lt.2 d163)
  · exact absurd h (not_lt.2 d405)
  · exact absurd h n16

theorem bcbc_r1392 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h4 : bcbc_C4 W) (h26 : bcbc_C26 W) (h41 : bcbc_C41 W) (h242 : bcbc_C242 W) (h506 : bcbc_C506 W) (h677 : bcbc_C677 W) (h719 : bcbc_C719 W) (h764 : bcbc_C764 W) (h810 : bcbc_C810 W) (h1219 : bcbc_C1219 W) (h1231 : bcbc_C1231 W) (h1241 : bcbc_C1241 W) (h1245 : bcbc_C1245 W) (h1279 : bcbc_C1279 W) (h1281 : bcbc_C1281 W) (h1298 : bcbc_C1298 W) (h1300 : bcbc_C1300 W) (h1363 : bcbc_C1363 W) (h1375 : bcbc_C1375 W) (h1385 : bcbc_C1385 W) (h1387 : bcbc_C1387 W) (h1390 : bcbc_C1390 W) : bcbc_C1392 W := by
  by_contra hn
  simp only [bcbc_C1392, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d168 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1390 with h | h | h
    · exact absurd h n19
    · exact absurd h n32
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1300 with h | h | h
    · exact absurd h n19
    · exact absurd h n32
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h764 with h | h | h
    · exact absurd h n43
    · exact h
    · exact absurd h (not_lt.2 d1)
  have d129 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1385 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1298 with h | h | h
    · exact absurd h n19
    · exact absurd h n32
    · exact h
  have d213 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h242 with h | h
    · exact absurd h n32
    · exact h
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h719 with h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact h
    · exact absurd h n19
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h677 with h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact h
    · exact absurd h n19
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1219 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n13
    · exact absurd h (not_lt.2 d216)
    · exact h
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n8
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h506 with h | h
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h41 with h | h
    · exact absurd h n32
    · exact h
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h (not_lt.2 d385)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1387 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h (not_lt.2 d388)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n17
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 d216)
    · exact absurd h (not_lt.2 d407)
  have d176 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 8 := by
    rcases h1363 with h | h
    · exact absurd h (not_lt.2 d9)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h (not_lt.2 d168)
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n20
    · exact h
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n21
    · exact absurd h n27
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 d176)
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h810 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 d388)
    · exact h
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n34
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d13)
    · exact h
    · exact absurd h n22
    · exact absurd h n3
  have d137 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1281 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d14)
    · exact h
  have d136 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1279 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d14)
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1245 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d14)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1241 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1231 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_le.2 d14)
    · exact h
  rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n26
  · exact absurd h (not_lt.2 d129)
  · exact absurd h n33
  · exact absurd h n10
  · exact absurd h n36
  · exact absurd h (not_lt.2 d9)
  · exact absurd h (not_lt.2 d57)
  · exact absurd h (not_lt.2 d136)
  · exact absurd h (not_lt.2 d137)
  · exact absurd h n18
  · exact absurd h n24
  · exact absurd h n37
  · exact absurd h n22
  · exact absurd h n8
  · exact absurd h n5
  · exact absurd h (not_lt.2 d75)
  · exact absurd h n9
  · exact absurd h n31
  · exact absurd h (not_lt.2 d78)

theorem bcbc_r1397 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h4 : bcbc_C4 W) (h89 : bcbc_C89 W) (h764 : bcbc_C764 W) (h790 : bcbc_C790 W) (h1231 : bcbc_C1231 W) (h1241 : bcbc_C1241 W) (h1245 : bcbc_C1245 W) (h1251 : bcbc_C1251 W) (h1269 : bcbc_C1269 W) (h1279 : bcbc_C1279 W) (h1281 : bcbc_C1281 W) (h1327 : bcbc_C1327 W) (h1375 : bcbc_C1375 W) (h1395 : bcbc_C1395 W) : bcbc_C1397 W := by
  by_contra hn
  simp only [bcbc_C1397, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d375 : W 0 0 + W 0 7 < W 0 4 := by
    rcases h1327 with h | h | h | h
    · exact absurd h n36
    · exact absurd h n14
    · exact absurd h n25
    · exact h
  have d129 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1269 with h | h
    · exact absurd h (not_le.2 d375)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h89 with h | h
    · exact absurd h (not_le.2 d375)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h764 with h | h | h
    · exact absurd h n36
    · exact h
    · exact absurd h (not_lt.2 d1)
  have d168 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1395 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h (not_lt.2 d168)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n15
    · exact h
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h n16
    · exact absurd h n22
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h790 with h | h
    · exact h
    · exact absurd h n25
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1251 with h | h | h
    · exact absurd h (not_lt.2 d105)
    · exact absurd h (not_le.2 d375)
    · exact h
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n1
    · exact absurd h n24
    · exact absurd h n6
    · exact absurd h (not_lt.2 d13)
    · exact h
    · exact absurd h n17
    · exact absurd h n3
  have d137 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1281 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_le.2 d14)
    · exact h
  have d136 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1279 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_le.2 d14)
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1245 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_le.2 d14)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1241 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1231 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_le.2 d14)
    · exact h
  rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n21
  · exact absurd h (not_lt.2 d129)
  · exact absurd h n26
  · exact absurd h n9
  · exact absurd h n28
  · exact absurd h n24
  · exact absurd h (not_lt.2 d57)
  · exact absurd h (not_lt.2 d136)
  · exact absurd h (not_lt.2 d137)
  · exact absurd h n13
  · exact absurd h n19
  · exact absurd h n29
  · exact absurd h n17
  · exact absurd h n7
  · exact absurd h n5
  · exact absurd h (not_lt.2 d75)
  · exact absurd h n8
  · exact absurd h n23
  · exact absurd h (not_lt.2 d78)

theorem bcbc_r1400 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h4 : bcbc_C4 W) (h20 : bcbc_C20 W) (h26 : bcbc_C26 W) (h502 : bcbc_C502 W) (h764 : bcbc_C764 W) (h810 : bcbc_C810 W) (h1231 : bcbc_C1231 W) (h1241 : bcbc_C1241 W) (h1245 : bcbc_C1245 W) (h1260 : bcbc_C1260 W) (h1279 : bcbc_C1279 W) (h1281 : bcbc_C1281 W) (h1363 : bcbc_C1363 W) (h1375 : bcbc_C1375 W) (h1379 : bcbc_C1379 W) (h1385 : bcbc_C1385 W) (h1393 : bcbc_C1393 W) (h1395 : bcbc_C1395 W) (h1397 : bcbc_C1397 W) (h1398 : bcbc_C1398 W) : bcbc_C1400 W := by
  by_contra hn
  simp only [bcbc_C1400, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42⟩ := hn
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h1393 with h | h | h | h
    · exact absurd h n27
    · exact absurd h n15
    · exact absurd h n2
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1260 with h | h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h n24
    · exact absurd h n38
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n34
    · exact absurd h n25
    · exact h
  have d176 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 8 := by
    rcases h1363 with h | h
    · exact absurd h (not_lt.2 d9)
    · exact h
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n24
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n25
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h1397 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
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
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h (not_lt.2 d9)
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 d176)
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1398 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 d382)
    · exact h
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h n30
    · exact absurd h n11
    · exact absurd h (not_lt.2 d385)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h810 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 d388)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1379 with h | h | h | h
    · exact absurd h n41
    · exact absurd h n15
    · exact absurd h (not_lt.2 d2)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h764 with h | h | h
    · exact absurd h n41
    · exact h
    · exact absurd h (not_lt.2 d1)
  have d168 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1395 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h (not_lt.2 d168)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact h
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h n17
    · exact absurd h n23
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 d176)
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d13)
    · exact h
    · exact absurd h n18
    · exact absurd h n4
  have d137 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1281 with h | h | h
    · exact absurd h n16
    · exact absurd h (not_le.2 d14)
    · exact h
  have d136 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1279 with h | h | h
    · exact absurd h n16
    · exact absurd h (not_le.2 d14)
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1245 with h | h | h
    · exact absurd h n16
    · exact absurd h (not_le.2 d14)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1241 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h1231 with h | h | h
    · exact absurd h n16
    · exact absurd h (not_le.2 d14)
    · exact h
  have d129 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1385 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 d48)
    · exact h
  rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n22
  · exact absurd h (not_lt.2 d129)
  · exact absurd h n28
  · exact absurd h n9
  · exact absurd h n32
  · exact absurd h (not_lt.2 d9)
  · exact absurd h (not_lt.2 d57)
  · exact absurd h (not_lt.2 d136)
  · exact absurd h (not_lt.2 d137)
  · exact absurd h n14
  · exact absurd h n20
  · exact absurd h n33
  · exact absurd h n18
  · exact absurd h n7
  · exact absurd h n6
  · exact absurd h (not_lt.2 d75)
  · exact absurd h n8
  · exact absurd h n26
  · exact absurd h (not_lt.2 d78)

theorem bcbc_r1401 (W : Fin 4 → Fin 10 → ℝ) (h229 : bcbc_C229 W) (h1392 : bcbc_C1392 W) : bcbc_C1401 W := by
  by_contra hn
  simp only [bcbc_C1401, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43⟩ := hn
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h229 with h | h
    · exact absurd h n12
    · exact h
  rcases h1392 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n8
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h (not_lt.2 d410)
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n43

theorem bcbc_r1402 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h139 : bcbc_C139 W) (h217 : bcbc_C217 W) (h257 : bcbc_C257 W) (h488 : bcbc_C488 W) (h515 : bcbc_C515 W) (h594 : bcbc_C594 W) (h806 : bcbc_C806 W) (h1109 : bcbc_C1109 W) (h1119 : bcbc_C1119 W) (h1149 : bcbc_C1149 W) (h1151 : bcbc_C1151 W) (h1153 : bcbc_C1153 W) (h1155 : bcbc_C1155 W) (h1157 : bcbc_C1157 W) (h1159 : bcbc_C1159 W) (h1271 : bcbc_C1271 W) (h1273 : bcbc_C1273 W) (h1275 : bcbc_C1275 W) (h1277 : bcbc_C1277 W) (h1287 : bcbc_C1287 W) (h1296 : bcbc_C1296 W) (h1386 : bcbc_C1386 W) (h1388 : bcbc_C1388 W) (h1400 : bcbc_C1400 W) (h1401 : bcbc_C1401 W) : bcbc_C1402 W := by
  by_contra hn
  simp only [bcbc_C1402, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h1296 with h | h
    · exact absurd h n13
    · exact h
  have d363 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h1287 with h | h
    · exact h
    · exact absurd h n13
  have d132 : W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1277 with h | h
    · exact absurd h n13
    · exact h
  have d128 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1275 with h | h | h
    · exact absurd h n11
    · exact absurd h n13
    · exact h
  have d131 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1273 with h | h
    · exact absurd h n13
    · exact h
  have d130 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1271 with h | h
    · exact absurd h n13
    · exact h
  have d191 : W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1159 with h | h
    · exact absurd h n13
    · exact h
  have d190 : W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1157 with h | h
    · exact absurd h n13
    · exact h
  have d189 : W 0 0 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1155 with h | h
    · exact absurd h n13
    · exact h
  have d171 : W 0 5 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1153 with h | h
    · exact absurd h n13
    · exact h
  have d169 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1151 with h | h
    · exact absurd h n13
    · exact h
  have d166 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1149 with h | h
    · exact absurd h n13
    · exact h
  have d170 : W 0 9 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1119 with h | h
    · exact absurd h n13
    · exact h
  have d165 : W 0 8 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1109 with h | h
    · exact absurd h n13
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h806 with h | h
    · exact absurd h n13
    · exact h
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h594 with h | h
    · exact h
    · exact absurd h n13
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h515 with h | h
    · exact h
    · exact absurd h n13
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h257 with h | h
    · exact h
    · exact absurd h n13
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h217 with h | h
    · exact h
    · exact absurd h n13
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h139 with h | h | h
    · exact absurd h n25
    · exact h
    · exact absurd h n13
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1386 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d191)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d171)
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 d131)
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d190)
    · exact absurd h (not_lt.2 d166)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d170)
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 d128)
    · exact absurd h n21
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n23
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h (not_lt.2 d130)
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h n26
    · exact absurd h (not_lt.2 d132)
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h (not_lt.2 d189)
    · exact absurd h (not_lt.2 d165)
    · exact absurd h (not_lt.2 d363)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d169)
    · exact absurd h n29
    · exact absurd h n31
  have d167 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1388 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d138)
    · exact h
  have d345 : W 0 3 + W 0 4 < W 0 6 := by
    rcases h1400 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact h
    · exact absurd h (not_lt.2 d191)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d171)
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 d131)
    · exact absurd h n10
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d190)
    · exact absurd h (not_lt.2 d166)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d170)
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 d128)
    · exact absurd h n21
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 d130)
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h n26
    · exact absurd h (not_lt.2 d132)
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h (not_lt.2 d189)
    · exact absurd h (not_lt.2 d167)
    · exact absurd h (not_lt.2 d165)
    · exact absurd h (not_lt.2 d363)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d169)
    · exact absurd h n29
    · exact absurd h n31
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h1401 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d191)
    · exact absurd h (not_lt.2 d171)
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 d131)
    · exact h
    · exact absurd h n10
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d190)
    · exact absurd h (not_lt.2 d166)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 d170)
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 d128)
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n19
    · exact absurd h (not_lt.2 d139)
    · exact absurd h n24
    · exact absurd h (not_le.2 d345)
    · exact absurd h (not_lt.2 d130)
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d132)
    · exact absurd h n27
    · exact absurd h (not_lt.2 d189)
    · exact absurd h (not_lt.2 d167)
    · exact absurd h (not_lt.2 d165)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d169)
    · exact absurd h n29
    · exact absurd h n31
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h n4
    · exact absurd h n19
    · exact absurd h n23
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h n4
    · exact absurd h n19
    · exact absurd h n23
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

theorem bcbc_r1405 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbc_C26 W) (h175 : bcbc_C175 W) (h205 : bcbc_C205 W) (h207 : bcbc_C207 W) (h559 : bcbc_C559 W) (h565 : bcbc_C565 W) (h697 : bcbc_C697 W) (h1260 : bcbc_C1260 W) : bcbc_C1405 W := by
  by_contra hn
  simp only [bcbc_C1405, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d359 : W 0 1 ≤ W 0 0 + W 0 3 := by
    rcases h565 with h | h
    · exact absurd h n6
    · exact h
  have d355 : W 0 9 ≤ W 0 0 + W 0 3 := by
    rcases h559 with h | h
    · exact absurd h n6
    · exact h
  have d388 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h697 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d359)
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 d355)
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n12
    · exact h
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h175 with h | h
    · exact h
    · exact absurd h n6
  have d383 : W 0 0 + W 0 6 < W 0 3 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 d384)
    · exact absurd h n9
    · exact absurd h (not_le.2 d388)
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h207 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_le.2 d383)
    · exact h
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h205 with h | h
    · exact absurd h (not_le.2 d383)
    · exact h
  rcases h1260 with h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 d346)
  · exact absurd h n5
  · exact absurd h (not_lt.2 d347)
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n13

theorem bcbc_r1409 (W : Fin 4 → Fin 10 → ℝ) (h9 : bcbc_C9 W) (h10 : bcbc_C10 W) (h13 : bcbc_C13 W) (h17 : bcbc_C17 W) (h22 : bcbc_C22 W) (h101 : bcbc_C101 W) (h155 : bcbc_C155 W) (h179 : bcbc_C179 W) (h181 : bcbc_C181 W) (h183 : bcbc_C183 W) (h221 : bcbc_C221 W) (h223 : bcbc_C223 W) (h227 : bcbc_C227 W) (h281 : bcbc_C281 W) (h291 : bcbc_C291 W) (h293 : bcbc_C293 W) (h295 : bcbc_C295 W) (h299 : bcbc_C299 W) (h301 : bcbc_C301 W) (h303 : bcbc_C303 W) (h305 : bcbc_C305 W) (h319 : bcbc_C319 W) (h321 : bcbc_C321 W) (h323 : bcbc_C323 W) (h325 : bcbc_C325 W) (h327 : bcbc_C327 W) (h329 : bcbc_C329 W) (h353 : bcbc_C353 W) (h496 : bcbc_C496 W) (h679 : bcbc_C679 W) (h783 : bcbc_C783 W) (h798 : bcbc_C798 W) (h850 : bcbc_C850 W) (h910 : bcbc_C910 W) (h912 : bcbc_C912 W) (h917 : bcbc_C917 W) (h919 : bcbc_C919 W) (h921 : bcbc_C921 W) (h923 : bcbc_C923 W) (h1092 : bcbc_C1092 W) (h1183 : bcbc_C1183 W) (h1255 : bcbc_C1255 W) (h1293 : bcbc_C1293 W) (h1323 : bcbc_C1323 W) (h1402 : bcbc_C1402 W) (h1403 : bcbc_C1403 W) (h1405 : bcbc_C1405 W) (h1406 : bcbc_C1406 W) (h1408 : bcbc_C1408 W) : bcbc_C1409 W := by
  by_contra hn
  simp only [bcbc_C1409, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h1323 with h | h | h
    · exact absurd h n21
    · exact absurd h n9
    · exact h
  have d289 : W 2 8 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h353 with h | h
    · exact absurd h n9
    · exact h
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h329 with h | h
    · exact absurd h n9
    · exact h
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h327 with h | h
    · exact absurd h n9
    · exact h
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h325 with h | h
    · exact absurd h n9
    · exact h
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h305 with h | h
    · exact absurd h n9
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h303 with h | h
    · exact absurd h n9
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h301 with h | h
    · exact absurd h n9
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h299 with h | h
    · exact absurd h n9
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h1293 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 d236)
    · exact h
    · exact absurd h n19
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n18
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h (not_lt.2 d235)
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h1402 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n30
    · exact absurd h n33
  have d279 : W 1 0 + W 1 3 < W 1 4 + W 1 7 := by
    rcases h13 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d277)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n12
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n24
    · exact absurd h n18
    · exact absurd h (not_lt.2 d289)
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h921 with h | h
    · exact absurd h (not_le.2 d279)
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h919 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d279)
    · exact h
  have d326 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h917 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d279)
    · exact h
  have d331 : W 1 3 < W 1 7 := by
    rcases h323 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d279)
    · exact h
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h319 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d279)
    · exact h
  have d330 : W 1 5 ≤ W 1 4 + W 1 7 := by
    rcases h223 with h | h
    · exact absurd h (not_le.2 d279)
    · exact h
  have d328 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by
    rcases h221 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d279)
    · exact h
  have d327 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h155 with h | h | h
    · exact absurd h n8
    · exact h
    · exact absurd h (not_le.2 d279)
  have d109 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h17 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d326)
    · exact absurd h (not_lt.2 d327)
    · exact absurd h (not_lt.2 d328)
    · exact absurd h (not_lt.2 d330)
    · exact h
    · exact absurd h (not_le.2 d331)
  have d298 : W 1 6 ≤ W 1 4 := by
    rcases h1403 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d357 : W 1 3 ≤ W 1 4 + W 1 6 := by
    rcases h1183 with h | h
    · exact absurd h (not_lt.2 d298)
    · exact h
  have d239 : W 1 1 ≤ W 1 0 + W 1 7 := by
    rcases h1092 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h923 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d229 : W 1 8 ≤ W 1 0 + W 1 4 := by
    rcases h783 with h | h
    · exact h
    · exact absurd h (not_le.2 d109)
  have d232 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by
    rcases h295 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d231 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h293 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d230 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h291 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d109)
    · exact h
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h227 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_le.2 d109)
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h183 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h181 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h179 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d241 : W 1 3 ≤ W 1 0 + W 1 7 := by
    rcases h1255 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d244 : W 1 8 ≤ W 1 0 + W 1 7 := by
    rcases h321 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h (not_lt.2 d230)
    · exact absurd h (not_lt.2 d231)
    · exact absurd h (not_lt.2 d232)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d236)
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n18
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d244)
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h1406 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d361 : W 0 7 ≤ W 0 0 + W 0 3 := by
    rcases h912 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d360 : W 0 2 ≤ W 0 0 + W 0 3 := by
    rcases h910 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h850 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d156 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6 := by
    rcases h798 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d363 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h101 with h | h
    · exact absurd h (not_le.2 d156)
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h679 with h | h | h | h
    · exact absurd h n28
    · exact absurd h n26
    · exact h
    · exact absurd h (not_le.2 d45)
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h496 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d347 : W 0 3 + W 0 4 < W 0 9 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d363)
    · exact absurd h (not_lt.2 d346)
    · exact h
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d241)
    · exact absurd h n30
    · exact absurd h (not_lt.2 d239)
    · exact absurd h (not_lt.2 d243)
    · exact absurd h (not_lt.2 d244)
  have d213 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h281 with h | h
    · exact h
    · exact absurd h (not_le.2 d45)
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h1405 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h (not_le.2 d45)
    · exact absurd h n29
    · exact absurd h (not_lt.2 d357)
    · exact absurd h (not_lt.2 d363)
    · exact h
    · exact absurd h n30
    · exact absurd h (not_lt.2 d348)
    · exact absurd h (not_lt.2 d385)
    · exact absurd h (not_lt.2 d360)
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d361)
    · exact absurd h (not_le.2 d9)
  have d216 : W 0 1 + W 0 2 + W 0 7 < W 0 5 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h (not_lt.2 d214)
    · exact h
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h (not_lt.2 d227)
    · exact absurd h (not_lt.2 d229)
  rcases h1408 with h | h | h
  · exact absurd h (not_le.2 d45)
  · exact absurd h (not_le.2 d216)
  · exact absurd h (not_le.2 d347)

theorem bcbc_r1417 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbc_C26 W) (h575 : bcbc_C575 W) (h790 : bcbc_C790 W) (h1377 : bcbc_C1377 W) (h1382 : bcbc_C1382 W) (h1416 : bcbc_C1416 W) : bcbc_C1417 W := by
  by_contra hn
  simp only [bcbc_C1417, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h790 with h | h
    · exact absurd h n1
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1377 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d382)
    · exact h
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h575 with h | h
    · exact h
    · exact absurd h n1
  have d388 : W 0 1 + W 0 2 < W 0 6 := by
    rcases h1382 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n1
  have d384 : W 0 0 + W 0 6 < W 0 9 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d383)
    · exact h
    · exact absurd h (not_lt.2 d385)
    · exact absurd h (not_le.2 d388)
  rcases h1416 with h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_le.2 d384)

theorem bcbc_r1431 (W : Fin 4 → Fin 10 → ℝ) (h26 : bcbc_C26 W) (h91 : bcbc_C91 W) (h1377 : bcbc_C1377 W) (h1426 : bcbc_C1426 W) (h1430 : bcbc_C1430 W) : bcbc_C1431 W := by
  by_contra hn
  simp only [bcbc_C1431, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h1426 with h | h
    · exact absurd h n1
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1377 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d382)
    · exact h
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h91 with h | h
    · exact h
    · exact absurd h n1
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d385)
    · exact h
  rcases h1430 with h | h | h | h
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n1
  · exact absurd h (not_lt.2 d388)

theorem bcbc_r1437 (W : Fin 4 → Fin 10 → ℝ) (h25 : bcbc_C25 W) (h27 : bcbc_C27 W) (h103 : bcbc_C103 W) (h251 : bcbc_C251 W) (h343 : bcbc_C343 W) (h1052 : bcbc_C1052 W) (h1410 : bcbc_C1410 W) : bcbc_C1437 W := by
  by_contra hn
  simp only [bcbc_C1437, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7 := by
    rcases h1410 with h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d389 : W 0 1 + W 0 2 < W 0 7 := by
    rcases h1052 with h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h (not_le.2 d1)
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h251 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n4
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h103 with h | h
    · exact h
    · exact absurd h n2
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  rcases h27 with h | h | h | h | h | h
  · exact absurd h (not_lt.2 d375)
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h (not_lt.2 d378)
  · exact absurd h (not_lt.2 d48)
  · exact absurd h (not_le.2 d389)

theorem bcbc_r1444 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h25 : bcbc_C25 W) (h27 : bcbc_C27 W) (h227 : bcbc_C227 W) (h343 : bcbc_C343 W) (h345 : bcbc_C345 W) (h706 : bcbc_C706 W) (h711 : bcbc_C711 W) (h1052 : bcbc_C1052 W) (h1056 : bcbc_C1056 W) (h1216 : bcbc_C1216 W) (h1219 : bcbc_C1219 W) (h1236 : bcbc_C1236 W) (h1246 : bcbc_C1246 W) (h1325 : bcbc_C1325 W) (h1418 : bcbc_C1418 W) (h1438 : bcbc_C1438 W) (h1440 : bcbc_C1440 W) : bcbc_C1444 W := by
  by_contra hn
  simp only [bcbc_C1444, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h1438 with h | h | h
    · exact absurd h n17
    · exact absurd h n25
    · exact h
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h1418 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d375)
    · exact h
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n2
    · exact absurd h n17
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  have d389 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h27 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n2
    · exact absurd h n17
    · exact absurd h (not_lt.2 d378)
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1056 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1440 with h | h | h | h
    · exact absurd h n11
    · exact absurd h n25
    · exact absurd h (not_lt.2 d0)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1052 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h1325 with h | h | h | h
    · exact absurd h n26
    · exact h
    · exact absurd h n11
    · exact absurd h n25
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h706 with h | h | h
    · exact h
    · exact absurd h n23
    · exact absurd h n25
  have d213 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h345 with h | h
    · exact absurd h n25
    · exact h
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h711 with h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact h
    · exact absurd h n11
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n16
    · exact absurd h (not_lt.2 d214)
    · exact h
    · exact absurd h n20
    · exact absurd h (not_lt.2 d216)
    · exact absurd h n10
    · exact absurd h n22
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n27
    · exact absurd h n12
    · exact absurd h n29
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n6
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h1236 with h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
  have d14 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1246 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n8
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n9
    · exact absurd h n22
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n24
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d48)
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1219 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d216)
    · exact h
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n13
  rcases h0 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d0)
  · exact absurd h (not_lt.2 d1)
  · exact absurd h (not_lt.2 d2)
  · exact absurd h n1
  · exact absurd h (not_lt.2 d9)
  · exact absurd h (not_lt.2 d10)
  · exact absurd h n28
  · exact absurd h (not_lt.2 d14)
  · exact absurd h n21
  · exact absurd h n4

theorem bcbc_r1445 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h87 : bcbc_C87 W) (h89 : bcbc_C89 W) (h764 : bcbc_C764 W) (h842 : bcbc_C842 W) (h1246 : bcbc_C1246 W) (h1251 : bcbc_C1251 W) (h1402 : bcbc_C1402 W) : bcbc_C1445 W := by
  by_contra hn
  simp only [bcbc_C1445, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1251 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h89 with h | h
    · exact absurd h n1
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h764 with h | h | h
    · exact absurd h n34
    · exact h
    · exact absurd h (not_lt.2 d1)
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h87 with h | h
    · exact absurd h n1
    · exact h
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h n2
    · exact absurd h n30
    · exact absurd h n8
    · exact absurd h n36
    · exact h
    · exact absurd h n20
    · exact absurd h n4
  have d44 : W 0 8 < W 0 4 + W 0 6 := by
    rcases h1246 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d14)
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n28
    · exact h
    · exact absurd h (not_lt.2 d48)
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h842 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  rcases h1402 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n5
  · exact absurd h (not_lt.2 d151)
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h (not_le.2 d44)
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n21
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n37

theorem bcbc_r1447 (W : Fin 4 → Fin 10 → ℝ) (h1431 : bcbc_C1431 W) (h1446 : bcbc_C1446 W) : bcbc_C1447 W := by
  by_contra hn
  simp only [bcbc_C1447, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d383 : W 0 0 + W 0 6 < W 0 3 := by
    rcases h1431 with h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n4
  rcases h1446 with h | h | h | h
  · exact absurd h n4
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_le.2 d383)

theorem bcbc_r1448 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h20 : bcbc_C20 W) (h25 : bcbc_C25 W) (h27 : bcbc_C27 W) (h49 : bcbc_C49 W) (h211 : bcbc_C211 W) (h227 : bcbc_C227 W) (h343 : bcbc_C343 W) (h502 : bcbc_C502 W) (h762 : bcbc_C762 W) (h772 : bcbc_C772 W) (h842 : bcbc_C842 W) (h1046 : bcbc_C1046 W) (h1052 : bcbc_C1052 W) (h1054 : bcbc_C1054 W) (h1056 : bcbc_C1056 W) (h1236 : bcbc_C1236 W) (h1246 : bcbc_C1246 W) (h1291 : bcbc_C1291 W) (h1402 : bcbc_C1402 W) (h1417 : bcbc_C1417 W) (h1418 : bcbc_C1418 W) (h1435 : bcbc_C1435 W) (h1437 : bcbc_C1437 W) (h1444 : bcbc_C1444 W) (h1445 : bcbc_C1445 W) (h1447 : bcbc_C1447 W) : bcbc_C1448 W := by
  by_contra hn
  simp only [bcbc_C1448, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h1435 with h | h
    · exact absurd h n26
    · exact h
  have d105 : W 0 0 + W 0 6 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h1417 with h | h
    · exact h
    · exact absurd h n26
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1054 with h | h
    · exact absurd h n26
    · exact h
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h1046 with h | h | h
    · exact absurd h n27
    · exact absurd h n26
    · exact h
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h1437 with h | h | h | h
    · exact absurd h (not_lt.2 d376)
    · exact h
    · exact absurd h (not_lt.2 d377)
    · exact absurd h n26
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h772 with h | h
    · exact absurd h n26
    · exact h
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h762 with h | h
    · exact absurd h n26
    · exact h
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h1444 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h (not_lt.2 d106)
    · exact absurd h n25
    · exact h
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n34
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h211 with h | h
    · exact h
    · exact absurd h n26
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h49 with h | h
    · exact h
    · exact absurd h n26
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1291 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h (not_lt.2 d45)
    · exact h
    · exact absurd h (not_le.2 d352)
    · exact absurd h n15
    · exact absurd h (not_lt.2 d346)
    · exact absurd h n23
    · exact absurd h n19
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h n34
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h1236 with h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h1445 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d105)
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 d9)
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h1418 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 d375)
    · exact h
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  have d389 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h27 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1056 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1447 with h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d389)
    · exact absurd h n26
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1052 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d14 : W 2 0 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n33
    · exact h
    · exact absurd h n17
    · exact absurd h n2
  have d44 : W 0 8 < W 0 4 + W 0 6 := by
    rcases h1246 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d14)
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n19
    · exact absurd h (not_lt.2 d53)
    · exact absurd h n25
    · exact h
    · exact absurd h (not_lt.2 d48)
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h842 with h | h
    · exact absurd h (not_le.2 d14)
    · exact h
  rcases h1402 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h (not_lt.2 d151)
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h (not_le.2 d44)
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n18
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n35

theorem bcbc_r1451 (W : Fin 4 → Fin 10 → ℝ) (h25 : bcbc_C25 W) (h27 : bcbc_C27 W) (h343 : bcbc_C343 W) (h525 : bcbc_C525 W) (h527 : bcbc_C527 W) (h529 : bcbc_C529 W) (h686 : bcbc_C686 W) (h704 : bcbc_C704 W) (h1449 : bcbc_C1449 W) : bcbc_C1451 W := by
  by_contra hn
  simp only [bcbc_C1451, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d1 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 7 := by
    rcases h1449 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h527 with h | h
    · exact absurd h (not_le.2 d1)
    · exact h
  have d389 : W 0 1 + W 0 2 < W 0 7 := by
    rcases h704 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h686 with h | h
    · exact h
    · exact absurd h n2
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h525 with h | h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n1
    · exact h
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h529 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d376)
    · exact h
  have d48 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h27 with h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact h
    · exact absurd h (not_le.2 d389)
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact h
  rcases h343 with h | h
  · exact absurd h (not_le.2 d381)
  · exact absurd h (not_le.2 d48)

theorem bcbc_r1462 (W : Fin 4 → Fin 10 → ℝ) (h14 : bcbc_C14 W) (h18 : bcbc_C18 W) (h107 : bcbc_C107 W) (h935 : bcbc_C935 W) (h1014 : bcbc_C1014 W) (h1016 : bcbc_C1016 W) (h1038 : bcbc_C1038 W) : bcbc_C1462 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 3 ≤ W 1 0) := hn
  have d298 : W 1 4 < W 1 6 := by
    rcases h1038 with h | h
    · exact h
    · exact absurd h n1
  have d294 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by
    rcases h935 with h | h
    · exact h
    · exact absurd h n1
  have d293 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by
    rcases h107 with h | h
    · exact h
    · exact absurd h n1
  have d296 : W 1 5 ≤ W 1 3 + W 1 6 := by
    rcases h1014 with h | h
    · exact absurd h (not_lt.2 d293)
    · exact h
  have d332 : W 1 3 + W 1 6 < W 1 8 := by
    rcases h18 with h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
  have d297 : W 1 8 < W 1 3 + W 1 6 := by
    rcases h14 with h | h | h | h | h
    · exact absurd h (not_lt.2 d293)
    · exact absurd h (not_lt.2 d294)
    · exact absurd h (not_lt.2 d296)
    · exact h
    · exact absurd h (not_le.2 d298)
  rcases h1016 with h | h
  · exact absurd h (not_le.2 d332)
  · exact absurd h (not_le.2 d297)

theorem bcbc_r1467 (W : Fin 4 → Fin 10 → ℝ) (h923 : bcbc_C923 W) (h1051 : bcbc_C1051 W) : bcbc_C1467 W := by
  by_contra hn
  simp only [bcbc_C1467, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h923 with h | h
    · exact absurd h n7
    · exact h
  rcases h1051 with h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h (not_lt.2 d227)
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7

theorem bcbc_r1474 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbc_C1 W) (h8 : bcbc_C8 W) (h25 : bcbc_C25 W) (h27 : bcbc_C27 W) (h29 : bcbc_C29 W) (h343 : bcbc_C343 W) (h506 : bcbc_C506 W) (h525 : bcbc_C525 W) (h529 : bcbc_C529 W) (h621 : bcbc_C621 W) (h633 : bcbc_C633 W) (h643 : bcbc_C643 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h655 : bcbc_C655 W) (h661 : bcbc_C661 W) (h663 : bcbc_C663 W) (h669 : bcbc_C669 W) (h706 : bcbc_C706 W) (h715 : bcbc_C715 W) (h830 : bcbc_C830 W) (h837 : bcbc_C837 W) (h838 : bcbc_C838 W) (h978 : bcbc_C978 W) (h1216 : bcbc_C1216 W) (h1219 : bcbc_C1219 W) (h1224 : bcbc_C1224 W) (h1236 : bcbc_C1236 W) (h1460 : bcbc_C1460 W) (h1467 : bcbc_C1467 W) (h1468 : bcbc_C1468 W) : bcbc_C1474 W := by
  by_contra hn
  simp only [bcbc_C1474, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39⟩ := hn
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h1468 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n12
    · exact absurd h n31
    · exact h
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h715 with h | h | h
    · exact h
    · exact absurd h n12
    · exact absurd h n31
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h706 with h | h | h
    · exact h
    · exact absurd h n26
    · exact absurd h n31
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h (not_lt.2 d45)
    · exact absurd h (not_lt.2 d214)
    · exact h
    · exact absurd h n21
    · exact absurd h (not_lt.2 d216)
    · exact absurd h n27
    · exact absurd h n24
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h1467 with h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n2
    · exact absurd h n15
    · exact absurd h (not_lt.2 d216)
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n9
    · exact h
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h1236 with h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h1224 with h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1219 with h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n15
    · exact absurd h (not_lt.2 d216)
    · exact h
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n9
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h978 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n14
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h (not_lt.2 d110)
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n37
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h506 with h | h
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h525 with h | h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n12
    · exact h
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h529 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d376)
    · exact h
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h n16
    · exact absurd h (not_lt.2 d376)
    · exact absurd h n19
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  have d389 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h27 with h | h | h | h | h | h
    · exact absurd h n16
    · exact absurd h (not_lt.2 d376)
    · exact absurd h n19
    · exact absurd h (not_lt.2 d378)
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d404 : W 0 0 ≤ W 0 3 := by
    rcases h1460 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d404)
    · exact absurd h n35
    · exact absurd h n8
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n18
    · exact absurd h n1
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n23
    · exact absurd h n5
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h838 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d411)
    · exact h
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d411)
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h837 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n34
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_lt.2 d45)
    · exact h
    · exact absurd h n24
    · exact absurd h (not_lt.2 d57)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d53)
    · exact absurd h (not_lt.2 d48)
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h n11
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d411)
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h830 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n34
    · exact absurd h n7
    · exact absurd h n32
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n24
    · exact absurd h n37
    · exact absurd h n22
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n14
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h669 with h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h663 with h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h655 with h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h633 with h | h | h
    · exact absurd h (not_le.2 d212)
    · exact absurd h n20
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n34
  · exact absurd h (not_lt.2 d45)
  · exact absurd h n17
  · exact absurd h (not_lt.2 d48)
  · exact absurd h (not_lt.2 d53)
  · exact absurd h (not_lt.2 d57)
  · exact absurd h (not_lt.2 d58)
  · exact absurd h (not_lt.2 d59)
  · exact absurd h n20
  · exact absurd h n24
  · exact absurd h n9
  · exact absurd h n6
  · exact absurd h (not_lt.2 d75)
  · exact absurd h n10
  · exact absurd h n29
  · exact absurd h (not_lt.2 d78)

theorem bcbc_r1477 (W : Fin 4 → Fin 10 → ℝ) (h319 : bcbc_C319 W) (h917 : bcbc_C917 W) (h1094 : bcbc_C1094 W) : bcbc_C1477 W := by
  by_contra hn
  simp only [bcbc_C1477, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d326 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by
    rcases h917 with h | h | h
    · exact absurd h n5
    · exact absurd h n15
    · exact h
  have d243 : W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h319 with h | h | h
    · exact absurd h n5
    · exact absurd h n15
    · exact h
  rcases h1094 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 d243)
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h (not_lt.2 d326)
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20

theorem bcbc_r1478 (W : Fin 4 → Fin 10 → ℝ) (h29 : bcbc_C29 W) (h521 : bcbc_C521 W) (h599 : bcbc_C599 W) : bcbc_C1478 W := by
  by_contra hn
  simp only [bcbc_C1478, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d411 : W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h599 with h | h | h
    · exact absurd h n8
    · exact h
    · exact absurd h n10
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h521 with h | h | h
    · exact h
    · exact absurd h n8
    · exact absurd h n10
  rcases h29 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n9
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n1
  · exact absurd h (not_lt.2 d410)
  · exact absurd h (not_lt.2 d411)
  · exact absurd h n4
  · exact absurd h n6

theorem bcbc_r1481 (W : Fin 4 → Fin 10 → ℝ) (h1260 : bcbc_C1260 W) (h1291 : bcbc_C1291 W) (h1480 : bcbc_C1480 W) : bcbc_C1481 W := by
  by_contra hn
  simp only [bcbc_C1481, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h1291 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n11
    · exact h
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n10
  have d363 : W 0 3 + W 0 4 < W 0 7 := by
    rcases h1260 with h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n12
  rcases h1480 with h | h
  · exact absurd h (not_le.2 d363)
  · exact absurd h (not_le.2 d45)

theorem bcbc_r1490 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbc_C1 W) (h8 : bcbc_C8 W) (h13 : bcbc_C13 W) (h20 : bcbc_C20 W) (h25 : bcbc_C25 W) (h27 : bcbc_C27 W) (h29 : bcbc_C29 W) (h51 : bcbc_C51 W) (h213 : bcbc_C213 W) (h227 : bcbc_C227 W) (h253 : bcbc_C253 W) (h343 : bcbc_C343 W) (h439 : bcbc_C439 W) (h460 : bcbc_C460 W) (h467 : bcbc_C467 W) (h502 : bcbc_C502 W) (h506 : bcbc_C506 W) (h515 : bcbc_C515 W) (h525 : bcbc_C525 W) (h529 : bcbc_C529 W) (h577 : bcbc_C577 W) (h615 : bcbc_C615 W) (h621 : bcbc_C621 W) (h633 : bcbc_C633 W) (h643 : bcbc_C643 W) (h645 : bcbc_C645 W) (h647 : bcbc_C647 W) (h649 : bcbc_C649 W) (h655 : bcbc_C655 W) (h661 : bcbc_C661 W) (h663 : bcbc_C663 W) (h669 : bcbc_C669 W) (h848 : bcbc_C848 W) (h854 : bcbc_C854 W) (h856 : bcbc_C856 W) (h858 : bcbc_C858 W) (h860 : bcbc_C860 W) (h862 : bcbc_C862 W) (h910 : bcbc_C910 W) (h912 : bcbc_C912 W) (h915 : bcbc_C915 W) (h978 : bcbc_C978 W) (h1224 : bcbc_C1224 W) (h1236 : bcbc_C1236 W) (h1451 : bcbc_C1451 W) (h1452 : bcbc_C1452 W) (h1460 : bcbc_C1460 W) (h1470 : bcbc_C1470 W) (h1474 : bcbc_C1474 W) (h1477 : bcbc_C1477 W) (h1478 : bcbc_C1478 W) (h1481 : bcbc_C1481 W) (h1484 : bcbc_C1484 W) : bcbc_C1490 W := by
  by_contra hn
  simp only [bcbc_C1490, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43⟩ := hn
  have d197 : W 0 2 + W 0 4 ≤ W 0 8 := by
    rcases h1470 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n20
    · exact absurd h n25
    · exact h
  have d377 : W 0 9 ≤ W 0 0 + W 0 7 := by
    rcases h1452 with h | h | h
    · exact absurd h n19
    · exact absurd h n25
    · exact h
  have d375 : W 0 4 ≤ W 0 0 + W 0 7 := by
    rcases h848 with h | h
    · exact absurd h n25
    · exact h
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h1451 with h | h | h | h
    · exact absurd h n25
    · exact h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n12
  have d106 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 4 + W 0 7 := by
    rcases h577 with h | h
    · exact absurd h n25
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h515 with h | h
    · exact absurd h n25
    · exact h
  have d283 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h467 with h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n6
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n24
  have d286 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h439 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 d283)
    · exact h
  have d213 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h253 with h | h
    · exact h
    · exact absurd h n25
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h1474 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 d375)
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 d377)
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h (not_lt.2 d106)
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n39
    · exact absurd h n12
    · exact h
    · exact absurd h n40
    · exact absurd h n13
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n14
    · exact absurd h n41
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n43
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h213 with h | h
    · exact h
    · exact absurd h n25
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h51 with h | h
    · exact h
    · exact absurd h n25
  have d352 : W 1 0 + W 1 6 < W 1 8 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d347)
    · exact absurd h (not_lt.2 d348)
    · exact h
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h502 with h | h
    · exact absurd h (not_le.2 d352)
    · exact h
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1481 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n32
    · exact absurd h n41
    · exact absurd h n2
    · exact absurd h (not_lt.2 d346)
    · exact absurd h n10
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n36
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n16
    · exact absurd h n43
    · exact absurd h (not_lt.2 d10)
    · exact h
    · exact absurd h (not_le.2 d352)
  have d109 : W 1 4 + W 1 7 ≤ W 1 8 := by
    rcases h227 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h (not_lt.2 d9)
  have d53 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 6 := by
    rcases h1236 with h | h
    · exact h
    · exact absurd h (not_lt.2 d109)
  have d110 : W 1 3 + W 1 7 ≤ W 1 8 := by
    rcases h1224 with h | h | h
    · exact absurd h (not_lt.2 d9)
    · exact absurd h (not_lt.2 d109)
    · exact h
  have d410 : W 2 2 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h978 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d197)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 d109)
    · exact absurd h n6
    · exact absurd h n30
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n11
    · exact absurd h (not_lt.2 d110)
    · exact absurd h n12
    · exact absurd h n40
    · exact absurd h n15
  have d407 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h506 with h | h
    · exact absurd h (not_lt.2 d10)
    · exact h
  have d279 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h1477 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h n26
    · exact absurd h n7
    · exact absurd h n32
    · exact absurd h (not_lt.2 d346)
    · exact absurd h n10
    · exact absurd h n36
    · exact absurd h (not_lt.2 d106)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n12
    · exact h
    · exact absurd h n41
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n16
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n43
  have d376 : W 0 3 ≤ W 0 0 + W 0 7 := by
    rcases h525 with h | h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n25
    · exact h
  have d378 : W 0 5 ≤ W 0 0 + W 0 7 := by
    rcases h529 with h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 d376)
    · exact h
  have d381 : W 0 0 + W 0 7 < W 0 8 := by
    rcases h25 with h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact h
  have d48 : W 0 0 + W 0 7 ≤ W 0 8 := by
    rcases h343 with h | h
    · exact absurd h (not_le.2 d381)
    · exact h
  have d389 : W 0 7 ≤ W 0 1 + W 0 2 := by
    rcases h27 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d375)
    · exact absurd h (not_lt.2 d376)
    · exact absurd h (not_lt.2 d377)
    · exact absurd h (not_lt.2 d378)
    · exact absurd h (not_lt.2 d48)
    · exact h
  have d404 : W 0 0 ≤ W 0 3 := by
    rcases h1460 with h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 d389)
    · exact h
  have d365 : W 0 0 ≤ W 0 1 + W 0 3 := by
    rcases h862 with h | h
    · exact absurd h (not_lt.2 d404)
    · exact h
  have d411 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d404)
    · exact absurd h n14
    · exact absurd h n21
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h (not_lt.2 d410)
    · exact h
    · exact absurd h n37
    · exact absurd h n3
  have d57 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h661 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d411)
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h647 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d411)
    · exact h
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h649 with h | h
    · exact absurd h (not_lt.2 d205)
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h643 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d411)
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h621 with h | h
    · exact absurd h (not_le.2 d411)
    · exact h
  have d284 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d404)
    · exact absurd h n14
    · exact absurd h n37
    · exact absurd h (not_lt.2 d407)
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h (not_lt.2 d283)
    · exact absurd h n21
    · exact h
  have d289 : W 2 4 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h13 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n28
    · exact absurd h (not_lt.2 d279)
    · exact absurd h n33
    · exact absurd h (not_lt.2 d283)
    · exact absurd h (not_lt.2 d284)
    · exact absurd h (not_lt.2 d286)
    · exact absurd h n11
    · exact absurd h n36
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h645 with h | h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d289)
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h615 with h | h | h
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d289)
    · exact h
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h460 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d212 : W 2 0 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h n40
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n36
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n6
    · exact h
  have d78 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h669 with h | h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d58 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h663 with h | h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d59 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h655 with h | h | h | h
    · exact absurd h n24
    · exact absurd h (not_le.2 d411)
    · exact absurd h (not_le.2 d212)
    · exact h
  have d75 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by
    rcases h633 with h | h | h
    · exact absurd h (not_le.2 d212)
    · exact absurd h n30
    · exact h
  have d45 : W 0 8 < W 0 3 + W 0 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n8
    · exact absurd h (not_lt.2 d48)
    · exact absurd h (not_lt.2 d53)
    · exact absurd h (not_lt.2 d57)
    · exact absurd h (not_lt.2 d58)
    · exact absurd h (not_lt.2 d59)
    · exact absurd h n30
    · exact absurd h n36
    · exact absurd h n22
    · exact absurd h n4
    · exact absurd h (not_lt.2 d75)
    · exact absurd h n23
    · exact absurd h n39
    · exact absurd h (not_lt.2 d78)
  have d361 : W 0 7 ≤ W 0 0 + W 0 3 := by
    rcases h912 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d360 : W 0 2 ≤ W 0 0 + W 0 3 := by
    rcases h910 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d372 : W 0 7 ≤ W 0 1 + W 0 3 := by
    rcases h860 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d370 : W 0 2 ≤ W 0 1 + W 0 3 := by
    rcases h858 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d371 : W 0 4 ≤ W 0 1 + W 0 3 := by
    rcases h856 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d366 : W 0 9 ≤ W 0 1 + W 0 3 := by
    rcases h854 with h | h
    · exact absurd h (not_le.2 d45)
    · exact h
  have d354 : W 0 0 + W 0 3 < W 0 4 := by
    rcases h915 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d45)
    · exact absurd h n18
    · exact absurd h (not_lt.2 d360)
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n25
    · exact absurd h (not_lt.2 d371)
    · exact absurd h n27
    · exact absurd h (not_lt.2 d366)
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h (not_lt.2 d370)
    · exact absurd h (not_lt.2 d361)
    · exact absurd h n12
    · exact absurd h (not_lt.2 d372)
    · exact absurd h n42
    · exact h
    · exact absurd h (not_lt.2 d365)
  rcases h1484 with h | h | h
  · exact absurd h n25
  · exact absurd h (not_le.2 d45)
  · exact absurd h (not_le.2 d354)

theorem bcbc_r1494 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h2 : bcbc_C2 W) (h7 : bcbc_C7 W) (h9 : bcbc_C9 W) (h26 : bcbc_C26 W) (h41 : bcbc_C41 W) (h139 : bcbc_C139 W) (h179 : bcbc_C179 W) (h181 : bcbc_C181 W) (h183 : bcbc_C183 W) (h217 : bcbc_C217 W) (h242 : bcbc_C242 W) (h257 : bcbc_C257 W) (h594 : bcbc_C594 W) (h677 : bcbc_C677 W) (h719 : bcbc_C719 W) (h806 : bcbc_C806 W) (h810 : bcbc_C810 W) (h1103 : bcbc_C1103 W) (h1109 : bcbc_C1109 W) (h1119 : bcbc_C1119 W) (h1123 : bcbc_C1123 W) (h1127 : bcbc_C1127 W) (h1131 : bcbc_C1131 W) (h1133 : bcbc_C1133 W) (h1149 : bcbc_C1149 W) (h1151 : bcbc_C1151 W) (h1153 : bcbc_C1153 W) (h1155 : bcbc_C1155 W) (h1157 : bcbc_C1157 W) (h1159 : bcbc_C1159 W) (h1165 : bcbc_C1165 W) (h1208 : bcbc_C1208 W) (h1209 : bcbc_C1209 W) (h1219 : bcbc_C1219 W) (h1271 : bcbc_C1271 W) (h1273 : bcbc_C1273 W) (h1275 : bcbc_C1275 W) (h1277 : bcbc_C1277 W) (h1287 : bcbc_C1287 W) (h1296 : bcbc_C1296 W) (h1298 : bcbc_C1298 W) (h1300 : bcbc_C1300 W) (h1388 : bcbc_C1388 W) (h1390 : bcbc_C1390 W) (h1400 : bcbc_C1400 W) (h1491 : bcbc_C1491 W) (h1493 : bcbc_C1493 W) : bcbc_C1494 W := by
  by_contra hn
  simp only [bcbc_C1494, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d167 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1388 with h | h | h
    · exact absurd h n12
    · exact absurd h n1
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h1296 with h | h
    · exact absurd h n12
    · exact h
  have d363 : W 0 7 ≤ W 0 3 + W 0 4 := by
    rcases h1287 with h | h
    · exact h
    · exact absurd h n12
  have d132 : W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1277 with h | h
    · exact absurd h n12
    · exact h
  have d128 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1275 with h | h | h
    · exact absurd h n10
    · exact absurd h n12
    · exact h
  have d131 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1273 with h | h
    · exact absurd h n12
    · exact h
  have d130 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 6 := by
    rcases h1271 with h | h
    · exact absurd h n12
    · exact h
  have d191 : W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1159 with h | h
    · exact absurd h n12
    · exact h
  have d190 : W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1157 with h | h
    · exact absurd h n12
    · exact h
  have d189 : W 0 0 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1155 with h | h
    · exact absurd h n12
    · exact h
  have d171 : W 0 5 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1153 with h | h
    · exact absurd h n12
    · exact h
  have d169 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1151 with h | h
    · exact absurd h n12
    · exact h
  have d166 : W 0 3 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1149 with h | h
    · exact absurd h n12
    · exact h
  have d170 : W 0 9 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1119 with h | h
    · exact absurd h n12
    · exact h
  have d165 : W 0 8 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1109 with h | h
    · exact absurd h n12
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h806 with h | h
    · exact absurd h n12
    · exact h
  have d383 : W 0 3 ≤ W 0 0 + W 0 6 := by
    rcases h594 with h | h
    · exact h
    · exact absurd h n12
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h257 with h | h
    · exact h
    · exact absurd h n12
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h217 with h | h
    · exact h
    · exact absurd h n12
  have d384 : W 0 9 ≤ W 0 0 + W 0 6 := by
    rcases h139 with h | h | h
    · exact absurd h n23
    · exact h
    · exact absurd h n12
  have d345 : W 0 3 + W 0 4 < W 0 6 := by
    rcases h1400 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d4)
    · exact h
    · exact absurd h (not_lt.2 d191)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d171)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 d131)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d190)
    · exact absurd h (not_lt.2 d166)
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h (not_lt.2 d170)
    · exact absurd h n15
    · exact absurd h n14
    · exact absurd h (not_lt.2 d128)
    · exact absurd h n17
    · exact absurd h (not_lt.2 d346)
    · exact absurd h (not_lt.2 d348)
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h (not_lt.2 d130)
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h n25
    · exact absurd h (not_lt.2 d132)
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 d189)
    · exact absurd h (not_lt.2 d167)
    · exact absurd h (not_lt.2 d165)
    · exact absurd h (not_lt.2 d363)
    · exact absurd h n26
    · exact absurd h (not_lt.2 d169)
    · exact absurd h n32
    · exact absurd h n31
  have d168 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 4 + W 0 6 := by
    rcases h1390 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d345)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1300 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d345)
    · exact h
  have d385 : W 0 5 ≤ W 0 0 + W 0 6 := by
    rcases h1298 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_le.2 d345)
    · exact h
  have d213 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h242 with h | h
    · exact absurd h (not_le.2 d345)
    · exact h
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h719 with h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact h
    · exact absurd h n12
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h677 with h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact h
    · exact absurd h n12
  have d10 : W 1 0 + W 1 6 ≤ W 1 8 := by
    rcases h1219 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h n7
    · exact absurd h (not_lt.2 d216)
    · exact h
    · exact absurd h (not_lt.2 d214)
    · exact absurd h n5
  have d382 : W 0 4 ≤ W 0 0 + W 0 6 := by
    rcases h41 with h | h
    · exact absurd h (not_le.2 d345)
    · exact h
  have d388 : W 0 6 ≤ W 0 1 + W 0 2 := by
    rcases h26 with h | h | h | h | h
    · exact absurd h (not_lt.2 d382)
    · exact absurd h (not_lt.2 d383)
    · exact absurd h (not_lt.2 d384)
    · exact absurd h (not_lt.2 d385)
    · exact h
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h810 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d388)
    · exact h
  have d9 : W 1 8 < W 1 0 + W 1 7 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact h
    · exact absurd h (not_lt.2 d10)
    · exact absurd h n28
    · exact absurd h n8
    · exact absurd h n22
    · exact absurd h n2
  have d227 : W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h1209 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d226 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h1208 with h | h
    · exact h
    · exact absurd h (not_le.2 d9)
  have d96 : W 1 8 ≤ W 1 0 + W 1 6 + W 1 7 := by
    rcases h1165 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d88 : W 2 8 < W 2 0 + W 2 7 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h n20
    · exact absurd h n3
    · exact h
    · exact absurd h n22
    · exact absurd h n2
    · exact absurd h (not_lt.2 d96)
  have d180 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1491 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_le.2 d88)
    · exact h
  have d184 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1133 with h | h
    · exact absurd h (not_le.2 d88)
    · exact h
  have d183 : W 2 8 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1131 with h | h
    · exact absurd h (not_le.2 d88)
    · exact h
  have d181 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 2 + W 2 7 := by
    rcases h1127 with h | h
    · exact absurd h (not_le.2 d88)
    · exact h
  have d224 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h1103 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d219 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h183 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d218 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h181 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d217 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h179 with h | h
    · exact absurd h (not_le.2 d9)
    · exact h
  have d229 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact absurd h (not_lt.2 d214)
    · exact absurd h (not_lt.2 d216)
    · exact absurd h (not_lt.2 d217)
    · exact absurd h (not_lt.2 d218)
    · exact absurd h (not_lt.2 d219)
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h (not_lt.2 d224)
    · exact absurd h (not_lt.2 d226)
    · exact absurd h (not_lt.2 d227)
    · exact h
  have d176 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 8 := by
    rcases h1123 with h | h
    · exact absurd h (not_le.2 d229)
    · exact h
  have d182 : W 2 0 + W 2 2 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d165)
    · exact absurd h (not_lt.2 d166)
    · exact absurd h (not_lt.2 d167)
    · exact absurd h (not_lt.2 d168)
    · exact absurd h (not_lt.2 d169)
    · exact absurd h (not_lt.2 d170)
    · exact absurd h (not_lt.2 d171)
    · exact absurd h (not_lt.2 d176)
    · exact absurd h (not_lt.2 d180)
    · exact absurd h (not_lt.2 d181)
    · exact h
    · exact absurd h (not_lt.2 d183)
    · exact absurd h (not_lt.2 d184)
    · exact absurd h n17
    · exact absurd h n15
    · exact absurd h n26
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h (not_lt.2 d189)
    · exact absurd h (not_lt.2 d190)
    · exact absurd h (not_lt.2 d191)
    · exact absurd h n14
    · exact absurd h n31
    · exact absurd h n18
  rcases h1493 with h | h | h | h
  · exact absurd h n16
  · exact absurd h n24
  · exact absurd h (not_le.2 d88)
  · exact absurd h (not_le.2 d182)

theorem bcbc_r1505 (W : Fin 4 → Fin 10 → ℝ) (h681 : bcbc_C681 W) (h725 : bcbc_C725 W) (h1216 : bcbc_C1216 W) : bcbc_C1505 W := by
  by_contra hn
  simp only [bcbc_C1505, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h725 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
    · exact absurd h n9
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h681 with h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n9
  rcases h1216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n6
  · exact absurd h n15
  · exact absurd h n2
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 d214)
  · exact absurd h n16
  · exact absurd h n4
  · exact absurd h (not_lt.2 d216)
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n5
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14

theorem bcbc_r1506 (W : Fin 4 → Fin 10 → ℝ) (h345 : bcbc_C345 W) (h1260 : bcbc_C1260 W) (h1414 : bcbc_C1414 W) (h1505 : bcbc_C1505 W) : bcbc_C1506 W := by
  by_contra hn
  simp only [bcbc_C1506, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17⟩ := hn
  have d213 : W 0 1 + W 0 2 + W 0 7 < W 0 4 := by
    rcases h1505 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
  have d347 : W 0 9 ≤ W 0 3 + W 0 4 := by
    rcases h345 with h | h
    · exact h
    · exact absurd h (not_le.2 d213)
  have d363 : W 0 3 + W 0 4 < W 0 7 := by
    rcases h1260 with h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact h
    · exact absurd h (not_lt.2 d347)
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n17
  rcases h1414 with h | h
  · exact absurd h (not_le.2 d213)
  · exact absurd h (not_le.2 d363)

theorem bcbc_r1507 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbc_C0 W) (h8 : bcbc_C8 W) (h20 : bcbc_C20 W) (h345 : bcbc_C345 W) (h409 : bcbc_C409 W) (h413 : bcbc_C413 W) (h415 : bcbc_C415 W) (h423 : bcbc_C423 W) (h449 : bcbc_C449 W) (h456 : bcbc_C456 W) (h492 : bcbc_C492 W) (h502 : bcbc_C502 W) (h681 : bcbc_C681 W) (h721 : bcbc_C721 W) (h723 : bcbc_C723 W) (h725 : bcbc_C725 W) (h733 : bcbc_C733 W) (h842 : bcbc_C842 W) (h955 : bcbc_C955 W) (h1000 : bcbc_C1000 W) (h1168 : bcbc_C1168 W) (h1219 : bcbc_C1219 W) (h1412 : bcbc_C1412 W) (h1494 : bcbc_C1494 W) (h1495 : bcbc_C1495 W) (h1499 : bcbc_C1499 W) (h1501 : bcbc_C1501 W) (h1503 : bcbc_C1503 W) (h1506 : bcbc_C1506 W) : bcbc_C1507 W := by
  by_contra hn
  simp only [bcbc_C1507, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d85 : W 2 1 + W 2 4 ≤ W 2 8 := by
    rcases h1168 with h | h | h
    · exact absurd h n22
    · exact absurd h n27
    · exact h
  have d202 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h955 with h | h | h
    · exact absurd h n22
    · exact absurd h n27
    · exact h
  have d14 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h842 with h | h
    · exact h
    · exact absurd h n27
  have d209 : W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h733 with h | h
    · exact absurd h n27
    · exact h
  have d204 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 3 := by
    rcases h723 with h | h | h
    · exact absurd h n22
    · exact absurd h n27
    · exact h
  have d208 : W 2 2 ≤ W 2 0 + W 2 3 := by
    rcases h456 with h | h
    · exact absurd h n27
    · exact h
  have d212 : W 2 8 ≤ W 2 0 + W 2 3 := by
    rcases h449 with h | h
    · exact absurd h n27
    · exact h
  have d84 : W 2 2 + W 2 4 ≤ W 2 8 := by
    rcases h1000 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_lt.2 d212)
    · exact h
  have d44 : W 0 4 + W 0 6 ≤ W 0 8 := by
    rcases h1494 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 d85)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact h
    · exact absurd h n16
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n17
    · exact absurd h n24
    · exact absurd h (not_lt.2 d84)
    · exact absurd h n25
    · exact absurd h n18
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n37
    · exact absurd h n36
  have d207 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h423 with h | h
    · exact absurd h n27
    · exact h
  have d205 : W 2 9 ≤ W 2 0 + W 2 3 := by
    rcases h413 with h | h
    · exact absurd h n27
    · exact h
  have d203 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 := by
    rcases h409 with h | h | h
    · exact absurd h n7
    · exact absurd h n27
    · exact h
  have d197 : W 0 8 < W 0 2 + W 0 4 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d44)
    · exact h
    · exact absurd h n28
    · exact absurd h (not_lt.2 d202)
    · exact absurd h (not_lt.2 d203)
    · exact absurd h (not_lt.2 d204)
    · exact absurd h (not_lt.2 d205)
    · exact absurd h n20
    · exact absurd h n30
    · exact absurd h n18
    · exact absurd h (not_lt.2 d207)
    · exact absurd h (not_lt.2 d208)
    · exact absurd h (not_lt.2 d209)
    · exact absurd h n11
    · exact absurd h (not_lt.2 d212)
  have d2 : W 0 0 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1503 with h | h
    · exact absurd h (not_le.2 d197)
    · exact h
  have d0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1501 with h | h
    · exact absurd h (not_le.2 d197)
    · exact h
  have d345 : W 0 6 ≤ W 0 3 + W 0 4 := by
    rcases h1499 with h | h
    · exact absurd h (not_le.2 d197)
    · exact h
  have d1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h1495 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_le.2 d197)
    · exact h
  have d348 : W 0 5 ≤ W 0 3 + W 0 4 := by
    rcases h1412 with h | h | h
    · exact absurd h n8
    · exact h
    · exact absurd h (not_le.2 d197)
  have d45 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h721 with h | h
    · exact h
    · exact absurd h (not_le.2 d197)
  have d4 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 4 := by
    rcases h492 with h | h
    · exact h
    · exact absurd h (not_le.2 d197)
  have d346 : W 0 0 ≤ W 0 3 + W 0 4 := by
    rcases h415 with h | h
    · exact h
    · exact absurd h (not_le.2 d197)
  have d9 : W 1 0 + W 1 7 ≤ W 1 8 := by
    rcases h1506 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h n29
    · exact absurd h (not_lt.2 d44)
    · exact absurd h (not_lt.2 d346)
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h (not_lt.2 d45)
    · exact absurd h n32
    · exact absurd h (not_lt.2 d348)
    · exact absurd h (not_le.2 d197)
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n35
    · exact absurd h n5
    · exact h
  have d10 : W 1 8 < W 1 0 + W 1 6 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d2)
    · exact absurd h (not_lt.2 d4)
    · exact absurd h (not_lt.2 d9)
    · exact h
    · exact absurd h n31
    · exact absurd h (not_lt.2 d14)
    · exact absurd h n18
    · exact absurd h n3
  have d352 : W 1 8 ≤ W 1 0 + W 1 6 := by
    rcases h502 with h | h
    · exact h
    · exact absurd h (not_le.2 d10)
  have d347 : W 0 3 + W 0 4 < W 0 9 := by
    rcases h20 with h | h | h | h | h
    · exact absurd h (not_lt.2 d345)
    · exact absurd h (not_lt.2 d346)
    · exact h
    · exact absurd h (not_lt.2 d348)
    · exact absurd h (not_lt.2 d352)
  have d213 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h345 with h | h
    · exact absurd h (not_le.2 d347)
    · exact h
  have d216 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h725 with h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 d213)
    · exact h
    · exact absurd h (not_le.2 d197)
  have d214 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 7 := by
    rcases h681 with h | h | h
    · exact absurd h (not_lt.2 d213)
    · exact h
    · exact absurd h (not_le.2 d197)
  rcases h1219 with h | h | h | h | h | h
  · exact absurd h (not_lt.2 d213)
  · exact absurd h n10
  · exact absurd h (not_lt.2 d216)
  · exact absurd h (not_le.2 d10)
  · exact absurd h (not_lt.2 d214)
  · exact absurd h n5

theorem bcbc_r1508 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbc_C5 W) (h11 : bcbc_C11 W) (h36 : bcbc_C36 W) (h45 : bcbc_C45 W) (h355 : bcbc_C355 W) (h357 : bcbc_C357 W) (h359 : bcbc_C359 W) (h361 : bcbc_C361 W) (h488 : bcbc_C488 W) (h1205 : bcbc_C1205 W) (h1293 : bcbc_C1293 W) (h1409 : bcbc_C1409 W) (h1433 : bcbc_C1433 W) (h1442 : bcbc_C1442 W) (h1448 : bcbc_C1448 W) (h1490 : bcbc_C1490 W) (h1507 : bcbc_C1507 W) : bcbc_C1508 W := by
  by_contra hn
  simp only [bcbc_C1508, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50⟩ := hn
  have d436 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h1409 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact h
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n49
  have d13 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h1442 with h | h
    · exact absurd h (not_lt.2 d436)
    · exact h
  have d433 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1205 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n36
    · exact absurd h n38
    · exact h
    · exact absurd h n40
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n45
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n32
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n48
    · exact absurd h n50
  have d432 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h45 with h | h
    · exact absurd h n39
    · exact h
  have d437 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h36 with h | h | h | h | h
    · exact absurd h (not_lt.2 d432)
    · exact absurd h (not_lt.2 d433)
    · exact absurd h (not_lt.2 d436)
    · exact h
    · exact absurd h n17
  have d150 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h1433 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_le.2 d437)
    · exact h
  have d238 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h361 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d237 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h359 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h357 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d235 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h355 with h | h
    · exact absurd h (not_le.2 d437)
    · exact h
  have d277 : W 0 4 + W 0 7 ≤ W 0 8 := by
    rcases h1293 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 d236)
    · exact h
    · exact absurd h n28
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n29
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 d235)
  have d138 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1448 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n36
    · exact absurd h n37
    · exact h
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n45
    · exact absurd h (not_lt.2 d13)
    · exact absurd h (not_lt.2 d235)
    · exact absurd h n49
  have d151 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h1507 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d237)
    · exact absurd h (not_lt.2 d138)
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n18
    · exact absurd h n23
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h (not_lt.2 d150)
    · exact absurd h n37
    · exact absurd h n39
    · exact h
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h (not_lt.2 d13)
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 d235)
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n49
  have d139 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h1490 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d237)
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 d238)
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h (not_le.2 d437)
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 d277)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d433)
    · exact absurd h (not_lt.2 d138)
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact h
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 d236)
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n35
    · exact absurd h n30
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n48
    · exact absurd h (not_lt.2 d235)
  have d249 : W 1 3 + W 1 4 + W 1 7 < W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n30
    · exact absurd h n36
    · exact h
  have d154 : W 1 8 < W 1 3 + W 1 4 + W 1 7 := by
    rcases h5 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d138)
    · exact absurd h (not_lt.2 d139)
    · exact absurd h (not_lt.2 d150)
    · exact absurd h (not_lt.2 d151)
    · exact absurd h n30
    · exact absurd h n36
    · exact h
  rcases h488 with h | h
  · exact absurd h (not_le.2 d154)
  · exact absurd h (not_le.2 d249)

end Submission.BC
