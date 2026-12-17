import Submission.A9.Case3321s2_b_b_b_c04_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb04_r88 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbb04_C8 W) (h70 : bbb04_C70 W) (h72 : bbb04_C72 W) (h78 : bbb04_C78 W) (h82 : bbb04_C82 W) : bbb04_C88 W := by
  by_contra hn
  simp only [bbb04_C88, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d260 : W 2 8 < W 2 2 + W 2 3 := by
    rcases h82 with h | h
    · exact absurd h n1
    · exact h
  have d258 : W 2 4 < W 2 2 + W 2 3 := by
    rcases h78 with h | h
    · exact absurd h n1
    · exact h
  have d252 : W 2 0 + W 2 9 < W 2 2 + W 2 3 := by
    rcases h72 with h | h
    · exact absurd h n1
    · exact h
  have d251 : W 2 1 + W 2 9 < W 2 2 + W 2 3 := by
    rcases h70 with h | h
    · exact absurd h n1
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d251))
  · exact absurd h (not_lt.2 (le_of_lt d252))
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d258))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d260))
  · exact absurd h n4

theorem bbb04_r186 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbb04_C5 W) (h131 : bbb04_C131 W) (h133 : bbb04_C133 W) (h137 : bbb04_C137 W) (h159 : bbb04_C159 W) (h161 : bbb04_C161 W) (h163 : bbb04_C163 W) (h165 : bbb04_C165 W) (h167 : bbb04_C167 W) (h177 : bbb04_C177 W) (h181 : bbb04_C181 W) (h183 : bbb04_C183 W) (h185 : bbb04_C185 W) : bbb04_C186 W := by
  by_contra hn
  simp only [bbb04_C186, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d189 : W 1 3 < W 1 4 + W 1 7 := by
    rcases h183 with h | h
    · exact absurd h n1
    · exact h
  have d187 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := by
    rcases h181 with h | h
    · exact absurd h n1
    · exact h
  have d210 : W 1 3 + W 1 5 + W 2 7 < W 1 7 + W 2 3 := by
    rcases h177 with h | h | h
    · exact absurd h n8
    · exact absurd h n1
    · exact h
  have d204 : W 1 9 < W 1 4 + W 1 7 := by
    rcases h167 with h | h
    · exact absurd h n1
    · exact h
  have d203 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h165 with h | h
    · exact absurd h n1
    · exact h
  have d202 : W 1 5 < W 1 4 + W 1 7 := by
    rcases h163 with h | h
    · exact absurd h n1
    · exact h
  have d201 : W 1 2 < W 1 4 + W 1 7 := by
    rcases h161 with h | h
    · exact absurd h n1
    · exact h
  have d200 : W 1 1 < W 1 4 + W 1 7 := by
    rcases h159 with h | h
    · exact absurd h n1
    · exact h
  have d188 : W 1 6 < W 1 4 + W 1 7 := by
    rcases h137 with h | h
    · exact absurd h n1
    · exact h
  have d186 : W 1 0 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h133 with h | h
    · exact absurd h n1
    · exact h
  have d185 : W 1 1 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h131 with h | h
    · exact absurd h n1
    · exact h
  have d199 : W 1 4 + W 1 7 < W 1 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h (not_le.2 d210)
  rcases h185 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d203))
  · exact absurd h (not_lt.2 (le_of_lt d199))

theorem bbb04_r204 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbb04_C13 W) (h191 : bbb04_C191 W) (h197 : bbb04_C197 W) (h199 : bbb04_C199 W) (h201 : bbb04_C201 W) (h203 : bbb04_C203 W) : bbb04_C204 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 5 + W 0 7 < W 0 2 + W 0 8) := hn
  have d344 : W 0 0 < W 0 5 + W 0 7 := by
    rcases h201 with h | h
    · exact absurd h n1
    · exact h
  have d343 : W 0 4 < W 0 5 + W 0 7 := by
    rcases h199 with h | h
    · exact absurd h n1
    · exact h
  have d341 : W 0 9 < W 0 5 + W 0 7 := by
    rcases h197 with h | h
    · exact absurd h n1
    · exact h
  have d342 : W 0 3 < W 0 5 + W 0 7 := by
    rcases h191 with h | h
    · exact h
    · exact absurd h n1
  have d345 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h13 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact h
  rcases h203 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d345))

theorem bbb04_r238 (W : Fin 4 → Fin 10 → ℝ) (h18 : bbb04_C18 W) (h229 : bbb04_C229 W) (h231 : bbb04_C231 W) (h233 : bbb04_C233 W) (h235 : bbb04_C235 W) (h237 : bbb04_C237 W) : bbb04_C238 W := by
  by_contra hn
  simp only [bbb04_C238, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d415 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h235 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d414 : W 0 4 < W 0 1 + W 0 7 := by
    rcases h233 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d412 : W 0 6 < W 0 1 + W 0 7 := by
    rcases h231 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d413 : W 0 3 < W 0 1 + W 0 7 := by
    rcases h229 with h | h
    · exact absurd h n2
    · exact h
  have d416 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h18 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d412))
    · exact absurd h (not_lt.2 (le_of_lt d413))
    · exact absurd h (not_lt.2 (le_of_lt d414))
    · exact absurd h (not_lt.2 (le_of_lt d415))
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n3
    · exact h
  rcases h237 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d416))

theorem bbb04_r240 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbb04_C14 W) (h189 : bbb04_C189 W) (h193 : bbb04_C193 W) (h195 : bbb04_C195 W) (h219 : bbb04_C219 W) (h239 : bbb04_C239 W) : bbb04_C240 W := by
  by_contra hn
  simp only [bbb04_C240, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d363 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h219 with h | h | h
    · exact absurd h n13
    · exact absurd h n4
    · exact h
  have d362 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h195 with h | h
    · exact absurd h n4
    · exact h
  have d361 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h193 with h | h | h
    · exact absurd h n13
    · exact absurd h n4
    · exact h
  have d358 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h189 with h | h | h
    · exact absurd h n13
    · exact absurd h n4
    · exact h
  have d364 : W 3 4 + W 3 5 + W 3 7 < W 3 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact h
  rcases h239 with h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d364))

theorem bbb04_r308 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbb04_C14 W) (h283 : bbb04_C283 W) (h301 : bbb04_C301 W) (h303 : bbb04_C303 W) (h305 : bbb04_C305 W) (h307 : bbb04_C307 W) : bbb04_C308 W := by
  by_contra hn
  simp only [bbb04_C308, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d363 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h305 with h | h | h
    · exact absurd h n13
    · exact absurd h n12
    · exact h
  have d362 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h303 with h | h | h
    · exact absurd h n13
    · exact absurd h n12
    · exact h
  have d361 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h301 with h | h | h
    · exact absurd h n13
    · exact absurd h n12
    · exact h
  have d358 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h283 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n12
  have d364 : W 3 4 + W 3 5 + W 3 7 < W 3 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact h
  rcases h307 with h | h | h
  · exact absurd h n13
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d364))

theorem bbb04_r316 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbb04_C14 W) (h287 : bbb04_C287 W) (h309 : bbb04_C309 W) (h311 : bbb04_C311 W) (h313 : bbb04_C313 W) (h315 : bbb04_C315 W) : bbb04_C316 W := by
  by_contra hn
  simp only [bbb04_C316, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d363 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h313 with h | h | h
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d362 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h311 with h | h | h
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d361 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h309 with h | h | h
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d358 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h287 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n1
  have d364 : W 3 4 + W 3 5 + W 3 7 < W 3 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact h
  rcases h315 with h | h | h
  · exact absurd h n13
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d364))

theorem bbb04_r317 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbb04_C10 W) (h263 : bbb04_C263 W) (h267 : bbb04_C267 W) (h269 : bbb04_C269 W) (h271 : bbb04_C271 W) (h273 : bbb04_C273 W) : bbb04_C317 W := by
  by_contra hn
  simp only [bbb04_C317, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d302 : W 1 0 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h273 with h | h | h
    · exact absurd h n7
    · exact absurd h n8
    · exact h
  have d301 : W 1 7 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h271 with h | h | h
    · exact absurd h n7
    · exact absurd h n8
    · exact h
  have d300 : W 1 3 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h269 with h | h
    · exact absurd h n8
    · exact h
  have d299 : W 1 6 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h267 with h | h | h
    · exact absurd h n7
    · exact absurd h n8
    · exact h
  have d297 : W 1 8 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h263 with h | h | h
    · exact absurd h n7
    · exact absurd h n8
    · exact h
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n23
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d297))
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d299))
  · exact absurd h (not_lt.2 (le_of_lt d300))
  · exact absurd h (not_lt.2 (le_of_lt d301))
  · exact absurd h (not_lt.2 (le_of_lt d302))
  · exact absurd h n16
  · exact absurd h n13
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h n18
  · exact absurd h n22
  · exact absurd h n15
  · exact absurd h n9
  · exact absurd h n19
  · exact absurd h n10
  · exact absurd h n17
  · exact absurd h n11
  · exact absurd h n21
  · exact absurd h n2
  · exact absurd h n20
  · exact absurd h n3
  · exact absurd h n14
  · exact absurd h n6

theorem bbb04_r333 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h93 : bbb04_C93 W) (h95 : bbb04_C95 W) (h332 : bbb04_C332 W) : bbb04_C333 W := by
  by_contra hn
  simp only [bbb04_C333, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d103 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h95 with h | h | h
    · exact absurd h n4
    · exact absurd h n5
    · exact h
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h93 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h n5
    · exact h
  have d132 : W 0 6 < W 0 0 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n3
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n1
    · exact h
  rcases h332 with h | h | h
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d132))

theorem bbb04_r405 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbb04_C14 W) (h396 : bbb04_C396 W) (h398 : bbb04_C398 W) (h400 : bbb04_C400 W) (h402 : bbb04_C402 W) (h404 : bbb04_C404 W) : bbb04_C405 W := by
  by_contra hn
  simp only [bbb04_C405, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d363 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h402 with h | h | h
    · exact absurd h n14
    · exact absurd h n13
    · exact h
  have d362 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h400 with h | h | h
    · exact absurd h n10
    · exact absurd h n13
    · exact h
  have d361 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h398 with h | h
    · exact absurd h n13
    · exact h
  have d358 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h396 with h | h | h
    · exact absurd h n10
    · exact absurd h n13
    · exact h
  have d364 : W 3 4 + W 3 5 + W 3 7 < W 3 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact h
  rcases h404 with h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d364))

theorem bbb04_r455 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbb04_C10 W) (h356 : bbb04_C356 W) (h448 : bbb04_C448 W) (h450 : bbb04_C450 W) (h452 : bbb04_C452 W) (h454 : bbb04_C454 W) : bbb04_C455 W := by
  by_contra hn
  simp only [bbb04_C455, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d300 : W 1 3 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h450 with h | h
    · exact absurd h n8
    · exact h
  have d297 : W 1 8 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h356 with h | h
    · exact h
    · exact absurd h n8
  have d301 : W 1 7 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h452 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact h
  have d299 : W 1 6 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h448 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact h
  have d302 : W 1 1 + W 1 4 + W 1 9 < W 1 0 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n22
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact h
    · exact absurd h n15
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n14
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h n9
    · exact absurd h n16
    · exact absurd h n10
    · exact absurd h n20
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h n6
  rcases h454 with h | h
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d302))

theorem bbb04_r463 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbb04_C21 W) (h440 : bbb04_C440 W) (h442 : bbb04_C442 W) (h444 : bbb04_C444 W) (h458 : bbb04_C458 W) (h460 : bbb04_C460 W) (h462 : bbb04_C462 W) : bbb04_C463 W := by
  by_contra hn
  simp only [bbb04_C463, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d469 : W 2 7 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h460 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n11
    · exact h
  have d468 : W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h458 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n11
    · exact h
  have d467 : W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h444 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n11
    · exact h
  have d465 : W 2 2 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h442 with h | h
    · exact absurd h n11
    · exact h
  have d464 : W 2 8 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h440 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n11
    · exact h
  have d470 : W 2 1 + W 2 6 + W 2 9 < W 2 0 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact absurd h (not_lt.2 (le_of_lt d465))
    · exact absurd h (not_lt.2 (le_of_lt d467))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact absurd h (not_lt.2 (le_of_lt d469))
    · exact h
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n5
  rcases h462 with h | h
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d470))

theorem bbb04_r479 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbb04_C14 W) (h470 : bbb04_C470 W) (h472 : bbb04_C472 W) (h474 : bbb04_C474 W) (h476 : bbb04_C476 W) (h478 : bbb04_C478 W) : bbb04_C479 W := by
  by_contra hn
  simp only [bbb04_C479, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d362 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h474 with h | h
    · exact absurd h n1
    · exact h
  have d358 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h470 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d361 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h472 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d363 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h476 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
  have d364 : W 3 4 + W 3 5 + W 3 7 < W 3 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact h
  rcases h478 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d364))

theorem bbb04_r511 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbb04_C14 W) (h472 : bbb04_C472 W) (h476 : bbb04_C476 W) (h506 : bbb04_C506 W) (h508 : bbb04_C508 W) (h510 : bbb04_C510 W) : bbb04_C511 W := by
  by_contra hn
  simp only [bbb04_C511, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d362 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h508 with h | h
    · exact absurd h n10
    · exact h
  have d358 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h506 with h | h | h
    · exact absurd h n13
    · exact absurd h n10
    · exact h
  have d361 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h472 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d363 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h476 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
  have d364 : W 3 4 + W 3 5 + W 3 7 < W 3 3 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact h
  rcases h510 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d361))
  · exact absurd h (not_lt.2 (le_of_lt d364))

theorem bbb04_r628 (W : Fin 4 → Fin 10 → ℝ) (h17 : bbb04_C17 W) (h592 : bbb04_C592 W) (h594 : bbb04_C594 W) (h596 : bbb04_C596 W) : bbb04_C628 W := by
  by_contra hn
  simp only [bbb04_C628, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d400 : W 0 0 + W 0 1 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h596 with h | h
    · exact absurd h n3
    · exact h
  have d399 : W 0 0 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h594 with h | h
    · exact absurd h n3
    · exact h
  have d398 : W 0 1 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h592 with h | h
    · exact absurd h n3
    · exact h
  rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d398))
  · exact absurd h (not_lt.2 (le_of_lt d399))
  · exact absurd h (not_lt.2 (le_of_lt d400))
  · exact absurd h n4
  · exact absurd h n14
  · exact absurd h n10
  · exact absurd h n20
  · exact absurd h n5
  · exact absurd h n15
  · exact absurd h n6
  · exact absurd h n16
  · exact absurd h n2
  · exact absurd h n12
  · exact absurd h n22
  · exact absurd h n19
  · exact absurd h n7
  · exact absurd h n17
  · exact absurd h n9
  · exact absurd h n18
  · exact absurd h n8
  · exact absurd h n21
  · exact absurd h n11
  · exact absurd h n1
  · exact absurd h n13

theorem bbb04_r653 (W : Fin 4 → Fin 10 → ℝ) (h9 : bbb04_C9 W) (h638 : bbb04_C638 W) (h640 : bbb04_C640 W) (h642 : bbb04_C642 W) (h644 : bbb04_C644 W) (h652 : bbb04_C652 W) : bbb04_C653 W := by
  by_contra hn
  simp only [bbb04_C653, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d275 : W 1 0 < W 1 4 + W 1 5 + W 1 6 := by
    rcases h644 with h | h
    · exact absurd h n1
    · exact h
  have d274 : W 1 7 < W 1 4 + W 1 5 + W 1 6 := by
    rcases h642 with h | h
    · exact absurd h n1
    · exact h
  have d273 : W 1 3 < W 1 4 + W 1 5 + W 1 6 := by
    rcases h640 with h | h
    · exact absurd h n1
    · exact h
  have d270 : W 1 8 < W 1 4 + W 1 5 + W 1 6 := by
    rcases h638 with h | h
    · exact absurd h n1
    · exact h
  have d285 : W 1 4 + W 1 5 + W 1 6 < W 1 1 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact h
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
  rcases h652 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d285))

theorem bbb04_r663 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbb04_C14 W) (h472 : bbb04_C472 W) (h476 : bbb04_C476 W) (h510 : bbb04_C510 W) (h629 : bbb04_C629 W) (h662 : bbb04_C662 W) : bbb04_C663 W := by
  by_contra hn
  simp only [bbb04_C663, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d358 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h629 with h | h
    · exact h
    · exact absurd h n12
  have d361 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h472 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d364 : W 3 3 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h510 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
  have d363 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h476 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
  have d362 : W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact absurd h (not_lt.2 (le_of_lt d364))
  rcases h662 with h | h
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d362))

theorem bbb04_r665 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbb04_C14 W) (h472 : bbb04_C472 W) (h476 : bbb04_C476 W) (h510 : bbb04_C510 W) (h631 : bbb04_C631 W) (h664 : bbb04_C664 W) : bbb04_C665 W := by
  by_contra hn
  simp only [bbb04_C665, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d358 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h631 with h | h
    · exact h
    · exact absurd h n6
  have d361 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h472 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d364 : W 3 3 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h510 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
  have d363 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h476 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
  have d362 : W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact absurd h (not_lt.2 (le_of_lt d364))
  rcases h664 with h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d362))

theorem bbb04_r739 (W : Fin 4 → Fin 10 → ℝ) (h4 : bbb04_C4 W) (h574 : bbb04_C574 W) (h699 : bbb04_C699 W) (h701 : bbb04_C701 W) (h703 : bbb04_C703 W) (h705 : bbb04_C705 W) (h707 : bbb04_C707 W) (h721 : bbb04_C721 W) (h723 : bbb04_C723 W) : bbb04_C739 W := by
  by_contra hn
  simp only [bbb04_C739, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d173 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h723 with h | h
    · exact absurd h n16
    · exact h
  have d160 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h707 with h | h
    · exact absurd h n16
    · exact h
  have d159 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 7 := by
    rcases h705 with h | h | h
    · exact absurd h n18
    · exact absurd h n16
    · exact h
  have d158 : W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h703 with h | h | h
    · exact absurd h n17
    · exact absurd h n16
    · exact h
  have d157 : W 2 1 + W 2 5 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h701 with h | h | h
    · exact absurd h n17
    · exact absurd h n16
    · exact h
  have d156 : W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h699 with h | h | h
    · exact absurd h n17
    · exact absurd h n16
    · exact h
  have d171 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h721 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact h
  have d172 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h574 with h | h
    · exact absurd h n16
    · exact h
  rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n15
  · exact absurd h n5
  · exact absurd h n13
  · exact absurd h n6
  · exact absurd h n21
  · exact absurd h n8
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d156))
  · exact absurd h (not_lt.2 (le_of_lt d157))
  · exact absurd h (not_lt.2 (le_of_lt d158))
  · exact absurd h (not_lt.2 (le_of_lt d159))
  · exact absurd h (not_lt.2 (le_of_lt d160))
  · exact absurd h n2
  · exact absurd h n19
  · exact absurd h n4
  · exact absurd h n22
  · exact absurd h n9
  · exact absurd h n24
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d171))
  · exact absurd h (not_lt.2 (le_of_lt d172))
  · exact absurd h (not_lt.2 (le_of_lt d173))
  · exact absurd h n14
  · exact absurd h n7
  · exact absurd h n23
  · exact absurd h n20
  · exact absurd h n10
  · exact absurd h n1

theorem bbb04_r755 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbb04_C21 W) (h740 : bbb04_C740 W) (h742 : bbb04_C742 W) (h752 : bbb04_C752 W) (h754 : bbb04_C754 W) : bbb04_C755 W := by
  by_contra hn
  simp only [bbb04_C755, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d469 : W 2 7 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h752 with h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n9
    · exact absurd h n2
    · exact h
  have d468 : W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h742 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n9
  have d467 : W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h740 with h | h | h
    · exact absurd h n14
    · exact absurd h n2
    · exact h
  have d470 : W 2 1 + W 2 6 + W 2 9 < W 2 0 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h n15
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d467))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact absurd h (not_lt.2 (le_of_lt d469))
    · exact h
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n16
    · exact absurd h n12
    · exact absurd h n4
  rcases h754 with h | h | h
  · exact absurd h n14
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d470))

theorem bbb04_r758 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbb04_C14 W) (h472 : bbb04_C472 W) (h476 : bbb04_C476 W) (h510 : bbb04_C510 W) (h757 : bbb04_C757 W) : bbb04_C758 W := by
  by_contra hn
  simp only [bbb04_C758, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d361 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h472 with h | h
    · exact absurd h n9
    · exact h
  have d364 : W 3 3 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h510 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
  have d363 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h476 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
  have d362 : W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d361))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact absurd h (not_lt.2 (le_of_lt d364))
  rcases h757 with h | h
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d362))

theorem bbb04_r766 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbb04_C10 W) (h448 : bbb04_C448 W) (h452 : bbb04_C452 W) (h697 : bbb04_C697 W) (h763 : bbb04_C763 W) (h765 : bbb04_C765 W) : bbb04_C766 W := by
  by_contra hn
  simp only [bbb04_C766, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d300 : W 1 3 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h763 with h | h | h | h
    · exact absurd h n16
    · exact absurd h n9
    · exact absurd h n20
    · exact h
  have d297 : W 1 8 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h697 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
    · exact absurd h n20
  have d301 : W 1 7 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h452 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact h
  have d299 : W 1 6 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h448 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact h
  have d302 : W 1 1 + W 1 4 + W 1 9 < W 1 0 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact h
    · exact absurd h n18
    · exact absurd h n14
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h n17
    · exact absurd h n10
    · exact absurd h n22
    · exact absurd h n11
    · exact absurd h n19
    · exact absurd h n12
    · exact absurd h n24
    · exact absurd h n2
    · exact absurd h n23
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n6
  rcases h765 with h | h | h
  · exact absurd h n7
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d302))

theorem bbb04_r767 (W : Fin 4 → Fin 10 → ℝ) (h12 : bbb04_C12 W) (h744 : bbb04_C744 W) (h746 : bbb04_C746 W) (h759 : bbb04_C759 W) : bbb04_C767 W := by
  by_contra hn
  simp only [bbb04_C767, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d338 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h759 with h | h
    · exact absurd h n7
    · exact h
  have d334 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h746 with h | h
    · exact absurd h n7
    · exact h
  have d333 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h744 with h | h
    · exact absurd h n7
    · exact h
  rcases h12 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n6
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h (not_lt.2 (le_of_lt d334))
  · exact absurd h n8
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d338))
  · exact absurd h n2

theorem bbb04_r769 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbb04_C21 W) (h739 : bbb04_C739 W) (h740 : bbb04_C740 W) (h754 : bbb04_C754 W) (h755 : bbb04_C755 W) (h767 : bbb04_C767 W) (h768 : bbb04_C768 W) : bbb04_C769 W := by
  by_contra hn
  simp only [bbb04_C769, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41⟩ := hn
  have d464 : W 2 8 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h739 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact h
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
  have d332 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h755 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact h
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
  have d468 : W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h767 with h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h n31
    · exact h
    · exact absurd h n19
  have d470 : W 2 0 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h754 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact h
  have d467 : W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h740 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact h
  have d469 : W 2 1 + W 2 6 + W 2 9 < W 2 7 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n12
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d467))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d470))
    · exact absurd h n17
    · exact absurd h n1
    · exact absurd h n25
    · exact absurd h n7
    · exact absurd h n36
    · exact absurd h n30
    · exact absurd h n11
  rcases h768 with h | h | h | h
  · exact absurd h n20
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d468))
  · exact absurd h (not_lt.2 (le_of_lt d469))

theorem bbb04_r771 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbb04_C0 W) (h8 : bbb04_C8 W) (h24 : bbb04_C24 W) (h446 : bbb04_C446 W) (h456 : bbb04_C456 W) (h463 : bbb04_C463 W) (h464 : bbb04_C464 W) (h466 : bbb04_C466 W) (h468 : bbb04_C468 W) (h488 : bbb04_C488 W) (h498 : bbb04_C498 W) (h540 : bbb04_C540 W) (h542 : bbb04_C542 W) (h546 : bbb04_C546 W) (h550 : bbb04_C550 W) (h552 : bbb04_C552 W) (h556 : bbb04_C556 W) (h576 : bbb04_C576 W) (h719 : bbb04_C719 W) (h748 : bbb04_C748 W) (h750 : bbb04_C750 W) (h766 : bbb04_C766 W) (h769 : bbb04_C769 W) (h770 : bbb04_C770 W) : bbb04_C771 W := by
  by_contra hn
  simp only [bbb04_C771, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d337 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h750 with h | h | h
    · exact absurd h n14
    · exact absurd h n38
    · exact h
  have d335 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h748 with h | h
    · exact absurd h n38
    · exact h
  have d170 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h719 with h | h
    · exact absurd h n38
    · exact h
  have d169 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h576 with h | h
    · exact absurd h n38
    · exact h
  have d50 : W 0 0 + W 0 1 + W 0 2 + W 2 6 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h556 with h | h | h
    · exact absurd h n17
    · exact absurd h n38
    · exact h
  have d51 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h550 with h | h | h
    · exact absurd h n14
    · exact absurd h n38
    · exact h
  have d48 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h546 with h | h
    · exact absurd h n38
    · exact h
  have d16 : W 2 7 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h542 with h | h | h
    · exact absurd h n14
    · exact absurd h n38
    · exact h
  have d14 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h540 with h | h
    · exact absurd h n38
    · exact h
  have d258 : W 2 4 < W 2 2 + W 2 3 := by
    rcases h468 with h | h
    · exact absurd h n38
    · exact h
  have d519 : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h466 with h | h | h
    · exact absurd h n50
    · exact absurd h n38
    · exact h
  have d252 : W 2 0 + W 2 9 < W 2 2 + W 2 3 := by
    rcases h464 with h | h
    · exact absurd h n38
    · exact h
  have d518 : W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h456 with h | h | h
    · exact absurd h n14
    · exact absurd h n38
    · exact h
  have d511 : W 1 8 < W 1 3 + W 1 4 := by
    rcases h24 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h n73
    · exact absurd h n72
    · exact absurd h n28
    · exact absurd h n60
    · exact absurd h n75
    · exact absurd h n33
    · exact absurd h n16
    · exact h
    · exact absurd h n54
    · exact absurd h n61
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d518))
    · exact absurd h (not_lt.2 (le_of_lt d519))
    · exact absurd h n55
  have d154 : W 1 1 + W 1 5 + W 1 9 < W 1 8 := by
    rcases h766 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n43
    · exact absurd h n22
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n26
    · exact absurd h n48
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact absurd h n49
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n66
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n67
    · exact absurd h n13
    · exact absurd h n68
    · exact h
    · exact absurd h n15
    · exact absurd h n71
    · exact absurd h n40
    · exact absurd h n57
    · exact absurd h n41
    · exact absurd h n42
  have d137 : W 1 1 + W 1 2 + W 1 5 < W 1 8 := by
    rcases h498 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d461 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h446 with h | h | h
    · exact absurd h n44
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d511))
  have d251 : W 2 1 + W 2 9 < W 2 2 + W 2 3 := by
    rcases h463 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n22
    · exact absurd h n19
    · exact absurd h n8
    · exact absurd h n20
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d461))
    · exact absurd h n35
    · exact absurd h n56
    · exact absurd h n67
    · exact absurd h n71
    · exact h
    · exact absurd h n38
    · exact absurd h n14
  have d260 : W 2 2 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact absurd h (not_lt.2 (le_of_lt d252))
    · exact absurd h n52
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h n4
    · exact h
    · exact absurd h n62
  have d465 : W 2 2 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h488 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact h
  have d52 : W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h769 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n22
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n10
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d461))
    · exact absurd h n53
    · exact absurd h n51
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d465))
    · exact absurd h n67
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n14
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h n35
    · exact absurd h n56
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d337))
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n37
    · exact absurd h n38
    · exact h
    · exact absurd h n74
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h n59
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d13 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h552 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact h
  have d53 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 9 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n32
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h n23
    · exact absurd h (not_le.2 d48)
    · exact absurd h (not_le.2 d50)
    · exact absurd h (not_le.2 d51)
    · exact absurd h (not_le.2 d52)
    · exact h
  rcases h770 with h | h
  · exact absurd h n38
  · exact absurd h (not_lt.2 d53)

theorem bbb04_r774 (W : Fin 4 → Fin 10 → ℝ) (h350 : bbb04_C350 W) (h412 : bbb04_C412 W) (h771 : bbb04_C771 W) : bbb04_C774 W := by
  by_contra hn
  simp only [bbb04_C774, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77⟩ := hn
  have d458 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h412 with h | h | h | h
    · exact absurd h n51
    · exact absurd h n41
    · exact absurd h n42
    · exact h
  have d507 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h350 with h | h | h | h
    · exact absurd h n51
    · exact absurd h n41
    · exact absurd h n42
    · exact h
  rcases h771 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h (not_lt.2 (le_of_lt d507))
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h (not_lt.2 (le_of_lt d458))
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h n45
  · exact absurd h n46
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h n49
  · exact absurd h n50
  · exact absurd h n52
  · exact absurd h n53
  · exact absurd h n54
  · exact absurd h n55
  · exact absurd h n56
  · exact absurd h n57
  · exact absurd h n58
  · exact absurd h n59
  · exact absurd h n60
  · exact absurd h n61
  · exact absurd h n62
  · exact absurd h n63
  · exact absurd h n65
  · exact absurd h n64
  · exact absurd h n66
  · exact absurd h n67
  · exact absurd h n68
  · exact absurd h n69
  · exact absurd h n70
  · exact absurd h n71
  · exact absurd h n72
  · exact absurd h n73
  · exact absurd h n74
  · exact absurd h n75
  · exact absurd h n76
  · exact absurd h n77

theorem bbb04_r780 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h6 : bbb04_C6 W) (h7 : bbb04_C7 W) (h34 : bbb04_C34 W) (h58 : bbb04_C58 W) (h60 : bbb04_C60 W) (h62 : bbb04_C62 W) (h66 : bbb04_C66 W) (h241 : bbb04_C241 W) (h243 : bbb04_C243 W) (h257 : bbb04_C257 W) (h322 : bbb04_C322 W) (h330 : bbb04_C330 W) (h333 : bbb04_C333 W) (h342 : bbb04_C342 W) (h344 : bbb04_C344 W) (h346 : bbb04_C346 W) (h348 : bbb04_C348 W) (h534 : bbb04_C534 W) (h536 : bbb04_C536 W) (h771 : bbb04_C771 W) (h772 : bbb04_C772 W) (h774 : bbb04_C774 W) (h777 : bbb04_C777 W) (h779 : bbb04_C779 W) : bbb04_C780 W := by
  by_contra hn
  simp only [bbb04_C780, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88⟩ := hn
  have d250 : W 0 0 < W 0 3 := by
    rcases h772 with h | h | h
    · exact absurd h n58
    · exact absurd h n46
    · exact h
  have d345 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h348 with h | h
    · exact absurd h n46
    · exact h
  have d103 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h342 with h | h | h
    · exact absurd h n58
    · exact absurd h n46
    · exact h
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h322 with h | h | h
    · exact absurd h n58
    · exact absurd h n46
    · exact h
  have d212 : W 0 6 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h333 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n17
    · exact absurd h n46
    · exact absurd h n85
    · exact absurd h n58
    · exact h
    · exact absurd h n16
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n34
    · exact absurd h n80
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h n59
    · exact absurd h n54
    · exact absurd h n70
  have d568 : W 0 5 < W 0 0 + W 0 1 := by
    rcases h243 with h | h | h
    · exact absurd h n58
    · exact absurd h n46
    · exact h
  have d564 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h241 with h | h | h
    · exact absurd h n58
    · exact absurd h n46
    · exact h
  have d153 : W 1 2 + W 1 5 + W 1 9 < W 1 8 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d564))
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n50
    · exact absurd h n18
    · exact absurd h n55
    · exact absurd h n19
    · exact absurd h n56
    · exact absurd h n8
    · exact absurd h n83
    · exact h
  have d216 : W 1 2 + W 1 5 < W 1 8 := by
    rcases h330 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact h
  have d9 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h257 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact h
  have d244 : W 0 0 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h66 with h | h | h
    · exact absurd h n58
    · exact absurd h n46
    · exact h
  have d242 : W 0 6 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h62 with h | h | h
    · exact absurd h n58
    · exact absurd h n46
    · exact h
  have d241 : W 0 7 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h60 with h | h
    · exact absurd h n46
    · exact h
  have d246 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d244))
    · exact absurd h n37
    · exact absurd h n71
    · exact absurd h n42
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d250))
  have d211 : W 0 7 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h58 with h | h
    · exact absurd h n46
    · exact h
  have d240 : W 0 3 + W 0 5 < W 0 0 + W 0 1 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h n27
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h n8
    · exact absurd h n42
    · exact h
  have d5 : W 0 2 + W 0 3 < W 0 8 := by
    rcases h536 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d4 : W 0 2 + W 0 5 < W 0 8 := by
    rcases h534 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d504 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h346 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d329 : W 0 2 + W 0 3 < W 0 5 + W 0 8 := by
    rcases h344 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h774 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d329))
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n84
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n88
  have d132 : W 0 6 < W 0 0 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h n16
    · exact absurd h n73
    · exact absurd h n71
    · exact absurd h n80
    · exact absurd h n54
    · exact absurd h n85
    · exact absurd h n59
    · exact absurd h n70
    · exact absurd h n17
    · exact h
  have d458 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h777 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d132))
    · exact h
  have d507 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := by
    rcases h771 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact h
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d329))
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n84
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n88
  rcases h779 with h | h | h | h
  · exact absurd h n58
  · exact absurd h n46
  · exact absurd h (not_lt.2 (le_of_lt d132))
  · exact absurd h (not_lt.2 (le_of_lt d507))

theorem bbb04_r790 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h783 : bbb04_C783 W) (h785 : bbb04_C785 W) (h787 : bbb04_C787 W) (h789 : bbb04_C789 W) : bbb04_C790 W := by
  by_contra hn
  simp only [bbb04_C790, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h785 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n13
    · exact h
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h783 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n13
    · exact h
  have d103 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h787 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact h
  have d132 : W 0 6 < W 0 0 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h n10
    · exact h
  rcases h789 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d132))

theorem bbb04_r802 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h91 : bbb04_C91 W) (h95 : bbb04_C95 W) (h332 : bbb04_C332 W) (h801 : bbb04_C801 W) : bbb04_C802 W := by
  by_contra hn
  simp only [bbb04_C802, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d132 : W 0 0 < W 0 6 := by
    rcases h332 with h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d103 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h95 with h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h91 with h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d102 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d132))
  rcases h801 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d102))

theorem bbb04_r831 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h787 : bbb04_C787 W) (h807 : bbb04_C807 W) (h828 : bbb04_C828 W) (h830 : bbb04_C830 W) : bbb04_C831 W := by
  by_contra hn
  simp only [bbb04_C831, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h828 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h807 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
  have d103 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h787 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact h
  have d132 : W 0 6 < W 0 0 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n13
    · exact absurd h n7
    · exact h
  rcases h830 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d132))

theorem bbb04_r839 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbb04_C21 W) (h442 : bbb04_C442 W) (h462 : bbb04_C462 W) (h832 : bbb04_C832 W) (h834 : bbb04_C834 W) (h836 : bbb04_C836 W) (h838 : bbb04_C838 W) : bbb04_C839 W := by
  by_contra hn
  simp only [bbb04_C839, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d468 : W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h836 with h | h | h
    · exact absurd h n1
    · exact absurd h n12
    · exact h
  have d467 : W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h834 with h | h | h
    · exact absurd h n1
    · exact absurd h n12
    · exact h
  have d464 : W 2 8 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h832 with h | h | h
    · exact absurd h n1
    · exact absurd h n12
    · exact h
  have d470 : W 2 0 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h462 with h | h
    · exact absurd h n12
    · exact h
  have d465 : W 2 2 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h442 with h | h
    · exact absurd h n12
    · exact h
  have d469 : W 2 1 + W 2 6 + W 2 9 < W 2 7 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact absurd h (not_lt.2 (le_of_lt d465))
    · exact absurd h (not_lt.2 (le_of_lt d467))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d470))
    · exact absurd h n10
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n6
  rcases h838 with h | h | h
  · exact absurd h n1
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d469))

theorem bbb04_r876 (W : Fin 4 → Fin 10 → ℝ) (h20 : bbb04_C20 W) (h862 : bbb04_C862 W) (h864 : bbb04_C864 W) (h866 : bbb04_C866 W) (h868 : bbb04_C868 W) : bbb04_C876 W := by
  by_contra hn
  simp only [bbb04_C876, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d444 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h868 with h | h
    · exact absurd h n3
    · exact h
  have d442 : W 0 3 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h866 with h | h
    · exact absurd h n3
    · exact h
  have d441 : W 0 6 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h864 with h | h
    · exact absurd h n3
    · exact h
  have d440 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h862 with h | h
    · exact absurd h n3
    · exact h
  rcases h20 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_lt.2 (le_of_lt d441))
  · exact absurd h (not_lt.2 (le_of_lt d442))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d444))
  · exact absurd h n2
  · exact absurd h n8
  · exact absurd h n5
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n6
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n1

theorem bbb04_r907 (W : Fin 4 → Fin 10 → ℝ) (h4 : bbb04_C4 W) (h721 : bbb04_C721 W) (h881 : bbb04_C881 W) (h883 : bbb04_C883 W) (h885 : bbb04_C885 W) : bbb04_C907 W := by
  by_contra hn
  simp only [bbb04_C907, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d158 : W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h885 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d157 : W 2 1 + W 2 5 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h883 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d156 : W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h881 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d171 : W 2 3 + W 2 7 < W 2 5 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h n8
    · exact absurd h n19
    · exact absurd h n9
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h n17
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n7
    · exact absurd h n26
    · exact absurd h n12
    · exact absurd h n28
    · exact absurd h n18
    · exact h
    · exact absurd h n15
    · exact absurd h n6
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h n27
    · exact absurd h n24
    · exact absurd h n14
    · exact absurd h n2
  rcases h721 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d156))
  · exact absurd h (not_lt.2 (le_of_lt d171))

theorem bbb04_r919 (W : Fin 4 → Fin 10 → ℝ) (h876 : bbb04_C876 W) (h918 : bbb04_C918 W) : bbb04_C919 W := by
  by_contra hn
  simp only [bbb04_C919, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d438 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 9 := by
    rcases h876 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact absurd h n2
    · exact h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n11
  rcases h918 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d438))

theorem bbb04_r928 (W : Fin 4 → Fin 10 → ℝ) (h4 : bbb04_C4 W) (h721 : bbb04_C721 W) (h922 : bbb04_C922 W) (h924 : bbb04_C924 W) : bbb04_C928 W := by
  by_contra hn
  simp only [bbb04_C928, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d157 : W 2 1 + W 2 5 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h924 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n25
    · exact absurd h n23
    · exact h
  have d156 : W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h922 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n9
    · exact absurd h n23
    · exact h
  have d171 : W 2 3 + W 2 7 < W 2 5 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h n1
    · exact absurd h n18
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h n26
    · exact absurd h n7
    · exact absurd h n29
    · exact absurd h n13
    · exact absurd h n31
    · exact absurd h n19
    · exact h
    · exact absurd h n16
    · exact absurd h n6
    · exact absurd h n21
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n27
    · exact absurd h n15
    · exact absurd h n2
  rcases h721 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d156))
  · exact absurd h (not_lt.2 (le_of_lt d171))

theorem bbb04_r932 (W : Fin 4 → Fin 10 → ℝ) (h907 : bbb04_C907 W) (h931 : bbb04_C931 W) : bbb04_C932 W := by
  by_contra hn
  simp only [bbb04_C932, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d159 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h907 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact h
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
  rcases h931 with h | h | h
  · exact absurd h n9
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d159))

theorem bbb04_r943 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h317 : bbb04_C317 W) (h777 : bbb04_C777 W) (h823 : bbb04_C823 W) (h825 : bbb04_C825 W) (h935 : bbb04_C935 W) (h937 : bbb04_C937 W) (h939 : bbb04_C939 W) : bbb04_C943 W := by
  by_contra hn
  simp only [bbb04_C943, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d290 : W 0 4 + W 0 9 < W 0 5 + W 0 8 := by
    rcases h939 with h | h | h
    · exact absurd h n5
    · exact absurd h n14
    · exact h
  have d103 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h937 with h | h | h
    · exact absurd h n1
    · exact absurd h n14
    · exact h
  have d100 : W 0 3 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h935 with h | h
    · exact absurd h n14
    · exact h
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h825 with h | h
    · exact absurd h n14
    · exact h
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h823 with h | h | h
    · exact absurd h n13
    · exact absurd h n14
    · exact h
  have d132 : W 0 0 < W 0 6 := by
    rcases h777 with h | h
    · exact h
    · exact absurd h n14
  have d106 : W 1 8 < W 1 4 + W 1 5 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h n24
    · exact absurd h n9
    · exact absurd h n6
    · exact h
    · exact absurd h n11
    · exact absurd h n28
    · exact absurd h n17
    · exact absurd h n32
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d132))
  rcases h317 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n2
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d106))
  · exact absurd h n12
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h (not_lt.2 (le_of_lt d290))

theorem bbb04_r949 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbb04_C13 W) (h24 : bbb04_C24 W) (h56 : bbb04_C56 W) (h64 : bbb04_C64 W) (h89 : bbb04_C89 W) (h97 : bbb04_C97 W) (h101 : bbb04_C101 W) (h251 : bbb04_C251 W) (h277 : bbb04_C277 W) (h317 : bbb04_C317 W) (h324 : bbb04_C324 W) (h326 : bbb04_C326 W) (h455 : bbb04_C455 W) (h689 : bbb04_C689 W) (h691 : bbb04_C691 W) (h693 : bbb04_C693 W) (h695 : bbb04_C695 W) (h737 : bbb04_C737 W) (h780 : bbb04_C780 W) (h781 : bbb04_C781 W) (h831 : bbb04_C831 W) (h948 : bbb04_C948 W) : bbb04_C949 W := by
  by_contra hn
  simp only [bbb04_C949, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78⟩ := hn
  have d343 : W 0 4 < W 0 5 + W 0 7 := by
    rcases h781 with h | h | h
    · exact absurd h n2
    · exact absurd h n49
    · exact h
  have d180 : W 0 0 < W 0 5 + W 0 9 := by
    rcases h737 with h | h
    · exact absurd h n49
    · exact h
  have d152 : W 0 0 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h695 with h | h
    · exact absurd h n49
    · exact h
  have d151 : W 0 6 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h693 with h | h
    · exact absurd h n49
    · exact h
  have d150 : W 0 3 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h691 with h | h
    · exact absurd h n49
    · exact h
  have d149 : W 0 7 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h689 with h | h
    · exact absurd h n49
    · exact h
  have d214 : W 0 0 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h326 with h | h
    · exact absurd h n49
    · exact h
  have d213 : W 0 4 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h324 with h | h | h
    · exact absurd h n2
    · exact absurd h n49
    · exact h
  have d290 : W 0 4 + W 0 9 < W 0 5 + W 0 8 := by
    rcases h277 with h | h
    · exact absurd h n49
    · exact h
  have d64 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h455 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n39
    · exact absurd h n25
    · exact absurd h n44
    · exact absurd h n43
    · exact absurd h n28
    · exact absurd h n48
    · exact h
    · exact absurd h n30
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n68
    · exact absurd h n10
    · exact absurd h n69
    · exact absurd h n12
    · exact absurd h n70
    · exact absurd h n19
    · exact absurd h n73
    · exact absurd h n37
    · exact absurd h n58
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d106 : W 1 4 + W 1 5 < W 1 8 := by
    rcases h317 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n39
    · exact absurd h n25
    · exact absurd h n44
    · exact absurd h n43
    · exact absurd h n28
    · exact absurd h n45
    · exact h
    · exact absurd h n48
    · exact absurd h n30
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n68
    · exact absurd h n10
    · exact absurd h n69
    · exact absurd h n12
    · exact absurd h n70
    · exact absurd h n19
    · exact absurd h n73
    · exact absurd h n37
    · exact absurd h n58
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d344 : W 0 0 < W 0 5 + W 0 7 := by
    rcases h251 with h | h
    · exact absurd h n49
    · exact h
  have d503 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h101 with h | h
    · exact absurd h n49
    · exact h
  have d328 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h97 with h | h
    · exact absurd h n49
    · exact h
  have d100 : W 0 3 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h89 with h | h
    · exact absurd h n49
    · exact h
  have d507 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h831 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact h
    · exact absurd h n74
    · exact absurd h n50
    · exact absurd h n15
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h n49
    · exact absurd h n45
    · exact absurd h n61
  have d243 : W 0 4 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h64 with h | h
    · exact absurd h n49
    · exact h
  have d342 : W 0 3 < W 0 5 + W 0 7 := by
    rcases h780 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d243))
    · exact absurd h n11
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d503))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n78
  have d341 : W 0 9 < W 0 5 + W 0 7 := by
    rcases h56 with h | h
    · exact absurd h n49
    · exact h
  have d345 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h13 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact h
  have d504 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := by
    rcases h24 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d503))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d507))
    · exact absurd h n62
    · exact absurd h n76
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h n14
    · exact absurd h n55
    · exact absurd h n63
    · exact absurd h n21
    · exact absurd h n54
    · exact absurd h n77
    · exact absurd h n56
  rcases h948 with h | h
  · exact absurd h n49
  · exact absurd h (not_lt.2 (le_of_lt d504))

theorem bbb04_r953 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbb04_C6 W) (h793 : bbb04_C793 W) (h795 : bbb04_C795 W) (h803 : bbb04_C803 W) (h950 : bbb04_C950 W) (h952 : bbb04_C952 W) : bbb04_C953 W := by
  by_contra hn
  simp only [bbb04_C953, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d213 : W 0 4 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h950 with h | h
    · exact absurd h n5
    · exact h
  have d240 : W 0 0 + W 0 1 < W 0 3 + W 0 5 := by
    rcases h803 with h | h
    · exact h
    · exact absurd h n5
  have d212 : W 0 6 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h795 with h | h
    · exact absurd h n5
    · exact h
  have d211 : W 0 7 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h793 with h | h
    · exact absurd h n5
    · exact h
  have d214 : W 0 2 + W 0 3 + W 0 5 < W 0 0 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d240))
  rcases h952 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d214))

theorem bbb04_r963 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbb04_C8 W) (h21 : bbb04_C21 W) (h488 : bbb04_C488 W) (h740 : bbb04_C740 W) (h754 : bbb04_C754 W) (h926 : bbb04_C926 W) (h958 : bbb04_C958 W) (h960 : bbb04_C960 W) (h962 : bbb04_C962 W) : bbb04_C963 W := by
  by_contra hn
  simp only [bbb04_C963, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d468 : W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h960 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n8
    · exact h
  have d464 : W 2 8 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h958 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n8
    · exact h
  have d470 : W 2 0 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h754 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact h
  have d467 : W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h740 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact h
  have d252 : W 2 0 + W 2 9 < W 2 2 + W 2 3 := by
    rcases h926 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n12
    · exact h
    · exact absurd h n8
  have d260 : W 2 2 + W 2 3 < W 2 8 := by
    rcases h8 with h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d252))
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n6
  have d465 : W 2 2 < W 2 1 + W 2 6 + W 2 9 := by
    rcases h488 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact h
  have d469 : W 2 1 + W 2 6 + W 2 9 < W 2 7 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n17
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact absurd h (not_lt.2 (le_of_lt d465))
    · exact absurd h (not_lt.2 (le_of_lt d467))
    · exact absurd h (not_lt.2 (le_of_lt d468))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d470))
    · exact absurd h n19
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n7
    · exact absurd h n16
  rcases h962 with h | h | h
  · exact absurd h n9
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d469))

theorem bbb04_r965 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbb04_C0 W) (h4 : bbb04_C4 W) (h6 : bbb04_C6 W) (h18 : bbb04_C18 W) (h34 : bbb04_C34 W) (h89 : bbb04_C89 W) (h257 : bbb04_C257 W) (h277 : bbb04_C277 W) (h317 : bbb04_C317 W) (h324 : bbb04_C324 W) (h326 : bbb04_C326 W) (h336 : bbb04_C336 W) (h338 : bbb04_C338 W) (h446 : bbb04_C446 W) (h498 : bbb04_C498 W) (h534 : bbb04_C534 W) (h536 : bbb04_C536 W) (h552 : bbb04_C552 W) (h689 : bbb04_C689 W) (h691 : bbb04_C691 W) (h693 : bbb04_C693 W) (h695 : bbb04_C695 W) (h721 : bbb04_C721 W) (h737 : bbb04_C737 W) (h766 : bbb04_C766 W) (h790 : bbb04_C790 W) (h791 : bbb04_C791 W) (h799 : bbb04_C799 W) (h802 : bbb04_C802 W) (h805 : bbb04_C805 W) (h839 : bbb04_C839 W) (h901 : bbb04_C901 W) (h912 : bbb04_C912 W) (h922 : bbb04_C922 W) (h924 : bbb04_C924 W) (h932 : bbb04_C932 W) (h949 : bbb04_C949 W) (h963 : bbb04_C963 W) (h964 : bbb04_C964 W) : bbb04_C965 W := by
  by_contra hn
  simp only [bbb04_C965, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92⟩ := hn
  have d511 : W 1 8 < W 1 3 + W 1 4 := by
    rcases h949 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact h
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h n90
    · exact absurd h n91
    · exact absurd h n92
  have d137 : W 1 1 + W 1 2 + W 1 5 < W 1 8 := by
    rcases h498 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d461 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h446 with h | h | h
    · exact absurd h n50
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d511))
  have d251 : W 2 1 + W 2 9 < W 2 2 + W 2 3 := by
    rcases h839 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n69
    · exact absurd h n26
    · exact absurd h n23
    · exact absurd h n8
    · exact absurd h n24
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d461))
    · exact absurd h n42
    · exact absurd h n68
    · exact absurd h n83
    · exact absurd h n87
    · exact h
  have d13 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h552 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact h
  have d170 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h901 with h | h | h
    · exact absurd h n88
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact h
  have d415 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h791 with h | h | h
    · exact absurd h n32
    · exact absurd h n57
    · exact h
  have d180 : W 0 0 < W 0 5 + W 0 9 := by
    rcases h737 with h | h
    · exact absurd h n57
    · exact h
  have d152 : W 0 0 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h695 with h | h
    · exact absurd h n57
    · exact h
  have d151 : W 0 6 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h693 with h | h
    · exact absurd h n57
    · exact h
  have d150 : W 0 3 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h691 with h | h
    · exact absurd h n57
    · exact h
  have d149 : W 0 7 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h689 with h | h
    · exact absurd h n57
    · exact h
  have d414 : W 0 4 < W 0 1 + W 0 7 := by
    rcases h338 with h | h
    · exact absurd h n57
    · exact h
  have d413 : W 0 3 < W 0 1 + W 0 7 := by
    rcases h336 with h | h
    · exact absurd h n57
    · exact h
  have d214 : W 0 0 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h326 with h | h
    · exact absurd h n57
    · exact h
  have d213 : W 0 4 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h324 with h | h | h
    · exact absurd h n2
    · exact absurd h n57
    · exact h
  have d290 : W 0 4 + W 0 9 < W 0 5 + W 0 8 := by
    rcases h277 with h | h
    · exact absurd h n57
    · exact h
  have d154 : W 1 1 + W 1 5 + W 1 9 < W 1 8 := by
    rcases h766 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n26
    · exact absurd h n52
    · exact absurd h n51
    · exact absurd h n31
    · exact absurd h n53
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact absurd h n56
    · exact absurd h n33
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n82
    · exact absurd h n11
    · exact absurd h n36
    · exact absurd h n83
    · exact absurd h n12
    · exact absurd h n84
    · exact h
    · exact absurd h n19
    · exact absurd h n87
    · exact absurd h n44
    · exact absurd h n70
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d106 : W 1 4 + W 1 5 < W 1 8 := by
    rcases h317 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n26
    · exact absurd h n52
    · exact absurd h n51
    · exact absurd h n31
    · exact absurd h n53
    · exact h
    · exact absurd h n56
    · exact absurd h n33
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n82
    · exact absurd h n11
    · exact absurd h n83
    · exact absurd h n12
    · exact absurd h n84
    · exact absurd h n19
    · exact absurd h n87
    · exact absurd h n44
    · exact absurd h n70
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d100 : W 0 3 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h89 with h | h
    · exact absurd h n57
    · exact h
  have d212 : W 0 6 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h802 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n32
    · exact absurd h n88
    · exact absurd h n57
    · exact h
    · exact absurd h n15
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h n58
    · exact absurd h n53
    · exact absurd h n18
    · exact absurd h n73
  have d412 : W 0 6 < W 0 1 + W 0 7 := by
    rcases h790 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n32
    · exact absurd h n88
    · exact absurd h n57
    · exact absurd h n15
    · exact absurd h n75
    · exact absurd h n58
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h n18
    · exact absurd h n53
    · exact absurd h n73
    · exact h
  have d416 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h18 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d412))
    · exact absurd h (not_lt.2 (le_of_lt d413))
    · exact absurd h (not_lt.2 (le_of_lt d414))
    · exact absurd h (not_lt.2 (le_of_lt d415))
    · exact absurd h n45
    · exact absurd h n70
    · exact absurd h n9
    · exact absurd h n82
    · exact absurd h n12
    · exact absurd h n47
    · exact h
  have d211 : W 0 7 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h799 with h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d416))
    · exact h
  have d240 : W 0 3 + W 0 5 < W 0 0 + W 0 1 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h n3
    · exact absurd h n67
    · exact absurd h n6
    · exact absurd h n43
    · exact h
  have d568 : W 0 5 < W 0 0 + W 0 1 := by
    rcases h805 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d153 : W 1 2 + W 1 5 + W 1 9 < W 1 8 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n49
    · exact absurd h n16
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n6
    · exact absurd h n86
    · exact h
  have d14 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h932 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h n59
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h n85
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h n69
    · exact absurd h n89
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h n72
    · exact absurd h n25
    · exact absurd h n46
  have d48 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h912 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact h
  have d9 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h257 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact h
  have d5 : W 0 2 + W 0 3 < W 0 8 := by
    rcases h536 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d4 : W 0 2 + W 0 5 < W 0 8 := by
    rcases h534 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d52 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact absurd h n63
    · exact absurd h n27
    · exact absurd h (not_le.2 d48)
    · exact absurd h n74
    · exact absurd h n13
    · exact h
    · exact absurd h n20
  have d158 : W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h963 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n41
    · exact absurd h n4
    · exact absurd h n42
    · exact absurd h n68
    · exact absurd h n78
    · exact absurd h n87
    · exact h
    · exact absurd h n69
    · exact absurd h (not_lt.2 d52)
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact absurd h n79
    · exact absurd h n8
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d461))
    · exact absurd h n60
    · exact absurd h n83
    · exact absurd h n92
  have d157 : W 2 1 + W 2 5 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h924 with h | h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact absurd h (not_lt.2 d52)
    · exact h
  have d156 : W 2 2 + W 2 5 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h922 with h | h | h | h
    · exact absurd h n69
    · exact absurd h n79
    · exact absurd h (not_lt.2 d52)
    · exact h
  have d171 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h721 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact h
  have d159 : W 2 3 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact h
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n89
    · exact absurd h n5
    · exact absurd h n72
    · exact absurd h n35
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h n65
    · exact absurd h n30
    · exact absurd h n85
    · exact absurd h n59
    · exact absurd h n25
    · exact absurd h n71
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d180))
  rcases h964 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d158))
  · exact absurd h (not_lt.2 (le_of_lt d159))

theorem bbb04_r973 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbb04_C6 W) (h805 : bbb04_C805 W) (h966 : bbb04_C966 W) (h968 : bbb04_C968 W) (h970 : bbb04_C970 W) (h972 : bbb04_C972 W) : bbb04_C973 W := by
  by_contra hn
  simp only [bbb04_C973, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d213 : W 0 4 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h970 with h | h
    · exact absurd h n5
    · exact h
  have d212 : W 0 6 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h968 with h | h
    · exact absurd h n5
    · exact h
  have d211 : W 0 7 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h966 with h | h
    · exact absurd h n5
    · exact h
  have d240 : W 0 0 + W 0 1 < W 0 3 + W 0 5 := by
    rcases h805 with h | h
    · exact h
    · exact absurd h n5
  have d214 : W 0 2 + W 0 3 + W 0 5 < W 0 0 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d240))
  rcases h972 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d214))

theorem bbb04_r992 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbb04_C6 W) (h103 : bbb04_C103 W) (h346 : bbb04_C346 W) (h982 : bbb04_C982 W) (h984 : bbb04_C984 W) : bbb04_C992 W := by
  by_contra hn
  simp only [bbb04_C992, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d213 : W 0 4 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h984 with h | h
    · exact absurd h n6
    · exact h
  have d211 : W 0 7 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h982 with h | h
    · exact absurd h n6
    · exact h
  have d240 : W 0 0 + W 0 1 < W 0 3 + W 0 5 := by
    rcases h346 with h | h
    · exact h
    · exact absurd h n6
  have d212 : W 0 6 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h103 with h | h
    · exact h
    · exact absurd h n6
  rcases h6 with h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d211))
  · exact absurd h (not_lt.2 (le_of_lt d212))
  · exact absurd h (not_lt.2 (le_of_lt d213))
  · exact absurd h n5
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d240))

theorem bbb04_r1001 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbb04_C13 W) (h348 : bbb04_C348 W) (h996 : bbb04_C996 W) (h998 : bbb04_C998 W) (h1000 : bbb04_C1000 W) : bbb04_C1001 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) := hn
  have d343 : W 0 4 < W 0 5 + W 0 7 := by
    rcases h998 with h | h
    · exact absurd h n1
    · exact h
  have d341 : W 0 9 < W 0 5 + W 0 7 := by
    rcases h996 with h | h
    · exact absurd h n1
    · exact h
  have d342 : W 0 3 < W 0 5 + W 0 7 := by
    rcases h348 with h | h
    · exact h
    · exact absurd h n1
  have d344 : W 0 5 + W 0 7 < W 0 0 := by
    rcases h13 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact h
    · exact absurd h n1
  rcases h1000 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d344))

theorem bbb04_r1015 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbb04_C6 W) (h109 : bbb04_C109 W) (h536 : bbb04_C536 W) (h1010 : bbb04_C1010 W) (h1012 : bbb04_C1012 W) (h1014 : bbb04_C1014 W) : bbb04_C1015 W := by
  by_contra hn
  simp only [bbb04_C1015, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d213 : W 0 4 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h1012 with h | h
    · exact absurd h n4
    · exact h
  have d211 : W 0 7 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h1010 with h | h
    · exact absurd h n4
    · exact h
  have d240 : W 0 0 + W 0 1 < W 0 3 + W 0 5 := by
    rcases h536 with h | h
    · exact h
    · exact absurd h n4
  have d212 : W 0 6 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h109 with h | h
    · exact h
    · exact absurd h n4
  have d214 : W 0 2 + W 0 3 + W 0 5 < W 0 0 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d240))
  rcases h1014 with h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d214))

theorem bbb04_r1037 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h259 : bbb04_C259 W) (h317 : bbb04_C317 W) (h807 : bbb04_C807 W) (h809 : bbb04_C809 W) (h828 : bbb04_C828 W) (h830 : bbb04_C830 W) (h1004 : bbb04_C1004 W) (h1036 : bbb04_C1036 W) : bbb04_C1037 W := by
  by_contra hn
  simp only [bbb04_C1037, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d507 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := by
    rcases h809 with h | h
    · exact h
    · exact absurd h n31
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h807 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d507))
  have d100 : W 0 3 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1004 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d507))
    · exact h
  have d132 : W 0 0 < W 0 6 := by
    rcases h830 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d507))
    · exact h
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h828 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d507))
    · exact h
  have d290 : W 0 4 + W 0 9 < W 0 5 + W 0 8 := by
    rcases h259 with h | h
    · exact absurd h n31
    · exact h
  have d106 : W 1 4 + W 1 5 < W 1 8 := by
    rcases h317 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact h
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d103 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact h
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h n10
    · exact absurd h n26
    · exact absurd h n14
    · exact absurd h n30
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d132))
  rcases h1036 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n12
  · exact absurd h n31
  · exact absurd h (not_lt.2 (le_of_lt d103))

theorem bbb04_r1049 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h1028 : bbb04_C1028 W) (h1040 : bbb04_C1040 W) (h1042 : bbb04_C1042 W) (h1044 : bbb04_C1044 W) (h1048 : bbb04_C1048 W) : bbb04_C1049 W := by
  by_contra hn
  simp only [bbb04_C1049, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1044 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n10
    · exact h
  have d100 : W 0 3 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1042 with h | h
    · exact absurd h n10
    · exact h
  have d103 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1040 with h | h | h
    · exact absurd h n1
    · exact absurd h n10
    · exact h
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1028 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n10
  have d132 : W 0 6 < W 0 0 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n12
    · exact absurd h n7
    · exact h
  rcases h1048 with h | h | h
  · exact absurd h n1
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d132))

theorem bbb04_r1085 (W : Fin 4 → Fin 10 → ℝ) (h16 : bbb04_C16 W) (h1076 : bbb04_C1076 W) (h1078 : bbb04_C1078 W) (h1080 : bbb04_C1080 W) (h1082 : bbb04_C1082 W) (h1084 : bbb04_C1084 W) : bbb04_C1085 W := by
  by_contra hn
  simp only [bbb04_C1085, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d392 : W 3 7 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h1082 with h | h
    · exact absurd h n1
    · exact h
  have d391 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h1080 with h | h
    · exact absurd h n1
    · exact h
  have d390 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h1078 with h | h
    · exact absurd h n1
    · exact h
  have d387 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h1076 with h | h
    · exact absurd h n1
    · exact h
  have d393 : W 3 4 + W 3 5 + W 3 6 < W 3 3 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d387))
    · exact absurd h (not_lt.2 (le_of_lt d390))
    · exact absurd h (not_lt.2 (le_of_lt d391))
    · exact absurd h (not_lt.2 (le_of_lt d392))
    · exact h
  rcases h1084 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d393))

theorem bbb04_r1099 (W : Fin 4 → Fin 10 → ℝ) (h9 : bbb04_C9 W) (h410 : bbb04_C410 W) (h1030 : bbb04_C1030 W) (h1032 : bbb04_C1032 W) (h1034 : bbb04_C1034 W) (h1086 : bbb04_C1086 W) : bbb04_C1099 W := by
  by_contra hn
  simp only [bbb04_C1099, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d285 : W 1 1 < W 1 4 + W 1 5 + W 1 6 := by
    rcases h1086 with h | h
    · exact absurd h n14
    · exact h
  have d275 : W 1 0 < W 1 4 + W 1 5 + W 1 6 := by
    rcases h1034 with h | h
    · exact absurd h n14
    · exact h
  have d274 : W 1 7 < W 1 4 + W 1 5 + W 1 6 := by
    rcases h1032 with h | h
    · exact absurd h n14
    · exact h
  have d273 : W 1 3 < W 1 4 + W 1 5 + W 1 6 := by
    rcases h1030 with h | h
    · exact absurd h n14
    · exact h
  have d270 : W 1 4 + W 1 5 + W 1 6 < W 1 8 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n13
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n12
  rcases h410 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h n14

theorem bbb04_r1105 (W : Fin 4 → Fin 10 → ℝ) (h18 : bbb04_C18 W) (h1018 : bbb04_C1018 W) (h1020 : bbb04_C1020 W) (h1100 : bbb04_C1100 W) (h1102 : bbb04_C1102 W) (h1104 : bbb04_C1104 W) : bbb04_C1105 W := by
  by_contra hn
  simp only [bbb04_C1105, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d415 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h1102 with h | h | h
    · exact absurd h n9
    · exact absurd h n2
    · exact h
  have d412 : W 0 6 < W 0 1 + W 0 7 := by
    rcases h1100 with h | h | h
    · exact absurd h n9
    · exact absurd h n2
    · exact h
  have d414 : W 0 4 < W 0 1 + W 0 7 := by
    rcases h1020 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d413 : W 0 3 < W 0 1 + W 0 7 := by
    rcases h1018 with h | h
    · exact absurd h n2
    · exact h
  have d416 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h18 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d412))
    · exact absurd h (not_lt.2 (le_of_lt d413))
    · exact absurd h (not_lt.2 (le_of_lt d414))
    · exact absurd h (not_lt.2 (le_of_lt d415))
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n3
    · exact h
  rcases h1104 with h | h | h
  · exact absurd h n9
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d416))

theorem bbb04_r1107 (W : Fin 4 → Fin 10 → ℝ) (h919 : bbb04_C919 W) (h1106 : bbb04_C1106 W) : bbb04_C1107 W := by
  by_contra hn
  simp only [bbb04_C1107, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d439 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := by
    rcases h919 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n11
  rcases h1106 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d439))

theorem bbb04_r1117 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h1108 : bbb04_C1108 W) (h1112 : bbb04_C1112 W) (h1114 : bbb04_C1114 W) (h1116 : bbb04_C1116 W) : bbb04_C1117 W := by
  by_contra hn
  simp only [bbb04_C1117, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d103 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1114 with h | h | h
    · exact absurd h n12
    · exact absurd h n2
    · exact h
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1112 with h | h | h
    · exact absurd h n12
    · exact absurd h n2
    · exact h
  have d100 : W 0 3 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1108 with h | h
    · exact absurd h n2
    · exact h
  have d132 : W 0 6 < W 0 0 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n9
    · exact h
  rcases h1116 with h | h | h
  · exact absurd h n12
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d132))

theorem bbb04_r1131 (W : Fin 4 → Fin 10 → ℝ) (h7 : bbb04_C7 W) (h1118 : bbb04_C1118 W) (h1124 : bbb04_C1124 W) (h1126 : bbb04_C1126 W) (h1128 : bbb04_C1128 W) (h1130 : bbb04_C1130 W) : bbb04_C1131 W := by
  by_contra hn
  simp only [bbb04_C1131, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d243 : W 0 4 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h1128 with h | h
    · exact absurd h n5
    · exact h
  have d242 : W 0 6 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h1126 with h | h
    · exact absurd h n5
    · exact h
  have d244 : W 0 0 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h1124 with h | h
    · exact absurd h n5
    · exact h
  have d241 : W 0 7 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h1118 with h | h
    · exact absurd h n5
    · exact h
  have d250 : W 0 3 < W 0 0 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact absurd h (not_lt.2 (le_of_lt d243))
    · exact absurd h (not_lt.2 (le_of_lt d244))
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  rcases h1130 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d250))

theorem bbb04_r1145 (W : Fin 4 → Fin 10 → ℝ) (h346 : bbb04_C346 W) (h992 : bbb04_C992 W) (h1144 : bbb04_C1144 W) : bbb04_C1145 W := by
  by_contra hn
  simp only [bbb04_C1145, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d214 : W 0 2 + W 0 3 + W 0 5 < W 0 0 := by
    rcases h992 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact h
    · exact absurd h n5
  have d240 : W 0 0 + W 0 1 < W 0 3 + W 0 5 := by
    rcases h346 with h | h
    · exact h
    · exact absurd h n5
  rcases h1144 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d240))
  · exact absurd h (not_lt.2 (le_of_lt d214))

theorem bbb04_r1147 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h807 : bbb04_C807 W) (h828 : bbb04_C828 W) (h830 : bbb04_C830 W) (h1004 : bbb04_C1004 W) (h1146 : bbb04_C1146 W) : bbb04_C1147 W := by
  by_contra hn
  simp only [bbb04_C1147, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d100 : W 0 3 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1004 with h | h
    · exact absurd h n3
    · exact h
  have d132 : W 0 0 < W 0 6 := by
    rcases h830 with h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact h
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h828 with h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact h
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h807 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n3
  have d103 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d132))
  rcases h1146 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d103))

theorem bbb04_r1148 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbb04_C0 W) (h907 : bbb04_C907 W) (h912 : bbb04_C912 W) (h928 : bbb04_C928 W) (h1134 : bbb04_C1134 W) (h1136 : bbb04_C1136 W) (h1138 : bbb04_C1138 W) (h1140 : bbb04_C1140 W) (h1142 : bbb04_C1142 W) : bbb04_C1148 W := by
  by_contra hn
  simp only [bbb04_C1148, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d180 : W 0 0 < W 0 5 + W 0 9 := by
    rcases h1142 with h | h | h
    · exact absurd h n1
    · exact absurd h n30
    · exact h
  have d152 : W 0 0 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h1140 with h | h | h
    · exact absurd h n1
    · exact absurd h n30
    · exact h
  have d151 : W 0 6 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h1138 with h | h | h
    · exact absurd h n1
    · exact absurd h n30
    · exact h
  have d150 : W 0 3 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h1136 with h | h
    · exact absurd h n30
    · exact h
  have d149 : W 0 7 < W 0 1 + W 0 2 + W 0 5 + W 0 9 := by
    rcases h1134 with h | h | h
    · exact absurd h n1
    · exact absurd h n30
    · exact h
  have d52 : W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h928 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact h
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
  have d14 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h907 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
  have d48 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h912 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact h
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n16
  · exact absurd h n27
  · exact absurd h n33
  · exact absurd h (not_lt.2 (le_of_lt d14))
  · exact absurd h n18
  · exact absurd h n4
  · exact absurd h (not_le.2 d48)
  · exact absurd h n5
  · exact absurd h n17
  · exact absurd h (not_le.2 d52)
  · exact absurd h n25

theorem bbb04_r1221 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbb04_C5 W) (h524 : bbb04_C524 W) (h528 : bbb04_C528 W) (h532 : bbb04_C532 W) (h658 : bbb04_C658 W) (h675 : bbb04_C675 W) (h677 : bbb04_C677 W) (h679 : bbb04_C679 W) (h681 : bbb04_C681 W) (h687 : bbb04_C687 W) (h1213 : bbb04_C1213 W) : bbb04_C1221 W := by
  by_contra hn
  simp only [bbb04_C1221, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d210 : W 1 3 + W 1 5 + W 2 7 < W 1 7 + W 2 3 := by
    rcases h1213 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n2
    · exact h
  have d203 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h687 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d185 : W 1 1 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h658 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d204 : W 1 9 < W 1 4 + W 1 7 := by
    rcases h532 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d199 : W 1 0 < W 1 4 + W 1 7 := by
    rcases h681 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d188 : W 1 6 < W 1 4 + W 1 7 := by
    rcases h679 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d187 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := by
    rcases h677 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d189 : W 1 3 < W 1 4 + W 1 7 := by
    rcases h524 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact h
  have d186 : W 1 0 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h675 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d201 : W 1 2 < W 1 4 + W 1 7 := by
    rcases h528 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact h
  rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d185))
  · exact absurd h (not_lt.2 (le_of_lt d186))
  · exact absurd h (not_lt.2 (le_of_lt d187))
  · exact absurd h (not_lt.2 (le_of_lt d188))
  · exact absurd h (not_lt.2 (le_of_lt d189))
  · exact absurd h n9
  · exact absurd h n7
  · exact absurd h n15
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d199))
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d201))
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d203))
  · exact absurd h (not_lt.2 (le_of_lt d204))
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n10
  · exact absurd h n1
  · exact absurd h (not_le.2 d210)

theorem bbb04_r1258 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbb04_C1 W) (h1228 : bbb04_C1228 W) (h1230 : bbb04_C1230 W) (h1232 : bbb04_C1232 W) (h1236 : bbb04_C1236 W) (h1255 : bbb04_C1255 W) (h1257 : bbb04_C1257 W) : bbb04_C1258 W := by
  by_contra hn
  simp only [bbb04_C1258, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d55 : W 0 3 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h1255 with h | h
    · exact absurd h n9
    · exact h
  have d98 : W 0 0 < W 0 7 := by
    rcases h1236 with h | h | h
    · exact absurd h n1
    · exact absurd h n9
    · exact h
  have d58 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h1232 with h | h | h
    · exact absurd h n1
    · exact absurd h n9
    · exact h
  have d54 : W 0 6 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h1230 with h | h | h
    · exact absurd h n1
    · exact absurd h n9
    · exact h
  have d57 : W 0 0 + W 0 9 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h1228 with h | h | h
    · exact absurd h n1
    · exact absurd h n9
    · exact h
  have d56 : W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d54))
    · exact absurd h (not_lt.2 (le_of_lt d55))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d57))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n2
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n20
    · exact absurd h n13
    · exact absurd h n3
    · exact absurd h n16
    · exact absurd h n22
    · exact absurd h n17
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n19
    · exact absurd h n12
    · exact absurd h n21
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d98))
  rcases h1257 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n6
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d56))

theorem bbb04_r1268 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbb04_C2 W) (h1259 : bbb04_C1259 W) (h1261 : bbb04_C1261 W) (h1263 : bbb04_C1263 W) (h1265 : bbb04_C1265 W) (h1267 : bbb04_C1267 W) : bbb04_C1268 W := by
  by_contra hn
  simp only [bbb04_C1268, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d103 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1265 with h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact h
  have d100 : W 0 3 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1263 with h | h
    · exact absurd h n7
    · exact h
  have d102 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1261 with h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact h
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1259 with h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact h
  have d132 : W 0 6 < W 0 0 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h n6
    · exact h
  rcases h1267 with h | h | h
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d103))
  · exact absurd h (not_lt.2 (le_of_lt d132))

theorem bbb04_r1271 (W : Fin 4 → Fin 10 → ℝ) (h618 : bbb04_C618 W) (h620 : bbb04_C620 W) (h622 : bbb04_C622 W) (h624 : bbb04_C624 W) (h626 : bbb04_C626 W) (h628 : bbb04_C628 W) : bbb04_C1271 W := by
  by_contra hn
  simp only [bbb04_C1271, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d410 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h626 with h | h
    · exact absurd h n7
    · exact h
  have d409 : W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h624 with h | h
    · exact absurd h n7
    · exact h
  have d408 : W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h622 with h | h
    · exact absurd h n7
    · exact h
  have d407 : W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h620 with h | h
    · exact absurd h n7
    · exact h
  have d406 : W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h618 with h | h
    · exact absurd h n7
    · exact h
  rcases h628 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d409))
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d406))
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d408))
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d410))
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d407))
  · exact absurd h n18

theorem bbb04_r1281 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbb04_C3 W) (h15 : bbb04_C15 W) (h17 : bbb04_C17 W) (h22 : bbb04_C22 W) (h520 : bbb04_C520 W) (h522 : bbb04_C522 W) (h524 : bbb04_C524 W) (h532 : bbb04_C532 W) (h592 : bbb04_C592 W) (h594 : bbb04_C594 W) (h596 : bbb04_C596 W) (h600 : bbb04_C600 W) (h616 : bbb04_C616 W) (h660 : bbb04_C660 W) (h1151 : bbb04_C1151 W) (h1217 : bbb04_C1217 W) (h1219 : bbb04_C1219 W) (h1246 : bbb04_C1246 W) (h1248 : bbb04_C1248 W) (h1258 : bbb04_C1258 W) (h1271 : bbb04_C1271 W) (h1272 : bbb04_C1272 W) (h1274 : bbb04_C1274 W) (h1276 : bbb04_C1276 W) (h1278 : bbb04_C1278 W) (h1280 : bbb04_C1280 W) : bbb04_C1281 W := by
  by_contra hn
  simp only [bbb04_C1281, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40⟩ := hn
  have d403 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h1248 with h | h | h
    · exact absurd h n32
    · exact absurd h n4
    · exact h
  have d68 : W 2 1 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h1219 with h | h | h
    · exact absurd h n32
    · exact absurd h n4
    · exact h
  have d67 : W 2 2 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h1217 with h | h | h
    · exact absurd h n32
    · exact absurd h n4
    · exact h
  have d476 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5 := by
    rcases h1258 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d68))
    · exact absurd h n38
    · exact absurd h n40
  have d142 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h1151 with h | h
    · exact absurd h n4
    · exact h
  have d203 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d476))
    · exact absurd h n39
    · exact absurd h n24
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n12
    · exact absurd h n23
    · exact h
    · exact absurd h n6
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n28
    · exact absurd h n17
  have d369 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h1246 with h | h | h | h
    · exact absurd h n31
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d367 : W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h660 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d370 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h616 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d368 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h600 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d204 : W 1 9 < W 1 4 + W 1 7 := by
    rcases h532 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d188 : W 1 6 < W 1 4 + W 1 7 := by
    rcases h522 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d187 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := by
    rcases h520 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d189 : W 1 3 < W 1 4 + W 1 7 := by
    rcases h524 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact h
  have d366 : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h n34
    · exact absurd h n14
  have d146 : W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h1271 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h n8
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d403))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n38
  have d147 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h3 with h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n12
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact h
  have d409 : W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1278 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d408 : W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1276 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d407 : W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1274 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d406 : W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1272 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d400 : W 0 0 + W 0 1 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h596 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  have d399 : W 0 0 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h594 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  have d398 : W 0 1 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h592 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  have d410 : W 3 0 + W 3 1 + W 3 2 + W 3 5 < W 3 6 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d398))
    · exact absurd h (not_lt.2 (le_of_lt d399))
    · exact absurd h (not_lt.2 (le_of_lt d400))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h n38
    · exact absurd h n36
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d403))
    · exact absurd h n16
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d406))
    · exact absurd h (not_lt.2 (le_of_lt d407))
    · exact absurd h (not_lt.2 (le_of_lt d408))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  rcases h1280 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d147))
  · exact absurd h (not_lt.2 (le_of_lt d410))

theorem bbb04_r1288 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbb04_C0 W) (h3 : bbb04_C3 W) (h15 : bbb04_C15 W) (h17 : bbb04_C17 W) (h19 : bbb04_C19 W) (h22 : bbb04_C22 W) (h24 : bbb04_C24 W) (h32 : bbb04_C32 W) (h360 : bbb04_C360 W) (h380 : bbb04_C380 W) (h384 : bbb04_C384 W) (h386 : bbb04_C386 W) (h388 : bbb04_C388 W) (h390 : bbb04_C390 W) (h455 : bbb04_C455 W) (h464 : bbb04_C464 W) (h520 : bbb04_C520 W) (h522 : bbb04_C522 W) (h524 : bbb04_C524 W) (h532 : bbb04_C532 W) (h592 : bbb04_C592 W) (h594 : bbb04_C594 W) (h596 : bbb04_C596 W) (h600 : bbb04_C600 W) (h616 : bbb04_C616 W) (h660 : bbb04_C660 W) (h667 : bbb04_C667 W) (h669 : bbb04_C669 W) (h671 : bbb04_C671 W) (h683 : bbb04_C683 W) (h685 : bbb04_C685 W) (h872 : bbb04_C872 W) (h877 : bbb04_C877 W) (h887 : bbb04_C887 W) (h912 : bbb04_C912 W) (h916 : bbb04_C916 W) (h926 : bbb04_C926 W) (h1060 : bbb04_C1060 W) (h1107 : bbb04_C1107 W) (h1131 : bbb04_C1131 W) (h1148 : bbb04_C1148 W) (h1149 : bbb04_C1149 W) (h1215 : bbb04_C1215 W) (h1221 : bbb04_C1221 W) (h1244 : bbb04_C1244 W) (h1246 : bbb04_C1246 W) (h1258 : bbb04_C1258 W) (h1271 : bbb04_C1271 W) (h1272 : bbb04_C1272 W) (h1274 : bbb04_C1274 W) (h1276 : bbb04_C1276 W) (h1278 : bbb04_C1278 W) (h1280 : bbb04_C1280 W) (h1281 : bbb04_C1281 W) (h1282 : bbb04_C1282 W) (h1284 : bbb04_C1284 W) (h1286 : bbb04_C1286 W) : bbb04_C1288 W := by
  by_contra hn
  simp only [bbb04_C1288, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99⟩ := hn
  have d68 : W 2 1 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h1284 with h | h | h
    · exact absurd h n37
    · exact absurd h n46
    · exact h
  have d67 : W 2 2 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h1282 with h | h | h
    · exact absurd h n37
    · exact absurd h n46
    · exact h
  have d158 : W 2 1 + W 2 2 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h926 with h | h | h | h
    · exact absurd h n37
    · exact absurd h n63
    · exact absurd h n46
    · exact h
  have d159 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 7 := by
    rcases h887 with h | h | h | h
    · exact absurd h n37
    · exact absurd h n63
    · exact absurd h n46
    · exact h
  have d503 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1148 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n51
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n8
    · exact absurd h n63
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n70
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n75
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n79
    · exact absurd h n31
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h n33
    · exact absurd h n84
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n87
    · exact absurd h n38
    · exact absurd h n90
    · exact h
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n93
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n98
  have d141 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h877 with h | h | h | h
    · exact absurd h n37
    · exact absurd h n63
    · exact absurd h n46
    · exact h
  have d402 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h1244 with h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d446 : W 2 2 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h872 with h | h | h | h
    · exact absurd h n37
    · exact absurd h n63
    · exact absurd h n46
    · exact h
  have d443 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := by
    rcases h1107 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n87
    · exact h
    · exact absurd h n42
    · exact absurd h n80
    · exact absurd h n5
    · exact absurd h n28
    · exact absurd h n20
    · exact absurd h n82
    · exact absurd h n95
    · exact absurd h (not_lt.2 (le_of_lt d446))
    · exact absurd h n22
  have d290 : W 0 4 + W 0 9 < W 0 5 + W 0 8 := by
    rcases h1060 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d443))
  have d64 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h455 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n52
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n60
    · exact absurd h n10
    · exact h
    · exact absurd h n65
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n67
    · exact absurd h n19
    · exact absurd h n72
    · exact absurd h n22
    · exact absurd h n73
    · exact absurd h n32
    · exact absurd h n85
    · exact absurd h n92
    · exact absurd h n43
    · exact absurd h n95
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d511 : W 1 8 < W 1 3 + W 1 4 := by
    rcases h24 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d503))
    · exact absurd h n88
    · exact absurd h n86
    · exact absurd h n68
    · exact absurd h n55
    · exact absurd h n96
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
    · exact absurd h n26
    · exact absurd h n58
    · exact absurd h n36
    · exact absurd h n24
    · exact absurd h n97
    · exact absurd h n30
  have d65 : W 1 0 + W 1 9 < W 1 8 := by
    rcases h1215 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d202 : W 1 5 < W 1 4 + W 1 7 := by
    rcases h685 with h | h | h
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d200 : W 1 1 < W 1 4 + W 1 7 := by
    rcases h683 with h | h | h
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d59 : W 1 2 + W 1 7 < W 1 8 := by
    rcases h671 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d426 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h390 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d425 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h388 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d424 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h386 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d422 : W 1 9 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h384 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d420 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := by
    rcases h380 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d434 : W 3 5 + W 3 6 + W 3 7 < W 3 0 + W 3 4 := by
    rcases h19 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n66
    · exact absurd h n94
    · exact absurd h n39
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d420))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d422))
    · exact absurd h (not_lt.2 (le_of_lt d424))
    · exact absurd h (not_lt.2 (le_of_lt d425))
    · exact absurd h (not_lt.2 (le_of_lt d426))
    · exact absurd h n77
    · exact absurd h n16
    · exact absurd h n59
    · exact h
  have d483 : W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h669 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact h
  have d482 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := by
    rcases h667 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact h
  have d138 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := by
    rcases h360 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d246 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h464 with h | h
    · exact h
    · exact absurd h n46
  have d559 : W 0 3 < W 0 0 + W 0 2 := by
    rcases h1131 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact absurd h n91
    · exact absurd h n55
    · exact absurd h n71
    · exact h
  have d563 : W 1 1 + W 1 3 + W 1 5 < W 1 8 := by
    rcases h32 with h | h | h | h | h | h
    · exact absurd h n83
    · exact absurd h (not_lt.2 (le_of_lt d559))
    · exact absurd h n35
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact h
  have d60 : W 1 1 + W 1 7 < W 1 8 := by
    rcases h1221 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact absurd h n12
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d563))
    · exact absurd h n37
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h n95
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d476 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5 := by
    rcases h1258 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d503))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d65))
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact absurd h n67
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d60))
    · exact absurd h n28
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d68))
    · exact absurd h n95
    · exact absurd h n99
  have d139 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := by
    rcases h1149 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d563))
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact h
  have d14 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h1281 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d402))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d503))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d65))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d483))
    · exact absurd h n12
    · exact absurd h n67
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d60))
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d482))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d563))
    · exact absurd h n37
    · exact absurd h n89
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n47
    · exact absurd h n95
    · exact absurd h n50
    · exact absurd h n99
  have d48 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 2 + W 2 3 + W 2 5 := by
    rcases h912 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact h
  have d52 : W 0 8 + W 2 2 + W 2 3 + W 2 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n75
    · exact absurd h n87
    · exact absurd h n93
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact absurd h n25
    · exact absurd h n53
    · exact absurd h (not_le.2 d48)
    · exact absurd h n56
    · exact absurd h n23
    · exact h
    · exact absurd h n34
  have d403 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h1286 with h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 d52)
    · exact h
  have d142 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h916 with h | h
    · exact absurd h (not_lt.2 d52)
    · exact h
  have d203 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h22 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d476))
    · exact absurd h n50
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n7
    · exact absurd h n26
    · exact h
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h n89
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d482))
    · exact absurd h (not_lt.2 (le_of_lt d483))
  have d369 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h1246 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d563))
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d367 : W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h660 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d370 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h616 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d368 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h600 with h | h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d511))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d204 : W 1 9 < W 1 4 + W 1 7 := by
    rcases h532 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d188 : W 1 6 < W 1 4 + W 1 7 := by
    rcases h522 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d187 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := by
    rcases h520 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d189 : W 1 3 < W 1 4 + W 1 7 := by
    rcases h524 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact h
  have d366 : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h n40
    · exact absurd h n9
  have d146 : W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h1271 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d402))
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d403))
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n95
  have d147 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h3 with h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact h
  have d410 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1280 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d409 : W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1278 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d408 : W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1276 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d407 : W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1274 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d406 : W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1272 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d400 : W 0 0 + W 0 1 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h596 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  have d399 : W 0 0 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h594 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  have d398 : W 0 1 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h592 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d398))
  · exact absurd h (not_lt.2 (le_of_lt d399))
  · exact absurd h (not_lt.2 (le_of_lt d400))
  · exact absurd h (not_lt.2 (le_of_lt d204))
  · exact absurd h (not_lt.2 (le_of_lt d203))
  · exact absurd h (not_lt.2 (le_of_lt d188))
  · exact absurd h (not_lt.2 (le_of_lt d189))
  · exact absurd h (not_lt.2 (le_of_lt d367))
  · exact absurd h (not_lt.2 (le_of_lt d368))
  · exact absurd h (not_lt.2 (le_of_lt d369))
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n2
  · exact absurd h n22
  · exact absurd h n95
  · exact absurd h n43
  · exact absurd h (not_lt.2 (le_of_lt d402))
  · exact absurd h (not_lt.2 (le_of_lt d403))
  · exact absurd h n11
  · exact absurd h n41
  · exact absurd h (not_lt.2 (le_of_lt d406))
  · exact absurd h (not_lt.2 (le_of_lt d407))
  · exact absurd h (not_lt.2 (le_of_lt d408))
  · exact absurd h (not_lt.2 (le_of_lt d409))
  · exact absurd h (not_lt.2 (le_of_lt d410))

theorem bbb04_r1307 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbb04_C23 W) (h1193 : bbb04_C1193 W) (h1195 : bbb04_C1195 W) (h1197 : bbb04_C1197 W) (h1199 : bbb04_C1199 W) (h1299 : bbb04_C1299 W) : bbb04_C1307 W := by
  by_contra hn
  simp only [bbb04_C1307, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d491 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := by
    rcases h1299 with h | h
    · exact absurd h n8
    · exact h
  have d490 : W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := by
    rcases h1199 with h | h
    · exact absurd h n8
    · exact h
  have d489 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := by
    rcases h1197 with h | h
    · exact absurd h n8
    · exact h
  have d488 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := by
    rcases h1195 with h | h
    · exact absurd h n8
    · exact h
  have d487 : W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := by
    rcases h1193 with h | h
    · exact absurd h n8
    · exact h
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d487))
  · exact absurd h (not_lt.2 (le_of_lt d488))
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d490))
  · exact absurd h (not_lt.2 (le_of_lt d491))
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n1
  · exact absurd h n9
  · exact absurd h n5
  · exact absurd h n7

theorem bbb04_r1311 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbb04_C6 W) (h115 : bbb04_C115 W) (h362 : bbb04_C362 W) (h1068 : bbb04_C1068 W) (h1144 : bbb04_C1144 W) (h1310 : bbb04_C1310 W) : bbb04_C1311 W := by
  by_contra hn
  simp only [bbb04_C1311, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d240 : W 0 0 + W 0 1 < W 0 3 + W 0 5 := by
    rcases h362 with h | h
    · exact h
    · exact absurd h n5
  have d214 : W 0 0 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h1144 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d211 : W 0 7 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h1068 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d240))
  have d212 : W 0 6 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h115 with h | h
    · exact h
    · exact absurd h n5
  have d213 : W 0 2 + W 0 3 + W 0 5 < W 0 4 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d240))
  rcases h1310 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d213))

theorem bbb04_r1316 (W : Fin 4 → Fin 10 → ℝ) (h22 : bbb04_C22 W) (h687 : bbb04_C687 W) (h1258 : bbb04_C1258 W) : bbb04_C1316 W := by
  by_contra hn
  simp only [bbb04_C1316, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d60 : W 1 1 + W 1 7 < W 1 8 := by
    rcases h687 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n13
    · exact h
    · exact absurd h n12
  have d476 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5 := by
    rcases h1258 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact h
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d60))
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
  rcases h22 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d476))
  · exact absurd h n35
  · exact absurd h n24
  · exact absurd h n7
  · exact absurd h n26
  · exact absurd h n10
  · exact absurd h n22
  · exact absurd h n12
  · exact absurd h n5
  · exact absurd h n29
  · exact absurd h n16
  · exact absurd h n30
  · exact absurd h n32
  · exact absurd h n27
  · exact absurd h n14

theorem bbb04_r1317 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbb04_C3 W) (h15 : bbb04_C15 W) (h17 : bbb04_C17 W) (h368 : bbb04_C368 W) (h520 : bbb04_C520 W) (h522 : bbb04_C522 W) (h524 : bbb04_C524 W) (h532 : bbb04_C532 W) (h592 : bbb04_C592 W) (h594 : bbb04_C594 W) (h596 : bbb04_C596 W) (h600 : bbb04_C600 W) (h614 : bbb04_C614 W) (h616 : bbb04_C616 W) (h660 : bbb04_C660 W) (h1271 : bbb04_C1271 W) (h1272 : bbb04_C1272 W) (h1274 : bbb04_C1274 W) (h1276 : bbb04_C1276 W) (h1278 : bbb04_C1278 W) (h1280 : bbb04_C1280 W) (h1316 : bbb04_C1316 W) : bbb04_C1317 W := by
  by_contra hn
  simp only [bbb04_C1317, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41⟩ := hn
  have d139 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := by
    rcases h368 with h | h | h
    · exact absurd h n11
    · exact h
    · exact absurd h n41
  have d203 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h1316 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact h
    · exact absurd h n14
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
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
  have d367 : W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h660 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d370 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h616 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d369 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h614 with h | h | h | h
    · exact absurd h n11
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d368 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h600 with h | h | h | h
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d204 : W 1 9 < W 1 4 + W 1 7 := by
    rcases h532 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d188 : W 1 6 < W 1 4 + W 1 7 := by
    rcases h522 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d187 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := by
    rcases h520 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d189 : W 1 3 < W 1 4 + W 1 7 := by
    rcases h524 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact h
  have d366 : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h n31
    · exact absurd h n18
    · exact absurd h n33
    · exact absurd h n13
  have d146 : W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h1271 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h n7
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n28
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n37
  have d147 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h3 with h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact h
  have d410 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1280 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d409 : W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1278 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d408 : W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1276 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d407 : W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1274 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d406 : W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1272 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d400 : W 0 0 + W 0 1 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h596 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  have d399 : W 0 0 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h594 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  have d398 : W 0 1 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h592 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d398))
  · exact absurd h (not_lt.2 (le_of_lt d399))
  · exact absurd h (not_lt.2 (le_of_lt d400))
  · exact absurd h (not_lt.2 (le_of_lt d204))
  · exact absurd h (not_lt.2 (le_of_lt d203))
  · exact absurd h (not_lt.2 (le_of_lt d188))
  · exact absurd h (not_lt.2 (le_of_lt d189))
  · exact absurd h (not_lt.2 (le_of_lt d367))
  · exact absurd h (not_lt.2 (le_of_lt d368))
  · exact absurd h (not_lt.2 (le_of_lt d369))
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n3
  · exact absurd h n23
  · exact absurd h n37
  · exact absurd h n35
  · exact absurd h n7
  · exact absurd h n28
  · exact absurd h n15
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d406))
  · exact absurd h (not_lt.2 (le_of_lt d407))
  · exact absurd h (not_lt.2 (le_of_lt d408))
  · exact absurd h (not_lt.2 (le_of_lt d409))
  · exact absurd h (not_lt.2 (le_of_lt d410))

theorem bbb04_r1320 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbb04_C6 W) (h12 : bbb04_C12 W) (h344 : bbb04_C344 W) (h748 : bbb04_C748 W) (h750 : bbb04_C750 W) (h986 : bbb04_C986 W) (h994 : bbb04_C994 W) (h1105 : bbb04_C1105 W) (h1110 : bbb04_C1110 W) (h1117 : bbb04_C1117 W) (h1131 : bbb04_C1131 W) (h1297 : bbb04_C1297 W) : bbb04_C1320 W := by
  by_contra hn
  simp only [bbb04_C1320, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d246 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by
    rcases h1131 with h | h | h | h | h
    · exact h
    · exact absurd h n26
    · exact absurd h n6
    · exact absurd h n16
    · exact absurd h n19
  have d337 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h750 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact h
  have d335 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h748 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact h
  have d333 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h1297 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact h
  have d101 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1110 with h | h
    · exact absurd h n19
    · exact h
  have d212 : W 0 6 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h1117 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact h
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n7
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h n21
    · exact absurd h n8
    · exact absurd h n30
    · exact absurd h n19
  have d211 : W 0 7 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h1105 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h n27
    · exact absurd h n14
    · exact absurd h n28
    · exact absurd h n17
    · exact absurd h n19
  have d213 : W 0 4 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h994 with h | h | h
    · exact absurd h n5
    · exact absurd h n19
    · exact h
  have d214 : W 0 0 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h986 with h | h
    · exact absurd h n19
    · exact h
  have d240 : W 0 3 + W 0 5 < W 0 0 + W 0 1 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h n4
    · exact absurd h n22
    · exact absurd h n9
    · exact absurd h n26
    · exact h
  have d329 : W 0 2 + W 0 3 < W 0 5 + W 0 8 := by
    rcases h344 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  rcases h12 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d329))
  · exact absurd h n15
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d335))
  · exact absurd h (not_lt.2 (le_of_lt d337))
  · exact absurd h n10
  · exact absurd h n12

theorem bbb04_r1323 (W : Fin 4 → Fin 10 → ℝ) (h12 : bbb04_C12 W) (h748 : bbb04_C748 W) (h750 : bbb04_C750 W) (h1297 : bbb04_C1297 W) : bbb04_C1323 W := by
  by_contra hn
  simp only [bbb04_C1323, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d333 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h1297 with h | h
    · exact absurd h n8
    · exact h
  have d337 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h750 with h | h | h
    · exact absurd h n9
    · exact absurd h n8
    · exact h
  have d335 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h748 with h | h
    · exact absurd h n8
    · exact h
  rcases h12 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n7
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d335))
  · exact absurd h (not_lt.2 (le_of_lt d337))
  · exact absurd h n1
  · exact absurd h n4

theorem bbb04_r1324 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbb04_C3 W) (h15 : bbb04_C15 W) (h17 : bbb04_C17 W) (h520 : bbb04_C520 W) (h522 : bbb04_C522 W) (h524 : bbb04_C524 W) (h532 : bbb04_C532 W) (h592 : bbb04_C592 W) (h594 : bbb04_C594 W) (h596 : bbb04_C596 W) (h600 : bbb04_C600 W) (h616 : bbb04_C616 W) (h660 : bbb04_C660 W) (h1149 : bbb04_C1149 W) (h1246 : bbb04_C1246 W) (h1271 : bbb04_C1271 W) (h1272 : bbb04_C1272 W) (h1274 : bbb04_C1274 W) (h1276 : bbb04_C1276 W) (h1278 : bbb04_C1278 W) (h1280 : bbb04_C1280 W) (h1316 : bbb04_C1316 W) : bbb04_C1324 W := by
  by_contra hn
  simp only [bbb04_C1324, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41⟩ := hn
  have d139 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := by
    rcases h1149 with h | h | h
    · exact absurd h n32
    · exact absurd h n14
    · exact h
  have d203 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h1316 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact h
    · exact absurd h n14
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
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
  have d369 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h1246 with h | h | h | h
    · exact absurd h n32
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d367 : W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h660 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d370 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h616 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d368 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h600 with h | h | h | h
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d204 : W 1 9 < W 1 4 + W 1 7 := by
    rcases h532 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d188 : W 1 6 < W 1 4 + W 1 7 := by
    rcases h522 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d187 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := by
    rcases h520 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d189 : W 1 3 < W 1 4 + W 1 7 := by
    rcases h524 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact h
  have d366 : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h n31
    · exact absurd h n18
    · exact absurd h n34
    · exact absurd h n13
  have d146 : W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h1271 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h n7
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n28
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n38
  have d147 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h3 with h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact h
  have d410 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1280 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d409 : W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1278 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d408 : W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1276 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d407 : W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1274 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d406 : W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := by
    rcases h1272 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  have d400 : W 0 0 + W 0 1 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h596 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  have d399 : W 0 0 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h594 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  have d398 : W 0 1 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := by
    rcases h592 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact h
  rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d398))
  · exact absurd h (not_lt.2 (le_of_lt d399))
  · exact absurd h (not_lt.2 (le_of_lt d400))
  · exact absurd h (not_lt.2 (le_of_lt d204))
  · exact absurd h (not_lt.2 (le_of_lt d203))
  · exact absurd h (not_lt.2 (le_of_lt d188))
  · exact absurd h (not_lt.2 (le_of_lt d189))
  · exact absurd h (not_lt.2 (le_of_lt d367))
  · exact absurd h (not_lt.2 (le_of_lt d368))
  · exact absurd h (not_lt.2 (le_of_lt d369))
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n3
  · exact absurd h n23
  · exact absurd h n38
  · exact absurd h n36
  · exact absurd h n7
  · exact absurd h n28
  · exact absurd h n15
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d406))
  · exact absurd h (not_lt.2 (le_of_lt d407))
  · exact absurd h (not_lt.2 (le_of_lt d408))
  · exact absurd h (not_lt.2 (le_of_lt d409))
  · exact absurd h (not_lt.2 (le_of_lt d410))

theorem bbb04_r1325 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbb04_C32 W) (h1295 : bbb04_C1295 W) (h1318 : bbb04_C1318 W) (h1320 : bbb04_C1320 W) (h1323 : bbb04_C1323 W) : bbb04_C1325 W := by
  by_contra hn
  simp only [bbb04_C1325, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d338 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h1318 with h | h
    · exact absurd h n8
    · exact h
  have d332 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h1295 with h | h
    · exact absurd h n8
    · exact h
  have d246 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1323 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d338))
    · exact absurd h n4
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h n28
    · exact h
    · exact absurd h n21
  have d559 : W 0 3 < W 0 0 + W 0 2 := by
    rcases h1320 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d338))
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact h
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h n33
  rcases h32 with h | h | h | h | h | h
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d559))
  · exact absurd h n27
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d246))
  · exact absurd h n1

theorem bbb04_r1329 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbb04_C3 W) (h15 : bbb04_C15 W) (h30 : bbb04_C30 W) (h520 : bbb04_C520 W) (h522 : bbb04_C522 W) (h524 : bbb04_C524 W) (h532 : bbb04_C532 W) (h600 : bbb04_C600 W) (h616 : bbb04_C616 W) (h660 : bbb04_C660 W) (h1271 : bbb04_C1271 W) (h1305 : bbb04_C1305 W) (h1316 : bbb04_C1316 W) (h1326 : bbb04_C1326 W) (h1328 : bbb04_C1328 W) : bbb04_C1329 W := by
  by_contra hn
  simp only [bbb04_C1329, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45⟩ := hn
  have d553 : W 3 0 + W 3 5 < W 3 8 := by
    rcases h1305 with h | h
    · exact h
    · exact absurd h n17
  have d139 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := by
    rcases h30 with h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact h
  have d203 : W 1 8 < W 1 4 + W 1 7 := by
    rcases h1316 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n12
    · exact h
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
  have d369 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h1326 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d367 : W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h660 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d370 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7 := by
    rcases h616 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d368 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := by
    rcases h600 with h | h | h | h
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d204 : W 1 9 < W 1 4 + W 1 7 := by
    rcases h532 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d188 : W 1 6 < W 1 4 + W 1 7 := by
    rcases h522 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d187 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := by
    rcases h520 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d189 : W 1 3 < W 1 4 + W 1 7 := by
    rcases h524 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact h
  have d366 : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h n36
    · exact absurd h n20
    · exact absurd h n38
    · exact absurd h n13
  have d146 : W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h1271 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d366))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h n8
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n32
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n42
  have d147 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h3 with h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n11
    · exact absurd h n36
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact h
  rcases h1328 with h | h
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d147))

end A9Bbb
