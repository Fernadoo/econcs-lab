import Submission.BC.Case3321_b_c_b_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbe_r59 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbe_C3 W) (h44 : bcbe_C44 W) (h46 : bcbe_C46 W) (h48 : bcbe_C48 W) (h50 : bcbe_C50 W) (h54 : bcbe_C54 W) (h56 : bcbe_C56 W) (h58 : bcbe_C58 W) : bcbe_C59 W := by
  by_contra hn
  simp only [bcbe_C59, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d99 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h56 with h | h
    · exact absurd h n3
    · exact h
  have d98 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h54 with h | h
    · exact absurd h n3
    · exact h
  have d97 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h50 with h | h
    · exact absurd h n3
    · exact h
  have d96 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h48 with h | h
    · exact absurd h n3
    · exact h
  have d95 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h46 with h | h
    · exact absurd h n3
    · exact h
  have d94 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h44 with h | h
    · exact absurd h n3
    · exact h
  have d100 : W 2 3 + W 2 4 + W 2 6 < W 2 8 := by
    rcases h3 with h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 d94)
    · exact absurd h (not_lt.2 d95)
    · exact absurd h (not_lt.2 d96)
    · exact absurd h (not_lt.2 d97)
    · exact absurd h n1
    · exact absurd h (not_lt.2 d98)
    · exact absurd h (not_lt.2 d99)
    · exact h
  rcases h58 with h | h
  · exact absurd h n3
  · exact absurd h (not_le.2 d100)

theorem bcbe_r79 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbe_C1 W) (h7 : bcbe_C7 W) (h20 : bcbe_C20 W) (h22 : bcbe_C22 W) (h24 : bcbe_C24 W) (h26 : bcbe_C26 W) (h28 : bcbe_C28 W) (h30 : bcbe_C30 W) (h32 : bcbe_C32 W) (h76 : bcbe_C76 W) (h78 : bcbe_C78 W) : bcbe_C79 W := by
  by_contra hn
  simp only [bcbe_C79, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d143 : W 0 9 ≤ W 0 3 + W 0 6 := by
    rcases h32 with h | h
    · exact absurd h n2
    · exact h
  have d142 : W 0 0 ≤ W 0 3 + W 0 6 := by
    rcases h30 with h | h
    · exact absurd h n2
    · exact h
  have d141 : W 0 4 ≤ W 0 3 + W 0 6 := by
    rcases h28 with h | h
    · exact absurd h n2
    · exact h
  have d44 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h26 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d43 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h24 with h | h
    · exact absurd h n2
    · exact h
  have d42 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h22 with h | h
    · exact absurd h n2
    · exact h
  have d41 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h20 with h | h
    · exact absurd h n2
    · exact h
  have d59 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h1 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d41)
    · exact absurd h (not_lt.2 d42)
    · exact absurd h (not_lt.2 d43)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  have d145 : W 1 0 + W 1 4 ≤ W 1 8 := by
    rcases h76 with h | h
    · exact absurd h (not_le.2 d59)
    · exact h
  have d146 : W 0 3 + W 0 6 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 := by
    rcases h7 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d141)
    · exact absurd h (not_lt.2 d142)
    · exact absurd h (not_lt.2 d143)
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h (not_lt.2 d145)
    · exact h
  rcases h78 with h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 d146)

theorem bcbe_r125 (W : Fin 4 → Fin 10 → ℝ) (h5 : bcbe_C5 W) (h118 : bcbe_C118 W) (h120 : bcbe_C120 W) (h122 : bcbe_C122 W) (h124 : bcbe_C124 W) : bcbe_C125 W := by
  by_contra hn
  simp only [bcbe_C125, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d129 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h122 with h | h
    · exact absurd h n3
    · exact h
  have d126 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h120 with h | h
    · exact absurd h n3
    · exact h
  have d124 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by
    rcases h118 with h | h
    · exact absurd h n3
    · exact h
  have d130 : W 2 3 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h5 with h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h (not_lt.2 d124)
    · exact absurd h (not_lt.2 d126)
    · exact absurd h (not_lt.2 d129)
    · exact h
  rcases h124 with h | h
  · exact absurd h n3
  · exact absurd h (not_le.2 d130)

theorem bcbe_r129 (W : Fin 4 → Fin 10 → ℝ) (h4 : bcbe_C4 W) (h68 : bcbe_C68 W) (h70 : bcbe_C70 W) (h72 : bcbe_C72 W) (h128 : bcbe_C128 W) : bcbe_C129 W := by
  by_contra hn
  simp only [bcbe_C129, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d111 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h72 with h | h
    · exact absurd h n2
    · exact h
  have d109 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h70 with h | h
    · exact absurd h n2
    · exact h
  have d108 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h68 with h | h
    · exact absurd h n2
    · exact h
  have d116 : W 2 4 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h4 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d108)
    · exact absurd h (not_lt.2 d109)
    · exact absurd h (not_lt.2 d111)
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  rcases h128 with h | h
  · exact absurd h n2
  · exact absurd h (not_le.2 d116)

theorem bcbe_r133 (W : Fin 4 → Fin 10 → ℝ) (h3 : bcbe_C3 W) (h84 : bcbe_C84 W) (h88 : bcbe_C88 W) (h90 : bcbe_C90 W) (h92 : bcbe_C92 W) (h94 : bcbe_C94 W) (h130 : bcbe_C130 W) (h132 : bcbe_C132 W) : bcbe_C133 W := by
  by_contra hn
  simp only [bcbe_C133, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d100 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h94 with h | h
    · exact absurd h n4
    · exact h
  have d99 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h92 with h | h
    · exact absurd h n4
    · exact h
  have d97 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h88 with h | h
    · exact absurd h n4
    · exact h
  have d95 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h84 with h | h
    · exact absurd h n4
    · exact h
  have d94 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h130 with h | h
    · exact absurd h (not_lt.2 d95)
    · exact h
  have d98 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := by
    rcases h90 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d95)
    · exact h
  have d96 : W 2 3 + W 2 4 + W 2 6 < W 2 9 := by
    rcases h3 with h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d94)
    · exact absurd h (not_lt.2 d95)
    · exact h
    · exact absurd h (not_lt.2 d97)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d98)
    · exact absurd h (not_lt.2 d99)
    · exact absurd h (not_lt.2 d100)
  rcases h132 with h | h
  · exact absurd h n4
  · exact absurd h (not_le.2 d96)

theorem bcbe_r139 (W : Fin 4 → Fin 10 → ℝ) (h4 : bcbe_C4 W) (h80 : bcbe_C80 W) (h134 : bcbe_C134 W) (h136 : bcbe_C136 W) (h138 : bcbe_C138 W) : bcbe_C139 W := by
  by_contra hn
  simp only [bcbe_C139, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d111 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h136 with h | h
    · exact absurd h n3
    · exact h
  have d109 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h134 with h | h
    · exact absurd h n3
    · exact h
  have d108 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h80 with h | h
    · exact h
    · exact absurd h n3
  have d116 : W 2 4 + W 2 6 + W 2 7 < W 2 8 := by
    rcases h4 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 d108)
    · exact absurd h (not_lt.2 d109)
    · exact absurd h (not_lt.2 d111)
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  rcases h138 with h | h
  · exact absurd h n3
  · exact absurd h (not_le.2 d116)

theorem bcbe_r142 (W : Fin 4 → Fin 10 → ℝ) (h62 : bcbe_C62 W) (h79 : bcbe_C79 W) : bcbe_C142 W := by
  by_contra hn
  simp only [bcbe_C142, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d144 : W 0 5 ≤ W 0 3 + W 0 6 := by
    rcases h62 with h | h
    · exact h
    · exact absurd h n1
  rcases h79 with h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h (not_lt.2 d144)
  · exact absurd h n5
  · exact absurd h n6

theorem bcbe_r144 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbe_C0 W) (h1 : bcbe_C1 W) (h7 : bcbe_C7 W) (h20 : bcbe_C20 W) (h22 : bcbe_C22 W) (h24 : bcbe_C24 W) (h26 : bcbe_C26 W) (h28 : bcbe_C28 W) (h30 : bcbe_C30 W) (h32 : bcbe_C32 W) (h64 : bcbe_C64 W) (h76 : bcbe_C76 W) (h140 : bcbe_C140 W) (h142 : bcbe_C142 W) (h143 : bcbe_C143 W) : bcbe_C144 W := by
  by_contra hn
  simp only [bcbe_C144, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h142 with h | h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n2
  have d143 : W 0 9 ≤ W 0 3 + W 0 6 := by
    rcases h32 with h | h
    · exact absurd h n3
    · exact h
  have d142 : W 0 0 ≤ W 0 3 + W 0 6 := by
    rcases h30 with h | h
    · exact absurd h n3
    · exact h
  have d141 : W 0 4 ≤ W 0 3 + W 0 6 := by
    rcases h28 with h | h
    · exact absurd h n3
    · exact h
  have d44 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h26 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d43 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h24 with h | h
    · exact absurd h n3
    · exact h
  have d42 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h22 with h | h
    · exact absurd h n3
    · exact h
  have d41 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h20 with h | h
    · exact absurd h n3
    · exact h
  have d59 : W 1 0 + W 1 4 < W 1 8 := by
    rcases h1 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d41)
    · exact absurd h (not_lt.2 d42)
    · exact absurd h (not_lt.2 d43)
    · exact absurd h (not_lt.2 d44)
    · exact absurd h n8
    · exact absurd h n2
    · exact h
  have d40 : W 1 3 + W 1 4 + W 1 6 ≤ W 1 8 := by
    rcases h140 with h | h
    · exact absurd h (not_le.2 d59)
    · exact h
  have d1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6 := by
    rcases h0 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h (not_lt.2 d40)
  have d144 : W 0 5 ≤ W 0 3 + W 0 6 := by
    rcases h64 with h | h
    · exact h
    · exact absurd h (not_le.2 d1)
  have d145 : W 1 0 + W 1 4 ≤ W 1 8 := by
    rcases h76 with h | h
    · exact absurd h (not_le.2 d59)
    · exact h
  have d146 : W 0 3 + W 0 6 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 := by
    rcases h7 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d141)
    · exact absurd h (not_lt.2 d142)
    · exact absurd h (not_lt.2 d143)
    · exact absurd h (not_lt.2 d144)
    · exact absurd h n5
    · exact absurd h (not_lt.2 d145)
    · exact h
  rcases h143 with h | h
  · exact absurd h (not_le.2 d1)
  · exact absurd h (not_lt.2 d146)

theorem bcbe_r160 (W : Fin 4 → Fin 10 → ℝ) (h1 : bcbe_C1 W) (h7 : bcbe_C7 W) (h76 : bcbe_C76 W) (h143 : bcbe_C143 W) (h147 : bcbe_C147 W) (h149 : bcbe_C149 W) (h151 : bcbe_C151 W) (h153 : bcbe_C153 W) (h155 : bcbe_C155 W) (h157 : bcbe_C157 W) (h159 : bcbe_C159 W) : bcbe_C160 W := by
  by_contra hn
  simp only [bcbe_C160, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d43 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h157 with h | h
    · exact absurd h n2
    · exact h
  have d42 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h155 with h | h
    · exact absurd h n2
    · exact h
  have d41 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h153 with h | h
    · exact absurd h n2
    · exact h
  have d143 : W 0 9 ≤ W 0 3 + W 0 6 := by
    rcases h151 with h | h
    · exact absurd h n2
    · exact h
  have d142 : W 0 0 ≤ W 0 3 + W 0 6 := by
    rcases h149 with h | h
    · exact absurd h n2
    · exact h
  have d141 : W 0 4 ≤ W 0 3 + W 0 6 := by
    rcases h147 with h | h
    · exact absurd h n2
    · exact h
  have d146 : W 0 0 + W 0 1 + W 0 2 + W 1 3 < W 0 3 + W 0 6 + W 1 0 := by
    rcases h143 with h | h
    · exact absurd h n2
    · exact h
  have d145 : W 1 8 < W 1 0 + W 1 4 := by
    rcases h7 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d141)
    · exact absurd h (not_lt.2 d142)
    · exact absurd h (not_lt.2 d143)
    · exact absurd h n3
    · exact absurd h n1
    · exact h
    · exact absurd h (not_le.2 d146)
  have d59 : W 1 8 ≤ W 1 0 + W 1 4 := by
    rcases h76 with h | h
    · exact h
    · exact absurd h (not_le.2 d145)
  have d44 : W 0 2 + W 0 3 + W 0 6 < W 0 5 := by
    rcases h1 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d41)
    · exact absurd h (not_lt.2 d42)
    · exact absurd h (not_lt.2 d43)
    · exact h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 d59)
  rcases h159 with h | h
  · exact absurd h n2
  · exact absurd h (not_le.2 d44)

end Submission.BC
