import Submission.A9.Case3321s2_b_a_c_e_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9ce_r55 (W : Fin 4 → Fin 10 → ℝ) (h3 : c9ce_C3 W) (h42 : c9ce_C42 W) (h44 : c9ce_C44 W) (h46 : c9ce_C46 W) (h48 : c9ce_C48 W) (h50 : c9ce_C50 W) (h52 : c9ce_C52 W) (h54 : c9ce_C54 W) : c9ce_C55 W := by
  by_contra hn
  simp only [c9ce_C55, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d113 : W 2 3 + W 2 9 < W 2 2 + W 2 6 := by
    rcases h52 with h | h
    · exact absurd h n3
    · exact h
  have d112 : W 2 4 + W 2 9 < W 2 2 + W 2 6 := by
    rcases h50 with h | h
    · exact absurd h n3
    · exact h
  have d111 : W 2 7 < W 2 2 + W 2 6 := by
    rcases h48 with h | h
    · exact absurd h n3
    · exact h
  have d109 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := by
    rcases h46 with h | h
    · exact absurd h n3
    · exact h
  have d108 : W 2 0 + W 2 5 < W 2 2 + W 2 6 := by
    rcases h44 with h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact h
  have d107 : W 2 1 + W 2 5 < W 2 2 + W 2 6 := by
    rcases h42 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d114 : W 2 2 + W 2 6 < W 2 3 + W 2 4 := by
    rcases h3 with h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d112))
    · exact absurd h (not_lt.2 (le_of_lt d113))
    · exact h
  rcases h54 with h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d114))

theorem c9ce_r69 (W : Fin 4 → Fin 10 → ℝ) (h2 : c9ce_C2 W) (h40 : c9ce_C40 W) (h56 : c9ce_C56 W) (h58 : c9ce_C58 W) (h60 : c9ce_C60 W) (h62 : c9ce_C62 W) (h64 : c9ce_C64 W) (h66 : c9ce_C66 W) (h68 : c9ce_C68 W) : c9ce_C69 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 2 + W 1 6 < W 1 8) := hn
  have d79 : W 1 3 + W 1 9 < W 1 5 + W 1 6 := by
    rcases h66 with h | h
    · exact absurd h n1
    · exact h
  have d78 : W 1 4 + W 1 9 < W 1 5 + W 1 6 := by
    rcases h64 with h | h
    · exact absurd h n1
    · exact h
  have d77 : W 1 7 < W 1 5 + W 1 6 := by
    rcases h62 with h | h
    · exact absurd h n1
    · exact h
  have d76 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h60 with h | h
    · exact absurd h n1
    · exact h
  have d75 : W 1 0 + W 1 1 < W 1 5 + W 1 6 := by
    rcases h58 with h | h
    · exact absurd h n1
    · exact h
  have d74 : W 1 0 + W 1 2 < W 1 5 + W 1 6 := by
    rcases h56 with h | h
    · exact absurd h n1
    · exact h
  have d73 : W 1 1 + W 1 2 < W 1 5 + W 1 6 := by
    rcases h40 with h | h
    · exact h
    · exact absurd h n1
  have d80 : W 1 5 + W 1 6 < W 1 3 + W 1 4 := by
    rcases h2 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d73))
    · exact absurd h (not_lt.2 (le_of_lt d74))
    · exact absurd h (not_lt.2 (le_of_lt d75))
    · exact absurd h (not_lt.2 (le_of_lt d76))
    · exact absurd h (not_lt.2 (le_of_lt d77))
    · exact absurd h (not_lt.2 (le_of_lt d78))
    · exact absurd h (not_lt.2 (le_of_lt d79))
    · exact h
  rcases h68 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d80))

theorem c9ce_r87 (W : Fin 4 → Fin 10 → ℝ) (h0 : c9ce_C0 W) (h38 : c9ce_C38 W) (h78 : c9ce_C78 W) (h80 : c9ce_C80 W) (h82 : c9ce_C82 W) (h84 : c9ce_C84 W) (h86 : c9ce_C86 W) : c9ce_C87 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 2 + W 2 7 < W 2 8) := hn
  have d16 : W 2 3 + W 2 4 < W 2 2 + W 2 7 := by
    rcases h84 with h | h
    · exact absurd h n1
    · exact h
  have d15 : W 2 3 + W 2 9 < W 2 2 + W 2 7 := by
    rcases h82 with h | h
    · exact absurd h n1
    · exact h
  have d14 : W 2 4 + W 2 9 < W 2 2 + W 2 7 := by
    rcases h80 with h | h
    · exact absurd h n1
    · exact h
  have d13 : W 2 0 < W 2 2 + W 2 7 := by
    rcases h78 with h | h
    · exact absurd h n1
    · exact h
  have d12 : W 2 5 < W 2 2 + W 2 7 := by
    rcases h38 with h | h
    · exact h
    · exact absurd h n1
  have d35 : W 2 2 < W 2 6 := by
    rcases h0 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d12))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact absurd h (not_lt.2 (le_of_lt d15))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact h
  rcases h86 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d35))

theorem c9ce_r98 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9ce_C4 W) (h24 : c9ce_C24 W) (h32 : c9ce_C32 W) (h34 : c9ce_C34 W) : c9ce_C98 W := by
  by_contra hn
  simp only [c9ce_C98, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d119 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h34 with h | h
    · exact absurd h n2
    · exact h
  have d118 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h32 with h | h
    · exact absurd h n2
    · exact h
  have d117 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h24 with h | h
    · exact h
    · exact absurd h n2
  rcases h4 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d117))
  · exact absurd h (not_lt.2 (le_of_lt d118))
  · exact absurd h (not_lt.2 (le_of_lt d119))
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h n3
  · exact absurd h n8
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n1

theorem c9ce_r102 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9ce_C4 W) (h5 : c9ce_C5 W) (h26 : c9ce_C26 W) (h90 : c9ce_C90 W) (h96 : c9ce_C96 W) (h98 : c9ce_C98 W) (h99 : c9ce_C99 W) (h101 : c9ce_C101 W) : c9ce_C102 W := by
  by_contra hn
  simp only [c9ce_C102, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d134 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h96 with h | h | h
    · exact absurd h n11
    · exact absurd h n7
    · exact h
  have d133 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h90 with h | h | h
    · exact absurd h n6
    · exact h
    · exact absurd h n7
  have d135 : W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h98 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d134))
    · exact h
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d133))
    · exact absurd h n13
    · exact absurd h n14
  have d136 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact h
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d133))
    · exact absurd h (not_lt.2 (le_of_lt d134))
  have d118 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h99 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d117 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h26 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d136))
  have d119 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d117))
    · exact absurd h (not_lt.2 (le_of_lt d118))
    · exact h
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n1
    · exact absurd h n14
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d133))
    · exact absurd h (not_lt.2 (le_of_lt d134))
  rcases h101 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d136))
  · exact absurd h (not_lt.2 (le_of_lt d119))

theorem c9ce_r107 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9ce_C4 W) (h5 : c9ce_C5 W) (h26 : c9ce_C26 W) (h98 : c9ce_C98 W) (h99 : c9ce_C99 W) (h101 : c9ce_C101 W) (h103 : c9ce_C103 W) (h105 : c9ce_C105 W) : c9ce_C107 W := by
  by_contra hn
  simp only [c9ce_C107, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d134 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h105 with h | h | h
    · exact absurd h n10
    · exact absurd h n14
    · exact h
  have d133 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h103 with h | h | h
    · exact absurd h n13
    · exact absurd h n14
    · exact h
  have d135 : W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h98 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d134))
    · exact h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d133))
    · exact absurd h n9
    · exact absurd h n12
  have d136 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact h
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d133))
    · exact absurd h (not_lt.2 (le_of_lt d134))
  have d119 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h101 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d118 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h99 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d117 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h26 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d136))
  rcases h4 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d117))
  · exact absurd h (not_lt.2 (le_of_lt d118))
  · exact absurd h (not_lt.2 (le_of_lt d119))
  · exact absurd h n2
  · exact absurd h n9
  · exact absurd h n1
  · exact absurd h n12
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d133))
  · exact absurd h (not_lt.2 (le_of_lt d134))

theorem c9ce_r112 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9ce_C4 W) (h5 : c9ce_C5 W) (h26 : c9ce_C26 W) (h98 : c9ce_C98 W) (h99 : c9ce_C99 W) (h101 : c9ce_C101 W) (h108 : c9ce_C108 W) (h110 : c9ce_C110 W) : c9ce_C112 W := by
  by_contra hn
  simp only [c9ce_C112, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d134 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h110 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d133 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h108 with h | h | h
    · exact absurd h n14
    · exact absurd h n1
    · exact h
  have d135 : W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h98 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d134))
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d133))
    · exact absurd h n10
    · exact absurd h n13
  have d136 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact h
    · exact absurd h n4
    · exact absurd h n12
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d133))
    · exact absurd h (not_lt.2 (le_of_lt d134))
  have d119 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h101 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d118 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h99 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d117 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h26 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d136))
  rcases h4 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d117))
  · exact absurd h (not_lt.2 (le_of_lt d118))
  · exact absurd h (not_lt.2 (le_of_lt d119))
  · exact absurd h n3
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h n13
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d133))
  · exact absurd h (not_lt.2 (le_of_lt d134))

end A9B3ac
