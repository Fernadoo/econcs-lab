import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_r71 (W : Fin 4 → Fin 10 → ℝ) (h24 : bbc05_C24 W) (h64 : bbc05_C64 W) (h66 : bbc05_C66 W) (h68 : bbc05_C68 W) (h70 : bbc05_C70 W) : bbc05_C71 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 3 < W 0 0 + W 0 2) := hn
  have d466 : W 0 5 < W 0 1 + W 0 3 := by
    rcases h68 with h | h
    · exact absurd h n1
    · exact h
  have d465 : W 0 6 < W 0 1 + W 0 3 := by
    rcases h66 with h | h
    · exact absurd h n1
    · exact h
  have d464 : W 0 7 < W 0 1 + W 0 3 := by
    rcases h64 with h | h
    · exact absurd h n1
    · exact h
  have d467 : W 0 1 + W 0 3 < W 0 0 := by
    rcases h24 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d464))
    · exact absurd h (not_lt.2 (le_of_lt d465))
    · exact absurd h (not_lt.2 (le_of_lt d466))
    · exact h
    · exact absurd h n1
  rcases h70 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d467))

theorem bbc05_r81 (W : Fin 4 → Fin 10 → ℝ) (h22 : bbc05_C22 W) (h74 : bbc05_C74 W) (h76 : bbc05_C76 W) (h78 : bbc05_C78 W) (h80 : bbc05_C80 W) : bbc05_C81 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 4 < W 0 0 + W 0 2) := hn
  have d448 : W 0 5 < W 0 1 + W 0 4 := by
    rcases h78 with h | h
    · exact absurd h n1
    · exact h
  have d447 : W 0 6 < W 0 1 + W 0 4 := by
    rcases h76 with h | h
    · exact absurd h n1
    · exact h
  have d446 : W 0 7 < W 0 1 + W 0 4 := by
    rcases h74 with h | h
    · exact absurd h n1
    · exact h
  have d449 : W 0 1 + W 0 4 < W 0 0 := by
    rcases h22 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d446))
    · exact absurd h (not_lt.2 (le_of_lt d447))
    · exact absurd h (not_lt.2 (le_of_lt d448))
    · exact h
    · exact absurd h n1
  rcases h80 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d449))

theorem bbc05_r133 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbc05_C5 W) (h116 : bbc05_C116 W) (h120 : bbc05_C120 W) (h122 : bbc05_C122 W) (h124 : bbc05_C124 W) (h132 : bbc05_C132 W) : bbc05_C133 W := by
  by_contra hn
  simp only [bbc05_C133, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d183 : W 0 5 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h124 with h | h
    · exact absurd h n6
    · exact h
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h122 with h | h
    · exact absurd h n6
    · exact h
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h120 with h | h
    · exact absurd h n6
    · exact h
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h116 with h | h
    · exact absurd h n6
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n1
    · exact h
  rcases h132 with h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d189))

theorem bbc05_r155 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbc05_C3 W) (h140 : bbc05_C140 W) (h142 : bbc05_C142 W) (h144 : bbc05_C144 W) (h146 : bbc05_C146 W) (h148 : bbc05_C148 W) (h154 : bbc05_C154 W) : bbc05_C155 W := by
  by_contra hn
  simp only [bbc05_C155, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d139 : W 0 6 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h148 with h | h
    · exact absurd h n1
    · exact h
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h146 with h | h
    · exact absurd h n1
    · exact h
  have d137 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h144 with h | h
    · exact absurd h n1
    · exact h
  have d135 : W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h142 with h | h
    · exact absurd h n1
    · exact h
  have d136 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h140 with h | h
    · exact absurd h n1
    · exact h
  have d151 : W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h n3
    · exact h
  rcases h154 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d151))

theorem bbc05_r372 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbc05_C0 W) (h255 : bbc05_C255 W) (h257 : bbc05_C257 W) (h259 : bbc05_C259 W) (h261 : bbc05_C261 W) (h263 : bbc05_C263 W) (h363 : bbc05_C363 W) (h365 : bbc05_C365 W) (h367 : bbc05_C367 W) (h369 : bbc05_C369 W) (h371 : bbc05_C371 W) : bbc05_C372 W := by
  by_contra hn
  simp only [bbc05_C372, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d28 : W 1 8 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h369 with h | h
    · exact absurd h n4
    · exact h
  have d27 : W 1 3 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h367 with h | h
    · exact absurd h n4
    · exact h
  have d25 : W 1 1 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h365 with h | h
    · exact absurd h n4
    · exact h
  have d9 : W 1 6 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h263 with h | h
    · exact absurd h n4
    · exact h
  have d8 : W 1 7 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h261 with h | h
    · exact absurd h n4
    · exact h
  have d7 : W 1 0 + W 1 1 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h259 with h | h
    · exact absurd h n4
    · exact h
  have d6 : W 1 0 + W 1 2 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h257 with h | h
    · exact absurd h n4
    · exact h
  have d24 : W 1 0 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h363 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d6))
    · exact h
  have d5 : W 1 1 + W 1 2 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h255 with h | h
    · exact absurd h n4
    · exact h
  have d44 : W 1 9 < W 1 3 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d6))
    · exact absurd h (not_lt.2 (le_of_lt d7))
    · exact absurd h (not_lt.2 (le_of_lt d8))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d24))
    · exact absurd h (not_lt.2 (le_of_lt d25))
    · exact absurd h (not_lt.2 (le_of_lt d27))
    · exact absurd h (not_lt.2 (le_of_lt d28))
    · exact h
  rcases h371 with h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d44))

theorem bbc05_r409 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h381 : bbc05_C381 W) (h383 : bbc05_C383 W) (h385 : bbc05_C385 W) (h389 : bbc05_C389 W) (h391 : bbc05_C391 W) (h403 : bbc05_C403 W) (h405 : bbc05_C405 W) : bbc05_C409 W := by
  by_contra hn
  simp only [bbc05_C409, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h n3
    · exact h
  have d274 : W 2 1 < W 2 3 + W 2 7 := by
    rcases h403 with h | h
    · exact absurd h n3
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h391 with h | h | h
    · exact absurd h n11
    · exact absurd h n3
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h389 with h | h | h
    · exact absurd h n11
    · exact absurd h n3
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h n3
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h383 with h | h | h
    · exact absurd h n11
    · exact absurd h n3
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h381 with h | h | h
    · exact absurd h n11
    · exact absurd h n3
    · exact h
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d260))
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d263))
  · exact absurd h (not_lt.2 (le_of_lt d264))
  · exact absurd h n4
  · exact absurd h n12
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n1
  · exact absurd h n8
  · exact absurd h n2
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d274))
  · exact absurd h (not_lt.2 (le_of_lt d275))
  · exact absurd h n5
  · exact absurd h n13

theorem bbc05_r411 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h345 : bbc05_C345 W) (h347 : bbc05_C347 W) (h349 : bbc05_C349 W) (h351 : bbc05_C351 W) (h410 : bbc05_C410 W) : bbc05_C411 W := by
  by_contra hn
  simp only [bbc05_C411, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h351 with h | h
    · exact absurd h n10
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h349 with h | h
    · exact absurd h n10
    · exact h
  have d284 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h347 with h | h
    · exact absurd h n10
    · exact h
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h345 with h | h
    · exact absurd h n10
    · exact h
  have d291 : W 0 8 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d284))
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n7
    · exact h
  rcases h410 with h | h
  · exact absurd h n10
  · exact absurd h (not_lt.2 d291)

theorem bbc05_r512 (W : Fin 4 → Fin 10 → ℝ) (h18 : bbc05_C18 W) (h496 : bbc05_C496 W) (h503 : bbc05_C503 W) (h505 : bbc05_C505 W) (h507 : bbc05_C507 W) (h509 : bbc05_C509 W) (h511 : bbc05_C511 W) : bbc05_C512 W := by
  by_contra hn
  simp only [bbc05_C512, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d383 : W 3 7 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h509 with h | h
    · exact absurd h n6
    · exact h
  have d382 : W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h507 with h | h
    · exact absurd h n6
    · exact h
  have d381 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h505 with h | h
    · exact absurd h n6
    · exact h
  have d379 : W 3 4 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h503 with h | h
    · exact absurd h n6
    · exact h
  have d378 : W 3 8 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h496 with h | h
    · exact h
    · exact absurd h n6
  have d384 : W 3 2 + W 3 3 + W 3 5 < W 3 6 := by
    rcases h18 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d378))
    · exact absurd h (not_lt.2 (le_of_lt d379))
    · exact absurd h (not_lt.2 (le_of_lt d381))
    · exact absurd h (not_lt.2 (le_of_lt d382))
    · exact absurd h (not_lt.2 (le_of_lt d383))
    · exact h
  rcases h511 with h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d384))

theorem bbc05_r513 (W : Fin 4 → Fin 10 → ℝ) (h37 : bbc05_C37 W) (h418 : bbc05_C418 W) (h422 : bbc05_C422 W) (h424 : bbc05_C424 W) (h426 : bbc05_C426 W) : bbc05_C513 W := by
  by_contra hn
  simp only [bbc05_C513, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d685 : W 2 7 < W 2 0 + W 2 1 + W 2 9 := by
    rcases h426 with h | h | h
    · exact absurd h n9
    · exact absurd h n1
    · exact h
  have d684 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := by
    rcases h424 with h | h
    · exact absurd h n1
    · exact h
  have d683 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := by
    rcases h422 with h | h
    · exact absurd h n1
    · exact h
  have d681 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := by
    rcases h418 with h | h
    · exact absurd h n1
    · exact h
  rcases h37 with h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n8
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d681))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d683))
  · exact absurd h (not_lt.2 (le_of_lt d684))
  · exact absurd h (not_lt.2 (le_of_lt d685))
  · exact absurd h n5
  · exact absurd h n3
  · exact absurd h n4

theorem bbc05_r527 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbc05_C14 W) (h430 : bbc05_C430 W) (h518 : bbc05_C518 W) (h520 : bbc05_C520 W) (h522 : bbc05_C522 W) (h524 : bbc05_C524 W) (h526 : bbc05_C526 W) : bbc05_C527 W := by
  by_contra hn
  simp only [bbc05_C527, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d317 : W 3 7 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h524 with h | h
    · exact absurd h n6
    · exact h
  have d316 : W 3 0 + W 3 1 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h522 with h | h
    · exact absurd h n6
    · exact h
  have d315 : W 3 0 + W 3 9 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h520 with h | h
    · exact absurd h n6
    · exact h
  have d313 : W 3 3 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h518 with h | h
    · exact absurd h n6
    · exact h
  have d312 : W 3 8 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h430 with h | h
    · exact h
    · exact absurd h n6
  have d318 : W 3 2 + W 3 4 + W 3 5 < W 3 6 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d315))
    · exact absurd h (not_lt.2 (le_of_lt d316))
    · exact absurd h (not_lt.2 (le_of_lt d317))
    · exact h
  rcases h526 with h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d318))

theorem bbc05_r566 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbc05_C21 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h565 : bbc05_C565 W) : bbc05_C566 W := by
  by_contra hn
  simp only [bbc05_C566, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h n2
    · exact h
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d439 : W 1 0 + W 1 1 + W 1 6 < W 1 5 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n12
    · exact absurd h n5
    · exact h
    · exact absurd h n1
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n15
  rcases h565 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d439))

theorem bbc05_r568 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h395 : bbc05_C395 W) (h456 : bbc05_C456 W) (h468 : bbc05_C468 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h566 : bbc05_C566 W) (h567 : bbc05_C567 W) : bbc05_C568 W := by
  by_contra hn
  simp only [bbc05_C568, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h468 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n8
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n13
    · exact absurd h n8
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h456 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n8
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n18
    · exact absurd h n10
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n16
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  rcases h567 with h | h | h | h
  · exact absurd h n15
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d453))
  · exact absurd h (not_lt.2 (le_of_lt d454))

theorem bbc05_r574 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h566 : bbc05_C566 W) (h567 : bbc05_C567 W) : bbc05_C574 W := by
  by_contra hn
  simp only [bbc05_C574, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n8
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n8
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n13
    · exact absurd h n8
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n18
    · exact absurd h n10
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h567 with h | h | h | h
    · exact absurd h n16
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n20
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d453))
  · exact absurd h (not_lt.2 (le_of_lt d454))
  · exact absurd h n3
  · exact absurd h n7
  · exact absurd h n2
  · exact absurd h n9
  · exact absurd h n15
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h (not_lt.2 (le_of_lt d445))

theorem bbc05_r593 (W : Fin 4 → Fin 10 → ℝ) (h30 : bbc05_C30 W) (h251 : bbc05_C251 W) (h434 : bbc05_C434 W) (h436 : bbc05_C436 W) (h438 : bbc05_C438 W) (h592 : bbc05_C592 W) : bbc05_C593 W := by
  by_contra hn
  simp only [bbc05_C593, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d567 : W 0 6 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h438 with h | h
    · exact absurd h n1
    · exact h
  have d566 : W 0 7 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h436 with h | h
    · exact absurd h n1
    · exact h
  have d565 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h434 with h | h
    · exact absurd h n1
    · exact h
  have d564 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 5 := by
    rcases h251 with h | h
    · exact h
    · exact absurd h n1
  have d563 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 9 := by
    rcases h30 with h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d564))
    · exact absurd h (not_lt.2 (le_of_lt d565))
    · exact absurd h (not_lt.2 (le_of_lt d566))
    · exact absurd h (not_lt.2 (le_of_lt d567))
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h n2
    · exact absurd h n3
  rcases h592 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d563))

theorem bbc05_r603 (W : Fin 4 → Fin 10 → ℝ) (h593 : bbc05_C593 W) (h602 : bbc05_C602 W) : bbc05_C603 W := by
  by_contra hn
  simp only [bbc05_C603, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d569 : W 0 2 + W 0 3 + W 0 5 < W 0 4 := by
    rcases h593 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n4
    · exact absurd h n5
  rcases h602 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d569))

theorem bbc05_r657 (W : Fin 4 → Fin 10 → ℝ) (h305 : bbc05_C305 W) (h566 : bbc05_C566 W) (h656 : bbc05_C656 W) : bbc05_C657 W := by
  by_contra hn
  simp only [bbc05_C657, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d436 : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact h
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h n3
    · exact h
  rcases h656 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d433))
  · exact absurd h (not_lt.2 (le_of_lt d436))

theorem bbc05_r689 (W : Fin 4 → Fin 10 → ℝ) (h20 : bbc05_C20 W) (h226 : bbc05_C226 W) (h582 : bbc05_C582 W) (h584 : bbc05_C584 W) (h586 : bbc05_C586 W) (h688 : bbc05_C688 W) : bbc05_C689 W := by
  by_contra hn
  simp only [bbc05_C689, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d413 : W 0 0 + W 0 5 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h586 with h | h
    · exact absurd h n1
    · exact h
  have d412 : W 0 1 + W 0 5 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h584 with h | h
    · exact absurd h n1
    · exact h
  have d410 : W 0 7 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h582 with h | h
    · exact absurd h n1
    · exact h
  have d411 : W 0 6 < W 0 2 + W 0 3 + W 0 4 := by
    rcases h226 with h | h
    · exact absurd h n1
    · exact h
  have d414 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := by
    rcases h20 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d410))
    · exact absurd h (not_lt.2 (le_of_lt d411))
    · exact absurd h (not_lt.2 (le_of_lt d412))
    · exact absurd h (not_lt.2 (le_of_lt d413))
    · exact h
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n2
  rcases h688 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d414))

theorem bbc05_r712 (W : Fin 4 → Fin 10 → ℝ) (h36 : bbc05_C36 W) (h694 : bbc05_C694 W) (h696 : bbc05_C696 W) (h698 : bbc05_C698 W) (h700 : bbc05_C700 W) (h702 : bbc05_C702 W) (h704 : bbc05_C704 W) : bbc05_C712 W := by
  by_contra hn
  simp only [bbc05_C712, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d675 : W 1 0 + W 1 1 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h704 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n3
    · exact h
  have d674 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h702 with h | h
    · exact absurd h n3
    · exact h
  have d673 : W 1 1 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h700 with h | h | h
    · exact absurd h n11
    · exact absurd h n3
    · exact h
  have d672 : W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h698 with h | h
    · exact absurd h n3
    · exact h
  have d671 : W 1 3 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h696 with h | h
    · exact absurd h n3
    · exact h
  have d670 : W 1 4 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h694 with h | h
    · exact absurd h n3
    · exact h
  rcases h36 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n9
  · exact absurd h n4
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d670))
  · exact absurd h (not_lt.2 (le_of_lt d671))
  · exact absurd h (not_lt.2 (le_of_lt d672))
  · exact absurd h (not_lt.2 (le_of_lt d673))
  · exact absurd h (not_lt.2 (le_of_lt d674))
  · exact absurd h (not_lt.2 (le_of_lt d675))
  · exact absurd h n8
  · exact absurd h n5
  · exact absurd h n12
  · exact absurd h n7
  · exact absurd h n13

theorem bbc05_r845 (W : Fin 4 → Fin 10 → ℝ) (h28 : bbc05_C28 W) (h771 : bbc05_C771 W) (h779 : bbc05_C779 W) (h832 : bbc05_C832 W) (h836 : bbc05_C836 W) (h838 : bbc05_C838 W) (h840 : bbc05_C840 W) (h842 : bbc05_C842 W) (h844 : bbc05_C844 W) : bbc05_C845 W := by
  by_contra hn
  simp only [bbc05_C845, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d530 : W 0 5 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h842 with h | h | h
    · exact absurd h n14
    · exact absurd h n6
    · exact h
  have d529 : W 0 3 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h840 with h | h | h
    · exact absurd h n14
    · exact absurd h n6
    · exact h
  have d526 : W 0 1 < W 0 0 + W 0 6 := by
    rcases h838 with h | h | h
    · exact absurd h n14
    · exact absurd h n6
    · exact h
  have d527 : W 0 4 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h836 with h | h | h
    · exact absurd h n14
    · exact absurd h n6
    · exact h
  have d525 : W 0 8 < W 0 0 + W 0 6 := by
    rcases h832 with h | h | h
    · exact absurd h n14
    · exact absurd h n6
    · exact h
  have d532 : W 0 2 + W 0 5 < W 0 0 + W 0 6 := by
    rcases h779 with h | h
    · exact absurd h n6
    · exact h
  have d528 : W 0 3 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h771 with h | h
    · exact absurd h n6
    · exact h
  have d531 : W 0 0 + W 0 6 < W 0 2 + W 0 7 := by
    rcases h28 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d525))
    · exact absurd h (not_lt.2 (le_of_lt d526))
    · exact absurd h (not_lt.2 (le_of_lt d527))
    · exact absurd h (not_lt.2 (le_of_lt d528))
    · exact absurd h (not_lt.2 (le_of_lt d529))
    · exact absurd h (not_lt.2 (le_of_lt d530))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d532))
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h n11
  rcases h844 with h | h | h
  · exact absurd h n14
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d531))

theorem bbc05_r877 (W : Fin 4 → Fin 10 → ℝ) (h28 : bbc05_C28 W) (h862 : bbc05_C862 W) (h864 : bbc05_C864 W) (h866 : bbc05_C866 W) (h868 : bbc05_C868 W) (h870 : bbc05_C870 W) (h872 : bbc05_C872 W) (h874 : bbc05_C874 W) (h876 : bbc05_C876 W) : bbc05_C877 W := by
  by_contra hn
  simp only [bbc05_C877, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d531 : W 0 2 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h874 with h | h | h
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d530 : W 0 5 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h872 with h | h | h
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d529 : W 0 3 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h870 with h | h | h
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d528 : W 0 3 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h868 with h | h | h
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d527 : W 0 4 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h866 with h | h
    · exact absurd h n1
    · exact h
  have d526 : W 0 1 < W 0 0 + W 0 6 := by
    rcases h864 with h | h | h
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d525 : W 0 8 < W 0 0 + W 0 6 := by
    rcases h862 with h | h | h
    · exact absurd h n13
    · exact absurd h n1
    · exact h
  have d532 : W 0 0 + W 0 6 < W 0 2 + W 0 5 := by
    rcases h28 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d525))
    · exact absurd h (not_lt.2 (le_of_lt d526))
    · exact absurd h (not_lt.2 (le_of_lt d527))
    · exact absurd h (not_lt.2 (le_of_lt d528))
    · exact absurd h (not_lt.2 (le_of_lt d529))
    · exact absurd h (not_lt.2 (le_of_lt d530))
    · exact absurd h (not_lt.2 (le_of_lt d531))
    · exact h
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h n11
  rcases h876 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d532))

theorem bbc05_r879 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h28 : bbc05_C28 W) (h395 : bbc05_C395 W) (h456 : bbc05_C456 W) (h468 : bbc05_C468 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h566 : bbc05_C566 W) (h803 : bbc05_C803 W) (h809 : bbc05_C809 W) (h811 : bbc05_C811 W) (h813 : bbc05_C813 W) (h820 : bbc05_C820 W) (h822 : bbc05_C822 W) (h824 : bbc05_C824 W) (h826 : bbc05_C826 W) (h830 : bbc05_C830 W) (h845 : bbc05_C845 W) (h846 : bbc05_C846 W) (h850 : bbc05_C850 W) (h877 : bbc05_C877 W) (h878 : bbc05_C878 W) : bbc05_C879 W := by
  by_contra hn
  simp only [bbc05_C879, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h813 with h | h | h
    · exact absurd h n19
    · exact absurd h n12
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h811 with h | h | h
    · exact absurd h n19
    · exact absurd h n12
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h803 with h | h | h
    · exact absurd h n10
    · exact absurd h n12
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h468 with h | h | h
    · exact absurd h n19
    · exact h
    · exact absurd h n12
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n19
    · exact absurd h n12
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n8
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact h
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h456 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n12
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n23
    · exact absurd h n16
    · exact absurd h n24
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d532 : W 0 2 + W 0 5 < W 0 0 + W 0 6 := by
    rcases h850 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d528 : W 0 3 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d531 : W 0 2 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h830 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d529 : W 0 3 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h826 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d527 : W 0 4 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h824 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d526 : W 0 1 < W 0 0 + W 0 6 := by
    rcases h822 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d525 : W 0 8 < W 0 0 + W 0 6 := by
    rcases h820 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d530 : W 0 0 + W 0 6 < W 0 5 + W 0 7 := by
    rcases h28 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d525))
    · exact absurd h (not_lt.2 (le_of_lt d526))
    · exact absurd h (not_lt.2 (le_of_lt d527))
    · exact absurd h (not_lt.2 (le_of_lt d528))
    · exact absurd h (not_lt.2 (le_of_lt d529))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d531))
    · exact absurd h (not_lt.2 (le_of_lt d532))
    · exact absurd h n6
    · exact absurd h n27
    · exact absurd h n8
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n22
  rcases h878 with h | h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h (not_lt.2 (le_of_lt d530))

theorem bbc05_r888 (W : Fin 4 → Fin 10 → ℝ) (h19 : bbc05_C19 W) (h188 : bbc05_C188 W) (h190 : bbc05_C190 W) (h192 : bbc05_C192 W) (h887 : bbc05_C887 W) : bbc05_C888 W := by
  by_contra hn
  simp only [bbc05_C888, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d395 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h192 with h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d394 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h190 with h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d393 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h188 with h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d399 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := by
    rcases h19 with h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d393))
    · exact absurd h (not_lt.2 (le_of_lt d394))
    · exact absurd h (not_lt.2 (le_of_lt d395))
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  rcases h887 with h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d399))

theorem bbc05_r891 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h28 : bbc05_C28 W) (h395 : bbc05_C395 W) (h456 : bbc05_C456 W) (h468 : bbc05_C468 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h566 : bbc05_C566 W) (h809 : bbc05_C809 W) (h811 : bbc05_C811 W) (h813 : bbc05_C813 W) (h820 : bbc05_C820 W) (h822 : bbc05_C822 W) (h824 : bbc05_C824 W) (h826 : bbc05_C826 W) (h830 : bbc05_C830 W) (h845 : bbc05_C845 W) (h846 : bbc05_C846 W) (h850 : bbc05_C850 W) (h877 : bbc05_C877 W) (h878 : bbc05_C878 W) (h889 : bbc05_C889 W) : bbc05_C891 W := by
  by_contra hn
  simp only [bbc05_C891, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h889 with h | h | h
    · exact absurd h n18
    · exact absurd h n11
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h813 with h | h | h
    · exact absurd h n18
    · exact absurd h n11
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h811 with h | h | h
    · exact absurd h n18
    · exact absurd h n11
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h468 with h | h | h
    · exact absurd h n18
    · exact h
    · exact absurd h n11
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n18
    · exact absurd h n11
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n8
    · exact h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact h
    · exact absurd h n13
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h456 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n11
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n22
    · exact absurd h n15
    · exact absurd h n23
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d530 : W 0 5 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h878 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d532 : W 0 2 + W 0 5 < W 0 0 + W 0 6 := by
    rcases h850 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d528 : W 0 3 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d531 : W 0 2 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h830 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d529 : W 0 3 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h826 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d527 : W 0 4 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h824 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d526 : W 0 1 < W 0 0 + W 0 6 := by
    rcases h822 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d525 : W 0 8 < W 0 0 + W 0 6 := by
    rcases h820 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  rcases h28 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d525))
  · exact absurd h (not_lt.2 (le_of_lt d526))
  · exact absurd h (not_lt.2 (le_of_lt d527))
  · exact absurd h (not_lt.2 (le_of_lt d528))
  · exact absurd h (not_lt.2 (le_of_lt d529))
  · exact absurd h (not_lt.2 (le_of_lt d530))
  · exact absurd h (not_lt.2 (le_of_lt d531))
  · exact absurd h (not_lt.2 (le_of_lt d532))
  · exact absurd h n6
  · exact absurd h n26
  · exact absurd h n8
  · exact absurd h n24
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h (not_lt.2 (le_of_lt d548))
  · exact absurd h (not_lt.2 (le_of_lt d549))
  · exact absurd h n21

theorem bbc05_r894 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h357 : bbc05_C357 W) (h372 : bbc05_C372 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h658 : bbc05_C658 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h891 : bbc05_C891 W) : bbc05_C894 W := by
  by_contra hn
  simp only [bbc05_C894, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n6
    · exact absurd h n16
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n26
    · exact absurd h n32
    · exact h
    · exact absurd h n16
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h357 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d550 : W 3 3 + W 3 4 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h815 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d545 : W 3 0 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h807 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d108 : W 3 0 + W 3 1 < W 3 5 + W 3 7 := by
    rcases h476 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d270 : W 3 0 + W 3 1 < W 3 5 + W 3 6 := by
    rcases h399 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d267 : W 3 4 < W 3 5 + W 3 6 := by
    rcases h379 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d272 : W 3 3 < W 3 5 + W 3 6 := by
    rcases h377 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n19
  · exact absurd h n7
  · exact absurd h n25
  · exact absurd h n8
  · exact absurd h n24
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d267))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h (not_lt.2 (le_of_lt d272))
  · exact absurd h n22
  · exact absurd h n9
  · exact absurd h n27
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d277))

theorem bbc05_r899 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h395 : bbc05_C395 W) (h468 : bbc05_C468 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h809 : bbc05_C809 W) (h811 : bbc05_C811 W) (h813 : bbc05_C813 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h889 : bbc05_C889 W) : bbc05_C899 W := by
  by_contra hn
  simp only [bbc05_C899, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h889 with h | h | h
    · exact absurd h n14
    · exact absurd h n10
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h813 with h | h | h
    · exact absurd h n14
    · exact absurd h n10
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h811 with h | h | h
    · exact absurd h n14
    · exact absurd h n10
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h468 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n10
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n14
    · exact absurd h n10
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n7
    · exact h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n17
  · exact absurd h n11
  · exact absurd h n3
  · exact absurd h n8
  · exact absurd h n2
  · exact absurd h n12
  · exact absurd h n15
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h (not_lt.2 (le_of_lt d445))

theorem bbc05_r900 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h305 : bbc05_C305 W) (h357 : bbc05_C357 W) (h372 : bbc05_C372 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h658 : bbc05_C658 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h894 : bbc05_C894 W) (h899 : bbc05_C899 W) : bbc05_C900 W := by
  by_contra hn
  simp only [bbc05_C900, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d436 : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h894 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
  have d433 : W 1 0 + W 1 1 + W 1 6 < W 1 8 := by
    rcases h656 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d436))
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h305 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d433))
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n6
    · exact absurd h n16
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n29
    · exact h
    · exact absurd h n16
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h357 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d550 : W 3 3 + W 3 4 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h815 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d545 : W 3 0 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h807 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d108 : W 3 0 + W 3 1 < W 3 5 + W 3 7 := by
    rcases h476 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d270 : W 3 0 + W 3 1 < W 3 5 + W 3 6 := by
    rcases h399 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d267 : W 3 4 < W 3 5 + W 3 6 := by
    rcases h379 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d272 : W 3 3 < W 3 5 + W 3 6 := by
    rcases h377 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n19
  · exact absurd h n7
  · exact absurd h n24
  · exact absurd h n8
  · exact absurd h n23
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d267))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h (not_lt.2 (le_of_lt d272))
  · exact absurd h n22
  · exact absurd h n9
  · exact absurd h n26
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d277))

theorem bbc05_r903 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbc05_C21 W) (h28 : bbc05_C28 W) (h311 : bbc05_C311 W) (h395 : bbc05_C395 W) (h456 : bbc05_C456 W) (h468 : bbc05_C468 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h531 : bbc05_C531 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h809 : bbc05_C809 W) (h811 : bbc05_C811 W) (h813 : bbc05_C813 W) (h820 : bbc05_C820 W) (h822 : bbc05_C822 W) (h824 : bbc05_C824 W) (h826 : bbc05_C826 W) (h830 : bbc05_C830 W) (h846 : bbc05_C846 W) (h850 : bbc05_C850 W) (h878 : bbc05_C878 W) (h889 : bbc05_C889 W) (h899 : bbc05_C899 W) : bbc05_C903 W := by
  by_contra hn
  simp only [bbc05_C903, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact h
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h889 with h | h | h
    · exact absurd h n16
    · exact absurd h n11
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h813 with h | h | h
    · exact absurd h n16
    · exact absurd h n11
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h811 with h | h | h
    · exact absurd h n16
    · exact absurd h n11
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h468 with h | h | h
    · exact absurd h n16
    · exact h
    · exact absurd h n11
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n16
    · exact absurd h n11
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h456 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n11
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n1
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d530 : W 0 5 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h878 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d532 : W 0 2 + W 0 5 < W 0 0 + W 0 6 := by
    rcases h850 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d528 : W 0 3 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d531 : W 0 2 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h830 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d529 : W 0 3 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h826 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d527 : W 0 4 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h824 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d526 : W 0 1 < W 0 0 + W 0 6 := by
    rcases h822 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d525 : W 0 8 < W 0 0 + W 0 6 := by
    rcases h820 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  rcases h28 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d525))
  · exact absurd h (not_lt.2 (le_of_lt d526))
  · exact absurd h (not_lt.2 (le_of_lt d527))
  · exact absurd h (not_lt.2 (le_of_lt d528))
  · exact absurd h (not_lt.2 (le_of_lt d529))
  · exact absurd h (not_lt.2 (le_of_lt d530))
  · exact absurd h (not_lt.2 (le_of_lt d531))
  · exact absurd h (not_lt.2 (le_of_lt d532))
  · exact absurd h n6
  · exact absurd h n25
  · exact absurd h n8
  · exact absurd h n23
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h (not_lt.2 (le_of_lt d548))
  · exact absurd h (not_lt.2 (le_of_lt d549))
  · exact absurd h n19

theorem bbc05_r904 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h357 : bbc05_C357 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h903 : bbc05_C903 W) : bbc05_C904 W := by
  by_contra hn
  simp only [bbc05_C904, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d550 : W 3 3 + W 3 4 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h815 with h | h
    · exact absurd h n23
    · exact h
  have d545 : W 3 0 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h807 with h | h
    · exact absurd h n23
    · exact h
  have d108 : W 3 0 + W 3 1 < W 3 5 + W 3 7 := by
    rcases h476 with h | h
    · exact absurd h n23
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact h
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d270 : W 3 0 + W 3 1 < W 3 5 + W 3 6 := by
    rcases h399 with h | h
    · exact absurd h n23
    · exact h
  have d267 : W 3 4 < W 3 5 + W 3 6 := by
    rcases h379 with h | h
    · exact absurd h n23
    · exact h
  have d272 : W 3 3 < W 3 5 + W 3 6 := by
    rcases h377 with h | h
    · exact absurd h n23
    · exact h
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h357 with h | h
    · exact absurd h n23
    · exact h
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n17
  · exact absurd h n6
  · exact absurd h n22
  · exact absurd h n7
  · exact absurd h n21
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d267))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h (not_lt.2 (le_of_lt d272))
  · exact absurd h n20
  · exact absurd h n8
  · exact absurd h n24
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d277))

theorem bbc05_r905 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbc05_C0 W) (h50 : bbc05_C50 W) (h363 : bbc05_C363 W) (h373 : bbc05_C373 W) (h667 : bbc05_C667 W) (h669 : bbc05_C669 W) (h671 : bbc05_C671 W) (h673 : bbc05_C673 W) (h675 : bbc05_C675 W) (h679 : bbc05_C679 W) (h681 : bbc05_C681 W) (h683 : bbc05_C683 W) (h685 : bbc05_C685 W) (h901 : bbc05_C901 W) (h904 : bbc05_C904 W) : bbc05_C905 W := by
  by_contra hn
  simp only [bbc05_C905, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h901 with h | h | h
    · exact absurd h n13
    · exact absurd h n14
    · exact h
  have d19 : W 3 5 + W 3 9 < W 3 8 := by
    rcases h904 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n16
    · exact h
    · exact absurd h n21
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h n14
  have d747 : W 1 3 + W 1 4 < W 1 9 := by
    rcases h50 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact absurd h n18
    · exact h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d19))
  have d44 : W 1 3 < W 1 9 := by
    rcases h685 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d28 : W 1 8 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h683 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d27 : W 1 3 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h681 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d25 : W 1 1 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h679 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d9 : W 1 6 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h675 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d8 : W 1 7 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h673 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d7 : W 1 0 + W 1 1 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h671 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d6 : W 1 0 + W 1 2 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h669 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d5 : W 1 1 + W 1 2 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h667 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d24 : W 1 4 + W 1 5 + W 1 9 < W 1 0 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d6))
    · exact absurd h (not_lt.2 (le_of_lt d7))
    · exact absurd h (not_lt.2 (le_of_lt d8))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d25))
    · exact absurd h (not_lt.2 (le_of_lt d27))
    · exact absurd h (not_lt.2 (le_of_lt d28))
    · exact absurd h (not_lt.2 (le_of_lt d44))
  rcases h363 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d6))
  · exact absurd h (not_lt.2 (le_of_lt d24))

theorem bbc05_r908 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbc05_C3 W) (h249 : bbc05_C249 W) (h600 : bbc05_C600 W) (h606 : bbc05_C606 W) (h617 : bbc05_C617 W) (h630 : bbc05_C630 W) (h907 : bbc05_C907 W) : bbc05_C908 W := by
  by_contra hn
  simp only [bbc05_C908, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d151 : W 0 0 + W 0 1 < W 0 4 + W 0 5 := by
    rcases h630 with h | h
    · exact h
    · exact absurd h n5
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h617 with h | h
    · exact h
    · exact absurd h n5
  have d137 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h606 with h | h
    · exact h
    · exact absurd h n5
  have d136 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h600 with h | h
    · exact h
    · exact absurd h n5
  have d135 : W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h249 with h | h
    · exact h
    · exact absurd h n5
  have d139 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact h
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d151))
  rcases h907 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d139))

theorem bbc05_r922 (W : Fin 4 → Fin 10 → ℝ) (h12 : bbc05_C12 W) (h911 : bbc05_C911 W) (h913 : bbc05_C913 W) (h915 : bbc05_C915 W) (h917 : bbc05_C917 W) (h921 : bbc05_C921 W) : bbc05_C922 W := by
  by_contra hn
  simp only [bbc05_C922, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d295 : W 0 5 < W 0 2 + W 0 6 := by
    rcases h917 with h | h
    · exact absurd h n2
    · exact h
  have d294 : W 0 3 + W 0 4 < W 0 2 + W 0 6 := by
    rcases h915 with h | h
    · exact absurd h n2
    · exact h
  have d292 : W 0 4 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h913 with h | h
    · exact absurd h n2
    · exact h
  have d293 : W 0 3 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h911 with h | h
    · exact absurd h n2
    · exact h
  have d297 : W 0 6 < W 0 0 + W 0 1 := by
    rcases h12 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact absurd h (not_lt.2 (le_of_lt d293))
    · exact absurd h (not_lt.2 (le_of_lt d294))
    · exact absurd h (not_lt.2 (le_of_lt d295))
    · exact absurd h n1
    · exact h
  rcases h921 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d297))

theorem bbc05_r926 (W : Fin 4 → Fin 10 → ℝ) (h922 : bbc05_C922 W) (h925 : bbc05_C925 W) : bbc05_C926 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 2 + W 0 6 < W 0 8) := hn
  have d296 : W 0 2 + W 0 6 < W 0 0 := by
    rcases h922 with h | h
    · exact h
    · exact absurd h n1
  rcases h925 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d296))

theorem bbc05_r947 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) : bbc05_C947 W := by
  by_contra hn
  simp only [bbc05_C947, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h n11
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h n11
    · exact h
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n12
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n16
  · exact absurd h n8
  · exact absurd h n11
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n1
  · exact absurd h n14
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n13
  · exact absurd h n15

theorem bbc05_r952 (W : Fin 4 → Fin 10 → ℝ) (h357 : bbc05_C357 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h947 : bbc05_C947 W) : bbc05_C952 W := by
  by_contra hn
  simp only [bbc05_C952, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d270 : W 3 0 + W 3 1 < W 3 5 + W 3 6 := by
    rcases h399 with h | h
    · exact absurd h n4
    · exact h
  have d267 : W 3 4 < W 3 5 + W 3 6 := by
    rcases h379 with h | h
    · exact absurd h n4
    · exact h
  have d272 : W 3 3 < W 3 5 + W 3 6 := by
    rcases h377 with h | h
    · exact absurd h n4
    · exact h
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h357 with h | h
    · exact absurd h n4
    · exact h
  rcases h947 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d272))
  · exact absurd h (not_lt.2 (le_of_lt d267))
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d277))
  · exact absurd h n13

theorem bbc05_r953 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbc05_C0 W) (h50 : bbc05_C50 W) (h363 : bbc05_C363 W) (h667 : bbc05_C667 W) (h669 : bbc05_C669 W) (h671 : bbc05_C671 W) (h673 : bbc05_C673 W) (h675 : bbc05_C675 W) (h679 : bbc05_C679 W) (h681 : bbc05_C681 W) (h683 : bbc05_C683 W) (h685 : bbc05_C685 W) : bbc05_C953 W := by
  by_contra hn
  simp only [bbc05_C953, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d747 : W 1 3 + W 1 4 < W 1 9 := by
    rcases h50 with h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n3
  have d44 : W 1 3 < W 1 9 := by
    rcases h685 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d28 : W 1 8 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h683 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d27 : W 1 3 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h681 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d25 : W 1 1 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h679 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d9 : W 1 6 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h675 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d8 : W 1 7 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h673 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d7 : W 1 0 + W 1 1 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h671 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d6 : W 1 0 + W 1 2 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h669 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d5 : W 1 1 + W 1 2 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h667 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d747))
    · exact h
  have d24 : W 1 4 + W 1 5 + W 1 9 < W 1 0 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d6))
    · exact absurd h (not_lt.2 (le_of_lt d7))
    · exact absurd h (not_lt.2 (le_of_lt d8))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d25))
    · exact absurd h (not_lt.2 (le_of_lt d27))
    · exact absurd h (not_lt.2 (le_of_lt d28))
    · exact absurd h (not_lt.2 (le_of_lt d44))
  rcases h363 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d6))
  · exact absurd h (not_lt.2 (le_of_lt d24))

theorem bbc05_r954 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h357 : bbc05_C357 W) (h373 : bbc05_C373 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h692 : bbc05_C692 W) (h905 : bbc05_C905 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h945 : bbc05_C945 W) (h947 : bbc05_C947 W) (h948 : bbc05_C948 W) (h950 : bbc05_C950 W) (h953 : bbc05_C953 W) : bbc05_C954 W := by
  by_contra hn
  simp only [bbc05_C954, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n4
    · exact absurd h n37
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n11
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n32
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n29
    · exact absurd h n30
    · exact h
    · exact absurd h n33
    · exact absurd h n17
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n31
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h692 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d89 : W 0 0 < W 0 6 := by
    rcases h950 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h943 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d48 : W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h941 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h939 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h937 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h n37
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h n27
    · exact absurd h n32
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d745))
  have d270 : W 3 0 + W 3 1 < W 3 5 + W 3 6 := by
    rcases h399 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d267 : W 3 4 < W 3 5 + W 3 6 := by
    rcases h379 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d272 : W 3 3 < W 3 5 + W 3 6 := by
    rcases h377 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h357 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h947 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact h
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n25
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h948 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d63 : W 3 0 + W 3 5 < W 3 2 + W 3 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n4
    · exact absurd h n18
    · exact absurd h n7
    · exact absurd h n16
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h (not_lt.2 (le_of_lt d89))
  rcases h945 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d266))

theorem bbc05_r955 (W : Fin 4 → Fin 10 → ℝ) (h513 : bbc05_C513 W) (h895 : bbc05_C895 W) : bbc05_C955 W := by
  by_contra hn
  simp only [bbc05_C955, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d682 : W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := by
    rcases h513 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
  rcases h895 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d682))

theorem bbc05_r972 (W : Fin 4 → Fin 10 → ℝ) (h19 : bbc05_C19 W) (h963 : bbc05_C963 W) (h965 : bbc05_C965 W) (h967 : bbc05_C967 W) (h969 : bbc05_C969 W) (h971 : bbc05_C971 W) : bbc05_C972 W := by
  by_contra hn
  simp only [bbc05_C972, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d395 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h969 with h | h
    · exact absurd h n4
    · exact h
  have d394 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h967 with h | h
    · exact absurd h n4
    · exact h
  have d393 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h965 with h | h
    · exact absurd h n4
    · exact h
  have d396 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h963 with h | h
    · exact absurd h n4
    · exact h
  have d399 : W 2 2 + W 2 3 + W 2 4 < W 2 6 := by
    rcases h19 with h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d393))
    · exact absurd h (not_lt.2 (le_of_lt d394))
    · exact absurd h (not_lt.2 (le_of_lt d395))
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact absurd h n3
    · exact h
  rcases h971 with h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d399))

theorem bbc05_r1026 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbc05_C3 W) (h7 : bbc05_C7 W) (h285 : bbc05_C285 W) (h628 : bbc05_C628 W) (h737 : bbc05_C737 W) (h997 : bbc05_C997 W) (h1007 : bbc05_C1007 W) (h1009 : bbc05_C1009 W) (h1021 : bbc05_C1021 W) (h1023 : bbc05_C1023 W) (h1025 : bbc05_C1025 W) : bbc05_C1026 W := by
  by_contra hn
  simp only [bbc05_C1026, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d204 : W 0 0 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h1023 with h | h
    · exact absurd h n5
    · exact h
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1009 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n5
    · exact h
  have d137 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1007 with h | h
    · exact absurd h n5
    · exact h
  have d139 : W 0 6 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h628 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact h
  have d201 : W 0 7 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h997 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n5
  have d136 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h737 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n5
  have d135 : W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h285 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n5
  have d151 : W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n11
    · exact h
  have d203 : W 0 5 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h1021 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  rcases h1025 with h | h | h
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d210))

theorem bbc05_r1032 (W : Fin 4 → Fin 10 → ℝ) (h7 : bbc05_C7 W) (h1001 : bbc05_C1001 W) (h1029 : bbc05_C1029 W) (h1031 : bbc05_C1031 W) : bbc05_C1032 W := by
  by_contra hn
  simp only [bbc05_C1032, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d203 : W 0 5 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h1029 with h | h
    · exact absurd h n1
    · exact h
  have d201 : W 0 7 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h1001 with h | h
    · exact h
    · exact absurd h n1
  have d204 : W 0 1 + W 0 2 + W 0 4 < W 0 0 := by
    rcases h7 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n1
  rcases h1031 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d204))

theorem bbc05_r1080 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbc05_C2 W) (h372 : bbc05_C372 W) (h395 : bbc05_C395 W) (h476 : bbc05_C476 W) (h557 : bbc05_C557 W) (h900 : bbc05_C900 W) (h952 : bbc05_C952 W) (h1045 : bbc05_C1045 W) (h1049 : bbc05_C1049 W) (h1051 : bbc05_C1051 W) (h1055 : bbc05_C1055 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1065 : bbc05_C1065 W) (h1069 : bbc05_C1069 W) (h1073 : bbc05_C1073 W) (h1075 : bbc05_C1075 W) : bbc05_C1080 W := by
  by_contra hn
  simp only [bbc05_C1080, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41⟩ := hn
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h900 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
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
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact h
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
  have d133 : W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1075 with h | h | h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d132 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1073 with h | h | h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d129 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1069 with h | h | h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d126 : W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1065 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d104 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h1051 with h | h | h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d103 : W 2 0 + W 2 1 < W 2 3 + W 2 6 := by
    rcases h1049 with h | h | h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d101 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h1045 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n31
    · exact absurd h n36
    · exact h
    · exact absurd h n21
  have d122 : W 3 4 < W 3 5 + W 3 7 := by
    rcases h1061 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d119 : W 3 0 < W 3 5 + W 3 7 := by
    rcases h1059 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d110 : W 3 3 < W 3 5 + W 3 7 := by
    rcases h1057 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h952 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h n15
    · exact absurd h n24
    · exact h
    · exact absurd h n11
    · exact absurd h n16
    · exact absurd h n27
    · exact absurd h n28
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d266))
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d108 : W 3 0 + W 3 1 < W 3 5 + W 3 7 := by
    rcases h476 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d103))
  · exact absurd h (not_lt.2 (le_of_lt d104))
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h (not_lt.2 (le_of_lt d108))
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_lt.2 (le_of_lt d110))
  · exact absurd h (not_lt.2 (le_of_lt d119))
  · exact absurd h (not_lt.2 (le_of_lt d122))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n3
  · exact absurd h (not_le.2 d126)
  · exact absurd h n9
  · exact absurd h (not_le.2 d129)
  · exact absurd h n30
  · exact absurd h (not_le.2 d132)
  · exact absurd h (not_le.2 d133)
  · exact absurd h n1

theorem bbc05_r1082 (W : Fin 4 → Fin 10 → ℝ) (h955 : bbc05_C955 W) (h1081 : bbc05_C1081 W) : bbc05_C1082 W := by
  by_contra hn
  simp only [bbc05_C1082, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d686 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := by
    rcases h955 with h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact h
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n9
  rcases h1081 with h | h | h | h
  · exact absurd h n8
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d686))

theorem bbc05_r1083 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h372 : bbc05_C372 W) (h692 : bbc05_C692 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h945 : bbc05_C945 W) (h948 : bbc05_C948 W) (h950 : bbc05_C950 W) (h952 : bbc05_C952 W) (h1080 : bbc05_C1080 W) : bbc05_C1083 W := by
  by_contra hn
  simp only [bbc05_C1083, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43⟩ := hn
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1080 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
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
    · exact h
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
  have d89 : W 0 0 < W 0 6 := by
    rcases h950 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h943 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d48 : W 0 5 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h941 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h939 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h937 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h692 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n34
    · exact absurd h n39
    · exact h
    · exact absurd h n24
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h952 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n32
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n35
    · exact absurd h n7
    · exact absurd h n16
    · exact absurd h n27
    · exact h
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n30
    · exact absurd h n31
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h948 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h945 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n6
  · exact absurd h n23
  · exact absurd h n11
  · exact absurd h n20
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1084 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbc05_C2 W) (h35 : bbc05_C35 W) (h45 : bbc05_C45 W) (h49 : bbc05_C49 W) (h51 : bbc05_C51 W) (h133 : bbc05_C133 W) (h150 : bbc05_C150 W) (h152 : bbc05_C152 W) (h155 : bbc05_C155 W) (h198 : bbc05_C198 W) (h265 : bbc05_C265 W) (h307 : bbc05_C307 W) (h357 : bbc05_C357 W) (h373 : bbc05_C373 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h387 : bbc05_C387 W) (h393 : bbc05_C393 W) (h395 : bbc05_C395 W) (h399 : bbc05_C399 W) (h401 : bbc05_C401 W) (h407 : bbc05_C407 W) (h476 : bbc05_C476 W) (h512 : bbc05_C512 W) (h514 : bbc05_C514 W) (h527 : bbc05_C527 W) (h557 : bbc05_C557 W) (h595 : bbc05_C595 W) (h597 : bbc05_C597 W) (h603 : bbc05_C603 W) (h689 : bbc05_C689 W) (h725 : bbc05_C725 W) (h727 : bbc05_C727 W) (h729 : bbc05_C729 W) (h731 : bbc05_C731 W) (h733 : bbc05_C733 W) (h805 : bbc05_C805 W) (h883 : bbc05_C883 W) (h885 : bbc05_C885 W) (h888 : bbc05_C888 W) (h892 : bbc05_C892 W) (h897 : bbc05_C897 W) (h908 : bbc05_C908 W) (h947 : bbc05_C947 W) (h953 : bbc05_C953 W) (h954 : bbc05_C954 W) (h956 : bbc05_C956 W) (h959 : bbc05_C959 W) (h972 : bbc05_C972 W) (h973 : bbc05_C973 W) (h975 : bbc05_C975 W) (h977 : bbc05_C977 W) (h1034 : bbc05_C1034 W) (h1045 : bbc05_C1045 W) (h1047 : bbc05_C1047 W) (h1049 : bbc05_C1049 W) (h1051 : bbc05_C1051 W) (h1053 : bbc05_C1053 W) (h1055 : bbc05_C1055 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1063 : bbc05_C1063 W) (h1065 : bbc05_C1065 W) (h1067 : bbc05_C1067 W) (h1069 : bbc05_C1069 W) (h1071 : bbc05_C1071 W) (h1073 : bbc05_C1073 W) (h1075 : bbc05_C1075 W) (h1077 : bbc05_C1077 W) (h1082 : bbc05_C1082 W) (h1083 : bbc05_C1083 W) : bbc05_C1084 W := by
  by_contra hn
  simp only [bbc05_C1084, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d134 : W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1077 with h | h
    · exact absurd h n12
    · exact h
  have d130 : W 0 0 + W 0 1 + W 0 2 + W 2 5 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1071 with h | h
    · exact absurd h n12
    · exact h
  have d127 : W 0 0 + W 0 1 + W 0 2 + W 2 2 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1067 with h | h
    · exact absurd h n12
    · exact h
  have d125 : W 0 0 + W 0 1 + W 0 2 + W 2 0 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1063 with h | h
    · exact absurd h n12
    · exact h
  have d105 : W 2 5 < W 2 3 + W 2 6 := by
    rcases h1053 with h | h
    · exact absurd h n12
    · exact h
  have d102 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h1047 with h | h
    · exact absurd h n12
    · exact h
  have d458 : W 2 0 + W 2 9 < W 2 3 + W 2 4 + W 2 6 := by
    rcases h1034 with h | h
    · exact absurd h n12
    · exact h
  have d543 : W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h975 with h | h
    · exact absurd h n12
    · exact h
  have d396 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h973 with h | h
    · exact absurd h n12
    · exact h
  have d164 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h959 with h | h
    · exact absurd h n12
    · exact h
  have d730 : W 0 9 < W 0 0 + W 0 1 := by
    rcases h133 with h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n30
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n4
    · exact h
  have d749 : W 0 9 < W 0 1 := by
    rcases h51 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n31
  have d0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h956 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d732 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h45 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n31
    · exact h
  have d141 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h150 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d732))
    · exact h
  have d540 : W 1 2 + W 1 5 < W 1 1 + W 1 8 := by
    rcases h805 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h892 with h | h
    · exact absurd h n12
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h733 with h | h | h
    · exact absurd h n17
    · exact absurd h n12
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h731 with h | h | h
    · exact absurd h n17
    · exact absurd h n12
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h729 with h | h | h
    · exact absurd h n17
    · exact absurd h n12
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h727 with h | h | h
    · exact absurd h n17
    · exact absurd h n12
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h725 with h | h | h
    · exact absurd h n17
    · exact absurd h n12
    · exact h
  have d665 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h597 with h | h | h
    · exact absurd h n1
    · exact absurd h n12
    · exact h
  have d662 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h514 with h | h
    · exact absurd h n12
    · exact h
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h407 with h | h
    · exact absurd h n12
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h401 with h | h
    · exact absurd h n12
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h393 with h | h
    · exact absurd h n12
    · exact h
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h387 with h | h
    · exact absurd h n12
    · exact h
  have d13 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h265 with h | h
    · exact absurd h n12
    · exact h
  have d143 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h152 with h | h
    · exact absurd h n12
    · exact h
  have d656 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := by
    rcases h908 with h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d742 : W 0 4 < W 0 0 + W 0 1 := by
    rcases h155 with h | h | h | h | h
    · exact h
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d744 : W 1 2 + W 1 4 + W 1 9 < W 1 8 := by
    rcases h49 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n27
    · exact absurd h n31
    · exact h
  have d434 : W 1 2 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h307 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d744))
    · exact h
  have d389 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h198 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact h
  have d196 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h972 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h n29
    · exact absurd h n14
    · exact h
  have d409 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := by
    rcases h689 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h n15
  have d375 : W 0 2 + W 0 3 < W 0 4 + W 0 8 := by
    rcases h595 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d311 : W 0 2 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h885 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d568 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := by
    rcases h603 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d374 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h897 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d668 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h512 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d310 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := by
    rcases h883 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d667 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h527 with h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d661 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h1082 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h n17
    · exact absurd h n18
  have d58 : W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h977 with h | h | h | h
    · exact absurd h n17
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact h
  have d542 : W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h888 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact absurd h n14
    · exact absurd h n18
    · exact h
  have d658 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1083 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_le.2 d134)
    · exact absurd h n1
    · exact absurd h (not_le.2 d125)
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h n22
    · exact absurd h (not_le.2 d127)
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h n28
    · exact absurd h n7
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_le.2 d130)
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h n11
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h n33
    · exact absurd h n16
    · exact absurd h n34
    · exact absurd h n19
  have d659 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h35 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d661))
    · exact absurd h (not_lt.2 (le_of_lt d662))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d665))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h954 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h n22
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n28
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact h
    · exact absurd h n33
    · exact absurd h n16
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d133 : W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1075 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d132 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1073 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d129 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1069 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d126 : W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1065 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d104 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h1051 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d103 : W 2 0 + W 2 1 < W 2 3 + W 2 6 := by
    rcases h1049 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d101 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h1045 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d745))
  have d108 : W 3 0 + W 3 1 < W 3 5 + W 3 7 := by
    rcases h476 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d270 : W 3 0 + W 3 1 < W 3 5 + W 3 6 := by
    rcases h399 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d267 : W 3 4 < W 3 5 + W 3 6 := by
    rcases h379 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d272 : W 3 3 < W 3 5 + W 3 6 := by
    rcases h377 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h357 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h947 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d264))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d266))
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d122 : W 3 4 < W 3 5 + W 3 7 := by
    rcases h1061 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d119 : W 3 0 < W 3 5 + W 3 7 := by
    rcases h1059 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d110 : W 3 3 < W 3 5 + W 3 7 := by
    rcases h1057 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d102))
  · exact absurd h (not_lt.2 (le_of_lt d103))
  · exact absurd h (not_lt.2 (le_of_lt d104))
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h (not_lt.2 (le_of_lt d108))
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_lt.2 (le_of_lt d110))
  · exact absurd h (not_lt.2 (le_of_lt d119))
  · exact absurd h (not_lt.2 (le_of_lt d122))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_le.2 d125)
  · exact absurd h (not_le.2 d126)
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_le.2 d129)
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_le.2 d132)
  · exact absurd h (not_le.2 d133)
  · exact absurd h (not_le.2 d134)

theorem bbc05_r1101 (W : Fin 4 → Fin 10 → ℝ) (h411 : bbc05_C411 W) (h529 : bbc05_C529 W) : bbc05_C1101 W := by
  by_contra hn
  simp only [bbc05_C1101, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d287 : W 1 0 + W 1 7 < W 1 5 := by
    rcases h411 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
  rcases h529 with h | h
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d287))

theorem bbc05_r1145 (W : Fin 4 → Fin 10 → ℝ) (h6 : bbc05_C6 W) (h1099 : bbc05_C1099 W) (h1140 : bbc05_C1140 W) (h1142 : bbc05_C1142 W) (h1144 : bbc05_C1144 W) : bbc05_C1145 W := by
  by_contra hn
  simp only [bbc05_C1145, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d192 : W 0 5 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h1142 with h | h
    · exact absurd h n2
    · exact h
  have d191 : W 0 6 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h1140 with h | h
    · exact absurd h n2
    · exact h
  have d190 : W 0 7 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h1099 with h | h
    · exact h
    · exact absurd h n2
  have d193 : W 0 1 + W 0 2 + W 0 3 < W 0 0 := by
    rcases h6 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h (not_lt.2 (le_of_lt d191))
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n2
  rcases h1144 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d193))

theorem bbc05_r1149 (W : Fin 4 → Fin 10 → ℝ) (h18 : bbc05_C18 W) (h1122 : bbc05_C1122 W) (h1126 : bbc05_C1126 W) (h1146 : bbc05_C1146 W) (h1148 : bbc05_C1148 W) : bbc05_C1149 W := by
  by_contra hn
  simp only [bbc05_C1149, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d383 : W 3 7 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h1146 with h | h
    · exact absurd h n8
    · exact h
  have d381 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h1126 with h | h
    · exact absurd h n8
    · exact h
  have d378 : W 3 8 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h1122 with h | h
    · exact absurd h n8
    · exact h
  have d384 : W 3 2 + W 3 3 + W 3 5 < W 3 6 := by
    rcases h18 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d378))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d381))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d383))
    · exact h
  rcases h1148 with h | h
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d384))

theorem bbc05_r1172 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h355 : bbc05_C355 W) (h452 : bbc05_C452 W) (h464 : bbc05_C464 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h545 : bbc05_C545 W) (h566 : bbc05_C566 W) (h571 : bbc05_C571 W) (h1055 : bbc05_C1055 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) : bbc05_C1172 W := by
  by_contra hn
  simp only [bbc05_C1172, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h571 with h | h
    · exact h
    · exact absurd h n6
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h545 with h | h | h
    · exact absurd h n17
    · exact absurd h n6
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h464 with h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h n6
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h452 with h | h
    · exact h
    · exact absurd h n6
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h355 with h | h | h
    · exact h
    · exact absurd h n17
    · exact absurd h n6
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n19
    · exact absurd h n12
    · exact h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n5
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n3
  · exact absurd h n14
  · exact absurd h n15

theorem bbc05_r1174 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h359 : bbc05_C359 W) (h454 : bbc05_C454 W) (h466 : bbc05_C466 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h566 : bbc05_C566 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) (h1173 : bbc05_C1173 W) : bbc05_C1174 W := by
  by_contra hn
  simp only [bbc05_C1174, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h466 with h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h n14
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h454 with h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h n14
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h359 with h | h | h
    · exact h
    · exact absurd h n17
    · exact absurd h n14
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n19
    · exact absurd h n11
    · exact h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d109 : W 3 5 + W 3 7 < W 3 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n16
    · exact h
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h n15
  rcases h1173 with h | h | h
  · exact absurd h n17
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d109))

theorem bbc05_r1175 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h395 : bbc05_C395 W) (h456 : bbc05_C456 W) (h468 : bbc05_C468 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h566 : bbc05_C566 W) (h1055 : bbc05_C1055 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) : bbc05_C1175 W := by
  by_contra hn
  simp only [bbc05_C1175, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n17
    · exact absurd h n10
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h468 with h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h n10
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n17
    · exact absurd h n10
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h456 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n10
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n19
    · exact absurd h n12
    · exact h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n5
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n3
  · exact absurd h n14
  · exact absurd h n15

theorem bbc05_r1217 (W : Fin 4 → Fin 10 → ℝ) (h4 : bbc05_C4 W) (h1204 : bbc05_C1204 W) (h1206 : bbc05_C1206 W) (h1208 : bbc05_C1208 W) (h1210 : bbc05_C1210 W) (h1212 : bbc05_C1212 W) (h1214 : bbc05_C1214 W) (h1216 : bbc05_C1216 W) : bbc05_C1217 W := by
  by_contra hn
  simp only [bbc05_C1217, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d178 : W 3 5 < W 3 0 + W 3 2 + W 3 9 := by
    rcases h1214 with h | h
    · exact absurd h n1
    · exact h
  have d175 : W 3 1 < W 3 0 + W 3 2 + W 3 9 := by
    rcases h1212 with h | h
    · exact absurd h n1
    · exact h
  have d169 : W 3 6 < W 3 0 + W 3 2 + W 3 9 := by
    rcases h1210 with h | h
    · exact absurd h n1
    · exact h
  have d168 : W 3 7 < W 3 0 + W 3 2 + W 3 9 := by
    rcases h1208 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d166 : W 3 3 + W 3 5 < W 3 0 + W 3 2 + W 3 9 := by
    rcases h1206 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d165 : W 3 4 + W 3 5 < W 3 0 + W 3 2 + W 3 9 := by
    rcases h1204 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d179 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact absurd h (not_lt.2 (le_of_lt d168))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact h
  rcases h1216 with h | h | h
  · exact absurd h n3
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d179))

theorem bbc05_r1222 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h1182 : bbc05_C1182 W) (h1184 : bbc05_C1184 W) (h1188 : bbc05_C1188 W) (h1190 : bbc05_C1190 W) (h1192 : bbc05_C1192 W) (h1198 : bbc05_C1198 W) (h1200 : bbc05_C1200 W) : bbc05_C1222 W := by
  by_contra hn
  simp only [bbc05_C1222, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h n4
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1198 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1192 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1190 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1188 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1184 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h1182 with h | h | h
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d589))
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d591))
  · exact absurd h (not_lt.2 (le_of_lt d592))
  · exact absurd h (not_lt.2 (le_of_lt d593))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n12
  · exact absurd h n3
  · exact absurd h n7
  · exact absurd h n13
  · exact absurd h n8
  · exact absurd h n2
  · exact absurd h n9
  · exact absurd h n6

theorem bbc05_r1224 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h412 : bbc05_C412 W) (h460 : bbc05_C460 W) (h472 : bbc05_C472 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h566 : bbc05_C566 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) (h1223 : bbc05_C1223 W) : bbc05_C1224 W := by
  by_contra hn
  simp only [bbc05_C1224, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h472 with h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h n6
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h460 with h | h
    · exact h
    · exact absurd h n6
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h412 with h | h | h
    · exact h
    · exact absurd h n17
    · exact absurd h n6
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n19
    · exact absurd h n12
    · exact h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d109 : W 3 5 + W 3 7 < W 3 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n16
    · exact h
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h n15
  rcases h1223 with h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d109))

theorem bbc05_r1226 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h566 : bbc05_C566 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) (h1225 : bbc05_C1225 W) : bbc05_C1226 W := by
  by_contra hn
  simp only [bbc05_C1226, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n19
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n19
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n13
    · exact absurd h n19
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n17
    · exact absurd h n5
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d109 : W 3 5 + W 3 7 < W 3 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n12
    · exact h
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n11
  rcases h1225 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d109))

theorem bbc05_r1227 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h575 : bbc05_C575 W) (h1101 : bbc05_C1101 W) (h1172 : bbc05_C1172 W) (h1174 : bbc05_C1174 W) (h1175 : bbc05_C1175 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1224 : bbc05_C1224 W) (h1226 : bbc05_C1226 W) : bbc05_C1227 W := by
  by_contra hn
  simp only [bbc05_C1227, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38⟩ := hn
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n5
    · exact absurd h n26
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n13
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1224 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1175 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n19
    · exact h
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
  have d600 : W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h1220 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d599 : W 3 0 + W 3 1 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1218 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d598 : W 3 0 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1217 with h | h | h | h | h
    · exact h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n14
    · exact absurd h n6
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1174 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h1172 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n10
    · exact h
    · exact absurd h n11
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n25
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n37
    · exact h
  have d562 : W 3 5 + W 3 6 < W 3 0 + W 3 2 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n35
    · exact absurd h n15
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h n9
    · exact absurd h n24
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n37
  rcases h575 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d562))

theorem bbc05_r1228 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h359 : bbc05_C359 W) (h412 : bbc05_C412 W) (h414 : bbc05_C414 W) (h480 : bbc05_C480 W) (h1101 : bbc05_C1101 W) : bbc05_C1228 W := by
  by_contra hn
  simp only [bbc05_C1228, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h480 with h | h | h
    · exact absurd h n14
    · exact absurd h n8
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h414 with h | h | h
    · exact absurd h n8
    · exact absurd h n14
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h412 with h | h | h
    · exact absurd h n8
    · exact absurd h n14
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h359 with h | h | h
    · exact absurd h n8
    · exact absurd h n14
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h n18
    · exact h
  rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n6
  · exact absurd h n17
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h n12
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h n9
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d355))
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d562))
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h n4
  · exact absurd h n18

theorem bbc05_r1229 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h466 : bbc05_C466 W) (h472 : bbc05_C472 W) (h474 : bbc05_C474 W) (h488 : bbc05_C488 W) (h1101 : bbc05_C1101 W) : bbc05_C1229 W := by
  by_contra hn
  simp only [bbc05_C1229, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h488 with h | h | h
    · exact absurd h n14
    · exact absurd h n13
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h474 with h | h | h
    · exact absurd h n14
    · exact absurd h n13
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h472 with h | h | h
    · exact absurd h n14
    · exact absurd h n13
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h466 with h | h | h
    · exact absurd h n14
    · exact absurd h n13
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h n18
    · exact h
  rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n6
  · exact absurd h n17
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h n9
  · exact absurd h n2
  · exact absurd h n11
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h n8
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d355))
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d562))
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h n4
  · exact absurd h n18

theorem bbc05_r1230 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h571 : bbc05_C571 W) (h899 : bbc05_C899 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1227 : bbc05_C1227 W) (h1228 : bbc05_C1228 W) (h1229 : bbc05_C1229 W) : bbc05_C1230 W := by
  by_contra hn
  simp only [bbc05_C1230, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54⟩ := hn
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1227 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n28
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n34
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n38
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n40
    · exact absurd h n41
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n48
    · exact absurd h n24
    · exact absurd h n51
    · exact absurd h n50
    · exact absurd h n25
    · exact absurd h n53
    · exact absurd h n54
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n8
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact h
    · exact absurd h n15
    · exact absurd h n42
    · exact absurd h n47
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n52
    · exact absurd h n26
    · exact absurd h n54
    · exact absurd h n27
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d600 : W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h1220 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d599 : W 3 0 + W 3 1 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1218 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d598 : W 3 0 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1217 with h | h | h | h | h
    · exact h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n38
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n7
    · exact h
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n45
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n40
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n25
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n54
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact h
    · exact absurd h n40
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n25
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n54
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n49
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d453))
  · exact absurd h n15
  · exact absurd h n30
  · exact absurd h n39
  · exact absurd h n29
  · exact absurd h n42
  · exact absurd h n22
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n47
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h (not_lt.2 (le_of_lt d445))

theorem bbc05_r1234 (W : Fin 4 → Fin 10 → ℝ) (h372 : bbc05_C372 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h476 : bbc05_C476 W) (h658 : bbc05_C658 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1230 : bbc05_C1230 W) (h1233 : bbc05_C1233 W) : bbc05_C1234 W := by
  by_contra hn
  simp only [bbc05_C1234, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n6
    · exact absurd h n23
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n34
    · exact absurd h n39
    · exact h
    · exact absurd h n23
  have d122 : W 3 4 < W 3 5 + W 3 7 := by
    rcases h1061 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d119 : W 3 0 < W 3 5 + W 3 7 := by
    rcases h1059 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d110 : W 3 3 < W 3 5 + W 3 7 := by
    rcases h1057 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d550 : W 3 3 + W 3 4 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h815 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d545 : W 3 0 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h807 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d108 : W 3 0 + W 3 1 < W 3 5 + W 3 7 := by
    rcases h476 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d267 : W 3 4 < W 3 5 + W 3 6 := by
    rcases h379 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d272 : W 3 3 < W 3 5 + W 3 6 := by
    rcases h377 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d290 : W 3 3 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h375 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d277 : W 3 5 + W 3 6 < W 3 0 := by
    rcases h1230 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n37
    · exact h
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n45
  rcases h1233 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d19))
  · exact absurd h (not_lt.2 (le_of_lt d277))

end A9Bbc
