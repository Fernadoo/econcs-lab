import Submission.A9.Case3321s2_b_a_a_e_c_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem baec8_r57 (W : Fin 4 → Fin 10 → ℝ) (h2 : baec8_C2 W) (h36 : baec8_C36 W) (h44 : baec8_C44 W) (h46 : baec8_C46 W) (h48 : baec8_C48 W) (h50 : baec8_C50 W) (h52 : baec8_C52 W) (h54 : baec8_C54 W) (h56 : baec8_C56 W) : baec8_C57 W := by
  by_contra hn
  simp only [baec8_C57, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d72 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := by
    rcases h54 with h | h
    · exact absurd h n1
    · exact h
  have d71 : W 1 4 + W 1 9 < W 1 6 + W 1 7 := by
    rcases h52 with h | h
    · exact absurd h n1
    · exact h
  have d70 : W 1 5 < W 1 6 + W 1 7 := by
    rcases h50 with h | h
    · exact absurd h n1
    · exact h
  have d69 : W 1 8 < W 1 6 + W 1 7 := by
    rcases h48 with h | h
    · exact absurd h n1
    · exact h
  have d68 : W 1 0 + W 1 1 < W 1 6 + W 1 7 := by
    rcases h46 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d67 : W 1 0 + W 1 2 < W 1 6 + W 1 7 := by
    rcases h44 with h | h
    · exact absurd h n1
    · exact h
  have d66 : W 1 1 + W 1 2 < W 1 6 + W 1 7 := by
    rcases h36 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n1
  have d73 : W 1 6 + W 1 7 < W 1 3 + W 1 4 := by
    rcases h2 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d66))
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact absurd h (not_lt.2 (le_of_lt d68))
    · exact absurd h (not_lt.2 (le_of_lt d69))
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d72))
    · exact h
  rcases h56 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d73))

theorem baec8_r85 (W : Fin 4 → Fin 10 → ℝ) (h1 : baec8_C1 W) (h40 : baec8_C40 W) (h72 : baec8_C72 W) (h74 : baec8_C74 W) (h76 : baec8_C76 W) (h78 : baec8_C78 W) (h80 : baec8_C80 W) (h82 : baec8_C82 W) (h84 : baec8_C84 W) : baec8_C85 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) := hn
  have d49 : W 1 3 + W 1 9 < W 1 5 + W 1 7 := by
    rcases h82 with h | h
    · exact absurd h n1
    · exact h
  have d48 : W 1 4 + W 1 9 < W 1 5 + W 1 7 := by
    rcases h80 with h | h
    · exact absurd h n1
    · exact h
  have d47 : W 1 6 < W 1 5 + W 1 7 := by
    rcases h78 with h | h
    · exact absurd h n1
    · exact h
  have d46 : W 1 8 < W 1 5 + W 1 7 := by
    rcases h76 with h | h
    · exact absurd h n1
    · exact h
  have d45 : W 1 0 + W 1 1 < W 1 5 + W 1 7 := by
    rcases h74 with h | h
    · exact absurd h n1
    · exact h
  have d44 : W 1 0 + W 1 2 < W 1 5 + W 1 7 := by
    rcases h72 with h | h
    · exact absurd h n1
    · exact h
  have d43 : W 1 1 + W 1 2 < W 1 5 + W 1 7 := by
    rcases h40 with h | h
    · exact h
    · exact absurd h n1
  have d50 : W 1 5 + W 1 7 < W 1 3 + W 1 4 := by
    rcases h1 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d43))
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact h
  rcases h84 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d50))

theorem baec8_r91 (W : Fin 4 → Fin 10 → ℝ) (h4 : baec8_C4 W) (h60 : baec8_C60 W) (h62 : baec8_C62 W) (h64 : baec8_C64 W) (h66 : baec8_C66 W) (h68 : baec8_C68 W) (h90 : baec8_C90 W) : baec8_C91 W := by
  by_contra hn
  simp only [baec8_C91, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d107 : W 2 3 + W 2 9 < W 2 2 + W 2 6 := by
    rcases h68 with h | h
    · exact absurd h n4
    · exact h
  have d106 : W 2 4 + W 2 9 < W 2 2 + W 2 6 := by
    rcases h66 with h | h
    · exact absurd h n4
    · exact h
  have d105 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := by
    rcases h64 with h | h
    · exact absurd h n4
    · exact h
  have d104 : W 2 0 + W 2 5 < W 2 2 + W 2 6 := by
    rcases h62 with h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d103 : W 2 1 + W 2 5 < W 2 2 + W 2 6 := by
    rcases h60 with h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact h
  have d110 : W 2 2 + W 2 6 < W 2 7 := by
    rcases h4 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n1
    · exact absurd h n4
    · exact h
  rcases h90 with h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d110))

theorem baec8_r105 (W : Fin 4 → Fin 10 → ℝ) (h0 : baec8_C0 W) (h42 : baec8_C42 W) (h96 : baec8_C96 W) (h98 : baec8_C98 W) (h100 : baec8_C100 W) (h102 : baec8_C102 W) (h104 : baec8_C104 W) : baec8_C105 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 2 + W 2 7 < W 2 8) := hn
  have d13 : W 2 3 + W 2 4 < W 2 2 + W 2 7 := by
    rcases h102 with h | h
    · exact absurd h n1
    · exact h
  have d12 : W 2 3 + W 2 9 < W 2 2 + W 2 7 := by
    rcases h100 with h | h
    · exact absurd h n1
    · exact h
  have d11 : W 2 4 + W 2 9 < W 2 2 + W 2 7 := by
    rcases h98 with h | h
    · exact absurd h n1
    · exact h
  have d10 : W 2 0 < W 2 2 + W 2 7 := by
    rcases h96 with h | h
    · exact absurd h n1
    · exact h
  have d9 : W 2 5 < W 2 2 + W 2 7 := by
    rcases h42 with h | h
    · exact h
    · exact absurd h n1
  have d35 : W 2 2 < W 2 6 := by
    rcases h0 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h (not_lt.2 (le_of_lt d11))
    · exact absurd h (not_lt.2 (le_of_lt d12))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact h
  rcases h104 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d35))

theorem baec8_r107 (W : Fin 4 → Fin 10 → ℝ) (h91 : baec8_C91 W) (h106 : baec8_C106 W) : baec8_C107 W := by
  by_contra hn
  simp only [baec8_C107, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d108 : W 2 2 + W 2 6 < W 2 3 + W 2 4 := by
    rcases h91 with h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
  rcases h106 with h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d108))

theorem baec8_r123 (W : Fin 4 → Fin 10 → ℝ) (h3 : baec8_C3 W) (h110 : baec8_C110 W) (h112 : baec8_C112 W) (h114 : baec8_C114 W) (h116 : baec8_C116 W) (h118 : baec8_C118 W) (h120 : baec8_C120 W) (h122 : baec8_C122 W) : baec8_C123 W := by
  by_contra hn
  simp only [baec8_C123, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d100 : W 3 3 + W 3 4 < W 3 2 + W 3 7 := by
    rcases h120 with h | h
    · exact absurd h n3
    · exact h
  have d99 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := by
    rcases h118 with h | h
    · exact absurd h n3
    · exact h
  have d98 : W 3 4 + W 3 9 < W 3 2 + W 3 7 := by
    rcases h116 with h | h
    · exact absurd h n3
    · exact h
  have d97 : W 3 0 + W 3 1 < W 3 2 + W 3 7 := by
    rcases h114 with h | h
    · exact absurd h n3
    · exact h
  have d96 : W 3 0 + W 3 5 < W 3 2 + W 3 7 := by
    rcases h112 with h | h
    · exact absurd h n3
    · exact h
  have d95 : W 3 1 + W 3 5 < W 3 2 + W 3 7 := by
    rcases h110 with h | h
    · exact absurd h n3
    · exact h
  have d102 : W 3 2 + W 3 7 < W 3 6 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d95))
    · exact absurd h (not_lt.2 (le_of_lt d96))
    · exact absurd h (not_lt.2 (le_of_lt d97))
    · exact absurd h (not_lt.2 (le_of_lt d98))
    · exact absurd h (not_lt.2 (le_of_lt d99))
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h n3
    · exact h
  rcases h122 with h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d102))

theorem baec8_r192 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h128 : baec8_C128 W) (h130 : baec8_C130 W) (h132 : baec8_C132 W) (h134 : baec8_C134 W) (h136 : baec8_C136 W) (h138 : baec8_C138 W) (h140 : baec8_C140 W) : baec8_C192 W := by
  by_contra hn
  simp only [baec8_C192, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d156 : W 0 2 + W 0 6 < W 0 0 + W 0 7 := by
    rcases h140 with h | h
    · exact absurd h n6
    · exact h
  have d155 : W 0 2 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h138 with h | h
    · exact absurd h n6
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h136 with h | h
    · exact absurd h n6
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h134 with h | h
    · exact absurd h n6
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h132 with h | h
    · exact absurd h n6
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h130 with h | h
    · exact absurd h n6
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h128 with h | h
    · exact absurd h n6
    · exact h
  rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d149))
  · exact absurd h (not_lt.2 (le_of_lt d150))
  · exact absurd h (not_lt.2 (le_of_lt d152))
  · exact absurd h (not_lt.2 (le_of_lt d153))
  · exact absurd h (not_lt.2 (le_of_lt d154))
  · exact absurd h (not_lt.2 (le_of_lt d155))
  · exact absurd h (not_lt.2 (le_of_lt d156))
  · exact absurd h n10
  · exact absurd h n1
  · exact absurd h n11
  · exact absurd h n14
  · exact absurd h n8
  · exact absurd h n2
  · exact absurd h n7
  · exact absurd h n3
  · exact absurd h n9
  · exact absurd h n5
  · exact absurd h n13
  · exact absurd h n4
  · exact absurd h n12

theorem baec8_r204 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h156 : baec8_C156 W) (h193 : baec8_C193 W) (h195 : baec8_C195 W) (h197 : baec8_C197 W) (h199 : baec8_C199 W) (h201 : baec8_C201 W) (h203 : baec8_C203 W) : baec8_C204 W := by
  by_contra hn
  simp only [baec8_C204, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d155 : W 0 2 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h201 with h | h | h
    · exact absurd h n6
    · exact absurd h n14
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h199 with h | h
    · exact absurd h n14
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h197 with h | h
    · exact absurd h n14
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h195 with h | h
    · exact absurd h n14
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h193 with h | h
    · exact absurd h n14
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h156 with h | h
    · exact h
    · exact absurd h n14
  have d156 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n8
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n4
    · exact absurd h n12
  rcases h203 with h | h
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d156))

theorem baec8_r216 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h158 : baec8_C158 W) (h205 : baec8_C205 W) (h207 : baec8_C207 W) (h209 : baec8_C209 W) (h211 : baec8_C211 W) (h213 : baec8_C213 W) (h215 : baec8_C215 W) : baec8_C216 W := by
  by_contra hn
  simp only [baec8_C216, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d155 : W 0 2 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h213 with h | h | h
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h211 with h | h
    · exact absurd h n7
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h209 with h | h
    · exact absurd h n7
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h207 with h | h
    · exact absurd h n7
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h205 with h | h
    · exact absurd h n7
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h158 with h | h
    · exact h
    · exact absurd h n7
  have d156 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
    · exact absurd h n11
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h n13
  rcases h215 with h | h
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d156))

theorem baec8_r231 (W : Fin 4 → Fin 10 → ℝ) (h5 : baec8_C5 W) (h7 : baec8_C7 W) (h26 : baec8_C26 W) (h32 : baec8_C32 W) (h34 : baec8_C34 W) (h126 : baec8_C126 W) (h154 : baec8_C154 W) (h168 : baec8_C168 W) (h172 : baec8_C172 W) (h176 : baec8_C176 W) (h178 : baec8_C178 W) (h180 : baec8_C180 W) (h182 : baec8_C182 W) (h184 : baec8_C184 W) (h186 : baec8_C186 W) (h188 : baec8_C188 W) (h190 : baec8_C190 W) (h192 : baec8_C192 W) (h204 : baec8_C204 W) (h216 : baec8_C216 W) (h217 : baec8_C217 W) (h219 : baec8_C219 W) (h221 : baec8_C221 W) (h223 : baec8_C223 W) : baec8_C231 W := by
  by_contra hn
  simp only [baec8_C231, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d126 : W 0 2 + W 0 3 < W 0 5 + W 0 6 := by
    rcases h221 with h | h
    · exact absurd h n11
    · exact h
  have d125 : W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h219 with h | h
    · exact absurd h n11
    · exact h
  have d124 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h217 with h | h
    · exact absurd h n11
    · exact h
  have d120 : W 0 0 + W 0 9 < W 0 5 + W 0 6 := by
    rcases h126 with h | h
    · exact absurd h n11
    · exact h
  have d181 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h34 with h | h
    · exact absurd h n11
    · exact h
  have d180 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h32 with h | h
    · exact absurd h n11
    · exact h
  have d179 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h26 with h | h
    · exact h
    · exact absurd h n11
  have d195 : W 3 8 < W 3 2 + W 3 6 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h n7
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h n12
    · exact h
  have d148 : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h223 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d147 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h190 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d178 : W 3 1 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h188 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d145 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h186 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d177 : W 3 8 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h184 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d144 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h182 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d176 : W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h180 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d143 : W 3 5 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h178 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d175 : W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d174 : W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h172 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d173 : W 3 0 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h168 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d172 : W 3 7 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d123 : W 0 7 < W 0 5 + W 0 6 := by
    rcases h216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n19
  have d122 : W 0 8 < W 0 5 + W 0 6 := by
    rcases h204 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact h
    · exact absurd h n19
  have d121 : W 0 0 + W 0 1 < W 0 5 + W 0 6 := by
    rcases h192 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n19
  rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d120))
  · exact absurd h (not_lt.2 (le_of_lt d121))
  · exact absurd h (not_lt.2 (le_of_lt d122))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d124))
  · exact absurd h (not_lt.2 (le_of_lt d125))
  · exact absurd h (not_lt.2 (le_of_lt d126))
  · exact absurd h n4
  · exact absurd h n17
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d143))
  · exact absurd h (not_lt.2 (le_of_lt d144))
  · exact absurd h (not_lt.2 (le_of_lt d145))
  · exact absurd h (not_lt.2 (le_of_lt d147))
  · exact absurd h (not_lt.2 (le_of_lt d148))

theorem baec8_r249 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h236 : baec8_C236 W) (h238 : baec8_C238 W) (h240 : baec8_C240 W) (h242 : baec8_C242 W) (h244 : baec8_C244 W) (h246 : baec8_C246 W) (h248 : baec8_C248 W) : baec8_C249 W := by
  by_contra hn
  simp only [baec8_C249, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d155 : W 0 2 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h246 with h | h | h
    · exact absurd h n13
    · exact absurd h n15
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h244 with h | h
    · exact absurd h n15
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h242 with h | h
    · exact absurd h n15
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h240 with h | h
    · exact absurd h n15
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h238 with h | h
    · exact absurd h n15
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h236 with h | h
    · exact absurd h n15
    · exact h
  have d156 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n11
  rcases h248 with h | h
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d156))

theorem baec8_r251 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h156 : baec8_C156 W) (h193 : baec8_C193 W) (h195 : baec8_C195 W) (h197 : baec8_C197 W) (h199 : baec8_C199 W) (h203 : baec8_C203 W) (h250 : baec8_C250 W) : baec8_C251 W := by
  by_contra hn
  simp only [baec8_C251, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d156 : W 0 2 + W 0 6 < W 0 0 + W 0 7 := by
    rcases h203 with h | h
    · exact absurd h n13
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h199 with h | h
    · exact absurd h n13
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h197 with h | h
    · exact absurd h n13
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h195 with h | h
    · exact absurd h n13
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h193 with h | h
    · exact absurd h n13
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h156 with h | h
    · exact h
    · exact absurd h n13
  have d155 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n14
  rcases h250 with h | h | h
  · exact absurd h n11
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d155))

theorem baec8_r253 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h158 : baec8_C158 W) (h205 : baec8_C205 W) (h207 : baec8_C207 W) (h209 : baec8_C209 W) (h211 : baec8_C211 W) (h215 : baec8_C215 W) (h252 : baec8_C252 W) : baec8_C253 W := by
  by_contra hn
  simp only [baec8_C253, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d156 : W 0 2 + W 0 6 < W 0 0 + W 0 7 := by
    rcases h215 with h | h
    · exact absurd h n6
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h211 with h | h
    · exact absurd h n6
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h209 with h | h
    · exact absurd h n6
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h207 with h | h
    · exact absurd h n6
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h205 with h | h
    · exact absurd h n6
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h158 with h | h
    · exact h
    · exact absurd h n6
  have d155 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n8
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n4
    · exact absurd h n14
  rcases h252 with h | h | h
  · exact absurd h n12
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d155))

theorem baec8_r259 (W : Fin 4 → Fin 10 → ℝ) (h5 : baec8_C5 W) (h7 : baec8_C7 W) (h28 : baec8_C28 W) (h154 : baec8_C154 W) (h168 : baec8_C168 W) (h172 : baec8_C172 W) (h176 : baec8_C176 W) (h178 : baec8_C178 W) (h180 : baec8_C180 W) (h182 : baec8_C182 W) (h184 : baec8_C184 W) (h186 : baec8_C186 W) (h188 : baec8_C188 W) (h190 : baec8_C190 W) (h192 : baec8_C192 W) (h223 : baec8_C223 W) (h232 : baec8_C232 W) (h234 : baec8_C234 W) (h249 : baec8_C249 W) (h251 : baec8_C251 W) (h253 : baec8_C253 W) (h254 : baec8_C254 W) (h256 : baec8_C256 W) (h258 : baec8_C258 W) : baec8_C259 W := by
  by_contra hn
  simp only [baec8_C259, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d181 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h234 with h | h
    · exact absurd h n18
    · exact h
  have d180 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h232 with h | h
    · exact absurd h n18
    · exact h
  have d179 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := by
    rcases h28 with h | h
    · exact h
    · exact absurd h n18
  have d195 : W 3 8 < W 3 2 + W 3 6 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n7
    · exact absurd h n14
    · exact absurd h n5
    · exact absurd h n11
    · exact h
  have d148 : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h223 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d147 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h190 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d178 : W 3 1 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h188 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d145 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h186 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d177 : W 3 8 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h184 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d144 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h182 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d176 : W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h180 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d143 : W 3 5 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h178 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d175 : W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d174 : W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h172 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d173 : W 3 0 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h168 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d172 : W 3 7 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d123 : W 0 7 < W 0 5 + W 0 6 := by
    rcases h253 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h n19
  have d122 : W 0 8 < W 0 5 + W 0 6 := by
    rcases h251 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h n19
  have d120 : W 0 0 + W 0 9 < W 0 5 + W 0 6 := by
    rcases h249 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n18
    · exact absurd h n19
    · exact h
  have d125 : W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h256 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact h
  have d124 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h254 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact h
  have d121 : W 0 0 + W 0 1 < W 0 5 + W 0 6 := by
    rcases h192 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n19
  have d126 : W 0 5 + W 0 6 < W 0 2 + W 0 3 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact h
    · exact absurd h n4
    · exact absurd h n16
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d145))
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h (not_lt.2 (le_of_lt d148))
  rcases h258 with h | h | h
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d120))
  · exact absurd h (not_lt.2 (le_of_lt d126))

theorem baec8_r284 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h236 : baec8_C236 W) (h238 : baec8_C238 W) (h240 : baec8_C240 W) (h242 : baec8_C242 W) (h244 : baec8_C244 W) (h248 : baec8_C248 W) (h260 : baec8_C260 W) : baec8_C284 W := by
  by_contra hn
  simp only [baec8_C284, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d155 : W 0 2 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h260 with h | h | h
    · exact absurd h n1
    · exact absurd h n15
    · exact h
  have d156 : W 0 2 + W 0 6 < W 0 0 + W 0 7 := by
    rcases h248 with h | h
    · exact absurd h n15
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h244 with h | h
    · exact absurd h n15
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h242 with h | h
    · exact absurd h n15
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h240 with h | h
    · exact absurd h n15
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h238 with h | h
    · exact absurd h n15
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h236 with h | h
    · exact absurd h n15
    · exact h
  rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d149))
  · exact absurd h (not_lt.2 (le_of_lt d150))
  · exact absurd h (not_lt.2 (le_of_lt d152))
  · exact absurd h (not_lt.2 (le_of_lt d153))
  · exact absurd h (not_lt.2 (le_of_lt d154))
  · exact absurd h (not_lt.2 (le_of_lt d155))
  · exact absurd h (not_lt.2 (le_of_lt d156))
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h n11
  · exact absurd h n14
  · exact absurd h n8
  · exact absurd h n3
  · exact absurd h n7
  · exact absurd h n4
  · exact absurd h n9
  · exact absurd h n6
  · exact absurd h n13
  · exact absurd h n5
  · exact absurd h n12

theorem baec8_r286 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h156 : baec8_C156 W) (h193 : baec8_C193 W) (h195 : baec8_C195 W) (h197 : baec8_C197 W) (h199 : baec8_C199 W) (h203 : baec8_C203 W) (h285 : baec8_C285 W) : baec8_C286 W := by
  by_contra hn
  simp only [baec8_C286, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d156 : W 0 2 + W 0 6 < W 0 0 + W 0 7 := by
    rcases h203 with h | h
    · exact absurd h n14
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h199 with h | h
    · exact absurd h n14
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h197 with h | h
    · exact absurd h n14
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h195 with h | h
    · exact absurd h n14
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h193 with h | h
    · exact absurd h n14
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h156 with h | h
    · exact h
    · exact absurd h n14
  have d155 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n10
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h n12
  rcases h285 with h | h | h
  · exact absurd h n1
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d155))

theorem baec8_r288 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h158 : baec8_C158 W) (h205 : baec8_C205 W) (h207 : baec8_C207 W) (h209 : baec8_C209 W) (h211 : baec8_C211 W) (h215 : baec8_C215 W) (h287 : baec8_C287 W) : baec8_C288 W := by
  by_contra hn
  simp only [baec8_C288, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d156 : W 0 2 + W 0 6 < W 0 0 + W 0 7 := by
    rcases h215 with h | h
    · exact absurd h n7
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h211 with h | h
    · exact absurd h n7
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h209 with h | h
    · exact absurd h n7
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h207 with h | h
    · exact absurd h n7
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h205 with h | h
    · exact absurd h n7
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h158 with h | h
    · exact h
    · exact absurd h n7
  have d155 : W 0 0 + W 0 7 < W 0 2 + W 0 9 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n5
    · exact absurd h n13
  rcases h287 with h | h | h
  · exact absurd h n1
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d155))

theorem baec8_r300 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h162 : baec8_C162 W) (h289 : baec8_C289 W) (h291 : baec8_C291 W) (h293 : baec8_C293 W) (h295 : baec8_C295 W) (h297 : baec8_C297 W) (h299 : baec8_C299 W) : baec8_C300 W := by
  by_contra hn
  simp only [baec8_C300, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d155 : W 0 2 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h297 with h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h295 with h | h
    · exact absurd h n11
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h293 with h | h
    · exact absurd h n11
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h291 with h | h
    · exact absurd h n11
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h289 with h | h
    · exact absurd h n11
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h162 with h | h
    · exact h
    · exact absurd h n11
  have d156 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
    · exact absurd h n10
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n5
    · exact absurd h n13
  rcases h299 with h | h
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d156))

theorem baec8_r312 (W : Fin 4 → Fin 10 → ℝ) (h6 : baec8_C6 W) (h164 : baec8_C164 W) (h301 : baec8_C301 W) (h303 : baec8_C303 W) (h305 : baec8_C305 W) (h307 : baec8_C307 W) (h309 : baec8_C309 W) (h311 : baec8_C311 W) : baec8_C312 W := by
  by_contra hn
  simp only [baec8_C312, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d155 : W 0 2 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h309 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d154 : W 0 6 + W 0 9 < W 0 0 + W 0 7 := by
    rcases h307 with h | h
    · exact absurd h n2
    · exact h
  have d153 : W 0 1 < W 0 0 + W 0 7 := by
    rcases h305 with h | h
    · exact absurd h n2
    · exact h
  have d152 : W 0 8 < W 0 0 + W 0 7 := by
    rcases h303 with h | h
    · exact absurd h n2
    · exact h
  have d150 : W 0 3 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h301 with h | h
    · exact absurd h n2
    · exact h
  have d149 : W 0 4 + W 0 5 < W 0 0 + W 0 7 := by
    rcases h164 with h | h
    · exact h
    · exact absurd h n2
  have d156 : W 0 0 + W 0 7 < W 0 2 + W 0 6 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d153))
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n7
    · exact absurd h n14
    · exact absurd h n6
    · exact absurd h n13
  rcases h311 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d156))

theorem baec8_r314 (W : Fin 4 → Fin 10 → ℝ) (h5 : baec8_C5 W) (h8 : baec8_C8 W) (h20 : baec8_C20 W) (h57 : baec8_C57 W) (h107 : baec8_C107 W) (h123 : baec8_C123 W) (h124 : baec8_C124 W) (h152 : baec8_C152 W) (h192 : baec8_C192 W) (h227 : baec8_C227 W) (h229 : baec8_C229 W) (h231 : baec8_C231 W) (h254 : baec8_C254 W) (h259 : baec8_C259 W) (h262 : baec8_C262 W) (h264 : baec8_C264 W) (h266 : baec8_C266 W) (h268 : baec8_C268 W) (h270 : baec8_C270 W) (h272 : baec8_C272 W) (h274 : baec8_C274 W) (h276 : baec8_C276 W) (h278 : baec8_C278 W) (h280 : baec8_C280 W) (h282 : baec8_C282 W) (h284 : baec8_C284 W) (h286 : baec8_C286 W) (h288 : baec8_C288 W) (h300 : baec8_C300 W) (h312 : baec8_C312 W) (h313 : baec8_C313 W) : baec8_C314 W := by
  by_contra hn
  simp only [baec8_C314, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d182 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h57 with h | h | h
    · exact h
    · exact absurd h n16
    · exact absurd h n24
  have d91 : W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h20 with h | h
    · exact absurd h n24
    · exact h
  have d101 : W 3 2 + W 3 7 < W 3 8 := by
    rcases h123 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h n12
  have d217 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h124 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact h
  have d109 : W 2 2 + W 2 6 < W 2 8 := by
    rcases h107 with h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n20
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d91))
  have d141 : W 2 2 + W 2 3 < W 2 7 + W 2 8 := by
    rcases h229 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d140 : W 2 2 + W 2 4 < W 2 7 + W 2 8 := by
    rcases h227 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d171 : W 2 2 + W 2 6 < W 2 1 + W 2 8 := by
    rcases h152 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d197 : W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h259 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n19
    · exact h
    · exact absurd h n23
  have d196 : W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h231 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n19
    · exact absurd h n23
  have d218 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h n13
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n10
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact h
  have d178 : W 3 1 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h282 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d147 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h280 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d177 : W 3 8 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h278 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d145 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h276 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d176 : W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h274 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d144 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h272 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d175 : W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h270 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d143 : W 3 5 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h268 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d174 : W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h266 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d173 : W 3 0 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h264 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d172 : W 3 7 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h262 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d126 : W 0 2 + W 0 3 < W 0 5 + W 0 6 := by
    rcases h312 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n23
  have d125 : W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h300 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n23
  have d123 : W 0 7 < W 0 5 + W 0 6 := by
    rcases h288 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n23
  have d122 : W 0 8 < W 0 5 + W 0 6 := by
    rcases h286 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact h
    · exact absurd h n23
  have d120 : W 0 0 + W 0 9 < W 0 5 + W 0 6 := by
    rcases h284 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n23
    · exact h
  have d124 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h254 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact h
  have d121 : W 0 0 + W 0 1 < W 0 5 + W 0 6 := by
    rcases h192 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n23
  have d148 : W 3 2 + W 3 3 + W 3 4 < W 3 7 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d145))
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact h
  rcases h313 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d148))

theorem baec8_r318 (W : Fin 4 → Fin 10 → ℝ) (h2 : baec8_C2 W) (h36 : baec8_C36 W) (h44 : baec8_C44 W) (h48 : baec8_C48 W) (h50 : baec8_C50 W) (h52 : baec8_C52 W) (h54 : baec8_C54 W) (h56 : baec8_C56 W) (h317 : baec8_C317 W) : baec8_C318 W := by
  by_contra hn
  simp only [baec8_C318, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d73 : W 1 3 + W 1 4 < W 1 6 + W 1 7 := by
    rcases h56 with h | h
    · exact absurd h n1
    · exact h
  have d72 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := by
    rcases h54 with h | h
    · exact absurd h n1
    · exact h
  have d71 : W 1 4 + W 1 9 < W 1 6 + W 1 7 := by
    rcases h52 with h | h
    · exact absurd h n1
    · exact h
  have d70 : W 1 5 < W 1 6 + W 1 7 := by
    rcases h50 with h | h
    · exact absurd h n1
    · exact h
  have d69 : W 1 8 < W 1 6 + W 1 7 := by
    rcases h48 with h | h
    · exact absurd h n1
    · exact h
  have d67 : W 1 0 + W 1 2 < W 1 6 + W 1 7 := by
    rcases h44 with h | h
    · exact absurd h n1
    · exact h
  have d66 : W 1 1 + W 1 2 < W 1 6 + W 1 7 := by
    rcases h36 with h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n1
  have d68 : W 1 6 + W 1 7 < W 1 0 + W 1 1 := by
    rcases h2 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d66))
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d69))
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d72))
    · exact absurd h (not_lt.2 (le_of_lt d73))
  rcases h317 with h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d68))

theorem baec8_r319 (W : Fin 4 → Fin 10 → ℝ) (h5 : baec8_C5 W) (h8 : baec8_C8 W) (h17 : baec8_C17 W) (h18 : baec8_C18 W) (h107 : baec8_C107 W) (h123 : baec8_C123 W) (h124 : baec8_C124 W) (h152 : baec8_C152 W) (h192 : baec8_C192 W) (h227 : baec8_C227 W) (h229 : baec8_C229 W) (h231 : baec8_C231 W) (h254 : baec8_C254 W) (h259 : baec8_C259 W) (h262 : baec8_C262 W) (h264 : baec8_C264 W) (h266 : baec8_C266 W) (h268 : baec8_C268 W) (h270 : baec8_C270 W) (h272 : baec8_C272 W) (h274 : baec8_C274 W) (h276 : baec8_C276 W) (h278 : baec8_C278 W) (h280 : baec8_C280 W) (h282 : baec8_C282 W) (h284 : baec8_C284 W) (h286 : baec8_C286 W) (h288 : baec8_C288 W) (h300 : baec8_C300 W) (h312 : baec8_C312 W) (h313 : baec8_C313 W) (h314 : baec8_C314 W) (h315 : baec8_C315 W) (h318 : baec8_C318 W) : baec8_C319 W := by
  by_contra hn
  simp only [baec8_C319, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d89 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h18 with h | h
    · exact absurd h n15
    · exact h
  have d241 : W 1 8 < W 1 0 + W 1 1 + W 1 2 := by
    rcases h314 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h (not_lt.2 (le_of_lt d89))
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
  have d242 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h17 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d182 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h318 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact absurd h n15
  have d91 : W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h315 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact h
  have d101 : W 3 2 + W 3 7 < W 3 8 := by
    rcases h123 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h n11
  have d217 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h124 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact h
  have d109 : W 2 2 + W 2 6 < W 2 8 := by
    rcases h107 with h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n19
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d91))
  have d141 : W 2 2 + W 2 3 < W 2 7 + W 2 8 := by
    rcases h229 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d140 : W 2 2 + W 2 4 < W 2 7 + W 2 8 := by
    rcases h227 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d171 : W 2 2 + W 2 6 < W 2 1 + W 2 8 := by
    rcases h152 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d197 : W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h259 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n18
    · exact h
    · exact absurd h n22
  have d196 : W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h231 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n18
    · exact absurd h n22
  have d218 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h n12
    · exact absurd h n3
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n10
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact h
  have d148 : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h313 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d178 : W 3 1 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h282 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d147 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h280 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d177 : W 3 8 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h278 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d145 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h276 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d176 : W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h274 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d144 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h272 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d175 : W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h270 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d143 : W 3 5 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h268 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d174 : W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h266 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d173 : W 3 0 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h264 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d172 : W 3 7 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h262 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d121 : W 0 0 + W 0 1 < W 0 5 + W 0 6 := by
    rcases h192 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
  have d126 : W 0 2 + W 0 3 < W 0 5 + W 0 6 := by
    rcases h312 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
  have d125 : W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h300 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
  have d123 : W 0 7 < W 0 5 + W 0 6 := by
    rcases h288 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
  have d122 : W 0 8 < W 0 5 + W 0 6 := by
    rcases h286 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact h
    · exact absurd h n22
  have d120 : W 0 0 + W 0 9 < W 0 5 + W 0 6 := by
    rcases h284 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
    · exact h
  have d124 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h254 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact h
  rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d120))
  · exact absurd h (not_lt.2 (le_of_lt d121))
  · exact absurd h (not_lt.2 (le_of_lt d122))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d124))
  · exact absurd h (not_lt.2 (le_of_lt d125))
  · exact absurd h (not_lt.2 (le_of_lt d126))
  · exact absurd h (not_lt.2 (le_of_lt d140))
  · exact absurd h (not_lt.2 (le_of_lt d141))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d143))
  · exact absurd h (not_lt.2 (le_of_lt d144))
  · exact absurd h (not_lt.2 (le_of_lt d145))
  · exact absurd h (not_lt.2 (le_of_lt d147))
  · exact absurd h (not_lt.2 (le_of_lt d148))

theorem baec8_r321 (W : Fin 4 → Fin 10 → ℝ) (h2 : baec8_C2 W) (h44 : baec8_C44 W) (h46 : baec8_C46 W) (h48 : baec8_C48 W) (h50 : baec8_C50 W) (h52 : baec8_C52 W) (h54 : baec8_C54 W) (h56 : baec8_C56 W) (h320 : baec8_C320 W) : baec8_C321 W := by
  by_contra hn
  simp only [baec8_C321, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d73 : W 1 3 + W 1 4 < W 1 6 + W 1 7 := by
    rcases h56 with h | h
    · exact absurd h n1
    · exact h
  have d72 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := by
    rcases h54 with h | h
    · exact absurd h n1
    · exact h
  have d71 : W 1 4 + W 1 9 < W 1 6 + W 1 7 := by
    rcases h52 with h | h
    · exact absurd h n1
    · exact h
  have d70 : W 1 5 < W 1 6 + W 1 7 := by
    rcases h50 with h | h
    · exact absurd h n1
    · exact h
  have d69 : W 1 8 < W 1 6 + W 1 7 := by
    rcases h48 with h | h
    · exact absurd h n1
    · exact h
  have d68 : W 1 0 + W 1 1 < W 1 6 + W 1 7 := by
    rcases h46 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d67 : W 1 0 + W 1 2 < W 1 6 + W 1 7 := by
    rcases h44 with h | h
    · exact absurd h n1
    · exact h
  have d66 : W 1 6 + W 1 7 < W 1 1 + W 1 2 := by
    rcases h2 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact absurd h (not_lt.2 (le_of_lt d68))
    · exact absurd h (not_lt.2 (le_of_lt d69))
    · exact absurd h (not_lt.2 (le_of_lt d70))
    · exact absurd h (not_lt.2 (le_of_lt d71))
    · exact absurd h (not_lt.2 (le_of_lt d72))
    · exact absurd h (not_lt.2 (le_of_lt d73))
  rcases h320 with h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d66))

theorem baec8_r322 (W : Fin 4 → Fin 10 → ℝ) (h5 : baec8_C5 W) (h8 : baec8_C8 W) (h20 : baec8_C20 W) (h107 : baec8_C107 W) (h123 : baec8_C123 W) (h124 : baec8_C124 W) (h152 : baec8_C152 W) (h192 : baec8_C192 W) (h227 : baec8_C227 W) (h229 : baec8_C229 W) (h231 : baec8_C231 W) (h254 : baec8_C254 W) (h259 : baec8_C259 W) (h262 : baec8_C262 W) (h264 : baec8_C264 W) (h266 : baec8_C266 W) (h268 : baec8_C268 W) (h270 : baec8_C270 W) (h272 : baec8_C272 W) (h274 : baec8_C274 W) (h276 : baec8_C276 W) (h278 : baec8_C278 W) (h280 : baec8_C280 W) (h282 : baec8_C282 W) (h284 : baec8_C284 W) (h286 : baec8_C286 W) (h288 : baec8_C288 W) (h300 : baec8_C300 W) (h312 : baec8_C312 W) (h313 : baec8_C313 W) (h321 : baec8_C321 W) : baec8_C322 W := by
  by_contra hn
  simp only [baec8_C322, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d182 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h321 with h | h | h
    · exact h
    · exact absurd h n11
    · exact absurd h n23
  have d91 : W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h20 with h | h
    · exact absurd h n23
    · exact h
  have d101 : W 3 2 + W 3 7 < W 3 8 := by
    rcases h123 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h n12
  have d217 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h124 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact h
  have d109 : W 2 2 + W 2 6 < W 2 8 := by
    rcases h107 with h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n19
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d91))
  have d141 : W 2 2 + W 2 3 < W 2 7 + W 2 8 := by
    rcases h229 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d140 : W 2 2 + W 2 4 < W 2 7 + W 2 8 := by
    rcases h227 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d171 : W 2 2 + W 2 6 < W 2 1 + W 2 8 := by
    rcases h152 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d197 : W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h259 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n18
    · exact h
    · exact absurd h n22
  have d196 : W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h231 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n18
    · exact absurd h n22
  have d218 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h n13
    · exact absurd h n3
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n10
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact h
  have d148 : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h313 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d178 : W 3 1 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h282 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d147 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h280 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d177 : W 3 8 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h278 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d145 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h276 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d176 : W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h274 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d144 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h272 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d175 : W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h270 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d143 : W 3 5 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h268 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d174 : W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h266 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d173 : W 3 0 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h264 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d172 : W 3 7 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h262 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d121 : W 0 0 + W 0 1 < W 0 5 + W 0 6 := by
    rcases h192 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
  have d126 : W 0 2 + W 0 3 < W 0 5 + W 0 6 := by
    rcases h312 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
  have d125 : W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h300 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
  have d123 : W 0 7 < W 0 5 + W 0 6 := by
    rcases h288 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
  have d122 : W 0 8 < W 0 5 + W 0 6 := by
    rcases h286 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact h
    · exact absurd h n22
  have d120 : W 0 0 + W 0 9 < W 0 5 + W 0 6 := by
    rcases h284 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h n22
    · exact h
  have d124 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h254 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact h
  rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d120))
  · exact absurd h (not_lt.2 (le_of_lt d121))
  · exact absurd h (not_lt.2 (le_of_lt d122))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d124))
  · exact absurd h (not_lt.2 (le_of_lt d125))
  · exact absurd h (not_lt.2 (le_of_lt d126))
  · exact absurd h (not_lt.2 (le_of_lt d140))
  · exact absurd h (not_lt.2 (le_of_lt d141))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d143))
  · exact absurd h (not_lt.2 (le_of_lt d144))
  · exact absurd h (not_lt.2 (le_of_lt d145))
  · exact absurd h (not_lt.2 (le_of_lt d147))
  · exact absurd h (not_lt.2 (le_of_lt d148))

theorem baec8_r323 (W : Fin 4 → Fin 10 → ℝ) (h2 : baec8_C2 W) (h44 : baec8_C44 W) (h48 : baec8_C48 W) (h50 : baec8_C50 W) (h52 : baec8_C52 W) (h54 : baec8_C54 W) (h56 : baec8_C56 W) (h317 : baec8_C317 W) (h320 : baec8_C320 W) : baec8_C323 W := by
  by_contra hn
  simp only [baec8_C323, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d73 : W 1 3 + W 1 4 < W 1 6 + W 1 7 := by
    rcases h56 with h | h
    · exact absurd h n1
    · exact h
  have d72 : W 1 3 + W 1 9 < W 1 6 + W 1 7 := by
    rcases h54 with h | h
    · exact absurd h n1
    · exact h
  have d71 : W 1 4 + W 1 9 < W 1 6 + W 1 7 := by
    rcases h52 with h | h
    · exact absurd h n1
    · exact h
  have d70 : W 1 5 < W 1 6 + W 1 7 := by
    rcases h50 with h | h
    · exact absurd h n1
    · exact h
  have d69 : W 1 8 < W 1 6 + W 1 7 := by
    rcases h48 with h | h
    · exact absurd h n1
    · exact h
  have d67 : W 1 0 + W 1 2 < W 1 6 + W 1 7 := by
    rcases h44 with h | h
    · exact absurd h n1
    · exact h
  have d66 : W 1 1 + W 1 2 < W 1 6 + W 1 7 := by
    rcases h320 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d68 : W 1 0 + W 1 1 < W 1 6 + W 1 7 := by
    rcases h317 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  rcases h2 with h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d66))
  · exact absurd h (not_lt.2 (le_of_lt d67))
  · exact absurd h (not_lt.2 (le_of_lt d68))
  · exact absurd h (not_lt.2 (le_of_lt d69))
  · exact absurd h (not_lt.2 (le_of_lt d70))
  · exact absurd h (not_lt.2 (le_of_lt d71))
  · exact absurd h (not_lt.2 (le_of_lt d72))
  · exact absurd h (not_lt.2 (le_of_lt d73))

end A9B3ac
