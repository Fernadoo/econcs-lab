import Submission.A9.Case3321s2_b_a_c_d_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9cd_r75 (W : Fin 4 → Fin 10 → ℝ) (h1 : c9cd_C1 W) (h40 : c9cd_C40 W) (h48 : c9cd_C48 W) (h50 : c9cd_C50 W) (h52 : c9cd_C52 W) (h74 : c9cd_C74 W) : c9cd_C75 W := by
  by_contra hn
  simp only [c9cd_C75, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d58 : W 2 3 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h52 with h | h
    · exact absurd h n1
    · exact h
  have d57 : W 2 9 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h50 with h | h
    · exact absurd h n1
    · exact h
  have d56 : W 2 6 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h48 with h | h
    · exact absurd h n1
    · exact h
  have d55 : W 2 7 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h40 with h | h
    · exact h
    · exact absurd h n1
  have d75 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h1 with h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d55))
    · exact absurd h (not_lt.2 (le_of_lt d56))
    · exact absurd h (not_lt.2 (le_of_lt d57))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n3
    · exact h
  rcases h74 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d75))

theorem c9cd_r81 (W : Fin 4 → Fin 10 → ℝ) (h2 : c9cd_C2 W) (h72 : c9cd_C72 W) (h76 : c9cd_C76 W) (h78 : c9cd_C78 W) (h80 : c9cd_C80 W) : c9cd_C81 W := by
  by_contra hn
  simp only [c9cd_C81, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d92 : W 3 8 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h78 with h | h
    · exact absurd h n1
    · exact h
  have d90 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h76 with h | h
    · exact absurd h n1
    · exact h
  have d89 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h72 with h | h
    · exact absurd h n1
    · exact h
  have d93 : W 3 2 + W 3 3 + W 3 5 < W 3 4 := by
    rcases h2 with h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d90))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact h
  rcases h80 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d93))

theorem c9cd_r83 (W : Fin 4 → Fin 10 → ℝ) (h0 : c9cd_C0 W) (h60 : c9cd_C60 W) (h62 : c9cd_C62 W) (h64 : c9cd_C64 W) (h66 : c9cd_C66 W) (h68 : c9cd_C68 W) (h82 : c9cd_C82 W) : c9cd_C83 W := by
  by_contra hn
  simp only [c9cd_C83, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d15 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h68 with h | h
    · exact absurd h n3
    · exact h
  have d14 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h66 with h | h
    · exact absurd h n3
    · exact h
  have d13 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h64 with h | h
    · exact absurd h n3
    · exact h
  have d12 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h62 with h | h
    · exact absurd h n3
    · exact h
  have d11 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h60 with h | h
    · exact absurd h n3
    · exact h
  have d44 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d11))
    · exact absurd h (not_lt.2 (le_of_lt d12))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact absurd h (not_lt.2 (le_of_lt d15))
    · exact absurd h n5
    · exact absurd h n4
    · exact h
  rcases h82 with h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d44))

theorem c9cd_r95 (W : Fin 4 → Fin 10 → ℝ) (h1 : c9cd_C1 W) (h86 : c9cd_C86 W) (h88 : c9cd_C88 W) (h90 : c9cd_C90 W) (h92 : c9cd_C92 W) (h94 : c9cd_C94 W) : c9cd_C95 W := by
  by_contra hn
  simp only [c9cd_C95, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d58 : W 2 3 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h92 with h | h
    · exact absurd h n1
    · exact h
  have d57 : W 2 9 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h90 with h | h
    · exact absurd h n1
    · exact h
  have d56 : W 2 6 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h88 with h | h
    · exact absurd h n1
    · exact h
  have d55 : W 2 7 < W 2 1 + W 2 2 + W 2 5 := by
    rcases h86 with h | h
    · exact absurd h n1
    · exact h
  have d75 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h1 with h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d55))
    · exact absurd h (not_lt.2 (le_of_lt d56))
    · exact absurd h (not_lt.2 (le_of_lt d57))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n3
    · exact h
  rcases h94 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d75))

theorem c9cd_r296 (W : Fin 4 → Fin 10 → ℝ) (h5 : c9cd_C5 W) (h232 : c9cd_C232 W) (h289 : c9cd_C289 W) (h291 : c9cd_C291 W) (h293 : c9cd_C293 W) (h295 : c9cd_C295 W) : c9cd_C296 W := by
  by_contra hn
  simp only [c9cd_C296, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d161 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h293 with h | h
    · exact absurd h n1
    · exact h
  have d160 : W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h291 with h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact h
  have d159 : W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h289 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d158 : W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h232 with h | h
    · exact h
    · exact absurd h n1
  have d162 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact h
  rcases h295 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d162))

theorem c9cd_r306 (W : Fin 4 → Fin 10 → ℝ) (h5 : c9cd_C5 W) (h236 : c9cd_C236 W) (h299 : c9cd_C299 W) (h301 : c9cd_C301 W) (h303 : c9cd_C303 W) (h305 : c9cd_C305 W) : c9cd_C306 W := by
  by_contra hn
  simp only [c9cd_C306, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d161 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h303 with h | h
    · exact absurd h n2
    · exact h
  have d160 : W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h301 with h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact h
  have d159 : W 3 5 + W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h299 with h | h | h
    · exact absurd h n4
    · exact absurd h n2
    · exact h
  have d158 : W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h236 with h | h
    · exact h
    · exact absurd h n2
  have d162 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact h
  rcases h305 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d162))

theorem c9cd_r312 (W : Fin 4 → Fin 10 → ℝ) (h7 : c9cd_C7 W) (h8 : c9cd_C8 W) (h128 : c9cd_C128 W) (h238 : c9cd_C238 W) (h262 : c9cd_C262 W) (h264 : c9cd_C264 W) (h266 : c9cd_C266 W) (h268 : c9cd_C268 W) (h309 : c9cd_C309 W) (h311 : c9cd_C311 W) : c9cd_C312 W := by
  by_contra hn
  simp only [c9cd_C312, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d211 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h238 with h | h
    · exact h
    · exact absurd h n28
  have d231 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n1
    · exact absurd h n15
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h n10
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n26
    · exact absurd h n12
    · exact absurd h n30
    · exact absurd h n14
    · exact absurd h n2
    · exact absurd h n17
    · exact absurd h n5
    · exact absurd h n23
    · exact absurd h n9
    · exact h
    · exact absurd h n13
  have d204 : W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h309 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d209 : W 3 3 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h268 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d208 : W 3 6 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h266 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d207 : W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h264 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d206 : W 3 0 + W 3 1 + W 3 4 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h262 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d190 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h128 with h | h
    · exact absurd h n28
    · exact h
  have d205 : W 3 5 + W 3 7 + W 3 9 < W 3 0 + W 3 2 + W 3 4 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h n4
    · exact absurd h n22
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h n27
    · exact absurd h n7
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n18
    · exact absurd h n31
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d206))
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact absurd h (not_lt.2 (le_of_lt d208))
    · exact absurd h (not_lt.2 (le_of_lt d209))
  rcases h311 with h | h | h
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d231))
  · exact absurd h (not_lt.2 (le_of_lt d205))

theorem c9cd_r313 (W : Fin 4 → Fin 10 → ℝ) (h6 : c9cd_C6 W) (h7 : c9cd_C7 W) (h8 : c9cd_C8 W) (h9 : c9cd_C9 W) (h118 : c9cd_C118 W) (h120 : c9cd_C120 W) (h122 : c9cd_C122 W) (h124 : c9cd_C124 W) (h130 : c9cd_C130 W) (h132 : c9cd_C132 W) (h134 : c9cd_C134 W) (h138 : c9cd_C138 W) (h140 : c9cd_C140 W) (h144 : c9cd_C144 W) (h148 : c9cd_C148 W) (h152 : c9cd_C152 W) (h156 : c9cd_C156 W) (h202 : c9cd_C202 W) (h204 : c9cd_C204 W) (h206 : c9cd_C206 W) (h208 : c9cd_C208 W) (h210 : c9cd_C210 W) (h212 : c9cd_C212 W) (h240 : c9cd_C240 W) (h244 : c9cd_C244 W) (h262 : c9cd_C262 W) (h264 : c9cd_C264 W) (h266 : c9cd_C266 W) (h268 : c9cd_C268 W) (h309 : c9cd_C309 W) (h311 : c9cd_C311 W) (h312 : c9cd_C312 W) : c9cd_C313 W := by
  by_contra hn
  simp only [c9cd_C313, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43⟩ := hn
  have d166 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 6 + W 0 7 := by
    rcases h140 with h | h
    · exact absurd h n15
    · exact h
  have d236 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h124 with h | h
    · exact absurd h n15
    · exact h
  have d235 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h122 with h | h
    · exact absurd h n15
    · exact h
  have d234 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h120 with h | h
    · exact absurd h n15
    · exact h
  have d233 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h118 with h | h
    · exact absurd h n15
    · exact h
  have d241 : W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 6 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d233))
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h n35
    · exact h
    · exact absurd h n42
    · exact absurd h n23
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n17
    · exact absurd h n10
    · exact absurd h n36
  have d126 : W 1 8 < W 1 2 + W 1 6 := by
    rcases h244 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d218 : W 1 3 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h212 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d217 : W 1 7 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h210 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d216 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h208 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d215 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d214 : W 1 0 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h204 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d213 : W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h202 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d173 : W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := by
    rcases h156 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d172 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := by
    rcases h152 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d171 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := by
    rcases h148 with h | h | h | h
    · exact absurd h n33
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d170 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := by
    rcases h144 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d196 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h134 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d195 : W 1 5 + W 1 9 < W 1 8 := by
    rcases h132 with h | h | h | h
    · exact absurd h n33
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d194 : W 1 7 + W 1 9 < W 1 8 := by
    rcases h130 with h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d164 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7 := by
    rcases h312 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact h
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n43
  have d165 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h n34
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h n40
    · exact absurd h n17
    · exact absurd h n24
    · exact absurd h n4
    · exact absurd h n32
    · exact absurd h n16
  have d211 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h240 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d165))
  have d231 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n12
    · exact absurd h n38
    · exact absurd h n19
    · exact absurd h n41
    · exact absurd h n22
    · exact absurd h n1
    · exact absurd h n26
    · exact absurd h n6
    · exact absurd h n30
    · exact absurd h n14
    · exact h
    · exact absurd h n20
  have d205 : W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h311 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d204 : W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h309 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d209 : W 3 3 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h268 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d208 : W 3 6 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h266 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d207 : W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h264 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d206 : W 3 0 + W 3 1 + W 3 4 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h262 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d190 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h138 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d165))
  rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d190))
  · exact absurd h n5
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d194))
  · exact absurd h (not_lt.2 (le_of_lt d195))
  · exact absurd h (not_lt.2 (le_of_lt d196))
  · exact absurd h n11
  · exact absurd h n37
  · exact absurd h n18
  · exact absurd h n39
  · exact absurd h n27
  · exact absurd h n43
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d204))
  · exact absurd h (not_lt.2 (le_of_lt d205))
  · exact absurd h (not_lt.2 (le_of_lt d206))
  · exact absurd h (not_lt.2 (le_of_lt d207))
  · exact absurd h (not_lt.2 (le_of_lt d208))
  · exact absurd h (not_lt.2 (le_of_lt d209))

theorem c9cd_r318 (W : Fin 4 → Fin 10 → ℝ) (h7 : c9cd_C7 W) (h262 : c9cd_C262 W) (h264 : c9cd_C264 W) (h266 : c9cd_C266 W) (h268 : c9cd_C268 W) (h309 : c9cd_C309 W) (h311 : c9cd_C311 W) : c9cd_C318 W := by
  by_contra hn
  simp only [c9cd_C318, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d205 : W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h311 with h | h | h
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  have d204 : W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h309 with h | h | h
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  have d209 : W 3 3 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h268 with h | h
    · exact absurd h n6
    · exact h
  have d208 : W 3 6 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h266 with h | h
    · exact absurd h n6
    · exact h
  have d207 : W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h264 with h | h
    · exact absurd h n6
    · exact h
  have d206 : W 3 0 + W 3 1 + W 3 4 < W 3 5 + W 3 7 + W 3 9 := by
    rcases h262 with h | h
    · exact absurd h n6
    · exact h
  rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h n11
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h n13
  · exact absurd h n3
  · exact absurd h n12
  · exact absurd h n4
  · exact absurd h n14
  · exact absurd h n8
  · exact absurd h n15
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d204))
  · exact absurd h (not_lt.2 (le_of_lt d205))
  · exact absurd h (not_lt.2 (le_of_lt d206))
  · exact absurd h (not_lt.2 (le_of_lt d207))
  · exact absurd h (not_lt.2 (le_of_lt d208))
  · exact absurd h (not_lt.2 (le_of_lt d209))

theorem c9cd_r320 (W : Fin 4 → Fin 10 → ℝ) (h8 : c9cd_C8 W) (h9 : c9cd_C9 W) (h130 : c9cd_C130 W) (h132 : c9cd_C132 W) (h134 : c9cd_C134 W) (h172 : c9cd_C172 W) (h180 : c9cd_C180 W) (h202 : c9cd_C202 W) (h204 : c9cd_C204 W) (h206 : c9cd_C206 W) (h208 : c9cd_C208 W) (h210 : c9cd_C210 W) (h212 : c9cd_C212 W) (h244 : c9cd_C244 W) (h254 : c9cd_C254 W) (h314 : c9cd_C314 W) (h316 : c9cd_C316 W) (h318 : c9cd_C318 W) (h319 : c9cd_C319 W) : c9cd_C320 W := by
  by_contra hn
  simp only [c9cd_C320, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d235 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h316 with h | h
    · exact absurd h n34
    · exact h
  have d234 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h314 with h | h
    · exact absurd h n34
    · exact h
  have d236 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h254 with h | h
    · exact h
    · exact absurd h n34
  have d233 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h180 with h | h
    · exact h
    · exact absurd h n34
  have d241 : W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 6 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d233))
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h n27
    · exact h
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n2
    · exact absurd h n25
    · exact absurd h n6
    · exact absurd h n11
    · exact absurd h n7
    · exact absurd h n26
  have d126 : W 1 8 < W 1 2 + W 1 6 := by
    rcases h244 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d218 : W 1 3 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h212 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d217 : W 1 7 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h210 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d216 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h208 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d215 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d214 : W 1 0 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h204 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d213 : W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h202 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d196 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h134 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d195 : W 1 5 + W 1 9 < W 1 8 := by
    rcases h132 with h | h | h | h
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d194 : W 1 7 + W 1 9 < W 1 8 := by
    rcases h130 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d190 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h172 with h | h
    · exact h
    · exact absurd h n34
  have d231 : W 3 5 + W 3 9 < W 3 8 := by
    rcases h318 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact h
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n31
    · exact absurd h n33
  have d211 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n13
    · exact absurd h n30
    · exact absurd h n15
    · exact absurd h n1
    · exact absurd h n18
    · exact absurd h n4
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact absurd h n14
  rcases h319 with h | h
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d211))

theorem c9cd_r326 (W : Fin 4 → Fin 10 → ℝ) (h8 : c9cd_C8 W) (h9 : c9cd_C9 W) (h130 : c9cd_C130 W) (h132 : c9cd_C132 W) (h134 : c9cd_C134 W) (h176 : c9cd_C176 W) (h182 : c9cd_C182 W) (h202 : c9cd_C202 W) (h204 : c9cd_C204 W) (h206 : c9cd_C206 W) (h208 : c9cd_C208 W) (h210 : c9cd_C210 W) (h212 : c9cd_C212 W) (h244 : c9cd_C244 W) (h256 : c9cd_C256 W) (h318 : c9cd_C318 W) (h321 : c9cd_C321 W) (h323 : c9cd_C323 W) (h325 : c9cd_C325 W) : c9cd_C326 W := by
  by_contra hn
  simp only [c9cd_C326, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d235 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h323 with h | h
    · exact absurd h n17
    · exact h
  have d234 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h321 with h | h
    · exact absurd h n17
    · exact h
  have d236 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h256 with h | h
    · exact h
    · exact absurd h n17
  have d233 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h182 with h | h
    · exact h
    · exact absurd h n17
  have d241 : W 1 0 + W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 6 := by
    rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d233))
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h n28
    · exact h
    · exact absurd h n33
    · exact absurd h n16
    · exact absurd h n2
    · exact absurd h n26
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n7
    · exact absurd h n27
  have d126 : W 1 8 < W 1 2 + W 1 6 := by
    rcases h244 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d218 : W 1 3 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h212 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d217 : W 1 7 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h210 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d216 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h208 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d215 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d214 : W 1 0 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h204 with h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d213 : W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h202 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
  have d196 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h134 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d195 : W 1 5 + W 1 9 < W 1 8 := by
    rcases h132 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d194 : W 1 7 + W 1 9 < W 1 8 := by
    rcases h130 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d190 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h176 with h | h
    · exact h
    · exact absurd h n17
  have d231 : W 3 5 + W 3 9 < W 3 8 := by
    rcases h318 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact h
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n32
    · exact absurd h n34
  have d211 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n9
    · exact absurd h n30
    · exact absurd h n13
    · exact absurd h n31
    · exact absurd h n15
    · exact absurd h n1
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact absurd h n14
  rcases h325 with h | h
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d211))

theorem c9cd_r327 (W : Fin 4 → Fin 10 → ℝ) (h8 : c9cd_C8 W) (h138 : c9cd_C138 W) (h240 : c9cd_C240 W) (h318 : c9cd_C318 W) : c9cd_C327 W := by
  by_contra hn
  simp only [c9cd_C327, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d211 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h240 with h | h
    · exact h
    · exact absurd h n16
  have d190 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h138 with h | h
    · exact h
    · exact absurd h n16
  have d231 : W 3 5 + W 3 9 < W 3 8 := by
    rcases h318 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact h
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d211))
  · exact absurd h n1
  · exact absurd h n15
  · exact absurd h n3
  · exact absurd h n22
  · exact absurd h n10
  · exact absurd h n25
  · exact absurd h n8
  · exact absurd h n27
  · exact absurd h n12
  · exact absurd h n29
  · exact absurd h n14
  · exact absurd h n2
  · exact absurd h n18
  · exact absurd h n4
  · exact absurd h n23
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d231))
  · exact absurd h n13

theorem c9cd_r328 (W : Fin 4 → Fin 10 → ℝ) (h6 : c9cd_C6 W) (h8 : c9cd_C8 W) (h166 : c9cd_C166 W) (h186 : c9cd_C186 W) (h192 : c9cd_C192 W) (h194 : c9cd_C194 W) (h196 : c9cd_C196 W) (h198 : c9cd_C198 W) (h200 : c9cd_C200 W) (h202 : c9cd_C202 W) (h204 : c9cd_C204 W) (h206 : c9cd_C206 W) (h208 : c9cd_C208 W) (h210 : c9cd_C210 W) (h212 : c9cd_C212 W) (h226 : c9cd_C226 W) (h230 : c9cd_C230 W) (h312 : c9cd_C312 W) (h318 : c9cd_C318 W) (h327 : c9cd_C327 W) : c9cd_C328 W := by
  by_contra hn
  simp only [c9cd_C328, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d173 : W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := by
    rcases h230 with h | h | h
    · exact absurd h n20
    · exact absurd h n6
    · exact h
  have d172 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := by
    rcases h226 with h | h | h
    · exact absurd h n20
    · exact absurd h n6
    · exact h
  have d218 : W 1 3 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h212 with h | h
    · exact absurd h n6
    · exact h
  have d217 : W 1 7 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h210 with h | h
    · exact absurd h n6
    · exact h
  have d216 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h208 with h | h
    · exact absurd h n6
    · exact h
  have d215 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h206 with h | h
    · exact absurd h n6
    · exact h
  have d214 : W 1 0 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h204 with h | h | h
    · exact absurd h n26
    · exact absurd h n6
    · exact h
  have d213 : W 1 1 + W 1 2 + W 1 4 < W 1 5 + W 1 6 + W 1 9 := by
    rcases h202 with h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d171 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := by
    rcases h198 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n6
    · exact h
  have d196 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h196 with h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact h
  have d195 : W 1 5 + W 1 9 < W 1 8 := by
    rcases h194 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n2
    · exact absurd h n6
    · exact h
  have d194 : W 1 7 + W 1 9 < W 1 8 := by
    rcases h192 with h | h | h
    · exact absurd h n28
    · exact absurd h n6
    · exact h
  have d165 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7 := by
    rcases h327 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact h
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
  have d164 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7 := by
    rcases h312 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d215))
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d214))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact h
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n35
  have d170 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := by
    rcases h186 with h | h | h
    · exact absurd h n20
    · exact absurd h n6
    · exact h
  have d166 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h n34
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h n27
    · exact absurd h n12
  have d211 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact h
  have d190 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h166 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d166))
  have d231 : W 3 5 + W 3 9 < W 3 8 := by
    rcases h318 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact h
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n33
    · exact absurd h n35
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d211))
  · exact absurd h (not_lt.2 (le_of_lt d213))
  · exact absurd h (not_lt.2 (le_of_lt d214))
  · exact absurd h (not_lt.2 (le_of_lt d215))
  · exact absurd h (not_lt.2 (le_of_lt d216))
  · exact absurd h (not_lt.2 (le_of_lt d217))
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n9
  · exact absurd h n31
  · exact absurd h n15
  · exact absurd h n32
  · exact absurd h n18
  · exact absurd h n1
  · exact absurd h n22
  · exact absurd h n4
  · exact absurd h n25
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d231))
  · exact absurd h n16

theorem c9cd_r347 (W : Fin 4 → Fin 10 → ℝ) (h4 : c9cd_C4 W) (h313 : c9cd_C313 W) (h320 : c9cd_C320 W) (h326 : c9cd_C326 W) : c9cd_C347 W := by
  by_contra hn
  simp only [c9cd_C347, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51⟩ := hn
  have d121 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 + W 0 5 := by
    rcases h326 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
  have d120 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5 := by
    rcases h320 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact h
  have d119 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 5 := by
    rcases h313 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n36
    · exact absurd h n11
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact h
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n34
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n32
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n51
  rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d119))
  · exact absurd h (not_lt.2 (le_of_lt d120))
  · exact absurd h (not_lt.2 (le_of_lt d121))
  · exact absurd h n45
  · exact absurd h n22
  · exact absurd h n49
  · exact absurd h n4
  · exact absurd h n27
  · exact absurd h n9
  · exact absurd h n38
  · exact absurd h n12
  · exact absurd h n42
  · exact absurd h n10
  · exact absurd h n39

theorem c9cd_r350 (W : Fin 4 → Fin 10 → ℝ) (h114 : c9cd_C114 W) (h116 : c9cd_C116 W) (h136 : c9cd_C136 W) (h142 : c9cd_C142 W) (h160 : c9cd_C160 W) (h164 : c9cd_C164 W) (h168 : c9cd_C168 W) (h214 : c9cd_C214 W) (h216 : c9cd_C216 W) (h296 : c9cd_C296 W) (h297 : c9cd_C297 W) (h306 : c9cd_C306 W) (h307 : c9cd_C307 W) (h328 : c9cd_C328 W) (h335 : c9cd_C335 W) (h347 : c9cd_C347 W) : c9cd_C350 W := by
  by_contra hn
  simp only [c9cd_C350, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d245 : W 2 2 + W 2 6 < W 2 8 := by
    rcases h335 with h | h | h | h
    · exact absurd h n40
    · exact absurd h n22
    · exact absurd h n12
    · exact h
  have d220 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 7 := by
    rcases h216 with h | h | h | h
    · exact absurd h n40
    · exact absurd h n22
    · exact absurd h n12
    · exact h
  have d219 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 7 := by
    rcases h214 with h | h | h | h
    · exact absurd h n40
    · exact absurd h n22
    · exact absurd h n12
    · exact h
  have d244 : W 2 2 + W 2 7 < W 2 8 := by
    rcases h168 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n22
    · exact absurd h n12
    · exact h
  have d176 : W 2 0 + W 2 2 + W 2 4 < W 2 8 := by
    rcases h164 with h | h
    · exact absurd h n12
    · exact h
  have d175 : W 2 1 + W 2 2 + W 2 4 < W 2 8 := by
    rcases h160 with h | h | h
    · exact absurd h n22
    · exact absurd h n12
    · exact h
  have d198 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h142 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n22
    · exact absurd h n12
    · exact h
  have d197 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h136 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n22
    · exact absurd h n12
    · exact h
  have d157 : W 2 2 + W 2 3 < W 2 8 := by
    rcases h116 with h | h
    · exact absurd h n12
    · exact h
  have d156 : W 2 2 + W 2 4 < W 2 8 := by
    rcases h114 with h | h
    · exact absurd h n12
    · exact h
  have d227 : W 3 0 + W 3 2 + W 3 4 < W 3 8 := by
    rcases h306 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact h
    · exact absurd h n16
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n25
    · exact absurd h n14
  have d184 : W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h307 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact h
  have d226 : W 3 1 + W 3 2 + W 3 4 < W 3 8 := by
    rcases h296 with h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n39
    · exact absurd h n3
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n25
    · exact absurd h n14
  have d183 : W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h297 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d126 : W 1 2 + W 1 6 < W 1 8 := by
    rcases h328 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h n8
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n32
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n46
  rcases h347 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d197))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h n14
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d184))
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d175))
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d245))
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d126))
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d183))
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n41
  · exact absurd h (not_lt.2 (le_of_lt d198))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h (not_lt.2 (le_of_lt d244))
  · exact absurd h n45
  · exact absurd h (not_lt.2 (le_of_lt d176))
  · exact absurd h n46

theorem c9cd_r370 (W : Fin 4 → Fin 10 → ℝ) (h296 : c9cd_C296 W) (h297 : c9cd_C297 W) (h306 : c9cd_C306 W) (h307 : c9cd_C307 W) (h328 : c9cd_C328 W) (h347 : c9cd_C347 W) (h351 : c9cd_C351 W) (h353 : c9cd_C353 W) (h355 : c9cd_C355 W) (h357 : c9cd_C357 W) (h359 : c9cd_C359 W) (h361 : c9cd_C361 W) (h363 : c9cd_C363 W) (h365 : c9cd_C365 W) (h367 : c9cd_C367 W) (h369 : c9cd_C369 W) : c9cd_C370 W := by
  by_contra hn
  simp only [c9cd_C370, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d244 : W 2 2 + W 2 7 < W 2 8 := by
    rcases h367 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h n6
    · exact h
  have d198 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h365 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h n6
    · exact h
  have d197 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h363 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h n6
    · exact h
  have d157 : W 2 2 + W 2 3 < W 2 8 := by
    rcases h361 with h | h
    · exact absurd h n6
    · exact h
  have d156 : W 2 2 + W 2 4 < W 2 8 := by
    rcases h359 with h | h
    · exact absurd h n6
    · exact h
  have d227 : W 3 0 + W 3 2 + W 3 4 < W 3 8 := by
    rcases h306 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact h
    · exact absurd h n16
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n25
    · exact absurd h n14
  have d184 : W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h307 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact h
  have d226 : W 3 1 + W 3 2 + W 3 4 < W 3 8 := by
    rcases h296 with h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n39
    · exact absurd h n3
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n25
    · exact absurd h n14
  have d183 : W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h297 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d176 : W 2 0 + W 2 2 + W 2 4 < W 2 8 := by
    rcases h357 with h | h | h
    · exact absurd h n20
    · exact absurd h n6
    · exact h
  have d220 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 7 := by
    rcases h355 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n6
    · exact h
  have d175 : W 2 1 + W 2 2 + W 2 4 < W 2 8 := by
    rcases h353 with h | h
    · exact absurd h n6
    · exact h
  have d219 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 7 := by
    rcases h351 with h | h | h | h | h
    · exact absurd h n29
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n6
    · exact h
  have d126 : W 1 2 + W 1 6 < W 1 8 := by
    rcases h328 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h n9
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n32
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n46
  have d245 : W 2 8 < W 2 2 + W 2 6 := by
    rcases h347 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n23
    · exact h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d244))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n46
  rcases h369 with h | h | h | h
  · exact absurd h n40
  · exact absurd h n20
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d245))

theorem c9cd_r394 (W : Fin 4 → Fin 10 → ℝ) (h0 : c9cd_C0 W) (h106 : c9cd_C106 W) (h126 : c9cd_C126 W) (h184 : c9cd_C184 W) (h296 : c9cd_C296 W) (h297 : c9cd_C297 W) (h306 : c9cd_C306 W) (h307 : c9cd_C307 W) (h328 : c9cd_C328 W) (h347 : c9cd_C347 W) (h350 : c9cd_C350 W) (h370 : c9cd_C370 W) (h373 : c9cd_C373 W) (h377 : c9cd_C377 W) (h379 : c9cd_C379 W) (h381 : c9cd_C381 W) (h383 : c9cd_C383 W) (h385 : c9cd_C385 W) (h387 : c9cd_C387 W) (h389 : c9cd_C389 W) (h391 : c9cd_C391 W) (h393 : c9cd_C393 W) : c9cd_C394 W := by
  by_contra hn
  simp only [c9cd_C394, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50⟩ := hn
  have d125 : W 1 2 + W 1 7 < W 1 8 := by
    rcases h184 with h | h
    · exact absurd h n50
    · exact h
  have d240 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 5 := by
    rcases h126 with h | h
    · exact absurd h n50
    · exact h
  have d147 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h106 with h | h | h
    · exact absurd h n46
    · exact absurd h n50
    · exact h
  have d14 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h370 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact h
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
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d147))
  have d13 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h350 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n18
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
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d147))
  have d44 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact absurd h n49
    · exact absurd h n38
    · exact absurd h n47
    · exact h
  have d244 : W 2 2 + W 2 7 < W 2 8 := by
    rcases h391 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
  have d198 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h389 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
  have d197 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h387 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
  have d157 : W 2 2 + W 2 3 < W 2 8 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
  have d156 : W 2 2 + W 2 4 < W 2 8 := by
    rcases h383 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
  have d227 : W 3 0 + W 3 2 + W 3 4 < W 3 8 := by
    rcases h306 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact h
    · exact absurd h n14
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n25
    · exact absurd h n12
  have d184 : W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h307 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact h
  have d226 : W 3 1 + W 3 2 + W 3 4 < W 3 8 := by
    rcases h296 with h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n39
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n25
    · exact absurd h n12
  have d183 : W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h297 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d176 : W 2 0 + W 2 2 + W 2 4 < W 2 8 := by
    rcases h381 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
  have d175 : W 2 1 + W 2 2 + W 2 4 < W 2 8 := by
    rcases h379 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
  have d220 : W 2 0 + W 2 2 + W 2 4 < W 2 3 + W 2 7 := by
    rcases h377 with h | h | h | h
    · exact absurd h n40
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
  have d219 : W 2 1 + W 2 2 + W 2 4 < W 2 3 + W 2 7 := by
    rcases h373 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact h
  have d126 : W 1 2 + W 1 6 < W 1 8 := by
    rcases h328 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h n7
    · exact h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n32
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n48
  have d245 : W 2 8 < W 2 2 + W 2 6 := by
    rcases h347 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n22
    · exact h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d244))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n48
  rcases h393 with h | h | h | h
  · exact absurd h n40
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d44))
  · exact absurd h (not_lt.2 (le_of_lt d245))

end A9B3ac
